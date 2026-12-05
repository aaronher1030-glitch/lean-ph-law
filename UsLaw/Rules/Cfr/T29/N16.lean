import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S17
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S24

namespace UsLaw.Rules.Cfr.T29.N16
open UsLaw

noncomputable def c_s4006_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "considered participant in plan on any date", cond := ["plan has benefit liabilities with respect to individual"], scope := "/us/cfr/t29/pt4006; /us/cfr/t29/pt4007", quote := "considered to be a participant in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "treated as no longer participant", cond := ["no vested accrued benefit", "incurs one-year break in service"], refs := [⟨UsLaw.Cfr.T29.«s4006.6», "b/1", some 2⟩], quote := "treated as no longer being a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "treated as no longer participant", cond := ["no vested accrued benefit", "entire zero-dollar vested accrued benefit deemed distributed"], refs := [⟨UsLaw.Cfr.T29.«s4006.6», "b/1", some 2⟩], quote := "treated as no longer being a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "treated as no longer participant", cond := ["no vested accrued benefit", "dies"], refs := [⟨UsLaw.Cfr.T29.«s4006.6», "b/1", some 2⟩], quote := "treated as no longer being a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "treated as no longer participant", cond := ["accrued benefit fully or partially vested", "insurer makes irrevocable commitment to pay all"], refs := [⟨UsLaw.Cfr.T29.«s4006.6», "b/2", some 6⟩], quote := "treated as no longer being a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "treated as no longer participant", cond := ["accrued benefit fully or partially vested", "all benefit liabilities otherwise distributed"], refs := [⟨UsLaw.Cfr.T29.«s4006.6», "b/2", some 6⟩], quote := "treated as no longer being a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.6», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4006_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.7», "a", some 0⟩, rules := [{ kind := .effect, who := "termination premium", what := "applies to DRA 2005 termination", refs := [⟨UsLaw.Cfr.T29.«s4007.13», "", none⟩], quote := "applies to a DRA 2005 termination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.7», "b", some 1⟩, rules := [{ kind := .effect, who := "termination premium", what := "participant count day before termination multiplied by rate", amt := "$1,250", refs := [⟨UsLaw.Cfr.T29.«s4007.13», "", none⟩], quote := "multiplied by the termination premium rate" },
        { kind := .effect, who := "termination premium rate", what := "rate is $2,500", cond := ["eligible plan under section 402(c)(1)", "alternative funding election in effect", "plan terminates during 5-year period"], exc := ["Secretary determines extraordinary circumstances caused termination"], amt := "$2,500", quote := "termination premium rate is $2,500" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.7», "c", some 2⟩, rules := [{ kind := .effect, who := "termination premium", what := "is in addition to any other premium", scope := "/us/cfr/t29/pt4006", quote := "is in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.7», "d", some 3⟩, rules := [{ kind := .other, who := "termination premium", what := "cross-reference to § 4007.13 for further rules", refs := [⟨UsLaw.Cfr.T29.«s4007.13», "", none⟩], quote := "See § 4007.13 of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4007_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.1», "", none⟩, rules := [{ kind := .purpose, who := "part 4007", what := "provides procedures for paying premiums under ERISA", scope := "/us/cfr/t29/pt4007", quote := "provides procedures for paying the premiums" }] }],
    worded := [none] }

noncomputable def c_s4007_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "a", some 0⟩, rules := [{ kind := .duty, who := "designated recordkeeper", what := "retain all necessary plan records", when := "for six years after premium due date", quote := "retain, for a period of six" },
        { kind := .permission, who := "designated recordkeeper", what := "use electronic media for maintenance and retention of records", quote := "may use electronic media for maintenance" },
        { kind := .definition, who := "designated recordkeeper", what := "plan administrator for flat-rate and variable-rate premiums", refs := [⟨UsLaw.Cfr.T29.«s4006.3», "", none⟩], quote := "plan administrator is the designated recordkeeper" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "designated recordkeeper", what := "contributing sponsor or controlled group member for terminated single-employer plan", refs := [⟨UsLaw.Cfr.T29.«s4006.7», "", none⟩], quote := "is a designated recordkeeper" },
        { kind := .duty, who := "recordkeeper", what := "produce record in format specified by PBGC", cond := ["record exists in more than one format"], quote := "must be produced in the format" },
        { kind := .power, who := "PBGC", what := "audit filings, inspect and copy records, require systems demonstration", quote := "PBGC may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "b/1/i", some 12⟩, rules := [{ kind := .power, who := "PBGC", what := "audit any premium filing", quote := "Audit any premium filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "b/1/ii", some 13⟩, rules := [{ kind := .power, who := "PBGC", what := "inspect and copy any records relevant to premium determination", quote := "Inspect and copy any records that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "b/1/iii", some 14⟩, rules := [{ kind := .power, who := "PBGC", what := "require disclosure and demonstration of systems or processes", quote := "Require disclosure of any manual or" },
        { kind := .effect, who := "underpaid premium", what := "late payment interest and penalty charges apply", cond := ["PBGC determines underpayment on audit"], quote := "late payment interest and penalty charges" },
        { kind := .penalty, who := "person liable", what := "penalty assessed under ERISA section 4071", cond := ["required information not timely and accurately reported"], quote := "penalty may be assessed under ERISA" },
        { kind := .power, who := "PBGC", what := "rely on other data sources to presumptively establish counts", cond := ["plan records fail to establish counts or UVBs"], quote := "rely on data it obtains from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "c", some 17⟩, rules := [{ kind := .duty, who := "designated recordkeeper", what := "make records available to PBGC promptly upon request", quote := "make the records retained pursuant to" },
        { kind := .duty, who := "designated recordkeeper", what := "submit requested records or information", when := "within 45 days of request or different time", quote := "submit the requested materials to PBGC" },
        { kind := .permission, who := "designated recordkeeper", what := "automatically extend submission period by submitting certification prior to expiration", exc := ["PBGC shortened time period"], when := "no more than 90 days from request", quote := "automatically extend the period described" },
        { kind := .power, who := "PBGC", what := "shorten time period for submission", cond := ["interests of PBGC may be prejudiced by delay"], quote := "PBGC may in its discretion shorten" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.10», "d", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required information to address specified in request", quote := "submitted to the address specified in" },
        { kind := .procedure, who := "submitter", what := "timeliness determined under §§ 4007.5 and 4007.6", refs := [⟨UsLaw.Cfr.T29.«s4007.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4007.6», "", none⟩], quote := "timeliness of a submission shall be" }] }],
    worded := [some 0, some 5, some 12, some 13, some 14, some 17, some 23] }

noncomputable def c_s4007_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "flat-rate and variable-rate premium filing", what := "due date is fifteenth day of tenth calendar month of year", refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a", some 0⟩], quote := "fifteenth day of the tenth calendar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "make reconciliation filing and variable-rate payment", cond := ["estimated variable-rate premium paid"], when := "by end of sixth month after due date", refs := [⟨UsLaw.Cfr.T29.«s4007.8», "g/1/ii", some 11⟩], quote := "reconciliation filing and any required variable-rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "small plan due date", what := "fifteenth day of fourteenth month after first day of year", cond := ["<100 participants for plan year preceding last pre-2014 year"], when := "for first plan year beginning after 2013", refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a/1", some 1⟩], quote := "fifteenth day of the fourteenth calendar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "b", some 4⟩, rules := [{ kind := .effect, who := "flat-rate and variable-rate premium filing", what := "due date for short plan year is specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a", some 0⟩], quote := "due date for the short plan" },
        { kind := .effect, who := "flat-rate and variable-rate premium filing", what := "due date for year following short year is later of specified", refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "b/2", some 6⟩], quote := "due date is the later of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "c", some 7⟩, rules := [{ kind := .effect, who := "new or newly covered plan", what := "due date for first year is latest of specified dates", refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "c/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "c/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "c/4", some 11⟩], quote := "due date for the first plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "d", some 12⟩, rules := [{ kind := .effect, who := "terminating plan", what := "due date for asset distribution year is earlier of specified dates", refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "d/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s4007.11», "d/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s4041.29», "", none⟩], quote := "due date for the plan year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.11», "e", some 15⟩, rules := [{ kind := .duty, who := "plan administrator", what := "continue flat-rate and variable-rate filings and payments", when := "through asset distribution year or trustee appointment year", quote := "obligation to make flat-rate and variable-rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4007_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.12», "a", some 0⟩, rules := [{ kind := .effect, who := "plan administrator", what := "required to make flat-rate and variable-rate premium filings and payments", quote := "plan administrator as the person required" },
        { kind := .effect, who := "plan administrator and contributing sponsor", what := "liable for flat-rate and variable-rate premium payments", quote := "both the plan administrator and the contributing" },
        { kind := .effect, who := "each member of controlled group", what := "jointly and severally liable for required premiums", cond := ["contributing sponsor is member of controlled group"], quote := "each member of the controlled group" },
        { kind := .effect, who := "liable entity", what := "liable for interest and penalties assessed on required premiums", quote := "also liable for any interest and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.12», "b", some 1⟩, rules := [{ kind := .effect, who := "contributing sponsor and controlled group members", what := "solely obligated to pay premiums, interest, and penalties", when := "after notice of intent to terminate or determination", quote := "obligation to pay the premiums (and any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4007_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies where there is a DRA 2005 termination", quote := "applies where there is a “DRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "DRA 2005 termination", what := "plan termination after 2005 under section 4042 of ERISA", exc := ["paragraph (a)(2) applies"], quote := "termination date is after 2005 and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "DRA 2005 termination", what := "distress termination meeting bankruptcy or inability to continue requirements", exc := ["paragraph (a)(2) applies"], quote := "meets the requirements of section 4041(c)(2)(B)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "DRA 2005 termination", what := "does not occur if pending pre-October 18, 2005 reorganization proceeding", exc := ["airline-related plan exception applies"], refs := [⟨UsLaw.Cfr.T29.«s4007.13», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4007.13», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "DRA 2005 termination plan", what := "pay termination premium to PBGC each year for three years", amt := "described in § 4006.7", refs := [⟨UsLaw.Cfr.T29.«s4006.7», "", none⟩], quote := "payable to PBGC with respect to" },
        { kind := .duty, who := "contributing sponsor or controlled group member", what := "file prescribed termination premium information and payments", quote := "responsible for filing prescribed termination premium" },
        { kind := .permission, who := "contributing sponsor or controlled group member", what := "file termination premium information and payments on behalf of all", quote := "may file on behalf of all" },
        { kind := .power, who := "PBGC", what := "assess late payment penalty charge up to unpaid premium amount", cond := ["required termination premium payment not timely filed"], refs := [⟨UsLaw.Cfr.T29.«s4007.8», "", none⟩], quote := "may assess a late payment penalty" },
        { kind := .effect, who := "termination premium", what := "due on 30th day of each three applicable 12-month periods", quote := "due date for the termination premium" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "d/1", some 14⟩, rules := [{ kind := .definition, who := "first applicable 12-month period", what := "12 months beginning calendar month after month of termination date", exc := ["paragraph (e) or (f) applies"], quote := "12 calendar months beginning with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "d/2", some 15⟩, rules := [{ kind := .definition, who := "subsequent applicable 12-month periods", what := "each of first two 12-calendar-month periods following first period", quote := "immediately follow the first applicable 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "e/2/i", some 19⟩, rules := [{ kind := .effect, who := "paragraph (e)", what := "applies if reorganization conditions met and terminated under section 4042", refs := [⟨UsLaw.Cfr.T29.«s4007.13», "e/3", some 21⟩], quote := "condition of this paragraph (e)(2) is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "e/2/ii", some 20⟩, rules := [{ kind := .effect, who := "paragraph (e)", what := "applies if reorganization conditions met and distress termination under 4041(c)", refs := [⟨UsLaw.Cfr.T29.«s4007.13», "e/3", some 21⟩], quote := "meets the requirements of section 4041(c)(2)(B)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "e/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "e/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "e/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "e/4", some 25⟩, rules := [{ kind := .effect, who := "first applicable 12-month period", what := "begins month following earliest date all sponsors out of bankruptcy", cond := ["paragraph (e) applies"], exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T29.«s4007.13», "e/4/i", some 26⟩, ⟨UsLaw.Cfr.T29.«s4007.13», "e/4/ii", some 27⟩, ⟨UsLaw.Cfr.T29.«s4007.13», "e/4/iii", some 28⟩], quote := "first applicable 12-month period with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "e/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "e/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.13», "e/4/iii", some 28⟩, rules := [{ kind := .effect, who := "first applicable 12-month period", what := "begins later of month after establishment or specified month", cond := ["plan termination date in past when established"], refs := [⟨UsLaw.Cfr.T29.«s4007.13», "d/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s4007.13», "e/4", some 25⟩], quote := "first applicable 12-month period for determining" },
        { kind := .effect, who := "contributing sponsor or controlled group member", what := "jointly and severally liable for termination premiums", cond := ["DRA 2005 termination of plan"], quote := "jointly and severally liable for termination" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s4007_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Code, contributing sponsor, ERISA, IRS, notice of intent to terminate, PBGC, plan, plan administrator, plan year, single-employer plan, termination date", what := "defined in § 4001.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.2», "b", some 1⟩, rules := [{ kind := .definition, who := "continuation plan, new plan, newly covered plan, participant, participant count, premium funding target, premium payment year, short plan year, small plan, UVB valuation date", what := "defined in § 4006.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4006.2», "", none⟩], quote := "defined in § 4006.2 of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4007_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.3», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file prescribed premium information and payments", when := "by applicable due date", refs := [⟨UsLaw.Cfr.T29.«s4007.13», "", none⟩], quote := "responsible for filing prescribed premium information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.3», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file information electronically", exc := ["PBGC grants exemption for good cause"], refs := [⟨UsLaw.Cfr.T29.«s4007.10», "c", some 17⟩], quote := "Information must be filed electronically" },
        { kind := .effect, who := "filing on paper", what := "does not satisfy requirement to file", exc := ["exemption applies"], quote := "does not satisfy the requirement to" },
        { kind := .penalty, who := "noncompliant filer", what := "subject to penalty under ERISA section 4071", cond := ["failure to file electronically as required"], quote := "subject to penalty under ERISA section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4007_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.4», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "consult § 4000.4 for where to file", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4007_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.5», "", none⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart C of part 4000 to determine filing date", quote := "applies the rules in subpart C" }] }],
    worded := [none] }

noncomputable def c_s4007_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.6», "", none⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart D of part 4000 to compute time", quote := "applies the rules in subpart D" },
        { kind := .exemption, who := "late payment interest or penalty charge", what := "§ 4000.43(a) weekend and holiday rule does not apply", refs := [⟨UsLaw.Cfr.T29.«s4000.43», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4007.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4007.8», "", none⟩], quote := "rule in § 4000.43(a) of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4007_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.7», "a", some 0⟩, rules := [{ kind := .effect, who := "unpaid premium", what := "interest charge accrues under IRC 6601(a) compounded daily", cond := ["payment not paid by due date"], when := "due date until payment date", quote := "interest charge will accrue on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.7», "b", some 1⟩, rules := [{ kind := .effect, who := "interest", what := "accrues only until date of PBGC bill", cond := ["underpayment and interest paid within 30 days of bill"], when := "paid within 30 days of bill", quote := "interest will accrue only until the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4007_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person liable for premium", what := "1/2 percent per month up to 25 percent unpaid premium", cond := ["unpaid premium paid on or before first written notice"], amt := "0.5% per month, max 25%", refs := [⟨UsLaw.Cfr.T29.«s4007.8», "a", some 0⟩], quote := "1/2 percent per month" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person liable for premium", what := "2 1/2 percent per month up to 50 percent unpaid premium", cond := ["unpaid premium paid after first written notice"], amt := "2.5% per month, max 50%", refs := [⟨UsLaw.Cfr.T29.«s4007.8», "a", some 0⟩], quote := "2 1/2 percent per month" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "b", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "grant waiver of penalty based upon substantial hardship", quote := "grant a waiver based upon a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "c", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "waive late payment penalty charge", cond := ["PBGC determines reasonable cause for late payment"], quote := "waive all or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "d", some 5⟩, rules := [{ kind := .power, who := "PBGC", what := "waive late payment penalty charge without reasonable cause", quote := "waive all or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "e", some 6⟩, rules := [{ kind := .duty, who := "PBGC", what := "waive penalty accruing after bill date", cond := ["premium underpayment paid within 30 days of bill"], quote := "waive any late payment penalty charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "f", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "waive penalties arising solely because payments late by <=7 days", cond := ["no penalty would arise assuming paid 7 days earlier"], quote := "waive premium payment penalties that arise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "g", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "waive penalty on underpayment of variable-rate premium", cond := ["reported assets, certified target, and paid accordingly by due date"], refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a/1", some 1⟩], quote := "waive the penalty on any underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "g/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "g/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "h", some 13⟩, rules := [{ kind := .duty, who := "PBGC", what := "waive 80 percent of penalty assessed under (a)(2)", cond := ["compliance criteria met in (h)(1) and (h)(2)"], amt := "80%", refs := [⟨UsLaw.Cfr.T29.«s4007.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4007.8», "h/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s4007.8», "h/2", some 17⟩], quote := "waive 80 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "h/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "h/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "h/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4007_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.9», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "failure to pay premiums does not cause loss of basic coverage", quote := "will not result in a plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.9», "b", some 1⟩, rules := [{ kind := .effect, who := "plan not covered under title IV", what := "payment of premiums does not result in basic benefit coverage", quote := "will not result in coverage for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.1», "", none⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade, traffic, commerce, transportation, transmission, or communication among States", quote := "Commerce means trade, traffic, commerce" }] }],
    worded := [none] }

noncomputable def c_s401_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s401.10», "a", some 0⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in an industry affecting commerce", cond := ["certified representative under NLRA or Railway Labor Act"], refs := [⟨UsLaw.Cfr.T29.«s401.10», "", none⟩], quote := "Is the certified representative of employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s401.10», "b", some 1⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in an industry affecting commerce", cond := ["uncertified national, international, or local representative of commerce employees"], refs := [⟨UsLaw.Cfr.T29.«s401.10», "", none⟩], quote := "is a national or international labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s401.10», "c", some 2⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in an industry affecting commerce", cond := ["chartered subsidiary representing commerce employees under (a) or (b)"], refs := [⟨UsLaw.Cfr.T29.«s401.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s401.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s401.10», "b", some 1⟩], quote := "Has chartered a local labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s401.10», "d", some 3⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in an industry affecting commerce", cond := ["chartered by labor organization representing employees under (a) or (b)"], refs := [⟨UsLaw.Cfr.T29.«s401.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s401.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s401.10», "b", some 1⟩], quote := "Has been chartered by a labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s401.10», "e", some 4⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in an industry affecting commerce", cond := ["subordinate body including labor organization engaged in commerce"], exc := ["State or local central body"], refs := [⟨UsLaw.Cfr.T29.«s401.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s401.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s401.10», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s401.10», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s401.10», "d", some 3⟩], quote := "subordinate to a national or international" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.11», "", none⟩, rules := [{ kind := .definition, who := "Secret ballot", what := "non-proxy expression of choice not identifying person expressing it", quote := "Secret ballot means the expression by" }] }],
    worded := [none] }

noncomputable def c_s401_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.12», "", none⟩, rules := [{ kind := .definition, who := "Trust in which a labor organization is interested", what := "fund created by or managed by labor organization providing member benefits", quote := "Trust in which a labor organization" }] }],
    worded := [none] }

noncomputable def c_s401_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.13», "", none⟩, rules := [{ kind := .definition, who := "Labor relations consultant", what := "compensated adviser or representative concerning organizing, activities, or bargaining", quote := "Labor relations consultant means any person" }] }],
    worded := [none] }

noncomputable def c_s401_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.14», "", none⟩, rules := [{ kind := .definition, who := "Officer", what := "constitutional officer, executive functionary, or executive board member", quote := "Officer means any constitutional officer, any" }] }],
    worded := [none] }

noncomputable def c_s401_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.15», "", none⟩, rules := [{ kind := .definition, who := "Member or member in good standing", what := "person fulfilling membership requirements without voluntary withdrawal or lawful expulsion", quote := "Member or member in good standing" }] }],
    worded := [none] }

noncomputable def c_s401_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.16», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of Labor." }] }],
    worded := [none] }

noncomputable def c_s401_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.17», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Labor-Management Reporting and Disclosure Act of 1959", quote := "Act means the Labor-Management Reporting and" }] }],
    worded := [none] }

noncomputable def c_s401_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.18», "", none⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Labor-Management Standards, Department of Labor", quote := "Office means the Office of Labor-Management" }] }],
    worded := [none] }

noncomputable def c_s401_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.19», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Labor-Management Standards", quote := "“Director” means the Director of the" }] }],
    worded := [none] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.2», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, VI, AS, GU, Wake, CZ, OCS", quote := "State includes any State of the" }] }],
    worded := [none] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.3», "", none⟩, rules := [{ kind := .definition, who := "Industry affecting commerce", what := "any activity, business, or industry in commerce or affecting commerce", quote := "Industry affecting commerce means any activity" }] }],
    worded := [none] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.4», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, labor organizations, entities, trusts, or receivers", quote := "Person includes one or more individuals" }] }],
    worded := [none] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.5», "", none⟩, rules := [{ kind := .definition, who := "Employer", what := "employer or group in industry affecting commerce meeting criteria", exc := ["United States, wholly owned corporation, State or subdivision"], quote := "Employer means any employer or any" }] }],
    worded := [none] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.6», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed by an employer, including certain former employees", quote := "Employee means any individual employed by" }] }],
    worded := [none] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.7», "", none⟩, rules := [{ kind := .definition, who := "Labor dispute", what := "controversy concerning terms, tenure, conditions, or representation in employment", quote := "Labor dispute includes any controversy concerning" }] }],
    worded := [none] }

