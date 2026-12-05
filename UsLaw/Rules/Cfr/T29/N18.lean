import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Cfr.T29.N18
open UsLaw

noncomputable def c_s405_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to file report", exc := ["made expenditure, payment, loan, agreement, or arrangement"], refs := [⟨UsLaw.Cfr.T29.«s405.6», "a", some 0⟩], quote := "Nothing contained in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to report specified advice, representation, or bargaining", refs := [⟨UsLaw.Cfr.T29.«s405.6», "b", some 1⟩], quote := "Any employer to file a report covering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to report regular compensation to officer or employee", refs := [⟨UsLaw.Cfr.T29.«s405.6», "c", some 2⟩], quote := "Any employer to file a report covering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "attorney", what := "exempt from reporting lawful attorney-client communications", cond := ["member in good standing of State bar"], refs := [⟨UsLaw.Cfr.T29.«s405.6», "d", some 3⟩], quote := "An attorney who is a member in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s405_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.7», "", none⟩, rules := [{ kind := .effect, who := "NLRA section 8(c) activities", what := "not exempt from reporting except Question 8C matters", refs := [⟨UsLaw.Cfr.T29.«s405.7», "", none⟩], quote := "activities protected by such section of the" }] }],
    worded := [none] }

noncomputable def c_s405_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.8», "", none⟩, rules := [{ kind := .duty, who := "individual required to sign report", what := "personally responsible for filing report and known false statements", quote := "shall be personally responsible for" }] }],
    worded := [none] }

noncomputable def c_s405_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.9», "", none⟩, rules := [{ kind := .duty, who := "person required to file report", what := "maintain and retain verification records for five years", quote := "shall maintain records on the matters" }] }],
    worded := [none] }

