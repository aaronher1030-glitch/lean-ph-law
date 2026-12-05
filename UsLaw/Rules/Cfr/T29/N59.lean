import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S9
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N59
open UsLaw

noncomputable def c_s20_208 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.208», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "send employer certification form prescribed by Secretary of Treasury", quote := "agency shall send to the employer" },
        { kind := .duty, who := "employer", what := "complete and return certification to Department within prescribed timeframe", quote := "employer shall complete and return the" }] }],
    worded := [none] }

noncomputable def c_s20_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "deduct garnishment amount from debtor's disposable pay each pay period", refs := [⟨UsLaw.Cfr.T29.«s20.209», "b", some 1⟩], quote := "employer must deduct from all disposable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "garnishment amount equals lesser of 15% disposable pay or 15 USC 1673(a)(2)", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.209», "b/2", some 3⟩], quote := "amount of garnishment shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "c/1", some 5⟩, rules := [{ kind := .effect, who := "withholding order", what := "order has priority over orders served later in time", exc := ["otherwise provided by Federal law or family support order"], quote := "shall have priority over other withholding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "c/2", some 6⟩, rules := [{ kind := .effect, who := "debtor", what := "garnishment amount equals lesser of paragraph (b) or 25% pay less prior", cond := ["employer served with prior order or family support order"], refs := [⟨UsLaw.Cfr.T29.«s20.209», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.209», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s20.209», "c/2/ii", some 8⟩], quote := "amounts withheld pursuant to the withholding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "c/3", some 9⟩, rules := [{ kind := .power, who := "Department", what := "issue multiple withholding orders", cond := ["total garnished does not exceed paragraph (b) amount"], refs := [⟨UsLaw.Cfr.T29.«s20.209», "b", some 1⟩], quote := "Department may issue multiple withholding orders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "d", some 10⟩, rules := [{ kind := .permission, who := "employer", what := "withhold amount greater than paragraph (b) and (c) limits", cond := ["upon written consent of debtor"], refs := [⟨UsLaw.Cfr.T29.«s20.209», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.209», "c", some 4⟩], quote := "amount greater than that set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "e", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "promptly pay all withheld amounts to Department", quote := "employer shall promptly pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "f", some 12⟩, rules := [{ kind := .exemption, who := "employer", what := "varying normal pay and disbursement cycles", quote := "employer shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "g", some 13⟩, rules := [{ kind := .effect, who := "debtor", what := "assignment or allotment of earnings is void", exc := ["made pursuant to family support judgment or earlier order"], quote := "assignment or allotment by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "h", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "withhold appropriate amount from wages each pay period until notified discontinued", quote := "employer shall withhold the appropriate amount" },
        { kind := .duty, who := "Department", what := "indicate reasonable period in order for employer to commence withholding", quote := "garnishment order shall indicate a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "collect delinquent claims by administrative offset under CFO guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.21», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible agency", what := "ensure offset is feasible, allowable, appropriate, and notify debtor of policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.21», "c", some 2⟩, rules := [{ kind := .power, who := "creditor agency", what := "determine feasibility of administrative offset on case-by-case basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.21», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "review claim and determine debt valid and overdue before advising debtor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "attempt collection under FCCA section 3(a) before administrative offset", exc := ["claim outstanding over 10 years without material facts known"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.210», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "garnish wages of debtor involuntarily separated from employment", exc := ["debtor reemployed continuously for at least 12 months"], quote := "Department may not garnish the wages" },
        { kind := .duty, who := "debtor", what := "inform Department of involuntary separation circumstances", quote := "debtor has the burden of informing" }] }],
    worded := [none] }

noncomputable def c_s20_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.211», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "request review of garnishment amount based on hardship", when := "at any time", quote := "debtor whose wages are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.211», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit hardship basis and supporting documentation", quote := "debtor requesting a review under paragraph" },
        { kind := .duty, who := "Department", what := "consider submitted hardship information under agency standards", quote := "Department shall consider any information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.211», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "downwardly and temporarily adjust garnishment amount", cond := ["financial hardship is found"], quote := "Department shall downwardly and temporarily" },
        { kind := .duty, who := "Department", what := "notify employer of garnishment amount adjustments", quote := "Department will notify the employer of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "notify employer to discontinue wage withholding", when := "upon full recovery of amounts owed", quote := "Department shall send the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.212», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "review debtors' accounts to ensure termination for paid accounts", when := "at least annually", quote := "Department shall review its debtors' accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.213», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge, refuse to employ, or discipline debtor due to withholding order", quote := "employer may not discharge, refuse to" }] }],
    worded := [none] }

noncomputable def c_s20_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.214», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "promptly refund amounts collected", cond := ["hearing official determines debt not legally due and owing"], refs := [⟨UsLaw.Cfr.T29.«s20.206», "", none⟩], quote := "Department shall promptly refund any amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.214», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay interest on refunds", exc := ["required by Federal law or contract"], quote := "refunds under this section shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.215», "", none⟩, rules := [{ kind := .power, who := "Department", what := "sue employer for unwithheld amounts payable to employee", refs := [⟨UsLaw.Cfr.T29.«s20.207», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.209», "", none⟩], quote := "Department may sue any employer for" },
        { kind := .prohibition, who := "Department", what := "file suit before termination of collection action", exc := ["earlier filing necessary to avoid limitations period expiration"], quote := "suit may not be filed before" },
        { kind := .effect, who := "Department", what := "collection action deemed terminated", cond := ["no debt payments received from debtor for 1 year"], quote := "termination of the collection action will" }] }],
    worded := [none] }