noncomputable def c_s401_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.8», "", none⟩, rules := [{ kind := .definition, who := "Trusteeship", what := "method of supervision or control suspending subordinate body autonomy", quote := "Trusteeship means any receivership, trusteeship" }] }],
    worded := [none] }

noncomputable def c_s401_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s401.9», "", none⟩, rules := [{ kind := .definition, who := "Labor organization", what := "organization engaged in commerce dealing with employers concerning employment", exc := ["State or local central body"], quote := "Labor organization means a labor organization" }] }],
    worded := [none] }

noncomputable def c_s4010_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "prescribes requirements for annual filings with PBGC under ERISA section 4010", quote := "prescribes the requirements for annual filings" }] }],
    worded := [none] }

noncomputable def c_s4010_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file required information by 105th day", exc := ["permitted under paragraph (b)"], when := "on or before 105th day", refs := [⟨UsLaw.Cfr.T29.«s4010.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.10», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "submit actuarial information within 15 days of deadline", when := "within 15 days after deadline", refs := [⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "b/2", some 33⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "b/2/i", some 34⟩, ⟨UsLaw.Cfr.T29.«s2520.104a-5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subpart A filing methods", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subpart C filing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subpart D time computation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4010_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "waive reporting if aggregate shortfall at most $15M", exc := ["reporting required by s4010.4(a)(2) or (3)"], amt := "$15 million", refs := [⟨UsLaw.Cfr.T29.«s4010.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4010.11», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "4010 funding shortfall", what := "ERISA s303(c)(4) shortfall subject to specified exceptions", refs := [⟨UsLaw.Cfr.T29.«s4010.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4010.11», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T29.«s1083», "c/4", some 39⟩, ⟨UsLaw.Usc.T26.«s430», "c/4", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "funding target", what := "determined without interest rate stabilization or at-risk provisions", refs := [⟨UsLaw.Usc.T29.«s1083», "h/2/C/iv", some 199⟩, ⟨UsLaw.Usc.T26.«s430», "h/2/C/iv", some 199⟩, ⟨UsLaw.Usc.T29.«s1083», "i", some 237⟩, ⟨UsLaw.Usc.T26.«s430», "i", some 237⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "value of plan assets", what := "determined without reduction for carryover or prefunding balances", refs := [⟨UsLaw.Usc.T29.«s1083», "f/4/B", some 138⟩, ⟨UsLaw.Usc.T26.«s430», "f/4/B", some 138⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "a/2", some 4⟩, rules := [{ kind := .effect, who := "entire 4010 funding shortfall", what := "included for multiple employer plan contributing sponsor", refs := [⟨UsLaw.Cfr.T29.«s4010.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "b", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "waive reporting if aggregate participants under 500", exc := ["reporting required by s4010.4(a)(2) or (a)(3)"], amt := "500 participants", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "c", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "waive reporting if missed contributions reported under part 4043", cond := ["reported to PBGC under part 4043"], refs := [⟨UsLaw.Cfr.T29.«s4010.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "d", some 9⟩, rules := [{ kind := .power, who := "PBGC", what := "waive reporting requirements or extend due date", when := "no later than 15 days before", refs := [⟨UsLaw.Cfr.T29.«s4010.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9] }

noncomputable def c_s4010_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.12», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible contributing sponsor", what := "satisfies requirements if any sponsor files timely", refs := [⟨UsLaw.Cfr.T29.«s4010.12», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4010.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.12», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "request information from eligible contributing sponsor", refs := [⟨UsLaw.Cfr.T29.«s4010.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.12», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible contributing sponsor", what := "sponsor not subject to reporting disregarding multiple employer plan", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4010_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.13», "", none⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "disclose confidential submitted information", exc := ["relevant to legal action or Congressional disclosure"], refs := [⟨UsLaw.Cfr.T29.«s4901.21», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1310», "c", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4010_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.14», "", none⟩, rules := [{ kind := .penalty, who := "PBGC", what := "assess ERISA section 4071 penalty against filer", cond := ["required information not provided within time limit"], exc := ["exempt entity"], refs := [⟨UsLaw.Usc.T29.«s1371», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4010_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "", none⟩, rules := [{ kind := .definition, who := "At-risk status", what := "at-risk status defined in ERISA 303(i)(4) and Code 430(i)(4)", refs := [⟨UsLaw.Usc.T29.«s1083», "i/4", some 258⟩, ⟨UsLaw.Usc.T26.«s430», "i/4", some 258⟩], quote := "" },
        { kind := .definition, who := "Exempt entity", what := "person described in § 4010.4(c) exempt from filing", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c", some 5⟩], quote := "" },
        { kind := .definition, who := "Exempt plan", what := "plan described in § 4010.8(c) exempt from actuarial filing", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩], quote := "" },
        { kind := .definition, who := "Fair market value of the plan's assets", what := "asset value at end of plan year without contributions receivable", quote := "" },
        { kind := .definition, who := "Filer", what := "person required to file reports under § 4010.4", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Fiscal year", what := "person's annual accounting period or calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Foreign entity", what := "non-sponsor foreign controlled-group member not required to file US tax", refs := [⟨UsLaw.Cfr.T29.«s4010.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4010.2», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Foreign entity", what := "non-sponsor foreign controlled-group member with passive income under $1,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T29.«s4010.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4010.2», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Foreign entity", what := "non-sponsor foreign controlled-group member lacking substantial US assets and withholding returns", refs := [⟨UsLaw.Cfr.T29.«s4010.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4010.2», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "4010 funding target attainment percentage", what := "percentage determined under § 4010.4(b) for the plan year", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "b", some 4⟩], quote := "" },
        { kind := .definition, who := "Funding target", what := "funding target under ERISA 303(d)(1) and Code 430(d)(1)", refs := [⟨UsLaw.Usc.T29.«s1083», "d/1", some 98⟩, ⟨UsLaw.Usc.T26.«s430», "d/1", some 98⟩], quote := "" },
        { kind := .definition, who := "Information year", what := "information year determined under § 4010.5", refs := [⟨UsLaw.Cfr.T29.«s4010.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Valuation date", what := "valuation date determined under ERISA 303(g)(2) and Code 430(g)(2)", refs := [⟨UsLaw.Usc.T29.«s1083», "g/2", some 166⟩, ⟨UsLaw.Usc.T26.«s430», "g/2", some 166⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4010_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each filer", what := "submit all specified information electronically to PBGC annually", exc := ["§ 4010.8(c) applies", "waivers under § 4010.11 apply"], when := "on or before § 4010.10 due date", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩, ⟨UsLaw.Cfr.T29.«s4010.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Any filer or other person", what := "submit § 4010.6(a) information on behalf of controlled group members", refs := [⟨UsLaw.Cfr.T29.«s4010.6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4010_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contributing sponsor and controlled group member", what := "is a filer with respect to an information year", cond := ["4010 funding target attainment percentage is under 80 percent"], exc := ["waiver in § 4010.11 applies", "exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s4010.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contributing sponsor and controlled group member", what := "is a filer with respect to an information year", cond := ["payment failure creates lien conditions and unpaid after 10 days"], exc := ["waiver in § 4010.11 applies", "exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s4010.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s1083», "k", some 327⟩, ⟨UsLaw.Usc.T29.«s1085a», "g", some 127⟩, ⟨UsLaw.Usc.T26.«s430», "k", some 327⟩, ⟨UsLaw.Usc.T26.«s433», "g", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contributing sponsor and controlled group member", what := "is a filer with respect to an information year", cond := ["minimum funding waivers exceed $1 million and remain outstanding"], exc := ["waiver in § 4010.11 applies", "exempted under paragraph (c)"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T29.«s4010.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s1082», "c", some 11⟩, ⟨UsLaw.Usc.T26.«s412», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "b", some 4⟩, rules := [{ kind := .effect, who := "4010 funding target attainment percentage", what := "equals FTAP determined without regard to statutory interest rate stabilization", refs := [⟨UsLaw.Usc.T29.«s1083», "d/2", some 99⟩, ⟨UsLaw.Usc.T26.«s430», "d/2", some 99⟩, ⟨UsLaw.Usc.T29.«s1083», "h/2/C/iv", some 199⟩, ⟨UsLaw.Usc.T26.«s430», "h/2/C/iv", some 199⟩], quote := "" },
        { kind := .permission, who := "filer", what := "substitute ERISA 303(g)(3) and Code 430(g)(3) asset value", refs := [⟨UsLaw.Usc.T29.«s1083», "g/3", some 172⟩, ⟨UsLaw.Usc.T26.«s430», "g/3", some 172⟩, ⟨UsLaw.Usc.T29.«s1083», "h/2/C/iv", some 199⟩, ⟨UsLaw.Usc.T26.«s430», "h/2/C/iv", some 199⟩], quote := "" },
        { kind := .duty, who := "filer", what := "reflect ERISA 303(f) and Code 430(f) elections in balances", refs := [⟨UsLaw.Usc.T29.«s1083», "f", some 110⟩, ⟨UsLaw.Usc.T26.«s430», "f", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c", some 5⟩, rules := [{ kind := .definition, who := "exempt entity", what := "person satisfying conditions of paragraphs (c)(1) through (4)", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "c/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "c/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/1", some 6⟩, rules := [{ kind := .effect, who := "exempt entity", what := "must not sponsor nonexempt plan on last day of year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/2", some 7⟩, rules := [{ kind := .effect, who := "exempt entity", what := "person fiscal revenue is five percent or less of group revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/3/i", some 9⟩, rules := [{ kind := .effect, who := "exempt entity", what := "annual operating income is at most 5% of group operating income", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/3/ii", some 10⟩, rules := [{ kind := .effect, who := "exempt entity", what := "annual operating income is at most $5 million", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/4/i", some 12⟩, rules := [{ kind := .effect, who := "exempt entity", what := "net assets at fiscal year end is at most 5% of group net assets", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/4/ii", some 13⟩, rules := [{ kind := .effect, who := "exempt entity", what := "net assets at fiscal year end is at most $5 million", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "d", some 14⟩, rules := [{ kind := .effect, who := "minimum funding waiver", what := "considered outstanding unless amortization ended or bases reduced to zero", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s1083», "e/5", some 109⟩, ⟨UsLaw.Usc.T26.«s430», "e/5", some 109⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "e/1", some 18⟩, rules := [{ kind := .effect, who := "PPA 2006 section 402(b)", what := "statutory provision is disregarded for purposes of this part", exc := ["determining information submitted under § 4010.8(h)"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "h", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "e/2", some 19⟩, rules := [{ kind := .effect, who := "ERISA section 306 and Code section 433", what := "statutory provisions are disregarded for purposes of this part", exc := ["determining information submitted under § 4010.8(h)"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "h", some 64⟩, ⟨UsLaw.Usc.T29.«s1085a», "", none⟩, ⟨UsLaw.Usc.T26.«s433», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19] }

noncomputable def c_s4010_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "a", some 0⟩, rules := [{ kind := .effect, who := "information year", what := "used to determine filers, submission contents, exemptions, and deadlines", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "b", some 1⟩, rules := [{ kind := .effect, who := "person's information year", what := "is the person's fiscal year", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s4010.5», "c", some 2⟩], quote := "" },
        { kind := .exemption, who := "filer", what := "not required to alter fiscal/plan years or report other periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "c", some 2⟩, rules := [{ kind := .effect, who := "information year", what := "is calendar year if controlled group members report different fiscal years", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "e", some 7⟩, rules := [{ kind := .effect, who := "plan year ending within information year", what := "deemed last plan year ending on or before information year end", cond := ["plan has two or zero plan years ending in information year"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4010_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.6», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "submit identifying, actuarial, and financial information on controlled group and plans", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.9», "", none⟩], quote := "" },
        { kind := .duty, who := "filer for immediately preceding year", what := "submit information demonstrating why filing is not required", cond := ["not required to file for current information year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.6», "b", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "require filer by written notification to submit additional actuarial/financial information", quote := "" },
        { kind := .duty, who := "filer", what := "submit additional information within 10 days or specified time", refs := [⟨UsLaw.Cfr.T29.«s4010.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.6», "c", some 4⟩, rules := [{ kind := .permission, who := "filer", what := "incorporate previously submitted information by referring to previous submission", quote := "" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s4010_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide name, address, and telephone number for each member", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide EIN or explanation for each member", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide joining date for entity joining group during information year", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide legal relationship of each entity to plan sponsor", cond := ["controlled group consists of ten or fewer members"], refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide organizational chart or diagram of controlled group members", cond := ["controlled group consists of more than ten members"], refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Each filer", what := "include exempt entities in organizational chart or diagram", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide date ceased membership and paragraph (a)(1) info for former members", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide name of plan for current plans", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide EIN and PN assigned by contributing sponsor or explanation", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide previous EIN or PN and explanation if changed", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide date plan first maintained if not maintained immediately before year", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1/v", some 15⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide description of date and nature of freeze if frozen", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1/vi", some 16⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide contributing sponsor list and details for multiple employer plan", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide termination date, current maintaining group, and (b)(1) info for former plan", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s4010.7», "b/1", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4010_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "provide number of retired participants and beneficiaries", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "provide number of terminated vested participants", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "provide number of active participants", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "provide fair market value of plan assets", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/3", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "provide separately categorized benefit liabilities under plan", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "d", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/4", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "describe actuarial assumptions used under paragraph (a)(3)", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/5", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "provide at-risk funding target for plan year", exc := ["plan is exempt", "PBGC does not request in writing"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "b", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/6", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "provide 4010 funding target attainment percentage", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/7", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "provide adjusted funding target attainment percentage", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/8", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "report whether subject to certain statutory limitations", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/9", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "report whether unpaid installment triggered statutory lien", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/10", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "report whether outstanding minimum funding waivers exceed $1,000,000", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "provide actuarial valuation report with required supplements", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/iii", some 19⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/iv", some 20⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/v", some 21⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/vi", some 22⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/vii", some 23⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/viii", some 24⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/ix", some 25⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/x", some 26⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/xi", some 27⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/xii", some 28⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/xiii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/12", some 30⟩, rules := [{ kind := .duty, who := "filer", what := "provide enrolled actuary certification of actuarial information", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "b", some 31⟩, rules := [{ kind := .duty, who := "filer", what := "provide at-risk funding target within 30 days", cond := ["PBGC requests in writing"], when := "within 30 days of request or specified date", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "b/2/i", some 34⟩, rules := [{ kind := .permission, who := "filer", what := "include statement to file unavailable information by alternative date", cond := ["paragraph (a)(11) info unavailable by regular date"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a/11", some 16⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "b/2/ii", some 35⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "b/2/ii", some 35⟩, rules := [{ kind := .permission, who := "filer", what := "file unavailable information by alternative due date", cond := ["statement included under paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a/11", some 16⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/12", some 30⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "b/2/i", some 34⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩, rules := [{ kind := .exemption, who := "plan", what := "actuarial information specified in this section is not required", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c/1", some 37⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c/2", some 40⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c/3", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "c/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "c/1/i", some 38⟩, rules := [{ kind := .effect, who := "plan", what := "satisfies participant and funding shortfall condition for exemption", cond := ["fewer than 500 participants", "4010 shortfall at most $15,000,000"], amt := "<= 15000000 USD", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩, ⟨UsLaw.Cfr.T29.«s4010.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "c/1/ii", some 39⟩, rules := [{ kind := .effect, who := "plan", what := "satisfies benefit liabilities condition for exemption", cond := ["benefit liabilities <= fair market value of assets"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "d", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "c/2", some 40⟩, rules := [{ kind := .effect, who := "plan", what := "satisfies payment compliance condition for exemption", cond := ["all required installments paid within 10 days"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "c/3", some 41⟩, rules := [{ kind := .effect, who := "plan", what := "satisfies waiver condition for exemption", cond := ["no outstanding minimum funding waivers as of year-end"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c", some 36⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "d", some 42⟩, rules := [{ kind := .duty, who := "plan", what := "determine value of benefit liabilities using prescribed methods", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "d/1", some 43⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "d/1/ii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "d/1", some 43⟩, rules := [{ kind := .duty, who := "plan", what := "determine census data as of year-end or next beginning", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "d", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "d/1/ii", some 45⟩, rules := [{ kind := .permission, who := "plan", what := "use projection of plan census data from within year", cond := ["actual plan census data are not available"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "d", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "d/2/i", some 47⟩, rules := [{ kind := .duty, who := "plan", what := "value all earned, accrued, ancillary and supplemental benefits", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "d", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "d/2/ii", some 48⟩, rules := [{ kind := .duty, who := "plan", what := "determine benefit liabilities value using prescribed assumption table", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "d", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "d/2/iii", some 49⟩, rules := [{ kind := .duty, who := "plan", what := "include expected future service to determine retirement ages", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "d", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "e/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "e/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "e/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "e/4", some 61⟩, rules := [{ kind := .permission, who := "filer", what := "include required actuarial information by reference", cond := ["already filed for multiple employer plan by another"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 47, some 48, some 49, some 52, some 56, some 57, some 61] }

noncomputable def c_s4010_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "provide audited financial statements for fiscal year", exc := ["exempt entity"], refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "provide unaudited financial statements for fiscal year", cond := ["audited financial statements are not available"], exc := ["exempt entity"], refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "provide federal tax return copies", cond := ["neither audited nor unaudited statements available"], exc := ["exempt entity"], refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "b/1", some 5⟩, rules := [{ kind := .permission, who := "filer", what := "provide audited or unaudited consolidated statements", refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "provide financial information on US entities", cond := ["ultimate parent is a foreign entity"], exc := ["exempt entity"], refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "c", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "file prepared audited statements within 15 days", cond := ["unaudited statements or tax returns submitted"], when := "within 15 days after prepared", refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4010.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4010.9», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "d", some 8⟩, rules := [{ kind := .permission, who := "filer", what := "include statement indicating public availability instead of submitting", cond := ["financial information is publicly available"], refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.9», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4010.9», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "e", some 9⟩, rules := [{ kind := .permission, who := "filer", what := "include non-members or exempt entities in consolidated statements", refs := [⟨UsLaw.Cfr.T29.«s4010.9», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s402_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.1», "", none⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "adopt consistent constitution and bylaws", exc := ["previously adopted and operating under it when filing initial report"], when := "within 90 days after becoming subject", refs := [⟨UsLaw.Cfr.T29.«s402.2», "", none⟩], quote := "Every labor organization shall adopt a" }] }],
    worded := [none] }

noncomputable def c_s402_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.10», "", none⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "make reported information and constitution available to all members", quote := "Every labor organization required to submit" },
        { kind := .duty, who := "labor organization and its officers", what := "permit member for just cause to examine verification records", quote := "permit such member for just cause" }] }],
    worded := [none] }

noncomputable def c_s402_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.11», "", none⟩, rules := [{ kind := .exemption, who := "attorney in good standing", what := "need not disclose lawful confidential client communications in reports", quote := "Nothing contained in this part shall" }] }],
    worded := [none] }

noncomputable def c_s402_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.12», "", none⟩, rules := [{ kind := .procedure, who := "person requesting inspection", what := "follow part 70 rules for inspection, examination, and copies", quote := "Inspection and examination of any report" }] }],
    worded := [none] }

noncomputable def c_s402_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.13», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under OMB control number 1245-0003", quote := "The collecting of information requirements in" }] }],
    worded := [none] }

noncomputable def c_s402_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.2», "", none⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "file signed Form LM-1 attaching constitution and bylaws", refs := [⟨UsLaw.Cfr.T29.«s401.16», "", none⟩], quote := "Every labor organization shall file a" }] }],
    worded := [none] }

noncomputable def c_s402_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "file Form LM-1 and constitution with one additional copy", when := "within 90 days after becoming subject", refs := [⟨UsLaw.Cfr.T29.«s402.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s402.3», "b", some 1⟩], quote := "Every labor organization shall file with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s402.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s402.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "adopting labor organization", what := "parent's filing accepted as adopting organization's filing", cond := ["parent shows filing on behalf and provides requested copies"], refs := [⟨UsLaw.Cfr.T29.«s402.3», "a", some 0⟩], quote := "copies of its constitution and bylaws" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s402.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "adopting labor organization", what := "parent's filing accepted as adopting organization's filing", cond := ["adopting organization shows parent filed on its behalf"], refs := [⟨UsLaw.Cfr.T29.«s402.3», "a", some 0⟩], quote := "The adopting labor organization shows in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s402_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.4», "a", some 0⟩, rules := [{ kind := .duty, who := "every labor organization", what := "file two copies of revised constitution and bylaws", exc := ["uniform constitution filed by parent as requested by Office"], when := "at time of filing annual financial report", refs := [⟨UsLaw.Cfr.T29.«s402.3», "b", some 1⟩], quote := "every labor organization which revises the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s402.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "file two copies of amended Form LM-1", when := "when filing annual financial report", quote := "Every labor organization which changes the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.5», "a", some 0⟩, rules := [{ kind := .duty, who := "terminating labor organization", what := "file signed terminal report on Form LM-2 with copy", when := "within 30 days of effective termination date", refs := [⟨UsLaw.Cfr.T29.«s403.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s402.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s402.5», "c", some 2⟩], quote := "Any labor organization required to file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s402.5», "b", some 1⟩, rules := [{ kind := .permission, who := "qualifying labor organization", what := "file terminal report on Form LM-3 signed by officers", refs := [⟨UsLaw.Cfr.T29.«s402.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s403.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s403.5», "", none⟩], quote := "may file the terminal report called" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s402.5», "c", some 2⟩, rules := [{ kind := .permission, who := "qualifying labor organization", what := "file terminal report on Form LM-4 signed by officers", refs := [⟨UsLaw.Cfr.T29.«s402.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s403.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s403.5», "", none⟩], quote := "may file the terminal report called" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.6», "", none⟩, rules := [{ kind := .duty, who := "Office of Labor-Management Standards", what := "assign identifying number to initial information report", when := "upon receipt of reports and documents", quote := "Office of Labor-Management Standards shall assign" },
        { kind := .duty, who := "reporting labor organization", what := "enter identifying number on subsequent reports and communications", when := "on all subsequent submissions and communications", quote := "This number thereafter shall be entered" }] }],
    worded := [none] }

noncomputable def c_s402_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.7», "", none⟩, rules := [{ kind := .effect, who := "Office acknowledgment or filing", what := "constitutes sole proof of receipt without implied approval or compliance", quote := "neither such acknowledgment nor the filing" }] }],
    worded := [none] }

noncomputable def c_s402_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.8», "", none⟩, rules := [{ kind := .effect, who := "report signatory", what := "personally responsible for filing and known false statements contained therein", quote := "Each individual required to sign any" }] }],
    worded := [none] }

noncomputable def c_s402_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s402.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s402.9», "", none⟩, rules := [{ kind := .duty, who := "Every person required to file report", what := "maintain supporting basic records and keep available for examination", when := "for at least five years after filing", quote := "Every person required to file any" }] }],
    worded := [none] }

noncomputable def c_s4022_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "prescribe rules governing benefit calculation and payment", refs := [⟨UsLaw.Usc.T29.«s1322», "", none⟩, ⟨UsLaw.Usc.T29.«s1322b», "", none⟩, ⟨UsLaw.Usc.T29.«s1344», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4022_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "", none⟩, rules := [{ kind := .definition, who := "Earliest PBGC Retirement Date", what := "earliest date participant could retire under plan provisions", refs := [⟨UsLaw.Usc.T29.«s1344», "a/3/B", some 5⟩], quote := "Earliest PBGC Retirement Date for a participant" },
        { kind := .definition, who := "age", what := "participant's age as of last birthday", exc := ["otherwise required by the context"], quote := "“age” means the participant's age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Earliest PBGC Retirement Date", what := "earliest date participant could separate with immediate annuity", cond := ["separation with immediate annuity is on or after age 55"], quote := "is the earliest date on which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Earliest PBGC Retirement Date", what := "date participant reaches age 55", cond := ["separation with immediate annuity is before age 55"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T29.«s4022.10», "c", some 2⟩], quote := "is the date the participant reaches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "c", some 2⟩, rules := [{ kind := .power, who := "PBGC", what := "determine whether participant could retire on earlier date", cond := ["separation with immediate annuity is before age 55"], refs := [⟨UsLaw.Usc.T29.«s1344», "a/3/B", some 5⟩], quote := "PBGC will make a determination" },
        { kind := .effect, who := "Earliest PBGC Retirement Date", what := "earlier date determined under facts and circumstances", cond := ["PBGC determines participant could retire on earlier date"], quote := "that earlier date is the Earliest" },
        { kind := .procedure, who := "PBGC", what := "consider plan provisions, customary retirement age, and other considerations", quote := "PBGC will take into account plan" },
        { kind := .effect, who := "Earliest PBGC Retirement Date", what := "not earlier than earliest separation date with immediate annuity", scope := "c", quote := "will never be earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d/1", some 4⟩, rules := [{ kind := .other, who := "participant", what := "Earliest PBGC Retirement Date is age 65", quote := "Earliest PBGC Retirement Date for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d/2", some 5⟩, rules := [{ kind := .other, who := "participant", what := "Earliest PBGC Retirement Date is age 60", quote := "Earliest PBGC Retirement Date for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d/3", some 6⟩, rules := [{ kind := .other, who := "participant", what := "Earliest PBGC Retirement Date is age 55 unless determined earlier", refs := [⟨UsLaw.Usc.T29.«s1344», "a/3/B", some 5⟩], quote := "is the date the participant reaches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d/4", some 7⟩, rules := [{ kind := .other, who := "participant", what := "Earliest PBGC Retirement Date is age 55 unless determined earlier", refs := [⟨UsLaw.Usc.T29.«s1344», "a/3/B", some 5⟩], quote := "is the date the participant reaches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d/5", some 8⟩, rules := [{ kind := .other, who := "participant", what := "Earliest PBGC Retirement Date is age 55 unless determined earlier", refs := [⟨UsLaw.Usc.T29.«s1344», "a/3/B", some 5⟩], quote := "is the date the participant reaches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d/6", some 9⟩, rules := [{ kind := .other, who := "participant", what := "Earliest PBGC Retirement Date is age 55 unless determined earlier", refs := [⟨UsLaw.Usc.T29.«s1344», "a/3/B", some 5⟩], quote := "would be the date the participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "e", some 10⟩, rules := [{ kind := .effect, who := "participant", what := "treated as able to separate before termination date", cond := ["e/1", "e/2"], scope := "a, b, c", refs := [⟨UsLaw.Cfr.T29.«s4022.10», "e/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.10», "e/2", some 14⟩], quote := "treat a participant as being able" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "e/1", some 11⟩, rules := [{ kind := .effect, who := "participant", what := "eligibility for immediate annuity continues through earlier specified date", refs := [⟨UsLaw.Cfr.T29.«s4022.10», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s4022.10», "e/1/ii", some 13⟩], quote := "continues through the earlier of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "e/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4022_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules", what := "apply to certain-period or refund annuity", cond := ["participant died before receiving all required payments"], scope := "/us/cfr/t29/s4022.101, /us/cfr/t29/s4022.102, /us/cfr/t29/s4022.103, /us/cfr/t29/s4022.104", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rules", what := "apply only without surviving designated beneficiary", scope := "/us/cfr/t29/s4022.101, /us/cfr/t29/s4022.102, /us/cfr/t29/s4022.103, /us/cfr/t29/s4022.104", refs := [⟨UsLaw.Cfr.T29.«s4022.101», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "rules", what := "apply if death on or after takeover", scope := "/us/cfr/t29/s4022.101, /us/cfr/t29/s4022.102, /us/cfr/t29/s4022.103, /us/cfr/t29/s4022.104", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "rules", what := "apply to unpaid future payments before takeover", scope := "/us/cfr/t29/s4022.101, /us/cfr/t29/s4022.102, /us/cfr/t29/s4022.103, /us/cfr/t29/s4022.104", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "b", some 6⟩, rules := [{ kind := .effect, who := "rules", what := "apply despite contrary plan or will provision", scope := "/us/cfr/t29/s4022.101, /us/cfr/t29/s4022.102, /us/cfr/t29/s4022.103, /us/cfr/t29/s4022.104", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s4022_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.102», "", none⟩, rules := [{ kind := .definition, who := "We", what := "PBGC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.102», "1", some 0⟩, rules := [{ kind := .definition, who := "You", what := "person who might die without required payments", refs := [⟨UsLaw.Cfr.T29.«s4022.102», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.102», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4022_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.103», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay remaining payments under § 4022.93", cond := ["payments owed for future periods", "no surviving designated beneficiary"], refs := [⟨UsLaw.Cfr.T29.«s4022.93», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4022_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.104», "", none⟩, rules := [{ kind := .effect, who := "PBGC", what := "apply certain-and-continuous annuity payment rules", refs := [⟨UsLaw.Cfr.T29.«s4022.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.94», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.101», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4022_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.11», "", none⟩, rules := [{ kind := .purpose, who := "this section", what := "applies to benefits after USERRA-covered uniformed service", quote := "applies to a benefit of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.11», "a", some 0⟩, rules := [{ kind := .effect, who := "benefit", what := "deemed to satisfy § 4022.3(a) and (c) requirements", cond := ["reemployed after termination date and entitled under USERRA"], refs := [⟨UsLaw.Cfr.T29.«s4022.11», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.3», "a", some 0⟩], quote := "deemed to satisfy those requirements if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.11», "b", some 1⟩, rules := [{ kind := .definition, who := "benefit described in this paragraph (b)", what := "benefit attributable to service commencing before and ending on termination", refs := [⟨UsLaw.Usc.T38.«s4303», "13", some 40⟩], quote := "benefit attributable to a period of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.11», "c", some 2⟩, rules := [{ kind := .other, who := "participant", what := "treated as having vested nonforfeitable benefit under example facts", quote := "PBGC would treat the participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.11», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "substitute bankruptcy filing date for termination date", cond := ["PPA 2006 bankruptcy termination"], quote := "“bankruptcy filing date” is substituted for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4022_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.2», "", none⟩, rules := [{ kind := .definition, who := "accumulated mandatory employee contributions", what := "mandatory employee contributions plus credited or section 204(c) interest", refs := [⟨UsLaw.Usc.T29.«s1054», "c", some 79⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4022_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "guarantee installment exceeding straight life annuity at normal retirement", exc := ["paragraphs (b), (c), (d), and (e) apply"], refs := [⟨UsLaw.Cfr.T29.«s4022.21», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.21», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.21», "d", some 10⟩, ⟨UsLaw.Cfr.T29.«s4022.21», "e", some 13⟩], quote := "PBGC will not guarantee that part" },
        { kind := .duty, who := "PBGC", what := "convert normal form benefit to actuarially equal straight life annuity", cond := ["plan does not provide straight life annuity"], quote := "PBGC will for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "survivor's annuity on death before retirement", what := "exempt from straight life annuity limitation", refs := [⟨UsLaw.Cfr.T29.«s4022.21», "a/1", some 1⟩], quote := "survivor's benefit payable as an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "disability pension described in § 4022.6", what := "exempt from straight life annuity limitation", refs := [⟨UsLaw.Cfr.T29.«s4022.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.6», "", none⟩], quote := "disability pension described in § 4022.6" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "non-level benefit yielding level income with Social Security", what := "exempt from straight life annuity limitation", cond := ["projected income does not exceed straight life annuity"], refs := [⟨UsLaw.Cfr.T29.«s4022.21», "a/1", some 1⟩], quote := "benefit payable in non-level installments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "b", some 6⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "guarantee benefit exceeding limitations in ERISA 4022(b) and subpart B", refs := [⟨UsLaw.Usc.T29.«s1322», "b", some 1⟩], quote := "PBGC will not guarantee the payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "guarantee lump sum benefit payable on death", exc := ["derived from reduction in pension benefit", "c/2 applies"], refs := [⟨UsLaw.Cfr.T29.«s4022.21», "c/2", some 9⟩], quote := "PBGC does not guarantee a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "portion of accumulated mandatory employee contributions", what := "exempt from paragraphs (a) and (c)(1) limitations", refs := [⟨UsLaw.Cfr.T29.«s4022.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.21», "c/1", some 8⟩], quote := "Paragraphs (a) and (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "d", some 10⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "guarantee joint-life annuity benefit to non-natural persons", exc := ["payable to trust or estate for natural persons"], refs := [⟨UsLaw.Cfr.T29.«s4022.21», "d/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.21», "d/2", some 12⟩], quote := "PBGC will not guarantee a joint-life" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "e", some 13⟩, rules := [{ kind := .effect, who := "a/1", what := "substitute bankruptcy filing date for termination date", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.21», "a/1", some 1⟩], quote := "“bankruptcy filing date” is substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "e/2/ii", some 17⟩, rules := [{ kind := .other, who := "PBGC", what := "guarantee amounts illustrated under joint-and-survivor example", refs := [⟨UsLaw.Cfr.T29.«s4022.21», "e", some 13⟩], quote := "PBGC will guarantee $1,500" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 17] }

noncomputable def c_s4022_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "a", some 0⟩, rules := [{ kind := .effect, who := "benefits", what := "guaranteed only up to lesser of monthly life annuity amounts", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "b", some 3⟩, ⟨UsLaw.Usc.T29.«s1322b», "", none⟩], quote := "guaranteed only to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limit amount", what := "one-twelfth of average annual gross income during highest five years", amt := "1/12", quote := "One-twelfth of the participant's average" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "limit amount", what := "$750 multiplied by Social Security base divided by $13,200", amt := "$750 * x / $13200", refs := [⟨UsLaw.Usc.T42.«s430», "", none⟩], quote := "$750 multiplied by the fraction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "b/1", some 4⟩, rules := [{ kind := .effect, who := "five-year period", what := "exclude calendar years ending after bankruptcy filing date", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "a/1", some 1⟩], quote := "shall not include any calendar years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "b/2", some 5⟩, rules := [{ kind := .effect, who := "a/2", what := "substitute bankruptcy filing date for termination date of plan", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "a/2", some 2⟩], quote := "“Bankruptcy filing date” is substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "c/1", some 7⟩, rules := [{ kind := .definition, who := "gross income", what := "earned income under section 911(d)(2) of the Code", scope := "a/1", refs := [⟨UsLaw.Usc.T26.«s911», "d/2", some 56⟩], quote := "Gross income means “earned income” as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "c/2", some 8⟩, rules := [{ kind := .effect, who := "gross income", what := "aggregate gross income received from multiple contributing employers", cond := ["plan has more than one contributing employer"], scope := "a/1", quote := "amounts so received shall be aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "d", some 9⟩, rules := [{ kind := .exemption, who := "mandatory employee contributions from rollover amounts", what := "disregarded in applying maximum guaranteeable benefit rules", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/4/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "", none⟩], quote := "disregarded in applying the provisions of" },
        { kind := .effect, who := "employer contributions from rollover amounts", what := "combined with other plan benefits for maximum guaranteeable benefit", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/4/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "", none⟩], quote := "combined with any other benefit under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4022_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "compute maximum guaranteeable monthly benefit using paragraphs (c)-(e) factors", cond := ["benefit payable other than monthly life at 65"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "maximum guaranteeable monthly amount of such" },
        { kind := .procedure, who := "PBGC", what := "compute maximum guaranteeable monthly benefit under paragraph (f)", cond := ["benefit is step-down life annuity"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "f", some 12⟩], quote := "computed in accordance with paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "add or subtract paragraph (c)-(e) percentages from 1.00 and multiply", refs := [⟨UsLaw.Cfr.T29.«s4022.23», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "e", some 11⟩], quote := "added to or subtracted from a base" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "PBGC", what := "multiply § 4022.22 monthly amount by paragraph (b)(1) product", refs := [⟨UsLaw.Cfr.T29.«s4022.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "multiplied by the product computed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "c", some 4⟩, rules := [{ kind := .effect, who := "monthly amount computed under § 4022.22", what := "reduce monthly amount for whole months below age 65", cond := ["receiving benefit at age younger than 65"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "reduced by the following amounts for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "d", some 5⟩, rules := [{ kind := .power, who := "PBGC", what := "adjust monthly amount by factors on case-by-case basis", cond := ["form other than monthly life annuity"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "adjusted by the appropriate factors on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "d/1", some 6⟩, rules := [{ kind := .definition, who := "period certain and continuous annuity", what := "annuity payable for life but not less than specified period", quote := "period certain and continuous annuity means" },
        { kind := .effect, who := "monthly amount of period certain and continuous annuity", what := "reduce monthly amount for period certain months after termination date", refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "reduced by the following amounts for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "cash refund annuity", what := "annuity paying remaining fixed sum balance as lump-sum death benefit", quote := "cash refund annuity means an annuity" },
        { kind := .effect, who := "cash refund annuity", what := "treat as benefit payable for period certain and continuous", refs := [⟨UsLaw.Cfr.T29.«s4022.23», "d/1", some 6⟩], quote := "treated as a benefit payable for" },
        { kind := .procedure, who := "PBGC", what := "compute certainty period by dividing lump-sum refund by monthly amount", quote := "period of certainty shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "installment refund annuity", what := "annuity paying remaining fixed sum as periodic installment death benefit", quote := "installment refund annuity means an annuity" },
        { kind := .effect, who := "installment refund annuity", what := "treat as benefit payable for period certain and continuous", refs := [⟨UsLaw.Cfr.T29.«s4022.23», "d/1", some 6⟩], quote := "treated as a benefit payable for" },
        { kind := .procedure, who := "PBGC", what := "compute certainty period by dividing remaining refund by monthly amount", quote := "period of certainty shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "d/2", some 9⟩, rules := [{ kind := .definition, who := "joint and survivor annuity (contingent basis)", what := "annuity payable for life and then to beneficiary for life", quote := "joint and survivor annuity (contingent basis) means" },
        { kind := .effect, who := "monthly amount of joint and survivor annuity (contingent basis)", what := "reduce monthly amount by 10% plus 0.2% per percentage over 50%", cond := ["beneficiary benefit is at least 50%"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "reduced by an amount equal to 10%" },
        { kind := .power, who := "PBGC", what := "provide adjustment factors to be used", cond := ["benefit payable to beneficiary is under 50%"], quote := "PBGC shall provide the adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "d/3", some 10⟩, rules := [{ kind := .definition, who := "joint and survivor annuity (joint basis)", what := "annuity payable to participant and upon death to survivor", quote := "joint and survivor annuity (joint basis) means" },
        { kind := .effect, who := "monthly amount of joint and survivor annuity (joint basis)", what := "reduce monthly amount by 0.4% per percentage over 50%", cond := ["survivor benefit is at least 50%"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "reduced by an amount equal to 4/10" },
        { kind := .power, who := "PBGC", what := "provide adjustment factors to be used", cond := ["benefit payable to survivor is under 50%"], quote := "PBGC shall provide the adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "e", some 11⟩, rules := [{ kind := .effect, who := "monthly amount computed under § 4022.22", what := "adjust monthly amount by age difference between beneficiary and participant", cond := ["difference is 15 years or less"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "d/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "d/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "adjusted by the following amounts: If" },
        { kind := .procedure, who := "PBGC", what := "exclude years over 65 years of age in age difference", quote := "years over 65 years of age" },
        { kind := .power, who := "PBGC", what := "provide adjustment factors to be used", cond := ["age difference is greater than 15 years"], quote := "PBGC shall provide the adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "f", some 12⟩, rules := [{ kind := .definition, who := "step-down life annuity", what := "life annuity plus temporary additional amount payable until specified age", quote := "step-down life annuity means an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "f/1", some 13⟩, rules := [{ kind := .procedure, who := "PBGC", what := "convert temporary additional amount to life annuity using factor table", quote := "converted to a life annuity payable" },
        { kind := .procedure, who := "PBGC", what := "add converted monthly amount to level life amount", quote := "added to the level amount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "f/2", some 14⟩, rules := [{ kind := .effect, who := "monthly amount computed under § 4022.22", what := "adjust monthly amount under paragraph (c) via paragraph (b) manner", cond := ["participant chooses step-down annuity under age 65"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "adjusted by applying the factors set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "f/3", some 15⟩, rules := [{ kind := .effect, who := "monthly maximum benefit guaranteeable", what := "apportion step-down life annuity proportionally between temporary and life benefits", cond := ["paragraph (f)(1) benefit exceeds paragraph (f)(2) benefit"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "f/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "f/2", some 14⟩], quote := "monthly maximum benefit guaranteeable shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/1", some 17⟩, rules := [{ kind := .effect, who := "\"bankruptcy filing date\"", what := "substitute for \"termination date\" and \"date of plan termination\"", cond := ["PPA 2006 bankruptcy termination"], exc := ["event affecting benefit recipient occurred on or before termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "f", some 12⟩], quote := "“bankruptcy filing date” is substituted for" },
        { kind := .power, who := "PBGC", what := "determine paragraphs (d)-(f) factors based on termination date status", cond := ["event affecting benefit recipient occurred on or before termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "f", some 12⟩], quote := "PBGC will determine the factors in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2/i/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2/ii/D", some 28⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s4022_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s4022.24", what := "applies to benefit increases in effect under five years", refs := [⟨UsLaw.Cfr.T29.«s4022.2», "", none⟩], quote := "applies to all benefit increases, as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "b", some 1⟩, rules := [{ kind := .effect, who := "benefit increases described in paragraph (a)", what := "guaranteeable only to extent provided in § 4022.25", refs := [⟨UsLaw.Cfr.T29.«s4022.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4022.25», "", none⟩], quote := "guaranteeable only to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "c", some 2⟩, rules := [{ kind := .effect, who := "guaranteeable benefit increase", what := "amount paragraph (c)(1) monthly benefit exceeds paragraph (c)(4) monthly benefit", exc := ["multiple benefit increases apply under paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s4022.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.24», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.24», "d", some 7⟩], quote := "amount of a guaranteeable benefit increase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "PBGC", what := "determine termination date guaranteeable monthly benefit under plan subsequent to increase", refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "Determine the amount of the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "determine pre-increase and post-increase factors as of increase date", refs := [⟨UsLaw.Cfr.T29.«s4022.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "b/1", some 2⟩], quote := "Determine, as of the date of" },
        { kind := .procedure, who := "PBGC", what := "determine post-increase factors as if payable only to participant", cond := ["joint and survivor benefit deferred and no beneficiary exists"], quote := "determined as if the benefit were" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "PBGC", what := "multiply pre-increase monthly benefit by ratio of post-to-pre increase factors", refs := [⟨UsLaw.Cfr.T29.«s4022.24», "c/2", some 4⟩], quote := "Multiply the monthly benefit which would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "PBGC", what := "calculate termination date monthly benefit as if paragraph (c)(3) amount commenced", refs := [⟨UsLaw.Cfr.T29.«s4022.24», "c/3", some 5⟩], quote := "Calculate the amount of the monthly" },
        { kind := .effect, who := "monthly benefit amount under paragraph (c)(4)", what := "equals paragraph (c)(3) amount", cond := ["benefit becomes payable subsequent to termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.24», "c/3", some 5⟩], quote := "same as the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "PBGC", what := "calculate guaranteeable increases earliest first and adjust prior increases by fraction", cond := ["more than one benefit increase described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s4022.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4022.24», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "b/1", some 2⟩], quote := "calculated beginning with the earliest increase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "d/2", some 9⟩, rules := [{ kind := .effect, who := "each benefit increase", what := "treat separately for § 4022.25 and § 4022.26", exc := ["aggregated under § 4022.25(d)"], refs := [⟨UsLaw.Cfr.T29.«s4022.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.25», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.26», "", none⟩], quote := "treated separately for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "e", some 10⟩, rules := [{ kind := .effect, who := "benefit increase", what := "deemed in effect on later of adoption date or effective date", exc := ["§ 4022.27(c) applies"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.27», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.28», "", none⟩], quote := "deemed to be in effect commencing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "f", some 11⟩, rules := [{ kind := .effect, who := "\"bankruptcy filing date\"", what := "substitute for \"termination date\" in paragraphs (a) and (c)", cond := ["PPA 2006 bankruptcy termination"], exc := ["event affecting recipient occurred on or before termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4022.24», "c", some 2⟩], quote := "“bankruptcy filing date” is substituted for" },
        { kind := .power, who := "PBGC", what := "compute benefit based on termination date status", cond := ["event affecting recipient occurred on or before termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "g", some 16⟩], quote := "PBGC will compute the benefit based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "g", some 12⟩, rules := [{ kind := .effect, who := "benefit portion from mandatory employee rollover contributions", what := "disregard in applying §§ 4022.24 through 4022.26", refs := [⟨UsLaw.Cfr.T29.«s4022.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/4/i", some 18⟩], quote := "disregarded in applying the provisions of" },
        { kind := .effect, who := "benefit portion from employer rollover contributions", what := "combine with other plan benefits and treat as increase upon receipt", refs := [⟨UsLaw.Cfr.T29.«s4022.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/4/ii", some 19⟩], quote := "combined with any other benefit under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4022_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.25», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s4022.25", what := "applies to guarantee of benefit increases in effect under five years", quote := "applies to the guarantee of benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.25», "b", some 1⟩, rules := [{ kind := .effect, who := "guarantee of benefit increase", what := "equals years in effect (max 5) times greater of 20% or $20/month", refs := [⟨UsLaw.Cfr.T29.«s4022.24», "", none⟩], quote := "guaranteed to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "count each complete 12-month period before termination date as one year", quote := "constitutes one year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.25», "d", some 3⟩, rules := [{ kind := .effect, who := "multiple benefit increases", what := "aggregate and treat as one increase", cond := ["within any 12-month period ending on or before termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.25», "b", some 1⟩], quote := "aggregated and treated as one benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.25», "e", some 4⟩, rules := [{ kind := .effect, who := "benefit increase described in paragraph (a)", what := "guaranteed only if termination was for reasonable business purpose", refs := [⟨UsLaw.Cfr.T29.«s4022.25», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4022.25», "b", some 1⟩], quote := "guaranteed only if PBGC determines that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.25», "f", some 5⟩, rules := [{ kind := .effect, who := "\"bankruptcy filing date\"", what := "substitute for \"termination date\" in paragraphs (c) and (d)", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.25», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.25», "d", some 3⟩], quote := "“bankruptcy filing date” is substituted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4022_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.26», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s4022.26", what := "applies to benefits of participants who were majority owners within five years", scope := "subpart A of 29 CFR part 4022", refs := [⟨UsLaw.Cfr.T29.«s4022.21», "", none⟩], quote := "applies to the guarantee of all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.26», "b", some 1⟩, rules := [{ kind := .effect, who := "benefits provided by plan", what := "guaranteed under formula: otherwise guaranteed amount times full years/10 (max 1)", refs := [⟨UsLaw.Usc.T29.«s1322», "", none⟩], quote := "guaranteed to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.26», "c", some 2⟩, rules := [{ kind := .effect, who := "\"bankruptcy filing date\"", what := "substitute for \"termination date\" in paragraph (b)", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.26», "b", some 1⟩], quote := "“bankruptcy filing date” is substituted for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4022_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to UCEBs payable for UCEs occurring after July 26, 2005", refs := [⟨UsLaw.Cfr.T29.«s4022.2», "", none⟩], quote := "This section applies to a benefit increase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benefit increases", what := "include early retirement benefits payable only upon occurrence of UCEs", quote := "Examples of benefit increases within the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "UCEs", what := "include facility closings and permanent workforce reductions including creep layoffs", quote := "Examples of UCEs within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "a/3", some 3⟩, rules := [{ kind := .effect, who := "examples", what := "are non-exclusive and do not narrow statutory definitions", quote := "The examples in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "b", some 4⟩, rules := [{ kind := .effect, who := "benefit", what := "treated as UCEB if PBGC determines based on facts", refs := [⟨UsLaw.Cfr.T29.«s4022.27», "b", some 4⟩], quote := "will be treated as a UCEB" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "c/1", some 6⟩, rules := [{ kind := .effect, who := "UCEB", what := "deemed in effect as of latest of specified dates", refs := [⟨UsLaw.Cfr.T29.«s4022.27», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.27», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s4022.27», "c/1/iii", some 9⟩], quote := "is deemed to be in effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "c/2", some 10⟩, rules := [{ kind := .effect, who := "phase-in start date", what := "not affected by delay from Code section 436(b) restriction", refs := [⟨UsLaw.Cfr.T29.«s4022.27», "e", some 14⟩], quote := "is not affected by any delay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "d", some 11⟩, rules := [{ kind := .power, who := "PBGC", what := "determine UCE date based on plan terms, facts, and circumstances", quote := "PBGC will determine the date the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "d/1", some 12⟩, rules := [{ kind := .effect, who := "UCE date", what := "determined on participant, facility, or company basis depending on facts", quote := "determined on a participant-by-participant basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "d/2", some 13⟩, rules := [{ kind := .effect, who := "UCE date", what := "is date of latest UCE if contingent on multiple UCEs", cond := ["benefit is contingent upon more than one UCE"], refs := [⟨UsLaw.Cfr.T29.«s4022.27», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.436-1», "b/3/ii", some 45⟩], quote := "is the date of the latest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "e", some 14⟩, rules := [{ kind := .other, who := "person", what := "rules illustrated by examples of UCE and phase-in determinations", quote := "The following examples illustrate the operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4022_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "guarantee post-disqualification notice or post-amendment accrued benefits under part", exc := ["b"], quote := "shall not be guaranteed under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.28», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "PBGC guarantee restriction", what := "does not apply if Secretary issues notice original notice was erroneous", refs := [⟨UsLaw.Cfr.T29.«s4022.28», "a", some 0⟩], quote := "The restriction on the guarantee of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.28», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "PBGC guarantee restriction", what := "does not apply if Secretary finds appropriate action taken and compliant", refs := [⟨UsLaw.Cfr.T29.«s4022.28», "a", some 0⟩], quote := "appropriate action has been taken with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.28», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "PBGC guarantee restriction", what := "does not apply if plan amendment is revoked retroactively", refs := [⟨UsLaw.Cfr.T29.«s4022.28», "a", some 0⟩], quote := "plan amendment is revoked retroactively to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4022_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "a", some 0⟩, rules := [{ kind := .effect, who := "PBGC", what := "guarantee nonforfeitable pension benefit amount on termination date", cond := ["nonforfeitable", "qualifies as pension", "participant entitled"], refs := [⟨UsLaw.Cfr.T29.«s4022.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "b/1", some 5⟩, rules := [{ kind := .effect, who := "PPA 2006 bankruptcy termination", what := "substitute bankruptcy filing date for termination date in (a)", refs := [⟨UsLaw.Cfr.T29.«s4022.3», "a", some 0⟩], quote := "\"bankruptcy filing date is substituted for\"" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "PBGC", what := "do not guarantee benefit condition satisfied after filing date", refs := [⟨UsLaw.Cfr.T29.«s4022.10», "", none⟩], quote := "\"subsidy or other benefit is not\"" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9] }

noncomputable def c_s4022_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant or surviving beneficiary", what := "entitled to benefit if in pay status", refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant or surviving beneficiary", what := "entitled to elected optional life-annuity benefit", refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "a/3", some 3⟩, rules := [{ kind := .right, who := "participant or surviving beneficiary", what := "entitled to benefit if conditions satisfied before date", exc := ["benefit described in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4022.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "a/4", some 4⟩, rules := [{ kind := .right, who := "participant or surviving beneficiary", what := "entitled to benefit payable upon retirement absent election", refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "a/5", some 5⟩, rules := [{ kind := .right, who := "participant or surviving beneficiary", what := "entitled to return of mandatory employee contributions", refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "b", some 6⟩, rules := [{ kind := .power, who := "PBGC", what := "determine entitlement based on plan provisions and circumstances", cond := ["no condition in paragraph (a) met"], refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "c", some 7⟩, rules := [{ kind := .effect, who := "PPA 2006 bankruptcy termination", what := "substitute bankruptcy filing date in (a)(1) and (a)(3)", refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.3», "b/2", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4022_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.5», "a", some 0⟩, rules := [{ kind := .effect, who := "surviving beneficiary", what := "guaranteed benefit not considered forfeitable solely due to plan remarriage/age clause", quote := "is not considered to be forfeitable" },
        { kind := .duty, who := "PBGC", what := "observe plan provisions on remarriage or age on eligibility", quote := "PBGC will observe the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.5», "b", some 1⟩, rules := [{ kind := .effect, who := "benefit in pay status", what := "benefit not automatically forfeitable upon specified plan cessation condition", quote := "does not automatically make that benefit" },
        { kind := .power, who := "PBGC", what := "determine whether benefit is forfeitable", quote := "PBGC will determine whether the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.5», "c", some 2⟩, rules := [{ kind := .effect, who := "benefit guaranteed under § 4022.6", what := "benefit not considered forfeitable solely due to cessation upon participant recovery", refs := [⟨UsLaw.Cfr.T29.«s4022.6», "", none⟩], quote := "shall not be considered forfeitable solely" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4022_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.51», "a", some 0⟩, rules := [{ kind := .definition, who := "amount of unfunded nonguaranteed benefits", what := "outstanding amount of benefit liabilities determined as of plan termination date", refs := [⟨UsLaw.Cfr.T29.«s4022.51», "b", some 1⟩], quote := "amount of unfunded nonguaranteed benefits means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.51», "b", some 1⟩, rules := [{ kind := .definition, who := "unfunded nonguaranteed benefits", what := "plan benefits at termination date neither guaranteed nor funded by assets", scope := "in a PPA 2006 bankruptcy termination", quote := "unfunded nonguaranteed benefits are benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.51», "c", some 2⟩, rules := [{ kind := .effect, who := "recovery ratio numerator and denominator", what := "numerator based on recoveries; denominator based on unfunded benefit liabilities", scope := "in a PPA 2006 bankruptcy termination", quote := "The numerator is based on PBGC's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4022_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.6», "a", some 0⟩, rules := [{ kind := .effect, who := "total and permanent disability annuity", what := "annuity is considered a pension benefit", cond := ["disability expected to last for participant's life", "began on or before termination date"], exc := ["otherwise provided in this section"], quote := "is considered to be a pension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.6», "b", some 1⟩, rules := [{ kind := .effect, who := "disability benefits", what := "benefits not guaranteed unless participant meets Social Security total disability standards", cond := ["PBGC finds plan standards unreasonable or modified"], refs := [⟨UsLaw.Cfr.T29.«s4022.6», "a", some 0⟩], quote := "shall not be guaranteed unless the participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.6», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "submit to examination or submit proof of continued disability", when := "requested by PBGC", quote := "may be required, upon the request" },
        { kind := .power, who := "PBGC", what := "suspend, modify, or discontinue disability benefit payment", cond := ["PBGC finds participant no longer so disabled"], quote := "may suspend, modify, or discontinue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.6», "d", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "substitute bankruptcy filing date for termination date", scope := "PPA 2006 bankruptcy termination", refs := [⟨UsLaw.Cfr.T29.«s4022.6», "a", some 0⟩], quote := "“bankruptcy filing date” is substituted for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4022_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.61», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "limit benefit payments in accordance with this section", cond := ["§ 4041.42 requires reducing benefits"], refs := [⟨UsLaw.Cfr.T29.«s4041.42», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "", none⟩], quote := "plan administrator shall limit benefit payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "pay monthly benefit exceeding accrued benefit payable at normal retirement age", exc := ["permitted by paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T29.«s4022.61», "d", some 3⟩], quote := "may not pay that portion of a monthly benefit" },
        { kind := .effect, who := "post-retirement benefit increases", what := "not considered to increase benefit beyond normal retirement accrued benefit", refs := [⟨UsLaw.Cfr.T29.«s4022.61», "b", some 1⟩], quote := "post-retirement benefit increases, such as cost-of-living adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "pay monthly benefit exceeding maximum guaranteeable benefit adjusted for age, form", exc := ["permitted by paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T29.«s4022.61», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s1322», "b/3/B", some 8⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "a/2", some 2⟩], quote := "may not pay that portion of a monthly benefit payable" },
        { kind := .effect, who := "maximum guaranteeable benefit", what := "determined as of bankruptcy filing date under §§ 4022.22(b) and 4022.23(g)", scope := "in a PPA 2006 bankruptcy termination", refs := [⟨UsLaw.Cfr.T29.«s4022.22», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "g", some 16⟩], quote := "maximum guaranteeable benefit is determined as of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.61», "d", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "pay monthly benefit determined under § 4022.62 or § 4022.63 whichever higher", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "", none⟩], quote := "plan administrator shall pay the monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.61», "e", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "authorize or direct use of alternative benefit reduction procedures", quote := "PBGC may authorize or direct the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.61», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4022_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "a", some 0⟩, rules := [{ kind := .effect, who := "participant who is not a majority owner", what := "estimated guaranteed benefit is computed under paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩], quote := "computed under paragraph (c) of this section" },
        { kind := .effect, who := "participant who is a majority owner", what := "estimated guaranteed benefit is computed under paragraph (d)", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "d", some 17⟩], quote := "computed under paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use participant's age and payable benefit as of proposed termination date", cond := ["non-PPA 2006 bankruptcy termination", "participant in pay status on or before proposed termination date"], quote := "shall use the participant's age and benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use age at benefit commencement, service and compensation at proposed termination date", cond := ["non-PPA 2006 bankruptcy termination", "participant enters pay status after proposed termination date"], quote := "shall use the participant's age as of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use participant's age and payable benefit as of bankruptcy filing date", cond := ["PPA 2006 bankruptcy termination", "participant in pay status on or before bankruptcy filing date"], quote := "shall use the participant's age and benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use age at benefit commencement, service and compensation at bankruptcy filing date", cond := ["PPA 2006 bankruptcy termination", "participant enters pay status after bankruptcy filing date"], quote := "shall use the participant's age as of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/3", some 8⟩, rules := [{ kind := .effect, who := "PBGC", what := "only take into account new benefits and benefit improvements affecting participant", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩], quote := "only new benefits and benefit improvements that affect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/4", some 9⟩, rules := [{ kind := .effect, who := "benefit determined under (b)(1) or (b)(2)", what := "subject to limitations set forth in § 4022.61(b) and (c)", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "d", some 17⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "c", some 2⟩], quote := "subject to the limitations set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/5", some 10⟩, rules := [{ kind := .effect, who := "subparts A and B of part 4022", what := "provisions override paragraph (b) regarding requirements for guarantee by PBGC", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "b", some 1⟩], quote := "Nothing in this paragraph (b) overrides" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩, rules := [{ kind := .effect, who := "estimated guaranteed benefit", what := "determined under (c)(1) if no phase-in, otherwise under (c)(2)", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c/2", some 13⟩], quote := "estimated guaranteed benefit is determined under paragraph" },
        { kind := .definition, who := "benefit subject to phase-in", what := "benefit subject to plan termination insurance guarantees phase-in under ERISA 4022(b)(1)", quote := "“Benefit subject to phase-in” means a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "c/1", some 12⟩, rules := [{ kind := .effect, who := "estimated guaranteed benefit", what := "benefit to which entitled under paragraph (b) rules", cond := ["participant has no benefit improvement or new benefit in preceding 5 years"], refs := [⟨UsLaw.Cfr.T29.«s4022.62», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/ii", some 15⟩], quote := "estimated guaranteed benefit is the benefit to which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "c/2", some 13⟩, rules := [{ kind := .effect, who := "estimated guaranteed benefit", what := "benefit under paragraph (b) multiplied by multiplier from (i)-(iii), with floor", cond := ["participant has benefit improvement or new benefit in preceding 5 years"], refs := [⟨UsLaw.Cfr.T29.«s4022.62», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/iii", some 16⟩], quote := "multiplied by the multiplier determined according to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/i", some 14⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "select line from Table I column (a) based on full years", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c/2/iii", some 16⟩], quote := "From column (a) of Table I, select" },
        { kind := .definition, who := "new benefit", what := "plan term change resulting in eligibility previously unavailable or >20% increase", quote := "“New benefit” means a change in the terms" },
        { kind := .effect, who := "unpredictable contingent event increase", what := "date of event treated as amendment date for Table I", cond := ["event occurred after July 26, 2005"], refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c/2/iii", some 16⟩], quote := "date of the occurrence of the unpredictable contingent" },
        { kind := .effect, who := "plan establishment", what := "creates new benefit as of effective date of the plan", quote := "establishment of a plan creates a new benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "applicable multiplier", what := "multiplier set forth in Table I column (b)", cond := ["no benefit improvement during one-year period ending on proposed termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c/2/iii", some 16⟩], quote := "use the multiplier set forth in column (b)" },
        { kind := .definition, who := "benefit improvement", what := "plan change increasing benefit at normal retirement age or in pay status", quote := "“Benefit improvement” means a change in the terms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/iii", some 16⟩, rules := [{ kind := .effect, who := "applicable multiplier", what := "multiplier set forth in Table I column (c)", cond := ["any benefit improvement during one-year period ending on proposed termination date"], quote := "use the multiplier set forth in column (c)" },
        { kind := .permission, who := "plan administrator", what := "use different estimation method if demonstrated more equitable to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4022.61», "e", some 4⟩], quote := "may use a different method of estimation" },
        { kind := .power, who := "PBGC", what := "require use of different method in certain cases", quote := "PBGC may require the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "d", some 17⟩, rules := [{ kind := .effect, who := "estimated guaranteed benefit of majority owner", what := "paragraph (c) benefit * min(1, full years to proposed termination / 10)", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩], quote := "multiplied by a fraction, not to exceed one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "e", some 18⟩, rules := [{ kind := .effect, who := "paragraphs (c) and (d)", what := "substitute bankruptcy filing date for proposed termination date", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "d", some 17⟩], quote := "“bankruptcy filing date” is substituted for “proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "f/1/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "f/1/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "f/1/ii/C", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25] }

noncomputable def c_s4022_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine each participant's estimated asset-funded benefit", cond := ["conditions specified in paragraph (b) exist"], refs := [⟨UsLaw.Cfr.T29.«s4022.63», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "b", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine estimated asset-funded benefits per procedures", cond := ["specified conditions exist", "benefit exceeds limits or majority owner"], refs := [⟨UsLaw.Cfr.T29.«s4022.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "f", some 5⟩], quote := "" },
        { kind := .permission, who := "plan administrator", what := "estimate title IV benefits per authorized procedures", cond := ["specified conditions do not exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "b/1", some 2⟩, rules := [{ kind := .effect, who := "actuarial valuation", what := "converted to PBGC's valuation rates and factors", cond := ["interest rate exceeded applicable valuation interest rates"], refs := [⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "b/2", some 3⟩, rules := [{ kind := .effect, who := "actuarial valuation", what := "requires assets exceed adjusted present value", refs := [⟨UsLaw.Cfr.T29.«s4022.63», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "b/3", some 4⟩, rules := [{ kind := .effect, who := "proposed termination date", what := "replaced by bankruptcy filing date", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.63», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "c", some 5⟩, rules := [{ kind := .effect, who := "estimated asset-funded benefit", what := "calculated as priority category 3 benefit", cond := ["participant is not a majority owner"], refs := [⟨UsLaw.Cfr.T29.«s4022.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "c/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "numerator", what := "normal retirement benefit under 5-year prior provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "denominator", what := "normal retirement benefit under current termination provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "d", some 10⟩, rules := [{ kind := .effect, who := "estimated asset-funded benefit", what := "higher of paragraph (c) or (d) benefit", cond := ["participant is a majority owner"], refs := [⟨UsLaw.Cfr.T29.«s4022.63», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "d/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "d/1", some 11⟩, rules := [{ kind := .duty, who := "plan administrator", what := "calculate estimated guaranteed benefit under § 4022.62(c)", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "d/2", some 12⟩, rules := [{ kind := .effect, who := "majority owner benefit", what := "paragraph (d)(1) benefit multiplied by funding ratio", refs := [⟨UsLaw.Cfr.T29.«s4022.63», "d/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "d/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "d/2/i", some 13⟩, rules := [{ kind := .effect, who := "category 4 funding ratio", what := "formula for plan with priority category 3 benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "d/2/ii", some 14⟩, rules := [{ kind := .effect, who := "category 4 funding ratio", what := "formula for plan with no category 3 benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "e/1/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "e/1/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "e/2/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "e/2/ii/D", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 22, some 23, some 29, some 34] }

noncomputable def c_s4022_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay benefits only in annuity form", exc := ["provided in this part"], quote := "PBGC pays benefits only in annuity" },
        { kind := .prohibition, who := "PBGC", what := "guarantee lump sum benefit form", cond := ["plan benefit is payable in lump sum"], quote := "PBGC will not guarantee the benefit" },
        { kind := .duty, who := "PBGC", what := "guarantee plan alternative equal periodic installment life annuity or actuarially equivalent", cond := ["plan benefit is payable in lump sum"], quote := "PBGC will guarantee the alternative benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "PBGC", what := "pay benefit or estimated benefit in a lump sum", cond := ["lump-sum value not exceeding ERISA 203(e)(1) amount", "benefit not in pay status when PBGC trustee"], quote := "may be paid in a lump" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide option to receive benefit as annuity", cond := ["lump-sum otherwise payable under b/1/i", "monthly benefit at normal retirement equals or exceeds $25"], amt := "$25", refs := [⟨UsLaw.Cfr.T29.«s4022.7», "b/1/i", some 3⟩], quote := "PBGC will provide the option to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "treat benefit as owed at death under subpart F", cond := ["lump-sum value not exceeding ERISA 203(e)(1)", "participant dies post-termination pre-pay status"], quote := "PBGC will treat the benefit as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "PBGC", what := "pay qualified preretirement survivor annuity as lump sum or annuity", cond := ["participant benefit exceeds threshold", "QPSA lump-sum does not exceed threshold", "participant dies post-termination pre-pay status"], quote := "may be paid in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay estate annuity payments in lump sum discounted at mid-term rate", quote := "PBGC will pay any annuity payments" },
        { kind := .duty, who := "PBGC", what := "pay employee contribution basic-type benefit value in lump sum", cond := ["consistent with plan", "individual elects before or at annuity start"], refs := [⟨UsLaw.Cfr.T29.«s4044.12», "", none⟩], quote := "PBGC will pay as a lump" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "b/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "allow withdrawal of employee contribution benefit as lump sum", cond := ["individual in pay status without electing withdrawal"], quote := "PBGC will not allow the individual" },
        { kind := .duty, who := "PBGC", what := "pay death benefit lump sum as equivalent annuity", exc := ["paragraph (c)(2) exception applies"], refs := [⟨UsLaw.Cfr.T29.«s4022.7», "a", some 0⟩], quote := "shall be paid by the PBGC" },
        { kind := .power, who := "PBGC", what := "determine amount and duration of death benefit annuity", quote := "PBGC will in each case determine" },
        { kind := .permission, who := "PBGC", what := "pay payable portion of accumulated mandatory employee contributions in lump sum", exc := ["rollover amounts under § 4044.12(c)(4)(i)"], when := "upon death of participant", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/4/i", some 18⟩], quote := "PBGC may pay in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "d/1", some 15⟩, rules := [{ kind := .permission, who := "PBGC", what := "disregard specified prior, returned, or undetermined benefits in calculating lump sum", refs := [⟨UsLaw.Cfr.T29.«s4022.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.7», "b/1/v", some 7⟩], quote := "PBGC may disregard the value of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "d/2", some 16⟩, rules := [{ kind := .duty, who := "PBGC", what := "calculate lump sum value using § 4044.51 and § 4044.52 assumptions", refs := [⟨UsLaw.Cfr.T29.«s4044.51», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4044.51», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4044.52», "", none⟩], quote := "PBGC will calculate the lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "d/2/i", some 17⟩, rules := [{ kind := .effect, who := "lump sum calculation", what := "make no adjustment for loading for expenses", quote := "There will be no adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "d/2/ii", some 18⟩, rules := [{ kind := .effect, who := "lump sum calculation", what := "apply applicable mortality table for year containing termination date", quote := "The “applicable mortality table” specified in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "d/2/iii", some 19⟩, rules := [{ kind := .effect, who := "lump sum calculation", what := "apply applicable interest rate for month containing termination date", quote := "The “applicable interest rate” specified in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "d/2/iv", some 20⟩, rules := [{ kind := .effect, who := "lump sum calculation", what := "calculate value as of termination date or ERISA 4062(b)(1)(B) date", quote := "The date as of which a" },
        { kind := .effect, who := "PBGC", what := "provide lump sum interest rates for private-sector payments", scope := "appendix C to part 4022", quote := "PBGC provides lump sum interest rates" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 10, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4022_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay benefits in automatic PBGC form", exc := ["lump sum under § 4022.7", "optional form elected under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4022.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "a/2", some 2⟩], quote := "In the automatic PBGC form described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay benefits in optional form", cond := ["optional form described in paragraph (c) elected"], exc := ["lump sum under § 4022.7"], refs := [⟨UsLaw.Cfr.T29.«s4022.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "b/1/ii", some 6⟩], quote := "If an optional PBGC form described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "b", some 3⟩, rules := [{ kind := .definition, who := "automatic PBGC form for married participant", what := "form a married participant receives from plan absent election", when := "participant married at pay status entry", quote := "The automatic PBGC form with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "automatic PBGC form for unmarried participant", what := "form an unmarried person receives from plan absent election", when := "participant unmarried at pay status entry", quote := "The automatic PBGC form with respect" },
        { kind := .definition, who := "automatic PBGC form for QPSA beneficiary", what := "plan QPSA spouse receives absent election without PBGC charge", when := "plan termination date on/after August 23, 1984", quote := "The automatic PBGC form with respect" },
        { kind := .definition, who := "automatic PBGC form for alternate payee", what := "form an unmarried participant receives from plan absent election", quote := "The automatic PBGC form with respect" },
        { kind := .permission, who := "participant", what := "elect optional form under paragraphs (c)(4) or (c)(5)", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "d", some 33⟩], quote := "participant may elect any optional form" },
        { kind := .permission, who := "beneficiary", what := "elect optional form under paragraphs (c)(4)(i) through (c)(4)(iv)", scope := "QPSA beneficiary or alternate payee", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "c/4/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "c/4/iii", some 17⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "c/4/iv", some 18⟩], quote := "beneficiary described in paragraph (b)(2) of" },
        { kind := .permission, who := "participant or beneficiary", what := "designate spouse or non-spouse beneficiary for survivor feature", quote := "may designate either a spouse or" },
        { kind := .effect, who := "optional joint-life form", what := "payable to natural person or trust for natural persons", quote := "must be payable to a natural person" },
        { kind := .effect, who := "optional form election or non-spouse designation", what := "valid only if participant's spouse consents", when := "participant married at benefit pay status entry", quote := "is valid only if the participant's" },
        { kind := .permission, who := "PBGC", what := "offer specified single-life forms", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "c/4/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "c/4/iii", some 17⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "c/4/iv", some 18⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "c/4/v", some 19⟩], quote := "PBGC may offer benefits in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "c/4/i", some 15⟩, rules := [{ kind := .effect, who := "optional single-life form", what := "straight-life annuity", quote := "A straight-life annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "c/4/ii", some 16⟩, rules := [{ kind := .effect, who := "optional single-life form", what := "5-year certain-and-continuous annuity", quote := "A 5-year certain-and-continuous annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "c/4/iii", some 17⟩, rules := [{ kind := .effect, who := "optional single-life form", what := "10-year certain-and-continuous annuity", quote := "A 10-year certain-and-continuous annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "c/4/iv", some 18⟩, rules := [{ kind := .effect, who := "optional single-life form", what := "15-year certain-and-continuous annuity", quote := "A 15-year certain-and-continuous annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "c/4/v", some 19⟩, rules := [{ kind := .effect, who := "optional single-life form", what := "form unmarried person receives absent election", quote := "The form an unmarried person would" },
        { kind := .permission, who := "PBGC", what := "offer specified joint-life forms", quote := "PBGC may offer benefits in the" },
        { kind := .procedure, who := "PBGC", what := "determine starting single-life benefit as unmarried participant plan form", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "b/1/ii", some 6⟩], quote := "first determine the amount of the" },
        { kind := .procedure, who := "PBGC", what := "determine starting joint-life benefit as married participant plan form", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "c/4/v", some 19⟩], quote := "first determine the amount of the" },
        { kind := .procedure, who := "PBGC", what := "convert starting benefit using 1983 GAM unisex mortality and 6% interest", amt := "6%", quote := "convert the benefit amount determined under" },
        { kind := .duty, who := "PBGC", what := "limit converted benefit amount to straight life annuity amount", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "c/4/i", some 15⟩], quote := "PBGC will limit the benefit amount" },
        { kind := .prohibition, who := "PBGC", what := "pay optional form with death benefit not incidental under IRC regulations", refs := [⟨UsLaw.Cfr.T26.«s1.401-1», "b/1/i", some 19⟩], quote := "PBGC will not pay an optional" },
        { kind := .permission, who := "PBGC", what := "offer modified optional form meeting incidental death benefit rules", quote := "PBGC may instead offer a modified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "d", some 33⟩, rules := [{ kind := .prohibition, who := "participant or beneficiary", what := "change benefit form once payment starts", exc := ["PBGC prescribes under § 4022.9(d)"], refs := [⟨UsLaw.Cfr.T29.«s4022.9», "d", some 3⟩], quote := "the benefit form cannot be changed" },
        { kind := .power, who := "PBGC", what := "make other optional annuity forms available subject to paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "b/1/ii", some 6⟩], quote := "PBGC may make other optional annuity" },
        { kind := .duty, who := "PBGC", what := "combine rollover annuity with other plan benefit", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/4", some 17⟩], quote := "is combined with any other benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 15, some 16, some 17, some 18, some 19, some 33] }

noncomputable def c_s4022_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "recoup net overpayment per paragraph (c) and § 4022.82", cond := ["net benefits exceed entitlement", "entitled to future payments"], refs := [⟨UsLaw.Cfr.T29.«s4022.81», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.82», "", none⟩], quote := "" },
        { kind := .permission, who := "PBGC", what := "recover overpayments by methods other than recouping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "reimburse participant or beneficiary for net underpayment", cond := ["net benefits paid are less than entitlement"], refs := [⟨UsLaw.Cfr.T29.«s4022.81», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "calculate monthly account balance for each month", refs := [⟨UsLaw.Cfr.T29.«s4022.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "subtract from account balance overpayments made in month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "add to account balance underpayments made in month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/3", some 5⟩, rules := [{ kind := .effect, who := "account balance inclusions", what := "apply regardless of PPA 2006 bankruptcy termination", refs := [⟨UsLaw.Cfr.T29.«s4022.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/4", some 6⟩, rules := [{ kind := .duty, who := "PBGC", what := "add interest on positive monthly account balance", refs := [⟨UsLaw.Cfr.T29.«s4022.81», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/4/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/4/i", some 7⟩, rules := [{ kind := .effect, who := "interest rate", what := "applicable federal mid-term rate compounded monthly", when := "months after May 1998", refs := [⟨UsLaw.Usc.T26.«s1274», "d/1/C/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/4/ii", some 8⟩, rules := [{ kind := .effect, who := "interest rate", what := "immediate annuity rate under Table II of appendix B", when := "May 1998 and earlier months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/5", some 9⟩, rules := [{ kind := .effect, who := "net overpayment", what := "no interest adjustment for that month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "PBGC", what := "recoup overpayment from person receiving survivor benefits", cond := ["entitled to future annuity payments at termination"], exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s4022.81», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "d/1/ii", some 13⟩, rules := [{ kind := .permission, who := "PBGC", what := "seek repayment from participant's estate", cond := ["not entitled to future annuity benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay underpayment to person receiving survivor benefits", cond := ["benefit in form where payments may continue"], refs := [⟨UsLaw.Cfr.T29.«s4022.81», "d/2/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay underpayment per §§ 4022.91 through 4022.95", cond := ["payments do not continue after participant's death"], refs := [⟨UsLaw.Cfr.T29.«s4022.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.95», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16] }

noncomputable def c_s4022_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "recoup net overpayments by reducing future benefit payments", refs := [⟨UsLaw.Cfr.T29.«s4022.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.82», "a/2", some 5⟩], quote := "" },
        { kind := .permission, who := "PBGC", what := "accept repayment ahead of recoupment schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "divide net overpayment by benefit present value", refs := [⟨UsLaw.Cfr.T29.«s4022.82», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.82», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.82», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine present value using termination date rates", when := "non-PPA bankruptcy termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine present value considering statutory limitations", when := "PPA 2006 bankruptcy termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "PBGC", what := "utilize different determination date if warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "reduce benefits by more than greater of specified limits", exc := ["provided in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T29.«s4022.82», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.82», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "benefit reduction limit", what := "ten percent per month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "benefit reduction limit", what := "benefit in excess of maximum guaranteeable benefit", refs := [⟨UsLaw.Usc.T29.«s1322», "b/3/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/3", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify participant or beneficiary in writing before reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/4", some 9⟩, rules := [{ kind := .permission, who := "PBGC", what := "waive recoupment of net overpayments determined de minimis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/5", some 10⟩, rules := [{ kind := .duty, who := "PBGC", what := "cease recoupment one month early", cond := ["remaining amount less than monthly reduction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "b", some 11⟩, rules := [{ kind := .effect, who := "recoupment under section", what := "constitutes full repayment of net overpayment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4022_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.83», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay net underpayment in single payment", refs := [⟨UsLaw.Cfr.T29.«s4022.81», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4022_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.9», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "start PBGC annuity on Earliest PBGC Retirement Date or termination date", refs := [⟨UsLaw.Cfr.T29.«s4022.10», "", none⟩], quote := "participant may start receiving an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.9», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "prescribe time and manner for benefit elections and spousal consents", quote := "PBGC may prescribe the time and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "PBGC", what := "not required to accept applications not complying with forms and instructions", quote := "PBGC is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.9», "d", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "prescribe rules for error corrections and disaster-related form changes", quote := "PBGC may prescribe the time and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.9», "e", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subpart A for filing methods and subpart C for date received", quote := "applies the rules in subpart A" },
        { kind := .procedure, who := "filer", what := "refer to § 4000.4 for where to file", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this" },
        { kind := .procedure, who := "PBGC", what := "apply part 4000 subpart D to compute filing time periods", quote := "applies the rules in subpart D" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4022_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "a", some 0⟩, rules := [{ kind := .effect, who := "rules", what := "apply to benefits owed at death", cond := ["conditions in paragraphs (b) and (c) satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4022.91», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "c", some 8⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.92», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "b", some 4⟩, rules := [{ kind := .effect, who := "rules", what := "apply only if payments do not continue after death", refs := [⟨UsLaw.Cfr.T29.«s4022.91», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "b/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "d/2/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "c", some 8⟩, rules := [{ kind := .effect, who := "rules", what := "apply only if individual dies at specified times", refs := [⟨UsLaw.Cfr.T29.«s4022.91», "c/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "c/1", some 9⟩, rules := [{ kind := .effect, who := "time of death", what := "on or after date PBGC takes over plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "c/2", some 10⟩, rules := [{ kind := .effect, who := "time of death", what := "before takeover if benefits owed remain unpaid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "d", some 11⟩, rules := [{ kind := .effect, who := "rules", what := "apply notwithstanding contrary provision in plan or will", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4022_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.92», "", none⟩, rules := [{ kind := .definition, who := "We", what := "the PBGC", quote := "" },
        { kind := .definition, who := "You", what := "person to whom benefits may be owed at death", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4022_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to designee", exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T29.«s4022.94», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to spouse", cond := ["no designee survives"], exc := ["b", "c", "d", "decree of divorce or annulment entered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to children and descendants", cond := ["no designee or spouse survives"], exc := ["b", "c", "d"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "adopted child", what := "treated same way as natural child", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "deceased child's share", what := "divided equally among grandchildren through deceased child", cond := ["child dies before parent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/4", some 6⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to parents", cond := ["no designee, spouse, children, or descendants survive"], exc := ["b", "c", "d"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/5", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to estate", cond := ["estate is open", "no designee, spouse, descendants, or parents survive"], exc := ["b", "c", "d"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/6", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to next of kin", cond := ["no prior beneficiaries or open estate survive"], exc := ["b", "c", "d"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "b", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay pre-trusteeship owed benefits to plan designee", cond := ["death occurred before plan takeover date", "plan administrator had not paid owed benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "c", some 10⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to plan designee", cond := ["death within 180 days after takeover", "no designee named under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T29.«s4022.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "a/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "a/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "a/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "d", some 11⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay lump sum to surviving spouse", cond := ["lump-sum value not exceeding ERISA 203(e)(1) amount", "spouse entitled under ERISA 205(a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4022.7», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4022_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.94», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "designate beneficiary to receive owed benefits", when := "on or after takeover date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.94», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "submit another designation to change designee", cond := ["participant wants to change designee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.94», "c", some 2⟩, rules := [{ kind := .effect, who := "PBGC", what := "treat participant as having no designee", cond := ["designee dies before or with participant"], exc := ["surviving alternate designee named"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4022_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.95», "a", some 0⟩, rules := [{ kind := .effect, who := "Ellen", what := "receive back payment", cond := ["Ellen survives Charlie"], refs := [⟨UsLaw.Cfr.T29.«s4022.91», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.95», "b", some 1⟩, rules := [{ kind := .effect, who := "designee or order of priority", what := "receive back payment", cond := ["Ellen died before Charlie"], refs := [⟨UsLaw.Cfr.T29.«s4022.91», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4022B_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022B.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022B.1», "a", some 0⟩, rules := [{ kind := .effect, who := "PBGC aggregate benefits", what := "limited by § 4022.22 without paragraph (a)", cond := ["benefits payable for one participant across plans"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022B.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "aggregate benefits payable for different participants", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.1», "a", some 0⟩, rules := [{ kind := .definition, who := "fiscal year", what := "calendar year or 12-month accounting period, or transition period", quote := "term fiscal year means the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.1», "b", some 1⟩, rules := [{ kind := .permission, who := "labor organization subject for partial fiscal year", what := "consider partial period as entire fiscal year for reporting", quote := "may consider such portion as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.10», "", none⟩, rules := [{ kind := .effect, who := "inspection, examination, and copies of reports", what := "governed by part 70 of this title", refs := [⟨UsLaw.Cfr.T29.«s403.10», "", none⟩], quote := "shall be governed by part 70 of" }] }],
    worded := [none] }

noncomputable def c_s403_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.11», "", none⟩, rules := [{ kind := .other, who := "collecting of information requirements", what := "assigned OMB control number 1245-0003", refs := [⟨UsLaw.Cfr.T29.«s403.11», "", none⟩], quote := "assigned OMB control number 1245-0003." }] }],
    worded := [none] }

noncomputable def c_s403_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "file signed annual financial report with Office", when := "within 90 days after fiscal year end", quote := "Every labor organization shall, as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "include financial condition and operations information in annual report", refs := [⟨UsLaw.Cfr.T29.«s403.2», "a", some 0⟩], quote := "Every labor organization shall include in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.2», "c", some 2⟩, rules := [{ kind := .duty, who := "labor organization assuming trusteeship", what := "file required annual financial report for subordinate organization in trusteeship", cond := ["subordinate labor organization is in trusteeship on filing date"], refs := [⟨UsLaw.Cfr.T29.«s403.2», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s408.5», "", none⟩], quote := "the labor organization which has assumed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s403_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Every labor organization", what := "file annual financial report on Form LM-2", exc := ["expressly provided otherwise in this part"], refs := [⟨UsLaw.Cfr.T29.«s403.2», "", none⟩], quote := "Every labor organization shall, except as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.3», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization", what := "file annual financial report on Form LM-2 Long Form", cond := ["gross annual receipts total $40,000,000 or more"], amt := "$40,000,000", quote := "If a labor organization has gross" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "labor organization", what := "file annual financial report on Form LM-3", cond := ["not in trusteeship", "gross annual receipts less than $350,000"], refs := [⟨UsLaw.Cfr.T29.«s403.4», "a/1", some 1⟩], quote := "may elect, subject to revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "labor organization", what := "file annual financial report on Form LM-4", cond := ["not in trusteeship", "gross annual receipts less than $25,000"], refs := [⟨UsLaw.Cfr.T29.«s403.4», "a/2", some 2⟩], quote := "may elect, subject to revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "local labor organization", what := "need not file annual report under § 403.2", cond := ["not in trusteeship", "no assets, liabilities, receipts, or disbursements", "conditions met"], refs := [⟨UsLaw.Cfr.T29.«s403.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s403.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s403.4», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s403.4», "b/4", some 12⟩, ⟨UsLaw.Cfr.T29.«s403.4», "b/5", some 13⟩, ⟨UsLaw.Cfr.T29.«s403.4», "b/6", some 14⟩], quote := "need not file the annual report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.4», "b/6", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s403_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.5», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "file terminal financial report on appropriate form", cond := ["loses identity as reporting labor organization"], when := "within 30 days after loss", refs := [⟨UsLaw.Cfr.T29.«s403.5», "a", some 0⟩], quote := "shall, within 30 days after such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.5», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization", what := "file terminal financial report for subordinate organization", cond := ["assumed trusteeship over subordinate labor organization"], when := "within 90 days after trusteeship termination", refs := [⟨UsLaw.Cfr.T29.«s403.5», "b", some 1⟩], quote := "shall file within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.5», "c", some 2⟩, rules := [{ kind := .effect, who := "period covered", what := "covers fiscal year portion ending on effective date", refs := [⟨UsLaw.Cfr.T29.«s403.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s403.5», "b", some 1⟩], quote := "period covered thereby shall be the portion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s403_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.6», "", none⟩, rules := [{ kind := .duty, who := "individual required to sign report", what := "personally responsible for filing and false statements known", refs := [⟨UsLaw.Cfr.T29.«s403.6», "", none⟩], quote := "shall be personally responsible for the filing" }] }],
    worded := [none] }

noncomputable def c_s403_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.7», "", none⟩, rules := [{ kind := .duty, who := "every person required to file report", what := "maintain and retain records for examination", when := "not less than five years after filing", refs := [⟨UsLaw.Cfr.T29.«s403.7», "", none⟩], quote := "shall maintain records on the matters required" }] }],
    worded := [none] }

noncomputable def c_s403_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.8», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "make report information available to members and permit examination", refs := [⟨UsLaw.Cfr.T29.«s403.8», "a", some 0⟩], quote := "shall make available to all its members" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "failure or refusal to disclose information", what := "deemed just cause for purposes of paragraph (a)", cond := ["LM-2 filer failed to disclose certain disbursements/receipts"], refs := [⟨UsLaw.Cfr.T29.«s403.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s403.8», "b/1", some 2⟩], quote := "shall be deemed “just cause” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "disclosure", what := "may be adverse to legitimate interests under paragraph (b)", refs := [⟨UsLaw.Cfr.T29.«s403.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s403.8», "b/2", some 3⟩], quote := "Disclosure may be adverse to a labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s403.8», "c", some 4⟩, rules := [{ kind := .duty, who := "union member", what := "bear burden of establishing just cause", exc := ["deemed just cause under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s403.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s403.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s403.8», "c", some 4⟩], quote := "a union member has the burden of" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s403_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s403.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s403.9», "", none⟩, rules := [{ kind := .exemption, who := "attorney", what := "exempt from reporting lawful attorney-client communications", cond := ["member in good standing of State bar"], refs := [⟨UsLaw.Cfr.T29.«s403.9», "", none⟩], quote := "Nothing contained in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Benefit with monetary value", what := "anything of value tangible or intangible with specified exceptions", refs := [⟨UsLaw.Cfr.T29.«s404.1», "a", some 0⟩], quote := "Benefit with monetary value means anything of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Dealing", what := "engage in transaction or traffic or trade", refs := [⟨UsLaw.Cfr.T29.«s404.1», "b", some 1⟩], quote := "Dealing means to engage in a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Employer", what := "employer or group in industry affecting commerce with exceptions", refs := [⟨UsLaw.Cfr.T29.«s404.1», "c", some 2⟩], quote := "Employer means any employer or any group" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "calendar year or other 12-month period keeping accounts", refs := [⟨UsLaw.Cfr.T29.«s404.1», "d/1", some 4⟩], quote := "Fiscal year means the calendar year or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "d/2", some 5⟩, rules := [{ kind := .permission, who := "labor organization officer or employee", what := "consider partial fiscal year as entire fiscal year", cond := ["first becomes subject during such fiscal year"], refs := [⟨UsLaw.Cfr.T29.«s404.1», "d/2", some 5⟩], quote := "may consider such portion as the entire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "e", some 6⟩, rules := [{ kind := .definition, who := "Income", what := "all income from whatever source derived", refs := [⟨UsLaw.Cfr.T29.«s404.1», "e", some 6⟩], quote := "Income means all income from whatever source" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "f", some 7⟩, rules := [{ kind := .definition, who := "Labor organization employee", what := "individual employed by labor organization excluding custodial or clerical", refs := [⟨UsLaw.Cfr.T29.«s404.1», "f", some 7⟩], quote := "Labor organization employee means any individual (other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "g", some 8⟩, rules := [{ kind := .definition, who := "Labor organization officer", what := "constitutional officer or person performing executive functions or board member", refs := [⟨UsLaw.Cfr.T29.«s404.1», "g", some 8⟩, ⟨UsLaw.Cfr.T29.«s404.1», "g/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s404.1», "g/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s404.1», "g/3", some 11⟩, ⟨UsLaw.Cfr.T29.«s404.1», "g/4", some 12⟩], quote := "Labor organization officer means any constitutional officer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "h", some 13⟩, rules := [{ kind := .definition, who := "Minor child", what := "son, daughter, stepson, or stepdaughter under 18 years", refs := [⟨UsLaw.Cfr.T29.«s404.1», "h", some 13⟩], quote := "Minor child means a son, daughter, stepson" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "h/i", some 14⟩, rules := [{ kind := .definition, who := "Trust in which a labor organization is interested", what := "trust created or managed by labor organization benefiting members", refs := [⟨UsLaw.Cfr.T29.«s404.1», "h/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s404.1», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s404.1», "h/i/2", some 16⟩], quote := "Trust in which a labor organization is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "h/i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s404.1», "h/i/2", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.2», "", none⟩, rules := [{ kind := .duty, who := "labor organization officer and employee", what := "file signed financial interest report with OLMS", cond := ["involved in specified transactions or holdings"], when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T29.«s404.2», "", none⟩], quote := "is required to file with the Office" }] }],
    worded := [none] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.3», "", none⟩, rules := [{ kind := .duty, who := "labor organization officer and employee", what := "file annual report and copy on Form LM-30", refs := [⟨UsLaw.Cfr.T29.«s404.3», "", none⟩], quote := "shall file such report on United States" }] }],
    worded := [none] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.5», "", none⟩, rules := [{ kind := .exemption, who := "attorney", what := "exempt from reporting lawful attorney-client communications", cond := ["member in good standing of State bar"], refs := [⟨UsLaw.Cfr.T29.«s404.5», "", none⟩], quote := "Nothing contained in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s404_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.6», "", none⟩, rules := [{ kind := .duty, who := "labor organization officer or employee", what := "personally responsible for filing report and known false statements", refs := [⟨UsLaw.Cfr.T29.«s404.6», "", none⟩], quote := "shall be personally responsible for the filing" }] }],
    worded := [none] }

noncomputable def c_s404_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.7», "", none⟩, rules := [{ kind := .duty, who := "person required to file report", what := "maintain records available for examination", when := "not less than five years after filing", refs := [⟨UsLaw.Cfr.T29.«s404.7», "", none⟩], quote := "shall maintain records on the matters required" }] }],
    worded := [none] }

noncomputable def c_s404_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.8», "", none⟩, rules := [{ kind := .effect, who := "inspection, examination, and copies of reports", what := "governed by part 70 of this title", refs := [⟨UsLaw.Cfr.T29.«s404.8», "", none⟩], quote := "shall be governed by part 70 of" }] }],
    worded := [none] }

noncomputable def c_s404_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s404.9», "", none⟩, rules := [{ kind := .other, who := "collecting of information requirements", what := "assigned OMB control number 1245-0003", refs := [⟨UsLaw.Cfr.T29.«s404.9», "", none⟩], quote := "assigned OMB control number 1245-0003." }] }],
    worded := [none] }

noncomputable def c_s4041_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.1», "", none⟩, rules := [{ kind := .purpose, who := "29 CFR Part 4041", what := "set rules for voluntary single-employer plan terminations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4041_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.2», "", none⟩, rules := [{ kind := .definition, who := "Distress termination notice", what := "notice filed pursuant to § 4041.45", refs := [⟨UsLaw.Cfr.T29.«s4041.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Majority owner", what := "individual owning 50 percent or more of business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4041_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "a", some 0⟩, rules := [{ kind := .effect, who := "standard termination", what := "valid", cond := ["administrator satisfies (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T29.«s4041.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.21», "a/5", some 5⟩], quote := "standard termination is valid if the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notice of intent to terminate under § 4041.23", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "", none⟩], quote := "Issues a notice of intent to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notices of plan benefits under § 4041.24", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "", none⟩], quote := "Issues notices of plan benefits to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file standard termination notice with PBGC under § 4041.25", refs := [⟨UsLaw.Cfr.T29.«s4041.25», "", none⟩], quote := "Files a standard termination notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "distribute plan assets under § 4041.28(a) and (c)", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "c", some 7⟩], quote := "Distributes the plan's assets in satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notices required by specified sections", scope := "spin-off/termination transaction", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 18⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "f", some 31⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "a/2", some 2⟩], quote := "issues the notices required by § 4041.23(c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "b", some 6⟩, rules := [{ kind := .permission, who := "contributing sponsor or controlled group member", what := "commit to contribute sums necessary to satisfy plan benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩], quote := "make a commitment to contribute any additional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "commitment to make plan sufficient", what := "valid", cond := ["made to plan"], quote := "It is made to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "commitment to make plan sufficient", what := "valid", cond := ["in writing and signed by sponsor or members"], quote := "It is in writing, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "commitment to make plan sufficient", what := "valid", cond := ["approved by bankruptcy court or unconditionally guaranteed"], scope := "person making commitment in bankruptcy", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩], quote := "approved by the court before which the" },
        { kind := .permission, who := "majority owner", what := "elect to forgo plan benefits to satisfy other benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩], quote := "elect to forgo receipt of his or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "b/2/i", some 12⟩, rules := [{ kind := .effect, who := "alternative treatment of majority owner's benefits", what := "valid", cond := ["election is in writing"], quote := "majority owner's election is in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "alternative treatment of majority owner's benefits", what := "valid", cond := ["spouse consents in writing where plan requires consent"], quote := "spouse consents in writing to the election" },
        { kind := .effect, who := "alternative treatment of majority owner's benefits", what := "valid", cond := ["elected and consented between NOIT and last distribution"], quote := "during the time period beginning with the" },
        { kind := .effect, who := "alternative treatment of majority owner's benefits", what := "valid", exc := ["inconsistent with QDRO under ERISA § 206(d)(3)"], refs := [⟨UsLaw.Usc.T29.«s1056», "d/3", some 11⟩], quote := "inconsistent with a qualified domestic relations order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "b/2/v/A", some 17⟩, rules := [{ kind := .effect, who := "majority owner option to acquire interest", what := "considered owned by person", cond := ["person has 5 percent or more direct interest"], amt := "5 percent", quote := "5 percent or more direct ownership" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "b/2/v/B", some 18⟩, rules := [{ kind := .effect, who := "majority owner option to acquire interest", what := "considered owned by person", cond := ["member of board, officer, or fiduciary for 3 years"], amt := "3 years", quote := "member of the board of directors or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 17, some 18] }

noncomputable def c_s4041_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "distribute plan assets in connection with termination", exc := ["in accordance with provisions of this part"], quote := "distribute plan assets in connection with the" },
        { kind := .duty, who := "plan administrator", what := "carry out normal operations of plan", when := "from NOIT issuance to end of review period", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩], quote := "carry out the normal operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "purchase irrevocable commitments to provide plan benefits", exc := ["exception in paragraph (b) applies"], when := "from NOIT issuance to end of review period", refs := [⟨UsLaw.Cfr.T29.«s4041.22», "b", some 3⟩], quote := "Purchase irrevocable commitments to provide any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "pay employer-provided non-death benefits other than as annuity", exc := ["exception in paragraph (b) applies"], when := "from NOIT issuance to end of review period", refs := [⟨UsLaw.Cfr.T29.«s4041.22», "b", some 3⟩], quote := "Pay benefits attributable to employer contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "b", some 3⟩, rules := [{ kind := .permission, who := "plan administrator", what := "pay employer-provided benefits by irrevocable commitment or non-annuity", cond := ["separated/permitted under Code", "consistent with practice", "sufficiency not jeopardized"], refs := [⟨UsLaw.Cfr.T29.«s4041.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.22», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.22», "b/3", some 6⟩], quote := "pay benefits attributable to employer contributions either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s4006_6, c_s4006_7, c_s4007_1, c_s4007_10, c_s4007_11, c_s4007_12, c_s4007_13, c_s4007_2, c_s4007_3, c_s4007_4, c_s4007_5, c_s4007_6, c_s4007_7, c_s4007_8, c_s4007_9, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s4010_1, c_s4010_10, c_s4010_11, c_s4010_12, c_s4010_13, c_s4010_14, c_s4010_2, c_s4010_3, c_s4010_4, c_s4010_5, c_s4010_6, c_s4010_7, c_s4010_8, c_s4010_9, c_s402_1, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s4022_1, c_s4022_10, c_s4022_101, c_s4022_102, c_s4022_103, c_s4022_104, c_s4022_11, c_s4022_2, c_s4022_21, c_s4022_22, c_s4022_23, c_s4022_24, c_s4022_25, c_s4022_26, c_s4022_27, c_s4022_28, c_s4022_3, c_s4022_4, c_s4022_5, c_s4022_51, c_s4022_6, c_s4022_61, c_s4022_62, c_s4022_63, c_s4022_7, c_s4022_8, c_s4022_81, c_s4022_82, c_s4022_83, c_s4022_9, c_s4022_91, c_s4022_92, c_s4022_93, c_s4022_94, c_s4022_95, c_s4022B_1, c_s403_1, c_s403_10, c_s403_11, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s404_1, c_s404_2, c_s404_3, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s4041_1, c_s4041_2, c_s4041_21, c_s4041_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4006_6, c_s4006_7, c_s4007_1, c_s4007_10, c_s4007_11, c_s4007_12, c_s4007_13, c_s4007_2, c_s4007_3, c_s4007_4, c_s4007_5, c_s4007_6, c_s4007_7, c_s4007_8, c_s4007_9, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s4010_1, c_s4010_10, c_s4010_11, c_s4010_12, c_s4010_13, c_s4010_14, c_s4010_2, c_s4010_3, c_s4010_4, c_s4010_5, c_s4010_6, c_s4010_7, c_s4010_8, c_s4010_9, c_s402_1, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s4022_1, c_s4022_10, c_s4022_101, c_s4022_102, c_s4022_103, c_s4022_104, c_s4022_11, c_s4022_2, c_s4022_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4022_22, c_s4022_23, c_s4022_24, c_s4022_25, c_s4022_26, c_s4022_27, c_s4022_28, c_s4022_3, c_s4022_4, c_s4022_5, c_s4022_51, c_s4022_6, c_s4022_61, c_s4022_62, c_s4022_63, c_s4022_7, c_s4022_8, c_s4022_81, c_s4022_82, c_s4022_83, c_s4022_9, c_s4022_91, c_s4022_92, c_s4022_93, c_s4022_94, c_s4022_95, c_s4022B_1, c_s403_1, c_s403_10, c_s403_11, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s404_1, c_s404_2, c_s404_3, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s4041_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4041_2, c_s4041_21, c_s4041_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N16