noncomputable def c_s4050_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "describe missing participants program for single-employer DB plans", scope := "/us/cfr/t29/p4050/spA", quote := "This subpart describes PBGC's missing participants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.101», "b", some 3⟩, rules := [{ kind := .exemption, who := "non-closing plans", what := "subpart does not apply to non-closing plans", scope := "/us/cfr/t29/p4050/spA", quote := "subpart does not apply to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.101», "c", some 4⟩, rules := [{ kind := .exemption, who := "individual account plans", what := "subpart does not apply to individual account plans", scope := "/us/cfr/t29/p4050/spA", quote := "does not apply to an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4050_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "", none⟩, rules := [{ kind := .definition, who := "accrual cessation date", what := "date participant stopped accruing benefits under plan terms", scope := "subpart A", quote := "date the participant stopped accruing benefits" },
        { kind := .definition, who := "accumulated single sum", what := "benefit transfer amount accumulated at missing participants interest rate", scope := "missing distributee", quote := "benefit transfer amount accumulated at the" },
        { kind := .definition, who := "benefit determination date", what := "single date selected for valuing benefits under § 4050.103(d)", scope := "subpart A", refs := [⟨UsLaw.Cfr.T29.«s4050.103», "d", some 7⟩], quote := "single date selected by the plan" },
        { kind := .definition, who := "benefit transfer amount", what := "amount determined under § 4050.103(d) in plan close-out", scope := "missing distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.103», "d", some 7⟩], quote := "amount determined by the plan administrator" },
        { kind := .definition, who := "close-out", what := "final distribution or transfer of assets upon termination", scope := "subpart A", quote := "process of the final distribution or" },
        { kind := .definition, who := "de minimis", what := "value does not exceed ERISA 203(e)(1) and Code 411(a)(11)(A) amounts", refs := [⟨UsLaw.Usc.T29.«s1053», "e/1", some 86⟩, ⟨UsLaw.Usc.T26.«s411», "a/11/A", some 97⟩], quote := "value does not exceed the amount" },
        { kind := .definition, who := "distributee", what := "participant or beneficiary entitled to distribution in close-out", scope := "subpart A", quote := "participant or beneficiary entitled to a" },
        { kind := .definition, who := "missing", what := "any of three conditions exists upon close-out", scope := "distributee under subpart A", refs := [⟨UsLaw.Cfr.T29.«s4050.102», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "3", some 2⟩], quote := "any one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "1", some 0⟩, rules := [{ kind := .definition, who := "missing distributee", what := "plan administrator does not know distributee location with certainty", scope := "condition 1", quote := "does not know with reasonable certainty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "2", some 1⟩, rules := [{ kind := .definition, who := "missing distributee", what := "nonconsensual lump sum unpaid and distributee did not respond", scope := "condition 2", quote := "has not responded to a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "3", some 2⟩, rules := [{ kind := .definition, who := "missing distributee", what := "lump sum payable but distributee does not accept it", scope := "condition 3", refs := [⟨UsLaw.Cfr.T29.«s4050.102», "3/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "3/ii", some 4⟩], quote := "distributee does not accept the lump" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "3/i", some 3⟩, rules := [{ kind := .effect, who := "uncashed check", what := "check remains uncashed after prescribed cash-by date", cond := ["cash-by date is at least 45 days after issuance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "uncashed check", what := "check remains uncashed after stale date", cond := ["no cash-by date prescribed"], quote := "check's stale date. Missing participants forms" },
        { kind := .definition, who := "missing participants forms and instructions", what := "forms and instructions provided by PBGC for program", quote := "forms and instructions provided by PBGC" },
        { kind := .definition, who := "missing participants interest rate", what := "applicable federal mid-term rate under Code 1274(d)(1)(C)(ii) monthly compounded", refs := [⟨UsLaw.Usc.T26.«s1274», "d/1/C/ii", some 50⟩], quote := "applicable federal mid-term rate (as determined" },
        { kind := .definition, who := "normal retirement date", what := "normal retirement date under terms of plan", scope := "subpart A", quote := "normal retirement date of the participant" },
        { kind := .definition, who := "pay-status", what := "benefit payment started before benefit determination date", quote := "payment of the benefit has actually" },
        { kind := .definition, who := "PBGC missing participants assumptions", what := "actuarial assumptions in §§ 4044.51-4044.58 with listed modifications", refs := [⟨UsLaw.Cfr.T29.«s4044.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "4", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "5", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "6", some 7⟩, ⟨UsLaw.Cfr.T29.«s4050.102», "7", some 8⟩], quote := "actuarial assumptions prescribed in §§ 4044.51" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "4", some 5⟩, rules := [{ kind := .effect, who := "interest assumption", what := "§ 4044.54 assumption for Dec 31 of prior year", exc := ["benefit determination date is July 31 through December 31, 2024"], refs := [⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "valuing benefits under § 4044.54 of" },
        { kind := .effect, who := "interest assumption", what := "§ 4044.54 assumption applicable to July 31, 2024 valuations", when := "benefit determination date July 31 through December 31, 2024", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "applicable to valuations occurring on July" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "5", some 6⟩, rules := [{ kind := .effect, who := "assumed payment form", what := "straight life annuity for benefit not in pay status", quote := "assumed payment form of a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "6", some 7⟩, rules := [{ kind := .effect, who := "pre-retirement death benefits", what := "pre-retirement death benefits are disregarded", quote := "Pre-retirement death benefits are disregarded." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "7/i", some 9⟩, rules := [{ kind := .effect, who := "assumed commencement", what := "benefits assumed to commence at XRA under table II-C", cond := ["not in pay status and normal retirement date on or after BDD"], refs := [⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "assumed to commence at the XRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "7/ii", some 10⟩, rules := [{ kind := .effect, who := "assumed commencement", what := "benefits assumed to commence on normal retirement date or later cessation", cond := ["not in pay status and normal retirement date before BDD"], quote := "assumed to commence on the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "7/iii", some 11⟩, rules := [{ kind := .effect, who := "assumed commencement", what := "benefits assumed to commence on actual commencement date", cond := ["participant is in pay status"], quote := "date on which benefits actually commenced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.102», "7/iv", some 12⟩, rules := [{ kind := .effect, who := "assumed commencement", what := "benefits commence on benefit determination date or earliest date payable", scope := "beneficiary", quote := "assumed to commence on the benefit" },
        { kind := .definition, who := "plan lump sum assumptions", what := "plan-specified assumptions or ERISA 205(g)(3) and Code 417(e)(3) assumptions", scope := "subpart A", refs := [⟨UsLaw.Usc.T29.«s1055», "g/3", some 96⟩, ⟨UsLaw.Usc.T26.«s417», "e/3", some 65⟩], quote := "plan specifies actuarial assumptions and methods" },
        { kind := .definition, who := "QDRO", what := "qualified domestic relations order under ERISA 206(d)(3) and Code 414(p)", refs := [⟨UsLaw.Usc.T29.«s1056», "d/3", some 11⟩, ⟨UsLaw.Usc.T26.«s414», "p", some 189⟩], quote := "qualified domestic relations order as defined" },
        { kind := .definition, who := "qualified survivor", what := "person entitled under QDRO, plan identification, or statutory heir hierarchy", scope := "subpart A", quote := "person who survives the participant or" },
        { kind := .definition, who := "subpart A plan", what := "plan to which subpart A applies under § 4050.101", refs := [⟨UsLaw.Cfr.T29.«s4050.101», "", none⟩], quote := "plan to which this subpart A" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4050_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "purchase irrevocable commitment from insurer for missing distributee benefits", scope := "subpart A missing distributee", quote := "purchasing an irrevocable commitment from an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine distributee's benefit transfer amount under paragraph (d)", scope := "subpart A missing distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.103», "d", some 7⟩], quote := "Determining the distributee's benefit transfer amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "transfer to PBGC amount equal to benefit transfer amount", scope := "subpart A missing distributee", quote := "Transferring to PBGC as described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "b", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "conduct diligent search under § 4050.104 for unknown distributee", scope := "subpart A unknown distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.104», "", none⟩], quote := "must have conducted a diligent search" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "c", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file with PBGC as described in § 4050.105", scope := "subpart A missing distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.105», "", none⟩], quote := "must file with PBGC as described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "d/1", some 8⟩, rules := [{ kind := .effect, who := "benefit transfer amount", what := "equals single sum actuarial equivalent of distributee's benefits", cond := ["single sum under plan assumptions is de minimis"], quote := "benefit transfer amount is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "d/2", some 9⟩, rules := [{ kind := .effect, who := "benefit transfer amount", what := "accrued benefit PV under PBGC assumptions plus missed payments", cond := ["single sum not de minimis and lump sum not electable"], refs := [⟨UsLaw.Cfr.T29.«s4050.103», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s4050.103», "d/2/ii", some 11⟩], quote := "present value of the distributee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "missed payments addition", what := "accumulated value of straight life annuity payments from retirement date", cond := ["not in pay status and retirement precedes determination date"], quote := "aggregate value of payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "missed payments addition", what := "accumulated value of pay status annuity payments due but unpaid", cond := ["missing distributee is in pay status"], quote := "aggregate value of payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.103», "d/3", some 12⟩, rules := [{ kind := .effect, who := "benefit transfer amount", what := "greater of amount under paragraph (d)(1) or (d)(2)", cond := ["single sum not de minimis and lump sum electable"], refs := [⟨UsLaw.Cfr.T29.«s4050.103», "d/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4050.103», "d/2", some 9⟩], quote := "greater of the amounts determined using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4050_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "a/1", some 1⟩, rules := [{ kind := .permission, who := "plan administrator", what := "use commercial locator service method described in paragraph (b)", scope := "any distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.104», "b", some 3⟩], quote := "commercial locator service method described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "a/2", some 2⟩, rules := [{ kind := .permission, who := "plan administrator", what := "use records search method described in paragraph (c)", cond := ["normal retirement benefit is not over $50/month"], refs := [⟨UsLaw.Cfr.T29.«s4050.104», "c", some 6⟩], quote := "records search method described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "b", some 3⟩, rules := [{ kind := .definition, who := "commercial locator service method", what := "paying commercial locator service to search for distributee", quote := "paying a commercial locator service to" },
        { kind := .definition, who := "commercial locator service", what := "finder of lost persons using consumer reporting agency database", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "finder of lost persons for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "search records of the plan for distributee location", scope := "records search method", quote := "Searching the records of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "plan administrator", what := "search contributing sponsor's records as distributee's recent employer", scope := "records search method", quote := "Searching the records of the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "search sponsor's retirement or welfare plan records where distributee participated", scope := "records search method", quote := "Searching the records of each retirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "plan administrator", what := "contact distributee's beneficiaries identified from records", scope := "records search method", refs := [⟨UsLaw.Cfr.T29.«s4050.104», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s4050.104», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s4050.104», "c/1/iii", some 10⟩], quote := "Contacting each beneficiary of the distributee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use free internet search method", scope := "records search method", quote := "Using an internet search method for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c/2/i", some 14⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "searching not required to extent thwarted by lack of access", scope := "records search method", quote := "not feasible to the extent that," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.104», "c/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "searching not required beyond cost exceeding benefit value", scope := "records search method", quote := "beyond the point where the cost" },
        { kind := .duty, who := "plan administrator", what := "complete diligent search within nine months before § 4050.105 filing", scope := "subpart A", refs := [⟨UsLaw.Cfr.T29.«s4050.105», "", none⟩], quote := "made within nine months before a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s4050_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file information specified in missing participants forms and instructions", scope := "subpart A", quote := "file with PBGC the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "pay benefit transfer amount for missing distributee", scope := "distributee under § 4050.103(a)(2)", refs := [⟨UsLaw.Cfr.T29.«s4050.103», "a/2", some 2⟩], quote := "benefit transfer amount for the missing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "pay interest on benefit transfer amount", cond := ["paid over 90 days after benefit determination date"], quote := "interest on the benefit transfer amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "pay any fee provided in missing participants forms and instructions", quote := "Any fee provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "b", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file information and payments per forms and instructions", quote := "file the information and payments referred" },
        { kind := .effect, who := "payment timeliness", what := "timely payment under (b) is deemed timely for part 4041", quote := "considered timely made for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "c/1", some 6⟩, rules := [{ kind := .other, who := "PBGC", what := "refer to § 4000.4 for filing place rules", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "where to file, see § 4000.4" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "c/2", some 7⟩, rules := [{ kind := .other, who := "PBGC", what := "refer to part 4000 subpart A for filing methods", quote := "permissible methods of filing with PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "c/3", some 8⟩, rules := [{ kind := .other, who := "PBGC", what := "refer to part 4000 subpart C for filing date", quote := "date that a submission under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "c/4", some 9⟩, rules := [{ kind := .other, who := "PBGC", what := "refer to part 4000 subpart D for time periods", quote := "any time period for filing under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "d", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file supplemental information within 30 days of written request", scope := "subpart A plan required to file under (a)", refs := [⟨UsLaw.Cfr.T29.«s4050.105», "a", some 0⟩], quote := "must file with PBGC supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.105», "e", some 11⟩, rules := [{ kind := .power, who := "PBGC", what := "rely on determinations and information reported by plan administrators", quote := "PBGC will rely on determinations made" },
        { kind := .power, who := "PBGC", what := "audit or make inquiries of subpart A plans under title IV", quote := "authority as administrator of the title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4050_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide info about irrevocable commitment to distributee or claimant", cond := ["subpart A plan files info about irrevocable commitment"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "a", some 0⟩], quote := "PBGC will provide information about" },
        { kind := .duty, who := "PBGC", what := "pay benefits with respect to missing distributee under this section", cond := ["subpart A plan pays PBGC benefit transfer amount"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "a", some 0⟩], quote := "PBGC will pay benefits with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "c", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay participant lump sum equal to accumulated single sum", cond := ["benefit transfer amount of participant is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "c", some 4⟩], quote := "PBGC will pay the participant a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "d", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay annuity and make-up amount or lump sum", cond := ["benefit transfer amount is not de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "d/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "d/3", some 10⟩], quote := "PBGC will pay the participant either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "straight life annuity", what := "subpart A plan amount starting at payment start date", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "d/1", some 6⟩], quote := "A straight life annuity in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "other form of annuity", what := "annuity actuarially equivalent to straight life annuity under § 4022.8", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "At the participant's election, any form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "d/2", some 9⟩, rules := [{ kind := .definition, who := "make-up amount", what := "lump sum of accumulated annuity payments from normal retirement date", cond := ["PBGC begins paying annuity after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "d/1", some 6⟩], quote := "a lump sum equal to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "d/3", some 10⟩, rules := [{ kind := .definition, who := "lump sum", what := "participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "d", some 5⟩], quote := "equal to the participant's accumulated single sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "e", some 11⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay married participant annuity and make-up amount or lump sum", cond := ["benefit transfer amount is not de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "e/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "e/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "e/3", some 16⟩], quote := "PBGC will pay the participant either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "e/1/i", some 13⟩, rules := [{ kind := .definition, who := "joint and survivor annuity", what := "joint and 50 percent survivor annuity actuarially equivalent to straight life", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "e/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "A joint and 50 percent survivor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "e/1/ii", some 14⟩, rules := [{ kind := .definition, who := "other form of annuity", what := "annuity actuarially equivalent to joint and survivor annuity under § 4022.8", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "e/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "At the participant's election, with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "e/2", some 15⟩, rules := [{ kind := .definition, who := "make-up amount", what := "lump sum of accumulated annuity payments from normal retirement date", cond := ["PBGC begins paying annuity after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "e/1", some 12⟩], quote := "a lump sum equal to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "e/3", some 16⟩, rules := [{ kind := .definition, who := "lump sum", what := "participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "e", some 11⟩], quote := "equal to the participant's accumulated single sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "g", some 18⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivors lump sum equal to accumulated single sum", cond := ["benefit transfer amount of deceased participant is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "f", some 17⟩], quote := "PBGC will pay to the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "h/1", some 20⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay no benefits with respect to participant", cond := ["unmarried participant dies before normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "f", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "h", some 19⟩], quote := "PBGC will pay no benefits with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "h/2", some 21⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivors aggregate value of straight life annuity payments", cond := ["unmarried participant dies on or after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "f", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "h", some 19⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "d/1/i", some 7⟩], quote := "PBGC will pay to the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "i", some 22⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay surviving spouse annuity and make-up amounts or small benefit", cond := ["married participant dies and spouse survives and claims benefit"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "f", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "i", some 22⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "i/1/i", some 24⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "i/1/ii", some 25⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "i/2/i", some 28⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "i/2/ii", some 29⟩], quote := "PBGC will pay the spouse, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "i/1/i", some 24⟩, rules := [{ kind := .effect, who := "assumed starting date", what := "date participant would have reached age 55", cond := ["participant died before that date"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "i", some 22⟩], quote := "The date when the participant would have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "i/1/ii", some 25⟩, rules := [{ kind := .effect, who := "assumed starting date", what := "participant's date of death or normal retirement date", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "i", some 22⟩], quote := "The participant's date of death, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "i/2/i", some 28⟩, rules := [{ kind := .definition, who := "make-up amount", what := "lump sum of accumulated survivor annuity payments to payment date", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "i", some 22⟩], quote := "a lump sum equal to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "i/2/ii", some 29⟩, rules := [{ kind := .definition, who := "make-up amount", what := "lump sum of accumulated joint annuity payments to participant death", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "i", some 22⟩], quote := "a lump sum equal to the aggregate" },
        { kind := .duty, who := "PBGC", what := "pay spouse lump sum equal to sum of present value and make-up", cond := ["sum of actuarial present value and make-up amounts is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "i", some 22⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "i/2/i", some 28⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "i/2/ii", some 29⟩], quote := "" },
        { kind := .duty, who := "PBGC", what := "pay qualified survivors of spouse and participant respective make-up amounts", cond := ["surviving spouse dies without receiving benefit"], refs := [⟨UsLaw.Cfr.T29.«s4050.106», "f", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "j/1", some 32⟩, ⟨UsLaw.Cfr.T29.«s4050.106», "j/2", some 33⟩], quote := "PBGC will pay to the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "j/1", some 32⟩, rules := [{ kind := .definition, who := "make-up amount", what := "lump sum of accumulated survivor annuity payments to spouse's death", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "i/2/ii", some 29⟩], quote := "a lump sum equal to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "j/2", some 33⟩, rules := [{ kind := .definition, who := "make-up amount", what := "lump sum of accumulated joint annuity payments to participant's death", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "i/2/ii", some 29⟩], quote := "a lump sum equal to the aggregate" },
        { kind := .duty, who := "PBGC", what := "pay at least reported accumulated contributions accumulated at interest rate", cond := ["subpart A plan reports portion represents accumulated contributions"], refs := [⟨UsLaw.Usc.T29.«s1054», "c/2/C", some 86⟩, ⟨UsLaw.Usc.T26.«s411», "c/2/C", some 192⟩], quote := "PBGC will pay with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "l", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "l/1", some 36⟩, rules := [{ kind := .effect, who := "marital status determination date", what := "date participant receives or begins to receive a benefit", when := "earlier of dates", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "l", some 35⟩], quote := "The date the participant receives or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.106», "l/2", some 37⟩, rules := [{ kind := .effect, who := "marital status determination date", what := "date the participant dies", when := "earlier of dates", refs := [⟨UsLaw.Cfr.T29.«s4050.106», "l", some 35⟩], quote := "The date the participant dies." }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 28, some 29, some 32, some 33, some 35, some 36, some 37] }

noncomputable def c_s4050_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.107», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "extend deadlines, excuse noncompliance, and grant waivers", quote := "PBGC may in appropriate circumstances extend" },
        { kind := .duty, who := "PBGC", what := "treat like circumstances in like manner", quote := "Like circumstances will be treated in" }] }],
    worded := [none] }

noncomputable def c_s4050_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to single-employer and multiemployer defined contribution plans", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.201», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4050.201», "a/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.201», "a/4", some 6⟩], quote := "This subpart applies to a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "plan scope", what := "defined contribution plan described in ERISA section 3(34)", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1002», "34", some 101⟩], quote := "Is a defined contribution (individual account)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "plan scope", what := "treated as defined contribution plan under ERISA section 3(35)", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1002», "35", some 102⟩], quote := "Is treated as a defined contribution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a/2", some 4⟩, rules := [{ kind := .effect, who := "plan scope", what := "described in ERISA 4021(a) and not excluded under 4021(b)", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1321», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1321», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩], quote := "That is described in section 4021(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a/3", some 5⟩, rules := [{ kind := .effect, who := "plan scope", what := "transferring plan paying all benefit transfer amounts to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "a", some 0⟩], quote := "That, if it is a transferring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "a/4", some 6⟩, rules := [{ kind := .effect, who := "plan scope", what := "plan that terminates and closes out", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "a", some 0⟩], quote := "That terminates and closes out." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "b", some 7⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies even if described in defined benefit plan document", scope := "/us/cfr/t29/s4050.201", quote := "This subpart does not fail to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.201», "c", some 8⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies even if plan is an abandoned plan", scope := "/us/cfr/t29/s4050.201", refs := [⟨UsLaw.Cfr.T29.«s2578.1», "", none⟩], quote := "This subpart does not fail to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4050_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "", none⟩, rules := [{ kind := .definition, who := "accumulated single sum", what := "benefit transfer amount accumulated at missing participants interest rate", quote := "Accumulated single sum means, with respect" },
        { kind := .definition, who := "benefit conversion assumptions", what := "applicable mortality table and interest rate under ERISA and Code", refs := [⟨UsLaw.Usc.T29.«s1055», "g/3", some 96⟩, ⟨UsLaw.Usc.T26.«s417», "e/3", some 65⟩], quote := "Benefit conversion assumptions means, with respect" },
        { kind := .definition, who := "benefit transfer amount", what := "amount available for distribution in connection with close-out", quote := "Benefit transfer amount for a missing" },
        { kind := .definition, who := "close-out", what := "process of final distribution or transfer of assets upon termination", quote := "Close-out or close out with respect" },
        { kind := .definition, who := "de minimis", what := "value not exceeding ERISA section 203(e)(1) amount", refs := [⟨UsLaw.Usc.T29.«s1053», "e/1", some 86⟩, ⟨UsLaw.Usc.T26.«s411», "a/11/A", some 97⟩], quote := "De minimis means, with respect to" },
        { kind := .definition, who := "distributee", what := "participant or beneficiary entitled to distribution pursuant to close-out", exc := ["plan transfers assets to another pension plan"], refs := [⟨UsLaw.Usc.T29.«s1002», "2", some 1⟩], quote := "Distributee means, with respect to a" },
        { kind := .definition, who := "missing", what := "any of three specified conditions exists upon close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.202», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.202», "3", some 2⟩], quote := "Missing, with respect to a distributee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "1", some 0⟩, rules := [{ kind := .definition, who := "missing condition", what := "plan does not know location with reasonable certainty", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "", none⟩], quote := "The plan does not know with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "2", some 1⟩, rules := [{ kind := .definition, who := "missing condition", what := "distributee has not elected form of distribution", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "", none⟩], quote := "The distributee has not elected a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "3", some 2⟩, rules := [{ kind := .definition, who := "missing condition", what := "distributee does not accept lump sum payment", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.202», "3/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.202», "3/ii", some 4⟩], quote := "but the distributee does not accept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "3/i", some 3⟩, rules := [{ kind := .effect, who := "uncashed check condition", what := "check uncashed after cash-by date at least 45 days", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "3", some 2⟩], quote := "A “cash-by” date prescribed (on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "uncashed check condition", what := "check uncashed after check's stale date", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "3", some 2⟩], quote := "If no such “cash-by” date" },
        { kind := .definition, who := "missing participants forms and instructions", what := "forms and instructions provided by PBGC for program", quote := "Missing participants forms and instructions means" },
        { kind := .definition, who := "missing participants interest rate", what := "applicable federal mid-term rate compounded monthly", refs := [⟨UsLaw.Usc.T26.«s1274», "d/1/C/ii", some 50⟩], quote := "Missing participants interest rate means, for" },
        { kind := .definition, who := "notifying plan", what := "subpart B plan electing notifying plan status under § 4050.203", refs := [⟨UsLaw.Cfr.T29.«s4050.203», "", none⟩], quote := "Notifying plan means a subpart B" },
        { kind := .definition, who := "QDRO", what := "qualified domestic relations order under ERISA and Code", refs := [⟨UsLaw.Usc.T29.«s1056», "d/3", some 11⟩, ⟨UsLaw.Usc.T26.«s414», "p", some 189⟩], quote := "QDRO means a qualified domestic relations" },
        { kind := .definition, who := "qualified survivor", what := "person entitled under QDRO, designated by plan, or surviving relative", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.202», "3/iv", some 6⟩], quote := "Qualified survivor of a participant or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "qualified survivor relative", what := "surviving parent, or if none, sibling", refs := [⟨UsLaw.Cfr.T29.«s4050.202», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4050.202», "3/iv", some 6⟩], quote := "Parent, or if none," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.202», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "subpart B plan", what := "plan to which subpart B applies under § 4050.201", refs := [⟨UsLaw.Cfr.T29.«s4050.201», "", none⟩], quote := "Subpart B plan or plan means" },
        { kind := .definition, who := "transferring plan", what := "subpart B plan electing transferring plan status under § 4050.203", refs := [⟨UsLaw.Cfr.T29.«s4050.203», "", none⟩], quote := "Transferring plan means a subpart B" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4050_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "subpart B plan", what := "elect transferring plan status upon close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "", none⟩], quote := "Will be a “transferring plan,” that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "subpart B plan", what := "elect notifying plan status upon close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "", none⟩], quote := "Will be a “notifying plan,” that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.203», "b", some 3⟩, rules := [{ kind := .duty, who := "subpart B plan", what := "conduct diligent search under § 4050.204 for missing distributee", exc := ["notifying plan for distributees not identified in filing"], refs := [⟨UsLaw.Cfr.T29.«s4050.204», "", none⟩], quote := "the plan must have conducted a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.203», "c", some 6⟩, rules := [{ kind := .duty, who := "subpart B plan", what := "file with PBGC under § 4050.205 for missing distributee", exc := ["notifying plan for distributees not identified in filing"], refs := [⟨UsLaw.Cfr.T29.«s4050.205», "", none⟩], quote := "the plan must file with PBGC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s4050_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.204», "a", some 0⟩, rules := [{ kind := .duty, who := "subpart B plan", what := "diligently search for distributees whose location is unknown", exc := ["notifying plan for distributees not identified in filing"], when := "within nine months before filing", refs := [⟨UsLaw.Cfr.T29.«s4050.204», "b", some 3⟩, ⟨UsLaw.Usc.T29.«s1104», "", none⟩], quote := "a subpart B plan must, within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.204», "b", some 3⟩, rules := [{ kind := .procedure, who := "subpart B plan", what := "search for missing distributee within nine months before filing", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "", none⟩], quote := "A search for a missing distributee" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s4050_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "a", some 0⟩, rules := [{ kind := .duty, who := "subpart B plan", what := "file specified info and payments with PBGC", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.205», "a/2", some 2⟩], quote := "A subpart B plan must file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferring plan", what := "pay benefit transfer amount for missing distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "a", some 0⟩], quote := "The benefit transfer amount for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferring plan", what := "pay any fee provided in forms and instructions", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "a", some 0⟩], quote := "Any fee provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "b", some 3⟩, rules := [{ kind := .duty, who := "subpart B plan", what := "file information and payments per forms and instructions", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "a", some 0⟩], quote := "The plan must file the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "determine filing location under § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "For rules about where to file," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "filer", what := "determine permissible filing methods under part 4000 subpart A", quote := "For rules about permissible methods of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "determine submission filing date under part 4000 subpart C", quote := "For rules about the date that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "determine filing time period under part 4000 subpart D", quote := "For rules about any time period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "d", some 9⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file supplemental information within 30 days after PBGC request", when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T29.«s4050.205», "a", some 0⟩], quote := "the plan administrator of a subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.205», "e", some 10⟩, rules := [{ kind := .effect, who := "PBGC", what := "will rely on determinations and information reported by plans", quote := "PBGC will rely on determinations made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4050_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide disposition information to distributee or claimant", cond := ["notifying plan files disposition information"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "PBGC", what := "pay benefits with respect to missing distributee", cond := ["transferring plan pays benefit transfer amount"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "c", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay participant lump sum equal to accumulated single sum", cond := ["participant's benefit transfer amount is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "d", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay participant annuity or elected lump sum", cond := ["unmarried participant benefit transfer amount not de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "d/1", some 6⟩, rules := [{ kind := .effect, who := "participant annuity", what := "any available annuity form actuarially equivalent to accumulated sum", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "d/2", some 7⟩, rules := [{ kind := .effect, who := "participant lump sum", what := "the participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.206», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "e", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay participant annuity or spousal-consented lump sum", cond := ["married participant benefit transfer amount not de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "e/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "e/1/i", some 10⟩, rules := [{ kind := .effect, who := "joint and survivor annuity", what := "joint and 50 percent survivor actuarially equivalent annuity", refs := [⟨UsLaw.Cfr.T29.«s4050.206», "e/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "e/1/ii", some 11⟩, rules := [{ kind := .effect, who := "other form of annuity", what := "spousal-consented available annuity actuarially equivalent to accumulated sum", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "e/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "e/2", some 12⟩, rules := [{ kind := .effect, who := "participant lump sum", what := "the participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.206», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "g", some 14⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivor lump sum equal to single sum", cond := ["deceased participant's benefit transfer amount is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "f", some 13⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "h", some 15⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay non-spousal survivor lump sum equal to single sum", cond := ["deceased participant benefit transfer amount not de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "f", some 13⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "h", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "i", some 16⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay surviving spouse elected annuity or lump sum", cond := ["deceased participant benefit transfer amount not de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "f", some 13⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "i/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.206», "i/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "i/1", some 17⟩, rules := [{ kind := .effect, who := "surviving spouse annuity", what := "straight life annuity actuarially equivalent to accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.206», "i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "i/2", some 18⟩, rules := [{ kind := .effect, who := "surviving spouse lump sum", what := "lump sum equal to participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.206», "i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "j/1", some 20⟩, rules := [{ kind := .effect, who := "marital status", what := "determined as of date participant receives benefit", cond := ["earlier than date participant dies"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "j", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.206», "j/2", some 21⟩, rules := [{ kind := .effect, who := "marital status", what := "determined as of date participant dies", cond := ["earlier than date participant receives benefit"], refs := [⟨UsLaw.Cfr.T29.«s4050.206», "j", some 19⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4050_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.207», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "extend deadlines, excuse noncompliance, and grant waivers", scope := "/us/cfr/t29/pt4050/sbptB", quote := "PBGC may in appropriate circumstances" }] }],
    worded := [none] }

noncomputable def c_s4050_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.301», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to small professional service defined benefit plans", cond := ["described in ERISA 4021(a) and (b)(13)", "terminates with sufficient assets"], refs := [⟨UsLaw.Cfr.T29.«s4050.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.301», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "qualify for subpart only if described in ERISA 4021(a) and 4021(b)(13)", refs := [⟨UsLaw.Usc.T29.«s1321», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1321», "b/13", some 21⟩], quote := "described in section 4021(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "qualify for subpart only if terminating with sufficient assets", quote := "Terminates and closes out with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.301», "b", some 3⟩, rules := [{ kind := .exemption, who := "individual account plans", what := "subpart C does not apply", refs := [⟨UsLaw.Usc.T29.«s1002», "34", some 101⟩, ⟨UsLaw.Usc.T29.«s1002», "35/B", some 104⟩], quote := "This subpart does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4050_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "", none⟩, rules := [{ kind := .definition, who := "accrual cessation date", what := "date participant stopped accruing benefits under plan terms", quote := "Accrual cessation date for a" },
        { kind := .definition, who := "accumulated single sum", what := "benefit transfer amount accumulated at missing participants rate", quote := "Accumulated single sum means, with" },
        { kind := .definition, who := "benefit determination date", what := "single date selected by plan administrator for valuing benefits", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "d", some 9⟩], quote := "Benefit determination date with respect to" },
        { kind := .definition, who := "benefit transfer amount", what := "amount determined by plan administrator in plan close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "d", some 9⟩], quote := "Benefit transfer amount for a missing" },
        { kind := .definition, who := "close-out", what := "final distribution or transfer of assets upon termination", quote := "Close-out or close out with respect" },
        { kind := .definition, who := "de minimis", what := "value not exceeding ERISA 203(e)(1) and Code 411(a)(11)(A)", refs := [⟨UsLaw.Usc.T29.«s1053», "e/1", some 86⟩, ⟨UsLaw.Usc.T26.«s411», "a/11/A", some 97⟩], quote := "De minimis means, with respect to" },
        { kind := .definition, who := "distributee", what := "participant or beneficiary entitled to distribution pursuant to close-out", exc := ["plan transfers assets to another pension plan"], refs := [⟨UsLaw.Usc.T29.«s1002», "2", some 1⟩], quote := "Distributee means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "1", some 0⟩, rules := [{ kind := .definition, who := "missing", what := "plan administrator does not know distributee location with certainty", quote := "The plan administrator does not know" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "2", some 1⟩, rules := [{ kind := .definition, who := "missing", what := "lump sum payable without consent but distributee unprompted", quote := "distributee's benefit is to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "3", some 2⟩, rules := [{ kind := .definition, who := "missing", what := "distributee does not accept lump sum", quote := "Under the terms of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "3/i", some 3⟩, rules := [{ kind := .effect, who := "unaccepted check", what := "check remains uncashed after prescribed cash-by date", cond := ["cash-by date is at least 45 days"], refs := [⟨UsLaw.Cfr.T29.«s4050.302», "3", some 2⟩], quote := "A “cash-by” date prescribed (on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "unaccepted check", what := "check remains uncashed after check's stale date", cond := ["no cash-by date prescribed"], refs := [⟨UsLaw.Cfr.T29.«s4050.302», "3", some 2⟩], quote := "If no such “cash-by” date" },
        { kind := .definition, who := "missing participants forms and instructions", what := "forms and instructions provided by PBGC for program", quote := "Missing participants forms and instructions means" },
        { kind := .definition, who := "missing participants interest rate", what := "applicable federal mid-term rate compounded monthly", refs := [⟨UsLaw.Usc.T26.«s1274», "d/1/C/ii", some 50⟩], quote := "Missing participants interest rate means, for" },
        { kind := .definition, who := "normal retirement date", what := "normal retirement date of participant under plan terms", quote := "Normal retirement date for a participant" },
        { kind := .definition, who := "notifying plan", what := "plan whose administrator elects notifying plan status", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "", none⟩], quote := "Notifying plan means a subpart C" },
        { kind := .definition, who := "pay status", what := "payment of benefit actually started before benefit determination date", quote := "Pay-status or pay status means one" },
        { kind := .effect, who := "PBGC missing participants assumptions", what := "actuarial assumptions under §§ 4044.51 through 4044.58 with modifications", refs := [⟨UsLaw.Cfr.T29.«s4044.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "PBGC missing participants assumptions means the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "4", some 5⟩, rules := [{ kind := .effect, who := "interest assumption", what := "assumption applicable to valuations occurring on December 31 preceding", exc := ["benefit determination dates July 31 through December 31, 2024"], refs := [⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "The interest assumption is the assumption" },
        { kind := .effect, who := "interest assumption", what := "assumption for valuing benefits applicable to July 31, 2024", when := "benefit determination dates July 31–December 31, 2024", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "however, for benefit determination dates July" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "5", some 6⟩, rules := [{ kind := .effect, who := "payment form assumption", what := "straight life annuity for benefit not in pay status", quote := "assumed payment form of a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "6", some 7⟩, rules := [{ kind := .effect, who := "PBGC missing participants assumptions", what := "pre-retirement death benefits are disregarded", quote := "Pre-retirement death benefits are disregarded." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "7/i", some 9⟩, rules := [{ kind := .effect, who := "assumed commencement date", what := "expected retirement age under table II-C in § 4044.58", cond := ["not in pay status and NRD on/after BDD"], refs := [⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "benefits are assumed to commence at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "7/ii", some 10⟩, rules := [{ kind := .effect, who := "assumed commencement date", what := "participant's normal retirement date or later accrual cessation date", cond := ["not in pay status and NRD before BDD"], quote := "benefits are assumed to commence on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "7/iii", some 11⟩, rules := [{ kind := .effect, who := "assumed commencement date", what := "date on which benefits actually commenced", cond := ["participant is in pay status"], quote := "In the case of a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.302», "7/iv", some 12⟩, rules := [{ kind := .effect, who := "assumed commencement date", what := "benefit determination date or earliest date beneficiary can receive", cond := ["distributee is a beneficiary"], quote := "In the case of a beneficiary," },
        { kind := .definition, who := "plan lump sum assumptions", what := "specified plan actuarial assumptions, or ERISA 205(g)(3)/Code 417(e)(3) assumptions", refs := [⟨UsLaw.Usc.T29.«s1055», "g/3", some 96⟩, ⟨UsLaw.Usc.T26.«s417», "e/3", some 65⟩], quote := "Plan lump sum assumptions means, with" },
        { kind := .definition, who := "QDRO", what := "qualified domestic relations order under ERISA and Code", refs := [⟨UsLaw.Usc.T29.«s1056», "d/3", some 11⟩, ⟨UsLaw.Usc.T26.«s414», "p", some 189⟩], quote := "QDRO means a qualified domestic relations" },
        { kind := .definition, who := "qualified survivor", what := "surviving person entitled under QDRO, plan submission, or hierarchy", quote := "Qualified survivor of a participant or" },
        { kind := .definition, who := "subpart C plan", what := "plan to which subpart C applies", refs := [⟨UsLaw.Cfr.T29.«s4050.301», "", none⟩], quote := "Subpart C plan or plan means" },
        { kind := .definition, who := "transferring plan", what := "plan whose administrator elects transferring plan status", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "", none⟩], quote := "Transferring plan means a subpart C" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4050_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "a/1", some 1⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect transferring plan status by filing under § 4050.305", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.305», "", none⟩], quote := "Will be a “transferring plan,” that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "a/2", some 2⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect notifying plan status by filing under § 4050.305", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.305», "", none⟩], quote := "Will be a “notifying plan,” that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "b", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "conduct diligent search for missing distributees", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.304», "", none⟩], quote := "the plan administrator must have conducted" },
        { kind := .other, who := "plan administrator", what := "diligent search applies only to distributees identified in filing", cond := ["plan is a notifying plan"], refs := [⟨UsLaw.Cfr.T29.«s4050.303», "b", some 3⟩], quote := "For a notifying plan, the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "c", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file with PBGC for each missing distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.305», "", none⟩], quote := "the plan administrator must file with" },
        { kind := .other, who := "plan administrator", what := "filing requirement applies only to distributees identified in filing", cond := ["plan is a notifying plan"], refs := [⟨UsLaw.Cfr.T29.«s4050.303», "c", some 6⟩], quote := "requirement of paragraph (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "d/1", some 10⟩, rules := [{ kind := .effect, who := "benefit transfer amount", what := "single sum actuarial equivalent under plan lump sum assumptions", cond := ["single sum actuarial equivalent is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.303», "d", some 9⟩], quote := "missing distributee's benefit transfer amount is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "d/2", some 11⟩, rules := [{ kind := .effect, who := "benefit transfer amount", what := "accrued benefit PV plus missed payments accumulated at MPIR", cond := ["non-de minimis and single sum cannot be elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.303», "d", some 9⟩, ⟨UsLaw.Cfr.T29.«s4050.303», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s4050.303», "d/2/ii", some 13⟩], quote := "benefit transfer amount is the present" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "plan administrator", what := "add accumulated straight life annuity payments to present value of accrued benefit", cond := ["distributee not in pay status", "normal retirement date precedes determination date"], quote := "aggregate value of payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "plan administrator", what := "add accumulated pay status annuity payments due but not made", cond := ["missing distributee is in pay status"], quote := "aggregate value of payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.303», "d/3", some 14⟩, rules := [{ kind := .effect, who := "benefit transfer amount", what := "max(amount under (d)(1), amount under (d)(2))", cond := ["non-de minimis and single sum can be elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.303», "d", some 9⟩, ⟨UsLaw.Cfr.T29.«s4050.303», "d/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4050.303», "d/2", some 11⟩], quote := "greater of the amounts determined using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4050_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "diligently search for each distributee whose location is not known", refs := [⟨UsLaw.Cfr.T29.«s4050.303», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.304», "d", some 16⟩], quote := "plan administrator must, within the time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "a/1", some 1⟩, rules := [{ kind := .permission, who := "plan administrator", what := "use commercial locator service method for any distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.304», "b", some 3⟩], quote := "commercial locator service method described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "a/2", some 2⟩, rules := [{ kind := .permission, who := "plan administrator", what := "use records search method if NRD benefit <= $50/month", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.304», "c", some 6⟩], quote := "records search method described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "b", some 3⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "pay commercial locator service to search for distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "paying a commercial locator service to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "search plan records to locate distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 6⟩], quote := "Searching the records of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "search contributing sponsor's most recent employer records", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 6⟩], quote := "Searching the records of the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "search records of each contributing sponsor plan", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 6⟩], quote := "Searching the records of each retirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c/1/iv", some 11⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "contact each beneficiary identified from records", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.304», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s4050.304», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s4050.304», "c/1/iii", some 10⟩], quote := "Contacting each beneficiary of the distributee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c/1/v", some 12⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "use no-fee internet search method", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 6⟩], quote := "Using an internet search method for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "records search", what := "search not required where thwarted by legal or practical access", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 6⟩], quote := "Searching is not feasible to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.304», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "records search", what := "search not required beyond point cost equals benefit value", refs := [⟨UsLaw.Cfr.T29.«s4050.304», "c", some 6⟩], quote := "Searching is not affordable to the" },
        { kind := .procedure, who := "plan administrator", what := "conduct diligent search within nine months before filing", refs := [⟨UsLaw.Cfr.T29.«s4050.305», "", none⟩], quote := "search for a distributee under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s4050_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file information specified in missing participants forms and instructions", refs := [⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4050.305», "a/3", some 3⟩], quote := "The plan administrator of a subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferring plan", what := "pay benefit transfer amount for missing distributee", refs := [⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩], quote := "benefit transfer amount for the missing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferring plan", what := "pay interest on benefit transfer amount", cond := ["paid more than 90 days after BDD"], refs := [⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩], quote := "interest on the benefit transfer amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferring plan", what := "pay fee provided in forms and instructions", refs := [⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩], quote := "Any fee provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "b", some 4⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "file information and payments per forms and instructions", refs := [⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩], quote := "plan administrator must file the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "c/1", some 6⟩, rules := [{ kind := .other, who := "person", what := "refer to § 4000.4 for filing place rules", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "rules about where to file, see" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "c/2", some 7⟩, rules := [{ kind := .other, who := "person", what := "refer to subpart A part 4000 for filing methods", quote := "permissible methods of filing with PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "c/3", some 8⟩, rules := [{ kind := .other, who := "person", what := "refer to subpart C part 4000 for filing date", quote := "date that a submission under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "c/4", some 9⟩, rules := [{ kind := .other, who := "person", what := "refer to subpart D part 4000 for filing periods", quote := "any time period for filing under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "d", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file supplemental information within 30 days after PBGC request", refs := [⟨UsLaw.Cfr.T29.«s4050.305», "a", some 0⟩], quote := "file with PBGC supplemental information for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.305», "e", some 11⟩, rules := [{ kind := .power, who := "PBGC", what := "rely on plan administrator determinations and reported information", quote := "PBGC will rely on determinations made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4050_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide information about benefit disposition to claimant", cond := ["notifying plan files disposition information"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "a/1", some 1⟩], quote := "PBGC will provide information about" },
        { kind := .duty, who := "PBGC", what := "pay benefits with respect to missing distributee", cond := ["transferring plan pays benefit transfer amount"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "a/2", some 2⟩], quote := "PBGC will pay benefits with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "c", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay participant lump sum of accumulated single sum", cond := ["participant benefit transfer amount is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "b", some 3⟩], quote := "PBGC will pay the participant a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "d", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay unmarried participant annuity and make-up amount", cond := ["benefit transfer amount is not de minimis"], exc := ["participant elects lump sum under program"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "d/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "d/3", some 10⟩], quote := "PBGC will pay the participant either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "straight life annuity", what := "straight life annuity amount subpart C plan would pay", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "d", some 5⟩], quote := "A straight life annuity in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "other form of annuity", what := "actuarially equivalent annuity available under § 4022.8", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "c/7", some 28⟩], quote := "any form of annuity available to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "d/2", some 9⟩, rules := [{ kind := .definition, who := "make-up amount", what := "accumulated value of annuity payments missed since retirement", cond := ["PBGC begins annuity after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "d/1", some 6⟩], quote := "a lump sum equal to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "d/3", some 10⟩, rules := [{ kind := .definition, who := "lump sum", what := "participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "d", some 5⟩], quote := "equal to the participant's accumulated single sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "e", some 11⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay married participant annuity and make-up amount", cond := ["benefit transfer amount is not de minimis"], exc := ["participant elects lump sum with spouse consent"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "e/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "e/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "e/3", some 16⟩], quote := "PBGC will pay the participant either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "e/1/i", some 13⟩, rules := [{ kind := .definition, who := "joint and survivor annuity", what := "joint and 50 percent survivor annuity actuarially equivalent", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "c/7", some 28⟩], quote := "A joint and 50 percent survivor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "e/1/ii", some 14⟩, rules := [{ kind := .definition, who := "other form of annuity", what := "actuarially equivalent annuity available under § 4022.8", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "c/7", some 28⟩], quote := "any form of annuity available to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "e/2", some 15⟩, rules := [{ kind := .definition, who := "make-up amount", what := "accumulated value of annuity payments missed since retirement", cond := ["PBGC begins annuity after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "e/1", some 12⟩], quote := "a lump sum equal to the aggregate value" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "e/3", some 16⟩, rules := [{ kind := .definition, who := "lump sum", what := "participant's accumulated single sum", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "e", some 11⟩], quote := "equal to the participant's accumulated single sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "g", some 18⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivor lump sum of single sum", cond := ["deceased participant benefit transfer is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "f", some 17⟩], quote := "PBGC will pay to the qualified survivor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "h/1", some 20⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay no benefits with respect to participant", cond := ["unmarried participant dies before normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "f", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "h", some 19⟩], quote := "PBGC will pay no benefits with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "h/2", some 21⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivors accumulated value of straight life", cond := ["unmarried participant dies on or after retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "f", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "h", some 19⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "d/1/i", some 7⟩], quote := "PBGC will pay to the participant's qualified survivor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "i", some 22⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay surviving spouse annuity and make-up amount", cond := ["married participant dies leaving surviving claimant spouse"], exc := ["total benefit value is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "f", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "i/1/i", some 24⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "i/1/ii", some 25⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "i/2/i", some 28⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "i/2/ii", some 29⟩], quote := "PBGC will pay the spouse, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "i/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "i/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "i/2/i", some 28⟩, rules := [{ kind := .definition, who := "make-up amount", what := "accumulated value of survivor annuity missed since death/55", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "i", some 22⟩], quote := "a lump sum equal to the aggregate value of payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "i/2/ii", some 29⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay surviving spouse lump sum if de minimis", cond := ["present value plus make-up is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "i", some 22⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "i/2/i", some 28⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "c/7", some 28⟩], quote := "PBGC will pay the spouse under this paragraph (i)(3)" },
        { kind := .duty, who := "PBGC", what := "pay qualified survivors make-up amounts upon spouse death", cond := ["married participant survives but spouse dies before benefit"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "f", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "j/1", some 32⟩, ⟨UsLaw.Cfr.T29.«s4050.306», "j/2", some 33⟩], quote := "PBGC will pay to the qualified survivor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "j/1", some 32⟩, rules := [{ kind := .definition, who := "make-up amount", what := "accumulated survivor annuity payments from death/55 to spouse death", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "i", some 22⟩], quote := "a lump sum equal to the aggregate value of payments of the survivor portion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "j/2", some 33⟩, rules := [{ kind := .definition, who := "make-up amount", what := "accumulated joint annuity payments from retirement date to death", refs := [⟨UsLaw.Cfr.T29.«s4050.306», "i", some 22⟩], quote := "a lump sum equal to the aggregate value of payments of the joint portion" },
        { kind := .duty, who := "PBGC", what := "pay at least reported accumulated contributions with interest", cond := ["plan reports portion represents accumulated contributions"], refs := [⟨UsLaw.Usc.T29.«s1054», "c/2/C", some 86⟩, ⟨UsLaw.Usc.T26.«s411», "c/2/C", some 192⟩], quote := "PBGC will pay with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "l", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "l/1", some 36⟩, rules := [{ kind := .effect, who := "marital status", what := "determined as of date participant receives benefit", cond := ["participant receives benefit before death"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "l", some 35⟩], quote := "The date the participant receives or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.306», "l/2", some 37⟩, rules := [{ kind := .effect, who := "marital status", what := "determined as of date participant dies", cond := ["participant dies before receiving benefit"], refs := [⟨UsLaw.Cfr.T29.«s4050.306», "l", some 35⟩], quote := "The date the participant dies" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 28, some 29, some 32, some 33, some 35, some 36, some 37] }

noncomputable def c_s4050_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.307», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "extend deadlines, excuse noncompliance, and grant waivers", quote := "PBGC may in appropriate circumstances extend" }] }],
    worded := [none] }

noncomputable def c_s4050_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "describes missing participants program for multiemployer plans", scope := "/us/cfr/t29/s4050.401", refs := [⟨UsLaw.Usc.T29.«s1321», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1321», "b", some 6⟩], quote := "This subpart describes PBGC's missing participants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.401», "b", some 3⟩, rules := [{ kind := .exemption, who := "plans terminating without closing out", what := "subpart D does not apply to non-closing plans", scope := "/us/cfr/t29/s4050.401", quote := "This subpart does not apply to plans" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.401», "c", some 4⟩, rules := [{ kind := .exemption, who := "individual account plans", what := "subpart D does not apply to individual accounts", scope := "/us/cfr/t29/s4050.401", refs := [⟨UsLaw.Usc.T29.«s1002», "34", some 101⟩, ⟨UsLaw.Usc.T29.«s1002», "35/B", some 104⟩], quote := "This subpart does not apply to an individual account plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4050_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, rules := [{ kind := .definition, who := "accrual cessation date", what := "date participant stopped accruing benefits under plan terms", quote := "Accrual cessation date for a participant" },
        { kind := .definition, who := "accumulated single sum", what := "benefit transfer amount accumulated at missing participants rate", quote := "Accumulated single sum means, with respect" },
        { kind := .definition, who := "benefit determination date", what := "single date selected for valuing benefits under close-out", quote := "Benefit determination date with respect to" },
        { kind := .definition, who := "benefit transfer amount", what := "amount determined by plan sponsor under § 4050.403(d)", refs := [⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩], quote := "Benefit transfer amount for a missing" },
        { kind := .definition, who := "close-out", what := "process of final distribution or transfer of assets", quote := "Close-out or close out with respect" },
        { kind := .definition, who := "de minimis", what := "value does not exceed ERISA section 203(e)(1) limit", refs := [⟨UsLaw.Usc.T29.«s1053», "e/1", some 86⟩, ⟨UsLaw.Usc.T26.«s411», "a/11/A", some 97⟩], quote := "De minimis means, with respect to" },
        { kind := .definition, who := "distributee", what := "participant or beneficiary entitled to distribution upon close-out", quote := "Distributee means, with respect to" },
        { kind := .definition, who := "missing", what := "distributee meeting one or more specified close-out conditions", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "3", some 2⟩], quote := "Missing, with respect to a distributee" },
        { kind := .definition, who := "missing participants forms and instructions", what := "forms and instructions provided by PBGC for program", quote := "" },
        { kind := .definition, who := "missing participants interest rate", what := "applicable federal mid-term rate compounded monthly", refs := [⟨UsLaw.Usc.T26.«s1274», "d/1/C/ii", some 50⟩], quote := "" },
        { kind := .definition, who := "normal retirement date", what := "normal retirement date of participant under plan terms", quote := "" },
        { kind := .definition, who := "pay-status", what := "benefit payment started before benefit determination date", quote := "" },
        { kind := .definition, who := "PBGC missing participants assumptions", what := "actuarial assumptions in §§ 4044.51 through 4044.58 modified", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "4", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "5", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "6", some 7⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "7", some 8⟩, ⟨UsLaw.Cfr.T29.«s4044.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "1", some 0⟩, rules := [{ kind := .definition, who := "missing", what := "sponsor does not know distributee location with certainty", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩], quote := "The plan sponsor does not know" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "2", some 1⟩, rules := [{ kind := .definition, who := "missing", what := "mandatory lump sum payable without distributee notice response", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩], quote := "Under the terms of the plan, the distributee's benefit is to be paid in a lump sum without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "3", some 2⟩, rules := [{ kind := .definition, who := "missing", what := "lump sum payable but distributee check remains uncashed", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "3/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "3/ii", some 4⟩], quote := "Under the terms of the plan and any election made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "3/i", some 3⟩, rules := [{ kind := .definition, who := "uncashed check", what := "uncashed after cash-by date at least 45 days", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "3", some 2⟩], quote := "A “cash-by” date prescribed (on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "uncashed check", what := "uncashed after check's stale date", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "3", some 2⟩], quote := "If no such “cash-by” date is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "4", some 5⟩, rules := [{ kind := .effect, who := "interest assumption", what := "valuation interest assumption on preceding December 31", when := "benefit determination date", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "The interest assumption is the assumption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "5", some 6⟩, rules := [{ kind := .effect, who := "payment form assumption", what := "straight life annuity for benefit not in pay-status", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩], quote := "The assumed payment form of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "6", some 7⟩, rules := [{ kind := .effect, who := "death benefits assumption", what := "pre-retirement death benefits are disregarded", refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩], quote := "Pre-retirement death benefits are disregarded." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "7/i", some 9⟩, rules := [{ kind := .effect, who := "retirement age assumption", what := "XRA high retirement rate category under table II-C", cond := ["normal retirement date on or after determination"], refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "7", some 8⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "benefits are assumed to commence at the XRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "7/ii", some 10⟩, rules := [{ kind := .effect, who := "retirement age assumption", what := "normal retirement date or accrual cessation date", cond := ["normal retirement date before determination date"], refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "7", some 8⟩], quote := "benefits are assumed to commence on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "7/iii", some 11⟩, rules := [{ kind := .effect, who := "retirement age assumption", what := "date on which benefits actually commenced", cond := ["participant is in pay status"], refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "7", some 8⟩], quote := "benefits are assumed to commence on the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.402», "7/iv", some 12⟩, rules := [{ kind := .effect, who := "retirement age assumption", what := "benefit determination date or earliest beneficiary payment date", cond := ["distributee is a beneficiary"], refs := [⟨UsLaw.Cfr.T29.«s4050.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s4050.402», "7", some 8⟩], quote := "benefits are assumed to commence on the benefit determination date" },
        { kind := .definition, who := "plan lump sum assumptions", what := "specified plan assumptions, or ERISA 205(g)(3) assumptions", refs := [⟨UsLaw.Usc.T29.«s1055», "g/3", some 96⟩, ⟨UsLaw.Usc.T26.«s417», "e/3", some 65⟩], quote := "Plan lump sum assumptions means, with" },
        { kind := .definition, who := "QDRO", what := "qualified domestic relations order under ERISA and Code", refs := [⟨UsLaw.Usc.T29.«s1056», "d/3", some 11⟩, ⟨UsLaw.Usc.T26.«s414», "p", some 189⟩], quote := "QDRO means a qualified domestic relations" },
        { kind := .definition, who := "qualified survivor", what := "person entitled under QDRO, plan submission, or hierarchy", quote := "Qualified survivor of a participant or" },
        { kind := .definition, who := "subpart D plan", what := "plan to which subpart D applies under § 4050.401", refs := [⟨UsLaw.Cfr.T29.«s4050.401», "", none⟩], quote := "Subpart D plan or plan means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4050_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide distributee benefits by purchasing annuity contract", scope := "subpart D plan close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.403», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "a/1", some 1⟩], quote := "purchase of an annuity contract from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine distributee benefit transfer amount under paragraph (d)", scope := "subpart D plan close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.403», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "a/2/i", some 3⟩], quote := "Determining the distributee's benefit transfer amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "transfer benefit transfer amount to PBGC", scope := "subpart D plan close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.403», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "a/2/ii", some 4⟩], quote := "Transferring to PBGC as described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "b", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "conduct diligent search for missing distributees under § 4050.404", scope := "subpart D plan close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.404», "", none⟩], quote := "must have conducted a diligent search" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "c", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file with PBGC as described in § 4050.405", scope := "subpart D plan close-out", refs := [⟨UsLaw.Cfr.T29.«s4050.405», "", none⟩], quote := "must file with PBGC as described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "d/1", some 8⟩, rules := [{ kind := .effect, who := "missing distributee", what := "benefit transfer amount equals single sum actuarial equivalent", cond := ["single sum equivalent is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩], quote := "benefit transfer amount is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "missing distributee", what := "benefit transfer amount is present value plus past annuity payments", cond := ["single sum is not de minimis", "single sum cannot be elected", "distributee not in pay status"], refs := [⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩], quote := "benefit transfer amount is the present" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "missing distributee", what := "benefit transfer amount is present value plus missed pay status payments", cond := ["single sum is not de minimis", "single sum cannot be elected", "distributee in pay status"], refs := [⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩], quote := "aggregate value of payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.403», "d/3", some 12⟩, rules := [{ kind := .effect, who := "missing distributee", what := "benefit transfer amount is greater of (d)(1) or (d)(2)", cond := ["single sum is not de minimis", "single sum payment can be elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.403», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "d/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "d/2", some 9⟩], quote := "greater of the amounts determined using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4050_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "diligently search for missing distributees using commercial locator service", when := "within nine months before filing", refs := [⟨UsLaw.Cfr.T29.«s4050.404», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.404», "c/2/i", some 14⟩], quote := "commercial locator service method described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "diligently search using records search method", cond := ["normal retirement benefit is not over $50 monthly"], when := "within nine months before filing", amt := "$50 per month", refs := [⟨UsLaw.Cfr.T29.«s4050.404», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s4050.404», "c/2/i", some 14⟩], quote := "records search method described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "b", some 3⟩, rules := [{ kind := .definition, who := "commercial locator service", what := "business holding itself out as finder of lost persons", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "Meaning of “commercial locator service.”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "search plan records for information to locate distributee", scope := "records search method", quote := "Searching the records of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "search contributing sponsor's most recent employer records", scope := "records search method", quote := "Searching the records of the contributing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "search records of contributing sponsor's retirement or welfare plans", scope := "records search method", quote := "Searching the records of each retirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c/1/iv", some 11⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "contact identified beneficiaries of distributee for location information", scope := "records search method", refs := [⟨UsLaw.Cfr.T29.«s4050.404», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s4050.404», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s4050.404», "c/1/iii", some 10⟩], quote := "Contacting each beneficiary of the distributee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c/1/v", some 12⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "use free internet search method", scope := "records search method", quote := "Using an internet search method for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "plan sponsor", what := "records search not feasible if thwarted by lack of access", scope := "records search method", quote := "Searching is not feasible to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.404», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "plan sponsor", what := "searching not affordable if cost exceeds reasonable fraction of benefit", scope := "records search method", quote := "Searching is not affordable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s4050_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file information and pay benefit transfer amount to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4050.405», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4050.403», "a/2", some 2⟩], quote := "benefit transfer amount for the missing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "pay interest on benefit transfer amount", cond := ["amount paid over 90 days after determination date"], refs := [⟨UsLaw.Cfr.T29.«s4050.405», "a", some 0⟩], quote := "interest on the benefit transfer amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "pay any fee provided in missing participants forms", refs := [⟨UsLaw.Cfr.T29.«s4050.405», "a", some 0⟩], quote := "Any fee provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "b", some 4⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "file information and payments per missing participants forms", refs := [⟨UsLaw.Cfr.T29.«s4050.405», "a", some 0⟩], quote := "must file the information and payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "c/1", some 6⟩, rules := [{ kind := .other, who := "plan sponsor", what := "see § 4000.4 regarding place of filing", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "For rules about where to file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "c/2", some 7⟩, rules := [{ kind := .other, who := "plan sponsor", what := "see part 4000 subpart A regarding permissible filing methods", quote := "permissible methods of filing with PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "c/3", some 8⟩, rules := [{ kind := .other, who := "plan sponsor", what := "see part 4000 subpart C regarding filing date", quote := "date that a submission under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "c/4", some 9⟩, rules := [{ kind := .other, who := "plan sponsor", what := "see part 4000 subpart D regarding filing time periods", quote := "any time period for filing under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "d", some 10⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file requested supplemental information with PBGC", when := "within 30 days after written request", refs := [⟨UsLaw.Cfr.T29.«s4050.405», "a", some 0⟩], quote := "must file with PBGC supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.405», "e", some 11⟩, rules := [{ kind := .power, who := "PBGC", what := "rely on plan sponsor determinations and audit subpart D plans", quote := "PBGC will rely on determinations made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4050_406 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide annuity information or pay benefits for missing distributees", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "", none⟩], quote := "PBGC will provide information about the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "b", some 3⟩, rules := [{ kind := .other, who := "PBGC", what := "paragraphs (c) through (e) and (k) describe participant benefits", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "j/2", some 33⟩], quote := "describe the benefits that PBGC will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "c", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay missing participant lump sum equal to accumulated single sum", cond := ["benefit transfer amount is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 3⟩], quote := "pay the participant a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay unmarried participant straight life annuity starting not before 55", cond := ["benefit transfer amount not de minimis", "lump sum not elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "d", some 5⟩], quote := "straight life annuity in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay unmarried participant elected actuarially equivalent annuity form", cond := ["benefit transfer amount not de minimis", "lump sum not elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "At the participant's election, any form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "d/2", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay make-up lump sum accumulated at interest rate", cond := ["annuity starts after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "d/1", some 6⟩], quote := "make-up amount described in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "d/3", some 10⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay unmarried participant lump sum of accumulated single sum", cond := ["participant could and does elect lump sum"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "d", some 5⟩], quote := "equal to the participant's accumulated single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay married participant joint and 50 percent survivor annuity", cond := ["benefit transfer amount not de minimis", "lump sum not elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "joint and 50 percent survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay married participant spouse-consented elected annuity form", cond := ["benefit transfer amount not de minimis", "lump sum not elected"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "", none⟩], quote := "At the participant's election, with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "e/2", some 15⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay married participant make-up lump sum accumulated at interest", cond := ["annuity begins after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "e/1", some 12⟩], quote := "aggregate value of payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "e/3", some 16⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay married participant spousal-consented lump sum of single sum", cond := ["participant could and does elect lump sum"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "e", some 11⟩], quote := "lump sum described in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "f", some 17⟩, rules := [{ kind := .other, who := "PBGC", what := "paragraphs (g) through (k) describe deceased participant benefits", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "g", some 18⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "h", some 19⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "i", some 22⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "i/2/ii", some 29⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "j/2", some 33⟩], quote := "describe the benefits that PBGC will pay with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "g", some 18⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivors lump sum of accumulated single sum", cond := ["benefit transfer amount of deceased participant is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "f", some 17⟩], quote := "pay to the qualified survivor(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "h/1", some 20⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "pay no benefits with respect to unmarried participant", cond := ["unmarried participant dies before normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "f", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "h", some 19⟩], quote := "PBGC will pay no benefits with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "h/2", some 21⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay qualified survivors accumulated straight life annuity payments", cond := ["unmarried participant dies on or after normal retirement date"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "f", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "h", some 19⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "d/1/i", some 7⟩], quote := "pay to the participant's qualified survivor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "i", some 22⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay surviving spouse annuity and make-up amounts", cond := ["married participant dies", "amount not de minimis", "spouse survives"], exc := ["sum is de minimis"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "f", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "i/1/i", some 24⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "i/1/ii", some 25⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "i/2/i", some 28⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "i/2/ii", some 29⟩], quote := "PBGC will pay the spouse, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "i/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "i/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "i/2/i", some 28⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay spouse make-up lump sum for post-death/55 payments", scope := "married participant non-de minimis benefit", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "i", some 22⟩], quote := "aggregate value of payments of the survivor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "i/2/ii", some 29⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay spouse make-up lump sum from retirement to death", scope := "married participant non-de minimis benefit", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "i", some 22⟩], quote := "Payments from normal retirement date to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "j/1", some 32⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay deceased spouse's qualified survivors make-up lump sum", cond := ["spouse survives participant but dies before receiving benefits"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "f", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "i", some 22⟩], quote := "Payments from participant's death or 55th" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "j/2", some 33⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay participant's qualified survivors retirement-to-death make-up lump sum", cond := ["spouse survives participant but dies before receiving benefits"], refs := [⟨UsLaw.Cfr.T29.«s4050.406», "f", some 17⟩, ⟨UsLaw.Cfr.T29.«s4050.406», "i", some 22⟩], quote := "aggregate value of payments of the joint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "l", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "l/1", some 36⟩, rules := [{ kind := .definition, who := "marital status date", what := "earlier of benefit receipt date or death date", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "l", some 35⟩], quote := "date the participant receives or begins" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4050.406», "l/2", some 37⟩, rules := [{ kind := .definition, who := "marital status date", what := "earlier of benefit receipt date or death date", refs := [⟨UsLaw.Cfr.T29.«s4050.406», "l", some 35⟩], quote := "date the participant dies" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 28, some 29, some 32, some 33, some 35, some 36, some 37] }

noncomputable def c_s4050_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4050.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4050.407», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "extend deadlines, excuse noncompliance, and grant waivers", scope := "missing participants program", quote := "extend deadlines, excuse noncompliance, and grant" }] }],
    worded := [none] }

noncomputable def c_s406_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Corresponding principal officers", what := "persons performing executive functions corresponding to president and treasurer", quote := "means any person or persons performing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "calendar year or 12-month accounting period, including resultant transition period", quote := "means the calendar year or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Undertake", what := "performing activities, agreeing to perform them, or having them performed", quote := "means not only the performing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.1», "d", some 3⟩, rules := [{ kind := .definition, who := "A direct or indirect party to an agreement or arrangement", what := "persons securing services or undertaking activities at another's behest, with exceptions", quote := "includes persons who have secured the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s406_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 1245-0003 to information requirements", quote := "assigned OMB control number 1245-0003" }] }],
    worded := [none] }

noncomputable def c_s406_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person undertaking persuader or information activities", what := "file Form LM-20 within 30 days and amendments within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T29.«s406.2», "b", some 1⟩], quote := "file a report with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "reporting person", what := "sign report by president and treasurer or individual self", quote := "shall be signed by the president" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.3», "a", some 0⟩, rules := [{ kind := .duty, who := "direct or indirect party making or receiving payments", what := "file Form LM-21 within 90 days after fiscal year end", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T29.«s406.2», "", none⟩], quote := "file a report and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "reporting person", what := "sign report by president and treasurer or individual self", quote := "shall be signed by the president" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person losing identity as reporting entity", what := "file terminal report on Form LM-21 within 30 days", when := "within 30 days of effective date", quote := "file a terminal report, and one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.4», "b", some 1⟩, rules := [{ kind := .effect, who := "terminal report", what := "covers fiscal year portion ending on effective termination date", refs := [⟨UsLaw.Cfr.T29.«s406.4», "a", some 0⟩], quote := "period covered thereby shall be the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "not required to file unless party to § 406.2 agreement", refs := [⟨UsLaw.Cfr.T29.«s406.2», "", none⟩], quote := "unless he was a direct or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "not required to report advice, representation, or collective bargaining services", quote := "by reason of his (1) giving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "regular officer, supervisor or employee", what := "not required to report services rendered as regular personnel", quote := "to file a report in connection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s406.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "attorney", what := "not required to report lawful attorney-client privileged communications", quote := "to include in any report required" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s406_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.6», "", none⟩, rules := [{ kind := .duty, who := "reporting person", what := "report protected section 8(c) activities on Forms LM-20 and 21", quote := "must be reported regardless of whether" }] }],
    worded := [none] }

noncomputable def c_s406_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.7», "", none⟩, rules := [{ kind := .duty, who := "individual required to file report", what := "personally responsible for filing report and known false statements", quote := "shall be personally responsible for" }] }],
    worded := [none] }

noncomputable def c_s406_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.8», "", none⟩, rules := [{ kind := .duty, who := "person required to file report", what := "maintain and retain verification records for five years", quote := "shall maintain records on the matters" }] }],
    worded := [none] }

noncomputable def c_s406_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s406.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s406.9», "", none⟩, rules := [{ kind := .procedure, who := "Office of Labor-Management Standards", what := "govern inspection and copies under part 70 of this title", quote := "shall be governed by part 70" }] }],
    worded := [none] }

noncomputable def c_s4061_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4061.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4061.1», "", none⟩, rules := [{ kind := .other, who := "PBGC", what := "see part 4022 and § 4281.47 for benefit rules", refs := [⟨UsLaw.Cfr.T29.«s4281.47», "", none⟩], quote := "See part 4022 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4062_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "set rules for liability upon plan termination or withdrawal", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s4062_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply 29 CFR part 4000 subpart A to filing methods", quote := "applies the rules in subpart A" },
        { kind := .duty, who := "payor", what := "clearly designate payment and include plan name", quote := "Payment of liability must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply 29 CFR part 4000 subpart C to filing dates", quote := "applies the rules in subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "consult § 4000.4 for information on where to file", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4062_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.11», "", none⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply 29 CFR part 4000 subpart D to compute time", quote := "applies the rules in subpart D" },
        { kind := .exemption, who := "weekend/holiday rule in § 4000.43(a)", what := "does not apply to interest charge computations under § 4062.7", refs := [⟨UsLaw.Cfr.T29.«s4000.43», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4062.7», "", none⟩], quote := "rule in § 4000.43(a) of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4062_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.2», "", none⟩, rules := [{ kind := .definition, who := "collective net worth of persons subject to liability", what := "sum of individual net worths exceeding zero of contributing sponsors or controlled group", refs := [⟨UsLaw.Cfr.T29.«s4062.4», "", none⟩], quote := "collective net worth of persons subject" },
        { kind := .definition, who := "defined terms", what := "terms defined in 29 CFR 4001.2", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4062_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.3», "a", some 0⟩, rules := [{ kind := .effect, who := "section 4062(b) liability", what := "total unfunded benefit liabilities as of termination date plus interest", exc := ["under subsequent finding in distress proceeding"], refs := [⟨UsLaw.Cfr.T29.«s4062.7», "", none⟩], quote := "amount of section 4062(b) liability is" },
        { kind := .effect, who := "actuarial present values", what := "determined as of date of notice or finding of insufficiency", cond := ["administrator or PBGC finds insufficiency for guaranteed benefits"], quote := "actuarial present values shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.3», "b", some 3⟩, rules := [{ kind := .duty, who := "liable person", what := "pay section 4062(b) liability in cash or acceptable securities", when := "as of termination date", refs := [⟨UsLaw.Cfr.T29.«s4062.9», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "c", some 15⟩], quote := "due and payable as of the termination" },
        { kind := .duty, who := "PBGC", what := "prescribe commercially reasonable terms for liability exceeding 30% collective net worth", refs := [⟨UsLaw.Cfr.T29.«s4062.9», "c", some 15⟩], quote := "shall prescribe commercially reasonable terms for" },
        { kind := .power, who := "PBGC", what := "make alternative arrangements for payment of liability", refs := [⟨UsLaw.Cfr.T29.«s4062.9», "b", some 3⟩], quote := "may make alternative arrangements, as provided" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s4062_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine net worth of contributing sponsor and controlled group members", cond := ["sponsor or member notifies and submits info"], refs := [⟨UsLaw.Cfr.T29.«s4062.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "d", some 12⟩], quote := "PBGC shall determine the net worth" },
        { kind := .duty, who := "PBGC", what := "determine collective net worth of persons subject to liability", refs := [⟨UsLaw.Cfr.T29.«s4062.4», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "d", some 12⟩], quote := "shall then determine the collective net" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth of partnership or sole proprietorship", what := "excludes personal assets and liabilities of partners or sole proprietor", exc := ["improperly transferred under paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s4062.4», "d", some 12⟩], quote := "does not include the personal assets" },
        { kind := .definition, who := "personal assets", what := "assets which do not produce income or are not used in business", quote := "“personal assets” are those assets which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "determine net worth using fair market value or U.S. GAAP fair value", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/6", some 8⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/7", some 9⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/8", some 10⟩, ⟨UsLaw.Cfr.T29.«s4062.4», "c/9", some 11⟩], quote := "determined on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.4», "d", some 12⟩, rules := [{ kind := .effect, who := "person's net worth", what := "includes value of assets improperly transferred to avoid liability", quote := "net worth shall include the value" },
        { kind := .definition, who := "improperly transferred", what := "assets transferred for inadequate consideration or inconsistent distributions", quote := "Assets “improperly transferred” include but are" },
        { kind := .definition, who := "transfer", what := "includes sales, assignments, pledges, leases, gifts and dividends", quote := "word transfer includes but is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4062_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.5», "a", some 0⟩, rules := [{ kind := .effect, who := "net worth record date", what := "plan termination date", exc := ["PBGC establishes an earlier date under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4062.5», "b", some 1⟩], quote := "net worth record date, for all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.5», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "establish earlier net worth record date within 120-day period", when := "during termination proceeding", quote := "may establish as the net worth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.5», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "immediately give liable persons written notice of earlier net worth record date", when := "PBGC establishes earlier net worth record date", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "a/3", some 7⟩], quote := "immediately give liable person(s) written notification" },
        { kind := .permission, who := "PBGC", what := "include request for additional information in written notice", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "a/3", some 7⟩], quote := "written notice may also include a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4062_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contributing sponsor or member", what := "notify PBGC liability exceeds 30 percent of collective net worth", cond := ["sponsor or member believes liability exceeds 30%"], when := "by 90th day after notice or 30 days after date", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "a/1", some 1⟩], quote := "So notify the PBGC by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "contributing sponsor or member", what := "submit net worth information to PBGC", cond := ["notice of intent to terminate filed"], when := "by 120th day after proposed termination date", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "b", some 11⟩], quote := "By the 120th day after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "contributing sponsor or member", what := "submit net worth information to PBGC", cond := ["PBGC institutes proceedings under section 4042"], when := "within 120 days after establishment of termination date", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "b", some 11⟩], quote := "within 120 days after the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/2", some 6⟩, rules := [{ kind := .effect, who := "requirements of paragraph (a)(1)", what := "compliance by one member satisfies requirements for all members", cond := ["contributing sponsor or member complies"], refs := [⟨UsLaw.Cfr.T29.«s4062.6», "a/1", some 1⟩], quote := "satisfied by all members of that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/3/i", some 8⟩, rules := [{ kind := .power, who := "PBGC", what := "require liable person to submit net worth information within shorter period", cond := ["ability to obtain information or payment is in jeopardy"], refs := [⟨UsLaw.Cfr.T29.«s4062.6», "b", some 11⟩], quote := "submit the information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/3/ii", some 9⟩, rules := [{ kind := .power, who := "PBGC", what := "require liable person to submit additional information within 30 days", when := "after written notification of need", quote := "submit additional information within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "a/4", some 10⟩, rules := [{ kind := .permission, who := "liable person", what := "respond to information request by identifying previous submission", cond := ["specifications cover previously submitted information"], refs := [⟨UsLaw.Cfr.T29.«s4062.6», "b", some 11⟩], quote := "respond by identifying the previous submission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b", some 11⟩, rules := [{ kind := .procedure, who := "person subject to liability", what := "provide net worth information individually to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "b/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/3", some 14⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/4", some 15⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/5", some 16⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/6", some 17⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/7", some 18⟩], quote := "information specifications apply, individually, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.6», "c", some 19⟩, rules := [{ kind := .power, who := "PBGC", what := "base net worth determinations on submitted and other pertinent information", cond := ["full required information is not submitted"], refs := [⟨UsLaw.Cfr.T29.«s4062.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4062.6», "b/1", some 12⟩], quote := "PBGC may base determinations of net" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4062_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.7», "a", some 0⟩, rules := [{ kind := .effect, who := "liability amount", what := "includes interest from termination date on unpaid portion", refs := [⟨UsLaw.Cfr.T29.«s4062.7», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "", none⟩], quote := "includes interest, from the termination date" },
        { kind := .procedure, who := "PBGC", what := "apply each payment to accrued interest then reduction of principal", cond := ["paid in more than one payment"], quote := "apply each payment to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.7», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "refund excess payment with interest", cond := ["contributing sponsor or member pays excess amount"], refs := [⟨UsLaw.Cfr.T29.«s4062.7», "c", some 2⟩], quote := "PBGC shall refund the excess amount" },
        { kind := .effect, who := "interest on overpayment", what := "accrues from later of overpayment or 10 days before termination", quote := "Interest on an overpayment accrues from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.7», "c", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "annual rate prescribed under section 6601(a) of Code", refs := [⟨UsLaw.Usc.T26.«s6601», "a", some 0⟩], quote := "annual rate prescribed in section 6601(a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4062_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.8», "a", some 0⟩, rules := [{ kind := .effect, who := "PBGC", what := "determine liability amount under section 4063(b) by specified formula", cond := ["cessation of operations causes >20% participant separation"], refs := [⟨UsLaw.Cfr.T29.«s4062.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4062.8», "a/2", some 2⟩], quote := "determine the amount of liability under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.8», "b", some 3⟩, rules := [{ kind := .other, who := "PBGC", what := "example illustrating section 4062(e) liability calculation", refs := [⟨UsLaw.Cfr.T29.«s4062.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4062.8», "a/2", some 2⟩], quote := "Company X sponsors a pension plan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4062_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4062.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "defer payment or agree to satisfaction arrangements", exc := ["severe hardship or liability exceeds 30% net worth"], refs := [⟨UsLaw.Cfr.T29.«s4062.9», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "c", some 15⟩], quote := "PBGC will defer payment, or agree" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "grant deferred payment terms upon request", cond := ["necessary to avoid severe hardship and reasonable possibility of payment"], refs := [⟨UsLaw.Cfr.T29.«s4062.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "b/2", some 12⟩], quote := "may grant deferred payment or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/2", some 12⟩, rules := [{ kind := .permission, who := "contributing sponsor or member", what := "request deferred payment or terms by filing written request", when := "at any time", refs := [⟨UsLaw.Cfr.T29.«s4062.6», "b", some 11⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "b/2/ii", some 14⟩], quote := "request deferred payment or other terms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "c", some 15⟩, rules := [{ kind := .duty, who := "PBGC", what := "prescribe commercially reasonable payment terms for excess liability", cond := ["liability exceeds 30% of collective net worth"], refs := [⟨UsLaw.Cfr.T29.«s4062.7», "a", some 0⟩], quote := "prescribe commercially reasonable terms for payment" },
        { kind := .effect, who := "payment terms", what := "provide deferral of 50 percent of amount for year", cond := ["person demonstrates no liable person had pre-tax profits"], quote := "provide for deferral of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "d", some 16⟩, rules := [{ kind := .effect, who := "interest on unpaid liability", what := "calculated in accordance with § 4062.7(a)", refs := [⟨UsLaw.Cfr.T29.«s4062.7», "a", some 0⟩], quote := "Interest on unpaid liability is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4062.9», "e", some 17⟩, rules := [{ kind := .power, who := "PBGC", what := "require liable persons to provide adequate security during deferred payment", quote := "require that the liable person(s) provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4063_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4063.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4063.1», "a", some 0⟩, rules := [{ kind := .other, who := "PBGC", what := "note rules in part 4062 on liability determinations", quote := "Part 4062 of this chapter sets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4063.1», "b", some 1⟩, rules := [{ kind := .other, who := "PBGC", what := "note rules in part 4068 regarding liens", quote := "Part 4068 of this chapter includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4064_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4064.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4064.1», "a", some 0⟩, rules := [{ kind := .other, who := "PBGC", what := "note rules in part 4062 on liability determination", quote := "sets forth rules for determination and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4064.1», "b", some 1⟩, rules := [{ kind := .other, who := "PBGC", what := "note rules in part 4068 regarding liens", quote := "Part 4068 of this chapter includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4065_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4065.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4065.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "specify form and content of Annual Report for covered plans", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s4065_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4065.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4065.2», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined in 29 CFR 4001.2", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4065_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4065.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4065.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "waived from reporting reportable event in Annual Report", quote := "reportable event under section 4043 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4065.3», "b", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file Annual Report on specified Form 5500 series", quote := "Plan administrators shall file the Annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4067_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4067.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4067.1», "", none⟩, rules := [{ kind := .other, who := "PBGC", what := "note rules on deferred payment after plan termination", refs := [⟨UsLaw.Cfr.T29.«s4062.9», "", none⟩], quote := "Section 4062.8 of this chapter contains" }] }],
    worded := [none] }

noncomputable def c_s4068_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4068.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4068.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "provide rules regarding statutory lien under ERISA section 4068", quote := "part contains rules regarding the PBGC's" }] }],
    worded := [none] }

noncomputable def c_s4068_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4068.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4068.2», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined in § 4001.2", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this chapter" },
        { kind := .definition, who := "collective net worth of persons subject to liability in connection with a plan termination", what := "meaning set forth in § 4062.2", refs := [⟨UsLaw.Cfr.T29.«s4062.2», "", none⟩], quote := "Collective net worth of persons subject" }] }],
    worded := [none] }

noncomputable def c_s4068_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4068.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4068.3», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify liable persons in writing of liability amount and appeal rights", exc := ["jeopardy demand under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s4068.3», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "c", some 15⟩], quote := "PBGC shall notify liable person(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4068.3», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue demand letter for liability", cond := ["liable person fails to pay full liability and appeal concludes"], exc := ["jeopardy demand under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s4068.3», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4068.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4068.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4062.9», "c", some 15⟩], quote := "PBGC will issue a demand letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4068.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4068.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4068.3», "c", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "issue immediate demand letter without prior notification", cond := ["ability to assert or obtain payment is in jeopardy"], refs := [⟨UsLaw.Cfr.T29.«s4068.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4068.3», "b", some 1⟩], quote := "issue a demand letter for the" },
        { kind := .effect, who := "liable person", what := "no right to an appeal under part 4003", cond := ["PBGC issues demand letter under paragraph (c)"], quote := "there is no right to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4068_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4068.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4068.4», "", none⟩, rules := [{ kind := .effect, who := "PBGC", what := "have a lien upon all property of liable person", cond := ["person fails or refuses to pay full liability"], amt := "liability including interest, max 30 percent collective net worth", refs := [⟨UsLaw.Cfr.T29.«s4068.3», "", none⟩], quote := "the PBGC shall have a lien" }] }],
    worded := [none] }

noncomputable def c_s4071_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4071.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4071.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "specify maximum daily penalties under ERISA section 4071", quote := "This part specifies the maximum daily" }] }],
    worded := [none] }

noncomputable def c_s4071_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4071.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4071.2», "", none⟩, rules := [{ kind := .definition, who := "ERISA and PBGC", what := "terms defined in § 4001.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this" }] }],
    worded := [none] }

noncomputable def c_s4071_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4071.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4071.3», "", none⟩, rules := [{ kind := .penalty, who := "PBGC", what := "maximum daily penalty under section 4071 of ERISA", amt := "$2,739", quote := "penalty under section 4071 of ERISA" }] }],
    worded := [none] }

noncomputable def c_s408_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Corresponding principal officers", what := "persons performing executive functions corresponding to president and treasurer for trusteeship", quote := "shall include any person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s408.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Trusteeship", what := "method of supervision or control suspending subordinate body autonomy", quote := "means any receivership, trusteeship, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s408.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Policy determining body", what := "body convened by parent organization of delegates formulating labor policy", quote := "means any body which is convened" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.10», "", none⟩, rules := [{ kind := .duty, who := "person required to file report", what := "maintain and retain verification records for five years", quote := "shall maintain records on the matters" }] }],
    worded := [none] }

noncomputable def c_s408_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.11», "", none⟩, rules := [{ kind := .duty, who := "labor organization required to submit report", what := "make report information available to members and permit examination", quote := "shall make available the information required" }] }],
    worded := [none] }

noncomputable def c_s408_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.12», "", none⟩, rules := [{ kind := .procedure, who := "Office of Labor-Management Standards", what := "govern inspection and copies under part 70 of this title", quote := "shall be governed by part 70" }] }],
    worded := [none] }

noncomputable def c_s408_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.13», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 1245-0003 to information requirements", quote := "assigned OMB control number 1245-0003" }] }],
    worded := [none] }

noncomputable def c_s408_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.2», "", none⟩, rules := [{ kind := .duty, who := "labor organization assuming trusteeship", what := "file initial trusteeship report within 30 days after imposition", when := "within 30 days after imposition", refs := [⟨UsLaw.Cfr.T29.«s408.3», "", none⟩], quote := "shall file with the Office of" }] }],
    worded := [none] }

noncomputable def c_s408_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.3», "", none⟩, rules := [{ kind := .procedure, who := "labor organization required to file initial report", what := "file initial trusteeship report on Form LM-15", refs := [⟨UsLaw.Cfr.T29.«s408.2», "", none⟩], quote := "shall file such report on United" }] }],
    worded := [none] }

noncomputable def c_s408_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.4», "", none⟩, rules := [{ kind := .duty, who := "labor organization required to file initial report", what := "file semiannual trusteeship report on Form LM-15 during trusteeship", when := "semiannually, within 6 months", refs := [⟨UsLaw.Cfr.T29.«s408.2», "", none⟩], quote := "file with the said Office of" }] }],
    worded := [none] }

noncomputable def c_s408_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.5», "", none⟩, rules := [{ kind := .duty, who := "labor organization assuming trusteeship", what := "file annual financial report for subordinate on Form LM-2", quote := "shall file with the Office of" }] }],
    worded := [none] }

noncomputable def c_s408_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.6», "", none⟩, rules := [{ kind := .duty, who := "labor organization assuming trusteeship", what := "file information report changes on behalf of subordinate under § 402.4", refs := [⟨UsLaw.Cfr.T29.«s402.4», "", none⟩], quote := "shall file with the Office of" }] }],
    worded := [none] }

noncomputable def c_s408_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.7», "", none⟩, rules := [{ kind := .duty, who := "labor organization assuming trusteeship", what := "file terminal financial report on Form LM-2 within 90 days", when := "within 90 days after termination", quote := "shall file within 90 days after" }] }],
    worded := [none] }

noncomputable def c_s408_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.8», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "file terminal trusteeship information report on Form LM-16 concurrently", quote := "There shall be filed at the" }] }],
    worded := [none] }

noncomputable def c_s408_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s408.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s408.9», "", none⟩, rules := [{ kind := .duty, who := "individual required to sign report", what := "personally responsible for filing report and known false statements", quote := "shall be personally responsible for" }] }],
    worded := [none] }

noncomputable def c_s409_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s409.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "calendar year or 12 consecutive calendar months", quote := "means the calendar year, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s409.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Corresponding principal officers", what := "persons performing executive functions corresponding to president and treasurer of surety", quote := "shall include any person or persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.2», "", none⟩, rules := [{ kind := .duty, who := "surety company having required bond in force", what := "file Form S-1 annual report with OLMS", quote := "shall file with the Office of" }] }],
    worded := [none] }

noncomputable def c_s409_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.3», "", none⟩, rules := [{ kind := .procedure, who := "surety company", what := "file annual report within 150 days after fiscal year end", when := "within 150 days after fiscal", refs := [⟨UsLaw.Cfr.T29.«s409.2», "", none⟩], quote := "shall file such report within 150" }] }],
    worded := [none] }

noncomputable def c_s409_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.4», "", none⟩, rules := [{ kind := .duty, who := "individual required to file report", what := "personally responsible for filing reports and accuracy of information", quote := "shall be personally responsible for the" }] }],
    worded := [none] }

noncomputable def c_s409_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.5», "", none⟩, rules := [{ kind := .duty, who := "surety required to file report", what := "maintain and retain verification records for five years", quote := "shall maintain records on the matters" }] }],
    worded := [none] }

noncomputable def c_s409_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.6», "", none⟩, rules := [{ kind := .procedure, who := "Office of Labor-Management Standards", what := "govern inspection and copies under part 70 of this title", quote := "Part 70 of this title shall" }] }],
    worded := [none] }

noncomputable def c_s409_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s409.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s409.7», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 1245-0003 to information requirements", quote := "assigned OMB control number 1245-0003" }] }],
    worded := [none] }

noncomputable def c_s417_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "implement statutory standards for determining adequacy of officer removal procedures", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s417_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.10», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "present evidence, cross-examine, and object to evidence", quote := "Every interested person shall have the" }] }],
    worded := [none] }