noncomputable def c_s20_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "send appropriate written demands to the debtor", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "shall send appropriate written demands" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of nature and amount of debt", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the nature and amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of intent to collect charges", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "That the agency intends to collect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of date payment is due", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the date by which payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of intent to offset and rights", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the agency's intention to collect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of entitlement and rights to waiver", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the debtor's entitlement to waiver" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of opportunity for repayment agreement", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the debtor's opportunity to enter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/7", some 8⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of rights to explanation and records", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the rights of such debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/8", some 9⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of appeal rights and procedure", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the debtor's right to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/9", some 10⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of date offset will begin", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the date on which or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "c", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "include required notices from other Labor Department regulations", quote := "Agencies shall also include in their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "d", some 12⟩, rules := [{ kind := .duty, who := "responsible agency head or designee", what := "insure demand letters are mailed on dated day", quote := "shall exercise due care to insure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "e", some 13⟩, rules := [{ kind := .duty, who := "collecting agency", what := "provide name of employee explaining claim", quote := "provide the name of an agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.23», "", none⟩, rules := [{ kind := .permission, who := "debtor", what := "request to examine and copy agency records", refs := [⟨UsLaw.Cfr.T29.«s20.22», "", none⟩], quote := "debtor may request to examine and" }] }],
    worded := [none] }

noncomputable def c_s20_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.24», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting agency", what := "afford debtor opportunity to repay or execute plan", quote := "shall afford the debtor the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.24», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "effect offset on delinquent undisputed debt", exc := ["debtor establishes undue hardship or inequity"], quote := "an agency should effect an offset" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "obtain review of existence or amount of debt", quote := "debtor shall have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor seeking review", what := "request review in writing within 15 days", when := "within 15 days from initial letter", quote := "shall make the request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responsible agency", what := "provide oral hearing if waiver turns on credibility", refs := [⟨UsLaw.Cfr.T29.«s20.25», "c", some 2⟩], quote := "An applicable statute authorizes or requires" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "responsible agency", what := "provide oral hearing if debt validity turns on credibility", refs := [⟨UsLaw.Cfr.T29.«s20.25», "c", some 2⟩], quote := "An individual debtor requests reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "c/3", some 5⟩, rules := [{ kind := .permission, who := "responsible agency", what := "provide oral hearing when deemed appropriate", refs := [⟨UsLaw.Cfr.T29.«s20.25», "c", some 2⟩], quote := "In other situations in which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "d", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "effect administrative offset prior to due process completion", cond := ["failure would substantially prejudice debt collection"], quote := "Agencies may effect an administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "e", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notification of decision to debtor", refs := [⟨UsLaw.Cfr.T29.«s20.22», "", none⟩], quote := "reviewing official shall transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "f", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "review debtor obligation on request or own initiative", quote := "Nothing in this subpart shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "suspend collection action until waiver or review considered", refs := [⟨UsLaw.Cfr.T29.«s20.26», "a", some 0⟩], quote := "collection action must be suspended until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "suspend collection action until request time limit expires", refs := [⟨UsLaw.Cfr.T29.«s20.26», "a", some 0⟩], quote := "applicable time limit for making the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "suspend collection action pending permissive waiver or review", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "collection action may be suspended pending" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "suspend collection action if pre-review refunds unauthorized", exc := ["request is frivolous to delay collection"], refs := [⟨UsLaw.Cfr.T29.«s20.26», "b", some 3⟩], quote := "collection action should ordinarily be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.27», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with other agencies' administrative offset requests", exc := ["requesting agency violated regulations or unlawful"], quote := "Generally, agencies should comply with requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.27», "b", some 1⟩, rules := [{ kind := .permission, who := "DOL agency", what := "request administrative offset by another agency", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T29.«s20.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.27», "b/2", some 3⟩], quote := "DOL agency may request that monies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "creditor DOL agency", what := "provide written certification debt is owed", refs := [⟨UsLaw.Cfr.T29.«s20.27», "b", some 1⟩], quote := "debtor owes the creditor agency a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "creditor DOL agency", what := "provide written certification FCCS was complied with", refs := [⟨UsLaw.Cfr.T29.«s20.27», "b", some 1⟩], quote := "creditor agency has complied with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.28», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL agency holding funds", what := "withhold requested offset until certification provided", quote := "holding funds should not initiate the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.28», "b", some 1⟩, rules := [{ kind := .duty, who := "DOL agency holding funds", what := "determine if offset serves United States' best interests", quote := "holding funds of the debtor should" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.29», "", none⟩, rules := [{ kind := .duty, who := "agency holding funds", what := "advise debtor of impending offset prior to effecting", quote := "agency holding funds of a debtor" }] }],
    worded := [none] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Labor agency", what := "report delinquent consumer debts and commercial debts to credit reporting agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "maintain system of records under Privacy Act and amend system notice", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "obtain satisfactory assurances of FCRA compliance from credit reporting agencies", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "d", some 3⟩, rules := [{ kind := .effect, who := "credit reporting agency", what := "disclosed information limited to identity, claim status and history, and program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "e", some 4⟩, rules := [{ kind := .duty, who := "agency official", what := "promptly disclose changes and verify or correct claim info upon request", when := "within 30 days whenever feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "ensure record accuracy, promptly notify changes, and respond to debtor allegations", when := "within 30 days whenever feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "g", some 6⟩, rules := [{ kind := .duty, who := "agency official", what := "take reasonable action to locate debtor prior to consumer agency disclosure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.30», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "apply recovered amounts in best interests of United States", quote := "agencies should apply the recovered amounts" }] }],
    worded := [none] }