noncomputable def c_s417_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.11», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "make objections orally or in writing in short form", quote := "Objections to the admission or exclusion" }] }],
    worded := [none] }

noncomputable def c_s417_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.12», "", none⟩, rules := [{ kind := .permission, who := "interested persons", what := "submit proposed findings and conclusions to Administrative Law Judge", when := "within 10 days following close", quote := "interested persons may submit proposed findings" }] }],
    worded := [none] }

noncomputable def c_s417_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.13», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "consider record, file initial decision, forward copy to parties", when := "within 25 days following submission period", refs := [⟨UsLaw.Cfr.T29.«s417.12», "", none⟩], quote := "the Administrative Law Judge shall consider" }] }],
    worded := [none] }

noncomputable def c_s417_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.14», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "appeal initial decision by filing written exceptions", when := "within 15 days of initial decision", refs := [⟨UsLaw.Cfr.T29.«s417.13», "", none⟩], quote := "may appeal from the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.14», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrative Law Judge's initial decision", what := "becomes decision of Administrative Review Board absent appeal or review", refs := [⟨UsLaw.Cfr.T29.«s417.14», "a", some 0⟩], quote := "such initial decision shall become the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.15», "", none⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "certify record, notify participants, and issue decision or order", refs := [⟨UsLaw.Cfr.T29.«s417.14», "", none⟩], quote := "it shall review the record, the" }] }],
    worded := [none] }

noncomputable def c_s417_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.16», "a", some 0⟩, rules := [{ kind := .permission, who := "member of a local labor organization", what := "file complaint alleging union noncompliance with removal procedures", refs := [⟨UsLaw.Cfr.T29.«s417.16», "b", some 1⟩], quote := "Any member of a local labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "member", what := "file complaint within one month after exhausting remedies", when := "within 1 calendar month", refs := [⟨UsLaw.Cfr.T29.«s417.16», "a", some 0⟩], quote := "The complaint must be filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "member", what := "file complaint within one month after 3 months without decision", when := "within 1 calendar month", refs := [⟨UsLaw.Cfr.T29.«s417.16», "a", some 0⟩], quote := "within one calendar month after one" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.17», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "bring civil action to direct hearing and vote", cond := ["probable cause of unremedied violation found"], when := "within 60 days after complaint", refs := [⟨UsLaw.Cfr.T29.«s417.16», "", none⟩], quote := "the Secretary shall within 60 days" }] }],
    worded := [none] }

noncomputable def c_s417_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.18», "", none⟩, rules := [{ kind := .prohibition, who := "officer accused of serious misconduct", what := "participate in removal hearings except as witness or counsel", quote := "That no officer(s) accused of serious" }] }],
    worded := [none] }