noncomputable def c_s20_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "request administrative offset from Retirement and Disability Fund", exc := ["prohibited by law"], quote := "agencies may request that moneys which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requesting agency", what := "certify debtor owes United States a debt", refs := [⟨UsLaw.Cfr.T29.«s20.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s20.31», "b", some 1⟩], quote := "debtor owes the United States a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting agency", what := "certify compliance with OPM statutes, regulations, procedures", refs := [⟨UsLaw.Cfr.T29.«s20.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s20.31», "b", some 1⟩], quote := "requesting agency has complied with all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requesting agency", what := "certify compliance with FCCS requirements", refs := [⟨UsLaw.Cfr.T29.«s20.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s20.31», "b", some 1⟩], quote := "requesting agency has complied with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "c", some 5⟩, rules := [{ kind := .permission, who := "debtor", what := "offer repayment plan after one year from request", cond := ["changed financial circumstances render offset unjust"], refs := [⟨UsLaw.Cfr.T29.«s20.31», "a", some 0⟩], quote := "debtor should be permitted to offer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "d", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "request retirement offset prior to due process completion", quote := "agencies may request an offset from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "e", some 7⟩, rules := [{ kind := .duty, who := "requesting agency", what := "modify or terminate offset request if debt collected", refs := [⟨UsLaw.Cfr.T29.«s20.31», "a", some 0⟩], quote := "agency shall act promptly to modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.32», "", none⟩, rules := [{ kind := .duty, who := "agency holding collateral", what := "liquidate collateral if debtor fails to pay", exc := ["disposal cost disproportionate or judicial foreclosure required"], quote := "should do so by such procedures" }] }],
    worded := [none] }

noncomputable def c_s20_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.33», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "accept payment in regular installments", cond := ["debtor financially unable to pay lump sum"], quote := "payment may be accepted in regular" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.33», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "follow debtor's designation for voluntary installment payments", quote := "that designation must be followed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use 31 U.S.C. 3716 administrative offset for excluded debts", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Agencies are not authorized by section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.34», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit offsets against employees unless debt arose", refs := [⟨UsLaw.Cfr.T29.«s20.34», "a", some 0⟩], quote := "section should not be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.34», "c", some 2⟩, rules := [{ kind := .procedure, who := "agencies", what := "offset against judgment in accordance with 31 U.S.C. 3728", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Collection by offset against a judgment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.35», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preclude other available administrative remedies", quote := "Nothing contained in this subpart is" }] }],
    worded := [none] }

noncomputable def c_s20_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.36», "", none⟩, rules := [{ kind := .exemption, who := "agency", what := "duplicating previously provided debtor rights before administrative offset", quote := "agency is not required to duplicate" }] }],
    worded := [none] }