noncomputable def c_s417_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.19», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "appoint representative to supervise hearing and vote", quote := "The Director shall appoint a representative" }] }],
    worded := [none] }

noncomputable def c_s417_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Chief, DOE", what := "Chief of Division of Enforcement within OLMS", quote := "means the Chief of the Division" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "procedure affording opportunity for filing serious misconduct charges without intimidation", scope := "/us/cfr/t29/pt417", quote := "A reasonable opportunity is afforded for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "procedure communicating charges and providing reasonable advance notice to members", scope := "/us/cfr/t29/pt417", quote := "The charges of serious misconduct are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "procedure holding fair hearing with notice, evidence, and timely decision", scope := "/us/cfr/t29/pt417", quote := "a fair and open hearing upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "procedure promptly giving reasonable notice of trial body findings to membership", scope := "/us/cfr/t29/pt417", quote := "reasonable notice of such body's findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/5/i", some 7⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "removal procedure including secret ballot member vote at appropriately called meeting", scope := "/us/cfr/t29/pt417", quote := "A secret ballot vote of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/5/ii", some 8⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "removal procedure including trial committee vote subject to secret ballot appeal", scope := "/us/cfr/t29/pt417", quote := "subject to appeal and review by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Adequate procedure", what := "procedure making final disposition of charges within reasonable time", scope := "/us/cfr/t29/pt417", quote := "final disposition (including appellate procedures) is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "c", some 10⟩, rules := [{ kind := .definition, who := "Elected officer", what := "constitutional officer, executive functionary, or governing body member of labor organization", quote := "means any constitutional officer, any person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "d", some 11⟩, rules := [{ kind := .definition, who := "Cause shown", what := "substantial evidence of serious misconduct", quote := "means substantial evidence of serious misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "e", some 12⟩, rules := [{ kind := .definition, who := "Interested person", what := "person or organization whose interests are or may be affected", quote := "means any person or organization whose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.2», "f", some 13⟩, rules := [{ kind := .definition, who := "Court", what := "district court of the United States where labor organization maintains principal office", quote := "means the district court of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s417_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.20», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "transmit notice of hearing", when := "not less than 10 days in advance", quote := "Notice of hearing, not less than" }] }],
    worded := [none] }

noncomputable def c_s417_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.21», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require official reporter to make official transcript", quote := "within the discretion of the Director" }] }],
    worded := [none] }

noncomputable def c_s417_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.22», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct secret ballot vote and rule on questions", when := "within a reasonable time after hearing", refs := [⟨UsLaw.Cfr.T29.«s417.19», "", none⟩], quote := "a secret ballot vote shall be" }] }],
    worded := [none] }

noncomputable def c_s417_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.23», "", none⟩, rules := [{ kind := .duty, who := "Director's Representative", what := "file report with Director setting out balloting results", when := "following completion of hearing and vote", quote := "the Director's Representative shall file a" }] }],
    worded := [none] }

noncomputable def c_s417_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.24», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "appeal conduct of hearing or vote by written exceptions", when := "within 15 days after report mailing", refs := [⟨UsLaw.Cfr.T29.«s417.23», "", none⟩], quote := "any interested party may appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue decision or order further proceedings", when := "upon review of whole record", refs := [⟨UsLaw.Cfr.T29.«s417.24», "a", some 0⟩], quote := "the Director shall issue a decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.25», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "certify results of vote to court", when := "upon receipt of representative report", refs := [⟨UsLaw.Cfr.T29.«s417.23», "", none⟩], quote := "the Director shall certify the results" }] }],
    worded := [none] }

noncomputable def c_s417_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "member of a local labor organization", what := "file application for initiation of proceedings under section 401(h)", cond := ["reason to believe misconduct and inadequate removal procedure"], refs := [⟨UsLaw.Cfr.T29.«s417.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s417.3», "a/2", some 2⟩], quote := "may file with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.3», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth facts and statement of basis in application", refs := [⟨UsLaw.Cfr.T29.«s417.3», "a", some 0⟩], quote := "shall set forth the facts upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "contain identifying information in application", refs := [⟨UsLaw.Cfr.T29.«s417.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "contain desired data in application", refs := [⟨UsLaw.Cfr.T29.«s417.3», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "investigate allegations in application", refs := [⟨UsLaw.Cfr.T29.«s417.3», "", none⟩], quote := "shall cause an investigation to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "advise labor organization of findings", cond := ["probable cause of inadequate removal procedure"], refs := [⟨UsLaw.Cfr.T29.«s417.4», "a", some 0⟩], quote := "Advise the labor organization of his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "afford opportunity for conference", cond := ["probable cause of inadequate removal procedure"], exc := ["all interested persons elect earlier conference"], when := "not earlier than 10 days thereafter", refs := [⟨UsLaw.Cfr.T29.«s417.4», "a", some 0⟩], quote := "Afford such labor organization the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "submit findings and recommendations to the Director", cond := ["conference declined or cause remains without agreement"], refs := [⟨UsLaw.Cfr.T29.«s417.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s417.4», "b/1/i", some 5⟩], quote := "shall submit his findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "b/2", some 7⟩, rules := [{ kind := .power, who := "Director", what := "order hearing before Administrative Law Judge", refs := [⟨UsLaw.Cfr.T29.«s417.4», "b/1/ii", some 6⟩], quote := "may order a hearing to be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s417_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of hearing", exc := ["parties agree to shorter notice period"], when := "not less than 10 days before", refs := [⟨UsLaw.Cfr.T29.«s417.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s417.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s417.5», "c", some 2⟩], quote := "Notice of hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform parties of time, place, and nature of hearing", quote := "The time, place, and nature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform parties of legal authority and jurisdiction for hearing", quote := "The legal authority and jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.5», "c", some 2⟩, rules := [{ kind := .duty, who := "labor organization", what := "inform members and make notice copies available", refs := [⟨UsLaw.Cfr.T29.«s417.5», "", none⟩], quote := "The Labor organization shall inform its" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "give notice concerning and conduct hearings", quote := "To give notice concerning and to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas", quote := "To issue subpoenas;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon proof offers and receive relevant evidence", quote := "To rule upon offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or cause depositions to be taken", cond := ["ends of justice would be served"], quote := "To take or cause depositions to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "f", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate the course of the hearing", quote := "To regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or simplification", quote := "To hold conferences for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "h", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dispose of procedural requests or other matters", quote := "To dispose of procedural requests or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "i", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "limit witnesses and limit or exclude evidence", quote := "To limit the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "j", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "exclude persons or counsel from hearings", cond := ["refusing proper request or contumacious conduct"], quote := "exclude persons or counsel from participation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "k", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant continuances or reschedule hearings", cond := ["good cause shown"], quote := "To grant continuances or reschedule hearings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "l", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "consider and decide procedural matters", quote := "To consider and decide procedural matters;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "m", some 12⟩, rules := [{ kind := .effect, who := "Administrative Law Judge", what := "authority terminates upon initial decision or withdrawal or cause", quote := "authority in the case shall terminate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s417_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.7», "", none⟩, rules := [{ kind := .duty, who := "official reporter", what := "make the only official transcript of proceedings", quote := "An official reporter shall make the" }] }],
    worded := [none] }

noncomputable def c_s417_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.8», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "appear and be heard in person or by counsel", quote := "Any interested person may appear and" }] }],
    worded := [none] }