noncomputable def c_s20_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.37», "", none⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "provide binding written guidance and take implementation steps", quote := "Chief Financial Officer, or his or" }] }],
    worded := [none] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "send debtor written demands for payment informing of consequences", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "review claim and determine it is valid and overdue before disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "send written notice to individual debtor containing specified items", when := "not less than 60 days before disclosure", refs := [⟨UsLaw.Cfr.T29.«s20.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/6", some 8⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "d", some 10⟩, rules := [{ kind := .duty, who := "agency head", what := "send written notice to commercial debtor with specified information items", refs := [⟨UsLaw.Cfr.T29.«s20.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "e", some 11⟩, rules := [{ kind := .duty, who := "Department of Labor agencies", what := "include required notice provisions regarding waiver, interest, penalties, and offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "f", some 12⟩, rules := [{ kind := .duty, who := "agency head", what := "mail or hand-deliver demands on date dated and seek current address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "g", some 13⟩, rules := [{ kind := .exemption, who := "Department of Labor agency", what := "need not duplicate efforts provided under other statutory or regulatory authority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.5», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "request to examine and copy information to be disclosed", refs := [⟨UsLaw.Cfr.T29.«s20.4», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish policies for assessing interest, penalties, and costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "regulations in this subpart establish the" }] }],
    worded := [none] }

noncomputable def c_s20_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.51», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "debts owed by State or local governments", what := "exemption from 31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.51», "a", some 0⟩], quote := "debts owed by any State or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.51», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "pre-October 25 1982 contract debts", what := "exemption from 31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.51», "a", some 0⟩], quote := "debts arising under contracts which were" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.51», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "debts governed by prohibiting or charge-fixing provisions", what := "exemption from 31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.51», "a", some 0⟩], quote := "debts where an applicable statute, regulation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.51», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Social Security, Tax, or tariff debts", what := "exemption from 31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.51», "a", some 0⟩], quote := "debts arising under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.51», "b", some 5⟩, rules := [{ kind := .power, who := "agencies", what := "assess interest under common law or other authorities", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Agencies are authorized to assess interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.52», "a", some 0⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined owed to US except by federal agency", quote := "terms claim and debt are deemed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.52», "b", some 1⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid by demand date without satisfactory arrangement", refs := [⟨UsLaw.Cfr.T29.«s20.54», "", none⟩], quote := "debt is considered delinquent if it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.53», "a", some 0⟩, rules := [{ kind := .duty, who := "administering agency", what := "assess interest and related charges on delinquent debt", quote := "agency responsible for administering the program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.53», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible agency", what := "notify debtor of assessment policies before assessing charges", quote := "responsible agency must notify the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.53», "c", some 2⟩, rules := [{ kind := .duty, who := "each Department of Labor agency", what := "ensure calculation accuracy and promptly notify debtor of changes", quote := "agency is responsible for ensuring the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.54», "", none⟩, rules := [{ kind := .duty, who := "agency head (or designee)", what := "mail or hand-deliver initial demand for payment to debtor", scope := "/us/cfr/t29/pt20/sbptC", quote := "shall mail or hand-deliver an initial demand" },
        { kind := .duty, who := "agency head (or designee)", what := "notify debtor interest accrues from mailing or delivery date", quote := "debtor shall be notified that interest on the debt" },
        { kind := .duty, who := "agency head (or designee)", what := "state administrative costs will be assessed if unpaid", quote := "initial demand shall also state that administrative costs" }] }],
    worded := [none] }

noncomputable def c_s20_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.55», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency head (or designee)", what := "send progressively stronger second and subsequent demands", cond := ["payment not received within specified time"], quote := "shall send progressively stronger second and subsequent demands" },
        { kind := .duty, who := "responsible agency head (or designee)", what := "state 6 percent penalty assessed after 90 days delinquency", exc := ["further demand futile", "debtor response requires no rebuttal"], amt := "6 percent per annum", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "shall state that a 6 percent per annum" },
        { kind := .permission, who := "agency head (or designee)", what := "send second and subsequent demands at shorter intervals", quote := "can send second and subsequent demands at shorter intervals" },
        { kind := .duty, who := "responsible agency head (or designee)", what := "identify accrued interest and assessed administrative costs", quote := "shall identify the amount of interest then accrued" },
        { kind := .permission, who := "agency head (or designee)", what := "precede written demand with other appropriate actions", cond := ["deemed appropriate to protect government interests"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "written demand may be preceded by other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.55», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "include required Labor Department notice provisions in demands", cond := ["inclusion is appropriate and practicable"], quote := "Agencies shall also include in their demand letters" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s20_208, c_s20_209, c_s20_21, c_s20_210, c_s20_211, c_s20_212, c_s20_213, c_s20_214, c_s20_215, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_27, c_s20_28, c_s20_29, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_35, c_s20_36, c_s20_37, c_s20_4, c_s20_5, c_s20_50, c_s20_51, c_s20_52, c_s20_53, c_s20_54, c_s20_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_208, c_s20_209, c_s20_21, c_s20_210, c_s20_211, c_s20_212, c_s20_213, c_s20_214, c_s20_215, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_27, c_s20_28, c_s20_29, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_35, c_s20_36, c_s20_37, c_s20_4, c_s20_5, c_s20_50, c_s20_51, c_s20_52, c_s20_53, c_s20_54, c_s20_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N59