noncomputable def c_s417_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearing", what := "formal court rules of evidence do not obtain", quote := "Formal rules of evidence or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.9», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "strike witness testimony for refusal to answer questions", quote := "be ground for striking all testimony" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.9», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "call for further evidence at any stage of hearing", quote := "may call for further evidence or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4203_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4203.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "multiemployer plan", what := "prescribe procedures to request PBGC approval of special withdrawal rules", quote := "purpose of this part is to prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.1», "b", some 1⟩, rules := [{ kind := .effect, who := "multiemployer pension plan", what := "applies to multiemployer pension plan covered by title IV", quote := "applies to a multiemployer pension plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4203_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4203.2», "", none⟩, rules := [{ kind := .definition, who := "complete withdrawal, employer, ERISA, multiemployer plan, PBGC, person, plan, plan sponsor, and plan year", what := "terms defined in § 4001.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this" }] }],
    worded := [none] }

noncomputable def c_s4203_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4203.3», "a", some 0⟩, rules := [{ kind := .permission, who := "plan", what := "establish special complete or partial withdrawal liability rules", quote := "establish by plan amendment special complete" },
        { kind := .prohibition, who := "plan", what := "put plan amendment into effect", exc := ["approved by the PBGC"], quote := "may not be put into effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "plan amendment", what := "cover entire industry or be limited to industry segment", quote := "Cover an entire industry or industries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "plan amendment", what := "apply to prior cessations of contribution obligations", quote := "Apply to cessations of the obligation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4203_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "apply to PBGC for approval of plan amendment", when := "after amendment is adopted", quote := "plan shall apply to the PBGC" },
        { kind := .duty, who := "PBGC", what := "apply part 4000 subpart A rules for filing", quote := "applies the rules in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "b", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor or authorized representative", what := "sign and submit request for approval", quote := "shall sign and submit the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "file request pursuant to § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "request", what := "contain plan name, address, and representative telephone number", quote := "contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/2", some 7⟩, rules := [{ kind := .duty, who := "request", what := "contain copy of executed amendment and proposed effective date", quote := "A copy of the executed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/3", some 8⟩, rules := [{ kind := .duty, who := "request", what := "contain certification of notice to employers and employee organizations", quote := "A statement certifying that notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/4", some 9⟩, rules := [{ kind := .duty, who := "request", what := "contain statement of operation on asset sale or cessation", quote := "A statement indicating how the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/5", some 10⟩, rules := [{ kind := .duty, who := "request", what := "contain copy of most recent actuarial valuation", quote := "copy of the plan's most recent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/6", some 11⟩, rules := [{ kind := .duty, who := "request", what := "contain participant counts and complete financial statements for 5 years", quote := "For each of the previous five" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "d/7", some 12⟩, rules := [{ kind := .duty, who := "request", what := "contain detailed industry description and withdrawal impact information", quote := "A detailed description of the industry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.4», "e", some 13⟩, rules := [{ kind := .permission, who := "plan", what := "submit any other pertinent supplemental information", quote := "plan may submit any other information" },
        { kind := .power, who := "PBGC", what := "require plan sponsor to submit needed information", quote := "PBGC may require the plan sponsor" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4203_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4203.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "approve plan amendment", cond := ["amendment applies only to appropriate industry and poses no significant risk"], refs := [⟨UsLaw.Cfr.T29.«s4203.5», "a/2", some 2⟩], quote := "PBGC shall approve a plan amendment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "approve plan amendment", cond := ["amendment will not pose significant risk to insurance system"], refs := [⟨UsLaw.Cfr.T29.«s4203.5», "a/1", some 1⟩], quote := "not pose a significant risk" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.5», "b", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "publish notice of pendency of request in Federal Register", when := "as soon as practicable after receiving complete request", refs := [⟨UsLaw.Cfr.T29.«s4203.4», "", none⟩], quote := "publish a notice of the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4203.5», "c", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue written decision on request after comment period closes", when := "after close of comment period", quote := "PBGC shall issue its decision" },
        { kind := .duty, who := "PBGC", what := "publish notice of decision in Federal Register", quote := "Notice of the decision shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4204_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4204.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "describe statutory rules and regulatory variances for asset sales", quote := "Under section 4204 of ERISA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.1», "b", some 1⟩, rules := [{ kind := .effect, who := "sale of assets", what := "applies to asset sales described in section 4204(a)(1)", exc := ["involves plan under section 404(c) of Code unamended"], quote := "applies to any sale of assets" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4204_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4204.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4204.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "purchaser", what := "bond, escrow, and contract provisions not required", cond := ["parties inform plan and demonstrate § 4204.12 or § 4204.13(a) met"], refs := [⟨UsLaw.Cfr.T29.«s4204.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4204.13», "a", some 0⟩], quote := "are not required if the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.11», "b", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "cancel bond or refund escrow", cond := ["purchaser demonstrates satisfaction of § 4204.13(a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4204.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4204.13», "a/2", some 2⟩], quote := "bond shall be cancelled or the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "request must contain information establishing satisfaction of criteria", refs := [⟨UsLaw.Cfr.T29.«s4204.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4204.13», "a", some 0⟩], quote := "contain financial or other information that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "plan", what := "require purchaser to post bond or escrow pending decision", cond := ["complete information submitted before first day of plan year"], quote := "plan may not, pending its" },
        { kind := .duty, who := "purchaser", what := "comply with section 4204(a)(1)(B)", cond := ["plan determines request does not qualify for variance"], when := "within 30 days after receiving decision notice", quote := "purchaser shall comply with section 4204(a)(1)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4204.11», "e", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subparts B and C rules", quote := "applies the rules in subpart B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4204_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4204.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4204.12», "", none⟩, rules := [{ kind := .definition, who := "De minimis criterion", what := "bond or escrow does not exceed lesser of $250,000 or two percent", amt := "lesser of $250,000 or 2 percent", quote := "criterion under this section is that" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s405_6, c_s405_7, c_s405_8, c_s405_9, c_s4050_101, c_s4050_102, c_s4050_103, c_s4050_104, c_s4050_105, c_s4050_106, c_s4050_107, c_s4050_201, c_s4050_202, c_s4050_203, c_s4050_204, c_s4050_205, c_s4050_206, c_s4050_207, c_s4050_301, c_s4050_302, c_s4050_303, c_s4050_304, c_s4050_305, c_s4050_306, c_s4050_307, c_s4050_401, c_s4050_402, c_s4050_403, c_s4050_404, c_s4050_405, c_s4050_406, c_s4050_407, c_s406_1, c_s406_10, c_s406_2, c_s406_3, c_s406_4, c_s406_5, c_s406_6, c_s406_7, c_s406_8, c_s406_9, c_s4061_1, c_s4062_1, c_s4062_10, c_s4062_11, c_s4062_2, c_s4062_3, c_s4062_4, c_s4062_5, c_s4062_6, c_s4062_7, c_s4062_8, c_s4062_9, c_s4063_1, c_s4064_1, c_s4065_1, c_s4065_2, c_s4065_3, c_s4067_1, c_s4068_1, c_s4068_2, c_s4068_3, c_s4068_4, c_s4071_1, c_s4071_2, c_s4071_3, c_s408_1, c_s408_10, c_s408_11, c_s408_12, c_s408_13, c_s408_2, c_s408_3, c_s408_4, c_s408_5, c_s408_6, c_s408_7, c_s408_8, c_s408_9, c_s409_1, c_s409_2, c_s409_3, c_s409_4, c_s409_5, c_s409_6, c_s409_7, c_s417_1, c_s417_10, c_s417_11, c_s417_12, c_s417_13, c_s417_14, c_s417_15, c_s417_16, c_s417_17, c_s417_18, c_s417_19, c_s417_2, c_s417_20, c_s417_21, c_s417_22, c_s417_23, c_s417_24, c_s417_25, c_s417_3, c_s417_4, c_s417_5, c_s417_6, c_s417_7, c_s417_8, c_s417_9, c_s4203_1, c_s4203_2, c_s4203_3, c_s4203_4, c_s4203_5, c_s4204_1, c_s4204_11, c_s4204_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s405_6, c_s405_7, c_s405_8, c_s405_9, c_s4050_101, c_s4050_102, c_s4050_103, c_s4050_104, c_s4050_105, c_s4050_106, c_s4050_107, c_s4050_201, c_s4050_202, c_s4050_203, c_s4050_204, c_s4050_205, c_s4050_206, c_s4050_207, c_s4050_301, c_s4050_302, c_s4050_303, c_s4050_304, c_s4050_305, c_s4050_306, c_s4050_307, c_s4050_401, c_s4050_402, c_s4050_403, c_s4050_404, c_s4050_405, c_s4050_406].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4050_407, c_s406_1, c_s406_10, c_s406_2, c_s406_3, c_s406_4, c_s406_5, c_s406_6, c_s406_7, c_s406_8, c_s406_9, c_s4061_1, c_s4062_1, c_s4062_10, c_s4062_11, c_s4062_2, c_s4062_3, c_s4062_4, c_s4062_5, c_s4062_6, c_s4062_7, c_s4062_8, c_s4062_9, c_s4063_1, c_s4064_1, c_s4065_1, c_s4065_2, c_s4065_3, c_s4067_1, c_s4068_1, c_s4068_2, c_s4068_3, c_s4068_4, c_s4071_1, c_s4071_2, c_s4071_3, c_s408_1, c_s408_10, c_s408_11, c_s408_12, c_s408_13, c_s408_2, c_s408_3, c_s408_4, c_s408_5, c_s408_6, c_s408_7, c_s408_8, c_s408_9, c_s409_1, c_s409_2, c_s409_3, c_s409_4, c_s409_5, c_s409_6, c_s409_7, c_s417_1, c_s417_10, c_s417_11, c_s417_12, c_s417_13, c_s417_14, c_s417_15, c_s417_16, c_s417_17, c_s417_18, c_s417_19, c_s417_2, c_s417_20, c_s417_21, c_s417_22, c_s417_23, c_s417_24, c_s417_25, c_s417_3, c_s417_4, c_s417_5, c_s417_6, c_s417_7, c_s417_8, c_s417_9, c_s4203_1, c_s4203_2, c_s4203_3, c_s4203_4, c_s4203_5, c_s4204_1, c_s4204_11, c_s4204_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N18
