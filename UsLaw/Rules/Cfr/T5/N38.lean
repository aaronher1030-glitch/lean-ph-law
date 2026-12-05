import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N38
open UsLaw

noncomputable def c_s831_1903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "process magnetic tape containing State tax transactions monthly", quote := "Process the magnetic tape containing State" },
        { kind := .duty, who := "OPM", what := "return identified errors to State via monthly error report", quote := "returned to the State for resolution" },
        { kind := .effect, who := "State income tax collections", what := "continue until State supplies valid revocation or change", quote := "Collections of State income tax will" },
        { kind := .procedure, who := "State", what := "receive magnetic tape 35 days prior to check", quote := "received 35 days prior to the" },
        { kind := .duty, who := "OPM", what := "notify State if submitted tape cannot be read", cond := ["magnetic tape submitted cannot be read"], quote := "notify the State of this fact" },
        { kind := .duty, who := "OPM", what := "process satisfactory replacement tape if supplied in time", cond := ["replacement supplied in time for processing"], quote := "it will be processed." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct requested withholding amount from regular annuity payments", refs := [⟨UsLaw.Cfr.T5.«s831.1903», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1903», "b/2", some 3⟩], quote := "Deduct from the regular, recurring annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "b/1", some 2⟩, rules := [{ kind := .effect, who := "requested withholding amount", what := "must be even dollar amount between $5 and net recurring", amt := ">= $5", quote := "even dollar amount, not less than" },
        { kind := .power, who := "State", what := "set even dollar minimum withholding amount above $5", amt := "> $5", quote := "set any even dollar amount above" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "b/2", some 3⟩, rules := [{ kind := .effect, who := "requested withholding", what := "permitted only if designated <= 1 other State that year", quote := "designated more than one other State" },
        { kind := .power, who := "State", what := "set limit on number of withholding changes per annuitant", quote := "set any limit on the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "c", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "retain withheld amounts in Fund until payment is due", quote := "Retain the amounts withheld in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "d", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "pay net withholding to State quarterly", when := "last day of month following quarter", quote := "Pay the net withholding to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "e/1", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "make monthly report of withholdings, cancellations, adjustments, and rejections", quote := "monthly report which will include all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "e/2", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "make quarterly report of withholdings, adjustments, and year-to-date amounts", quote := "quarterly report which will include State" },
        { kind := .duty, who := "OPM", what := "append listing of cancelled or adjusted payments from previous years", cond := ["cancelled or adjusted payments in previous year"], quote := "append a listing of the cancelled" },
        { kind := .duty, who := "OPM", what := "show refund amount and payment address in final report", cond := ["agreement terminated and deductions exceed withholding"], quote := "show the amount to be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "e/3", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "make annual summary report of amounts withheld per annuitant", quote := "annual summary report which contains the" },
        { kind := .effect, who := "annual summary report", what := "shows only amount withheld for receiving State", cond := ["annuitant had withholding for multiple States"], quote := "show only the amount withheld for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "e/4", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "make annual report to annuitant of withholding paid", quote := "annual report to each annuitant for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s831_1904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "accept requests and revocations from annuitants designating State", quote := "Accept requests and revocations from annuitants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "convert requests monthly to magnetic tape and forward", quote := "Convert these requests on a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "inform annuitants of rejected tax requests and reasons", quote := "Inform annuitants whose tax requests are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain program records under Privacy Act and OPM regulations", exc := ["prohibited by State laws"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "maintain such records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "respond to annuitant requests regarding State withholding", quote := "Respond to requests of annuitants for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "credit withheld amounts to annuitants' State tax liability", quote := "Credit the amounts withheld from civil" },
        { kind := .duty, who := "State", what := "refund balance over tax liability to annuitant", exc := ["State law provides otherwise", "annuitant requests otherwise"], quote := "refund any balance over and above" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "surrender all tax withholding requests to OPM", when := "agreement terminated or documents unneeded", quote := "Surrender all tax withholding requests to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "allow OPM and Comptroller General access to records", quote := "Allow OPM, the Comptroller General or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_1905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "a", some 0⟩, rules := [{ kind := .effect, who := "request or revocation", what := "effective when processed by OPM", quote := "effective when processed by OPM." },
        { kind := .duty, who := "OPM", what := "process each request by first day of second following month", quote := "process each request by the first" },
        { kind := .effect, who := "OPM failure to process request", what := "incurs no liability or indebtedness", quote := "incurs no liability or indebtedness by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "b", some 1⟩, rules := [{ kind := .effect, who := "deducted and paid amount", what := "deemed properly paid unless annuity payment cancelled", exc := ["annuity payment itself is cancelled"], quote := "deemed properly paid, unless the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "provide State information necessary to process withholding request", quote := "provide the State with the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "d", some 3⟩, rules := [{ kind := .effect, who := "State", what := "liable to annuitant for amount improperly withheld", cond := ["withholding paid contrary to annuitant request"], quote := "liable to the annuitant for the" },
        { kind := .duty, who := "State", what := "pay improperly withheld amount to annuitant on demand", cond := ["withholding paid contrary to annuitant request"], quote := "agrees to pay that amount to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "e", some 4⟩, rules := [{ kind := .power, who := "Associate Director for Compensation of OPM", what := "issue accounting in case of disputed report amount", quote := "Associate Director for Compensation of OPM" },
        { kind := .permission, who := "State", what := "pursue available remedies if accounting unacceptable", exc := ["accounting has not been issued"], quote := "then and only then pursue such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "f", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "offset overpayment from future payment due State", cond := ["State receives overpayment belonging to Fund"], quote := "offset the overpayment from a future" },
        { kind := .duty, who := "OPM", what := "inform State in writing of amount due", cond := ["no further payments due State"], quote := "inform the State in writing of" },
        { kind := .duty, who := "State", what := "pay amount due within 60 days of communication", when := "within 60 days of receipt", quote := "make payment of the amount due." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_1906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1906», "a", some 0⟩, rules := [{ kind := .permission, who := "either party", what := "suggest modification of non-regulatory provisions in writing", quote := "suggest a modification of non-regulatory provisions" },
        { kind := .duty, who := "recipient party", what := "accept or reject suggested modification within 60 days", when := "within 60 calendar days of suggestion", quote := "accept or reject the modification within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1906», "b", some 1⟩, rules := [{ kind := .permission, who := "either party", what := "terminate agreement on 60 days written notice", quote := "terminated by either party on 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1906», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "modify agreement unilaterally through rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s1103», "", none⟩, ⟨UsLaw.Usc.T5.«s1105», "", none⟩], quote := "modify this agreement unilaterally through the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s831_2001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2001», "", none⟩, rules := [{ kind := .definition, who := "Court order or decree", what := "order or decree of court of State, territory, or tribe", refs := [⟨UsLaw.Usc.T5.«s8331», "24", some 83⟩], quote := "Court order or decree means the" },
        { kind := .definition, who := "Current spouse", what := "person married to employee or Member when refund filed", quote := "Current spouse means a person who" },
        { kind := .definition, who := "Duly appointed representative of the deceased employee's, separated employee's, retiree's, survivor's or Member's estate", what := "individual authorized by court or alternative legal procedure", quote := "Duly appointed representative of the deceased" },
        { kind := .definition, who := "Former spouse", what := "living person married >= 9 months to covered employee", quote := "Former spouse means a living person" },
        { kind := .definition, who := "Retirement system", what := "civil service retirement system under subchapter III", quote := "Retirement system means the civil service" }] }],
    worded := [none] }

noncomputable def c_s831_2002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2002», "", none⟩, rules := [{ kind := .right, who := "former employee or Member", what := "receive refund for total lump-sum credit", exc := ["barred by §§ 831.2007-2009 or 31 U.S.C. 3716"], when := "separated >= 31 days", refs := [⟨UsLaw.Cfr.T5.«s831.2007», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.2008», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.2009», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "eligible for a refund for the" }] }],
    worded := [none] }

noncomputable def c_s831_2003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "a", some 0⟩, rules := [{ kind := .effect, who := "total lump-sum credit", what := "payable to entitled persons in order of precedence", cond := ["no survivor entitled to monthly annuity benefits"], exc := ["administrative offset under 31 U.S.C. 3716"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "total lump-sum credit to the former" },
        { kind := .effect, who := "payment to duly appointed estate representative", what := "bars recovery by any other person", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩], quote := "will bar recovery by any other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b/1", some 2⟩, rules := [{ kind := .right, who := "former employee, Member, or beneficiary", what := "receive lump sum of excess retirement deductions", cond := ["deductions withheld after eligible for maximum annuity"], exc := ["elected as voluntary contributions", "offset applies"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Retirement deductions withheld from the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b/2", some 3⟩, rules := [{ kind := .right, who := "former employee, Member, or beneficiary", what := "receive lump sum of final period retirement deductions", cond := ["not subject >= 1 of last 2 years"], exc := ["offset applies"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Retirement deductions withheld from the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b/3", some 4⟩, rules := [{ kind := .right, who := "former employee, Member, or beneficiary", what := "receive lump-sum payment of partial redeposits", exc := ["prohibited by paragraph (d)", "offset applies"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.2003», "d", some 12⟩], quote := "partial redeposits of refunds previously paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b/4", some 5⟩, rules := [{ kind := .right, who := "former employee, Member, or beneficiary", what := "receive lump-sum partial deposits for post-10/1/1982 civilian service", exc := ["offset applies"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Partial deposits for civilian service performed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b/5", some 6⟩, rules := [{ kind := .right, who := "former employee, Member, or beneficiary", what := "receive lump-sum partial deposits for post-1956 military service", exc := ["offset applies"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Partial deposits for post-1956 military service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b/6", some 7⟩, rules := [{ kind := .right, who := "former employee, Member, or beneficiary", what := "receive lump-sum payment of accrued and unpaid annuity", exc := ["offset applies"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Annuity accrued and unpaid." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay lump sum of pre-10/1/1982 nondeduction service deposits", cond := ["service covered by deposit is creditable"], quote := "Partial or completed deposits for nondeduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay lump sum of completed post-9/30/1982 civilian service deposits", cond := ["service covered by deposit is creditable"], quote := "Completed deposits for nondeduction civilian service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay lump sum of completed post-1956 military service deposits", cond := ["service covered by deposit is creditable"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Completed deposits for post-1956 military" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "d", some 12⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay lump sum of partial redeposits pre-10/1/1990", cond := ["eligible for nondisability annuity"], quote := "may not be paid a lump-sum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s831_2004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2004», "", none⟩, rules := [{ kind := .effect, who := "refund amount", what := "includes interest computed under § 831.105(b) if applicable", refs := [⟨UsLaw.Cfr.T5.«s831.105», "b", some 1⟩], quote := "amount of a refund will include" }] }],
    worded := [none] }

noncomputable def c_s831_2005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2005», "a", some 0⟩, rules := [{ kind := .procedure, who := "designator", what := "execute written, signed, witnessed designation received before death", quote := "Designation of Beneficiary must be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2005», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary change or cancellation not witnessed and filed", what := "has no force or effect", quote := "has any force or effect." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2005», "c", some 2⟩, rules := [{ kind := .prohibition, who := "witness to Designation of Beneficiary", what := "receive payment as a beneficiary", quote := "ineligible to receive payment as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2005», "d", some 3⟩, rules := [{ kind := .permission, who := "designator", what := "name any person, firm, corporation, or entity", quote := "Any person, firm, corporation, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2005», "e", some 4⟩, rules := [{ kind := .right, who := "designator", what := "change beneficiary at any time without prior beneficiary consent", quote := "change of beneficiary may be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_2006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2006», "", none⟩, rules := [{ kind := .power, who := "entitled next of kin", what := "designate claimant next of kin to receive shares", cond := ["no beneficiary named", "claimant next of kin"], quote := "designate the one who made the" }] }],
    worded := [none] }

noncomputable def c_s831_2007 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "pay lump-sum credit only if spouses notified", when := "refund application filed >= May 7, 1985", quote := "may be made only if any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "notification of former spouse not required", cond := ["marriage < 9 months or service < 18 months"], quote := "Notification of the former spouse will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for lump-sum credit", what := "certify whether subject to spouse notification requirement", quote := "certify on a form prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "present signed witnessed statement of spouse notification", quote := "Proof of notification will consist of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit affidavits of two witnesses to notification attempt", cond := ["spouse refuses acknowledgement or unable to obtain"], quote := "Affidavits signed by two individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit current mailing address of current or former spouse", cond := ["unable to obtain spouse acknowledgement"], quote := "current mailing address of the current" },
        { kind := .duty, who := "OPM", what := "attempt certified mail notification to provided address", quote := "attempt to notify (by certified mail—return" },
        { kind := .prohibition, who := "OPM", what := "pay lump-sum credit before 20 days after receipt", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T5.«s831.2007», "e", some 8⟩], quote := "lump-sum credit will not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "e", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "re-mail notice by first class mail", cond := ["notice returned and no reason to disbelieve"], refs := [⟨UsLaw.Cfr.T5.«s831.2007», "d/2", some 7⟩], quote := "re-mail the notice by first class" },
        { kind := .duty, who := "OPM", what := "wait at least 20 days before paying refund", when := "after notice has been re-mailed", quote := "wait at least 20 days after" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_2008 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2008», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany waiver request with judicial or administrative whereabouts determination", quote := "judicial or administrative determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2008», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany waiver request with three locator affidavits", quote := "Affidavits by the former employee or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_2009 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2009», "", none⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "includes contributions and interest under subpart G", quote := "lump sum payment will include employee" }] }],
    worded := [none] }

noncomputable def c_s831_2010 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2010», "", none⟩, rules := [{ kind := .exemption, who := "employee contribution transfers between retirement systems", what := "exempt from notice and court order provisions", quote := "not subject to the notice requirements" }] }],
    worded := [none] }

noncomputable def c_s831_2011 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2011», "a", some 0⟩, rules := [{ kind := .effect, who := "interim appointment under § 772.102", what := "does not affect lump-sum payment unless within 31 days", refs := [⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "does not affect the lump-sum payment" },
        { kind := .effect, who := "interim appointment within 31 days", what := "makes separated employee ineligible for lump-sum payment", quote := "makes the employee ineligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2011», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM and request erroneous payment amount", when := "employee separation cancelled", quote := "agency must notify OPM and request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2011», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "deduct lump-sum payment amount from back pay", when := "separation cancelled", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "agency must deduct the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2011», "d", some 3⟩, rules := [{ kind := .exemption, who := "amounts recovered from back pay", what := "not subject to waiver under 5 U.S.C. 8346(b)", refs := [⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "not be subject to waiver consideration" },
        { kind := .permission, who := "employee", what := "request OPM waiver of uncollected overpayment recovery", cond := ["back pay missing or insufficient"], quote := "employee may request that OPM waive" },
        { kind := .duty, who := "employee", what := "repay erroneous lump-sum payment", cond := ["waiver not granted"], quote := "employee must repay the erroneous payment." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_2101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2101», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe procedures to make deposit for service", quote := "prescribes the procedures to be followed" }] }],
    worded := [none] }

noncomputable def c_s831_2102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2102», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to agencies with covered positions, Senate, House", quote := "applies to all agencies with employees" }] }],
    worded := [none] }

noncomputable def c_s831_2103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2103», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "employee as defined in 5 U.S.C. 8331(1)", refs := [⟨UsLaw.Usc.T5.«s8331», "1", some 0⟩], quote := "Employee shall have the same meaning" },
        { kind := .definition, who := "Estimated earnings", what := "estimate of military basic pay by authorized official", quote := "Estimated earnings is an estimate of" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement and Disability Fund", quote := "Fund is the Civil Service Retirement" },
        { kind := .definition, who := "Member", what := "Member as defined in 5 U.S.C. 8331(2)", refs := [⟨UsLaw.Usc.T5.«s8331», "2", some 25⟩], quote := "Member shall have the same meaning" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM is the Office of Personnel" },
        { kind := .definition, who := "Period of service", what := "time from active duty entry to discharge or release", quote := "Period of service is the total" },
        { kind := .definition, who := "Service", what := "active honorable military service performed after December 31, 1956", quote := "Service is active honorable military service" },
        { kind := .definition, who := "Sufficient evidence of basic pay", what := "copies of official military pay documents showing exact basic pay", quote := "Sufficient evidence of basic pay for" },
        { kind := .duty, who := "employee, Member, or survivor", what := "obtain estimated earnings statement", cond := ["lacking sufficient evidence of basic pay"], quote := "obtain a statement of estimated earnings" },
        { kind := .definition, who := "Survivor", what := "survivor as defined in 5 U.S.C. 8331(10)", refs := [⟨UsLaw.Usc.T5.«s8331», "10", some 51⟩], quote := "Survivor shall have the same meaning" }] }],
    worded := [none] }

noncomputable def c_s831_2104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2104», "a", some 0⟩, rules := [{ kind := .right, who := "covered employee, Member, or survivor", what := "make deposit for full period of military service", quote := "employee or Member currently occupying a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2104», "b", some 1⟩, rules := [{ kind := .right, who := "eligible separated employee, Member, or survivor", what := "make deposit for full period of military service", quote := "separated with title to an annuity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_2105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2105», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual described in § 831.2104(a)", what := "file deposit application with agency, Secretary, or Clerk", refs := [⟨UsLaw.Cfr.T5.«s831.2104», "a", some 0⟩], quote := "file an application for deposit with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2105», "b", some 1⟩, rules := [{ kind := .permission, who := "individual described in § 831.2104(b)", what := "file deposit application or complete deposit with OPM", refs := [⟨UsLaw.Cfr.T5.«s831.2104», "b", some 1⟩], quote := "file an application for deposit or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_2106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency, Clerk, or Secretary", what := "have employee or Member complete deposit application", quote := "Complete an application to make deposit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency, Clerk, or Secretary", what := "have employee or Member provide DD 214 or equivalent", quote := "Provide a copy of his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency, Clerk, or Secretary", what := "have employee or Member provide pay evidence or earnings statement", quote := "Provide sufficient evidence of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "b", some 4⟩, rules := [{ kind := .duty, who := "agency, Clerk, or Secretary", what := "multiply basic pay by 7 percent to compute deposit", amt := "7%", quote := "multiply the amount of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "c", some 5⟩, rules := [{ kind := .effect, who := "deposit interest", what := "computed in accordance with instructions published by OPM", cond := ["interest is applicable"], quote := "computed in accordance with instructions published" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "d", some 6⟩, rules := [{ kind := .duty, who := "agency, Clerk, or Secretary", what := "establish deposit account, payment schedule, and record payments", quote := "establish a deposit account showing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "e", some 7⟩, rules := [{ kind := .procedure, who := "individual eligible to deposit to OPM", what := "submit deposit application, DD 214, and pay evidence to OPM", quote := "submit an application to make deposit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_2107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency, Clerk of the House, or Secretary of the Senate", what := "collect deposits in full in one lump sum", quote := "shall be collected in full in one lump sum" },
        { kind := .duty, who := "separated employee", what := "complete deposit in lump sum within OPM time limit", cond := ["administrative error prevented deposit prior to separation", "OPM rules administrative error made"], refs := [⟨UsLaw.Cfr.T5.«s831.2107», "a/2", some 2⟩], quote := "must complete the deposit in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency, Clerk of the House, or Secretary of the Senate", what := "accept installment payments", cond := ["employee or Member cannot pay lump sum"], quote := "shall accept installment payments (by allotments or otherwise)" },
        { kind := .exemption, who := "agency, Clerk of the House, and Secretary of the Senate", what := "not required to accept individual checks under $50", amt := "$50", quote := "will not be required to accept individual checks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "advise survivor of right to make or complete deposit", cond := ["employee or Member dies"], quote := "shall advise the survivor of the right" },
        { kind := .duty, who := "agency, Clerk of the House, or Secretary of the Senate", what := "collect amount due in one lump sum", cond := ["survivor decides to make or complete payment"], quote := "shall collect the amount due in one lump" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "remit payments immediately to OPM for deposit to Fund", quote := "shall be remitted immediately to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "submit documentation to OPM under OPM issuances", when := "deposit paid in full or closed out", quote := "shall submit documentation pertaining to the deposit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a/6", some 6⟩, rules := [{ kind := .duty, who := "depositor", what := "make deposits for full periods of service", quote := "Deposits must be made for full periods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "b/1", some 8⟩, rules := [{ kind := .duty, who := "depositor", what := "make deposits to OPM in lump sum before final adjudication", when := "prior to final adjudication", quote := "shall be made in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "b/2", some 9⟩, rules := [{ kind := .duty, who := "depositor", what := "make deposits for full periods of service", quote := "Deposits must be made for full periods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "c/1", some 11⟩, rules := [{ kind := .permission, who := "agency, Clerk of the House, or Secretary of the Senate", what := "pay assessed interest resulting from administrative error for employee", cond := ["employing agency administrative error occurs calculating or processing"], quote := "interest assessed as a result of the administrative" },
        { kind := .power, who := "agency, Clerk of the House, or Secretary of the Senate", what := "determine if administrative error occurred", quote := "will determine if administrative error occurred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "c/2", some 12⟩, rules := [{ kind := .permission, who := "OPM", what := "pay assessed interest resulting from administrative error for employee", cond := ["OPM administrative error occurs calculating or processing"], quote := "interest assessed as a result of the administrative error may be paid by OPM" },
        { kind := .power, who := "OPM", what := "determine if administrative error occurred", quote := "OPM will determine if administrative error occurred" },
        { kind := .effect, who := "additional interest paid for employee", what := "paid from Civil Service Retirement and Disability Fund", quote := "is paid from the Civil Service Retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s831_2201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2201», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "explain benefits for employees and Members electing alternative annuity", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩], quote := "This subpart explains the benefits available" }] }],
    worded := [none] }

noncomputable def c_s831_2202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2202», "", none⟩, rules := [{ kind := .definition, who := "Alternative form of annuity", what := "benefit elected under § 831.2204", refs := [⟨UsLaw.Cfr.T5.«s831.2204», "", none⟩], quote := "Alternative form of annuity means the benefit elected" },
        { kind := .definition, who := "Current spouse annuity", what := "meaning given in § 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "Current spouse annuity has the same meaning" },
        { kind := .definition, who := "Date of final adjudication", what := "date 30 days after first regular monthly payment date", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "Date of final adjudication means the date 30" },
        { kind := .definition, who := "Former spouse annuity", what := "meaning given in § 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "Former spouse annuity has the same meaning" },
        { kind := .definition, who := "Lump-sum credit", what := "meaning given in 5 U.S.C. 8331(8)", refs := [⟨UsLaw.Usc.T5.«s8331», "8", some 44⟩], quote := "Lump-sum credit has the same meaning" },
        { kind := .definition, who := "Present value factor", what := "meaning given in § 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "Present value factor has the same meaning" },
        { kind := .definition, who := "Time of retirement", what := "meaning given in § 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "Time of retirement has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s831_2203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect alternative form of annuity instead of other benefits", exc := ["paragraphs (b), (c), or (h) apply", "under 5 U.S.C. 8337"], when := "annuity entitlement commences after June 5, 1986", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h", some 9⟩, ⟨UsLaw.Usc.T5.«s8337», "", none⟩], quote := "may elect an alternative form of annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee or Member", what := "elect alternative form of annuity", cond := ["former spouse entitled under qualifying court order at retirement"], refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1003», "", none⟩], quote := "may not elect an alternative form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "c", some 2⟩, rules := [{ kind := .prohibition, who := "married employee or Member", what := "elect alternative form of annuity without spouse consent", exc := ["OPM waives spousal consent under § 831.618"], when := "before date of final adjudication", refs := [⟨UsLaw.Cfr.T5.«s831.618», "", none⟩], quote := "may not elect an alternative form of annuity unless" },
        { kind := .power, who := "OPM", what := "waive spousal consent under conditions of § 831.618", refs := [⟨UsLaw.Cfr.T5.«s831.618», "", none⟩], quote := "OPM may waive spousal consent only under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "d", some 3⟩, rules := [{ kind := .procedure, who := "elector", what := "file election and spousal consent on OPM prescribed form", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "c", some 2⟩], quote := "must be filed on a form prescribed" },
        { kind := .duty, who := "OPM", what := "require authorized official certification of spousal consent on form", quote := "form will require that a notary public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "e", some 4⟩, rules := [{ kind := .procedure, who := "elector", what := "file written election received by OPM by final adjudication date", when := "on or before date of final adjudication", quote := "must be in writing and received by OPM" },
        { kind := .effect, who := "election of alternative form of annuity", what := "irrevocable after date of final adjudication", when := "after date of final adjudication", quote := "is irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "f", some 5⟩, rules := [{ kind := .effect, who := "annuitant dying before final adjudication", what := "deemed to elect reduced annuity providing current spouse annuity", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T5.«s831.2203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "g", some 6⟩, ⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s831.614», "", none⟩], quote := "deemed to have made an affirmative election" },
        { kind := .effect, who := "lump-sum credit", what := "paid under 5 U.S.C. 8342(c) precedence", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩], quote := "lump-sum credit will be paid in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "g/1", some 7⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "paid under 5 U.S.C. 8342(c) order of precedence", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "f", some 5⟩, ⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s831.611», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.611», "b", some 3⟩], quote := "lump-sum credit will be paid in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "g/2", some 8⟩, rules := [{ kind := .effect, who := "election under § 831.611(a) or (b)", what := "honored", refs := [⟨UsLaw.Cfr.T5.«s831.611», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.611», "b", some 3⟩], quote := "election under § 831.611(a) or (b) will be honored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/1/i/A", some 12⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect alternative annuity", cond := ["meets requirements described in § 831.2207(c)(2) and (3)"], when := "annuity commences after 1990-12-01 and before 1994-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3", some 7⟩], quote := "may elect an alternative form of annuity only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/1/i/B", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "elect alternative annuity", cond := ["involuntarily separated other than for cause"], when := "annuity commences after 1990-12-01 and before 1994-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "h/2", some 15⟩], quote := "employee who is separated involuntarily other than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/1/ii", some 14⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect alternative annuity", cond := ["meets requirements described in § 831.2207(c)(2) and (3)"], when := "annuity commences on or after October 1, 1994", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3", some 7⟩], quote := "may elect an alternative form of annuity only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/2", some 15⟩, rules := [{ kind := .definition, who := "employee", what := "excludes Members, Executive Schedule, certain appointees, SES noncareer, confidential/policy positions", scope := "h/1/i/B", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "h/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/iv", some 19⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/v", some 20⟩], quote := "term “employee” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/3", some 21⟩, rules := [{ kind := .permission, who := "employee", what := "elect alternative annuity", cond := ["ordered to active duty or DOD support for Desert Shield", "eligible under (a) as of 1990-11-30"], when := "annuity commences after 1990-12-01 and before 1991-12-02", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/3/i/A", some 23⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/3/i/B", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/3/ii", some 25⟩], quote := "may elect an alternative form of annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/3/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/3/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/3/ii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s831_2204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2204», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible employee or Member", what := "elect lump-sum credit plus reduced annuity", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.2205», "", none⟩, ⟨UsLaw.Usc.T5.«s8339», "", none⟩], quote := "may elect to receive his or her lump-sum credit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2204», "b", some 1⟩, rules := [{ kind := .effect, who := "retired employee or Member electing alternative annuity", what := "subject to subchapter III of 5 U.S.C. chapter 83", refs := [⟨UsLaw.Usc.T5.«s8337», "", none⟩], quote := "subject to all provisions of subchapter III" },
        { kind := .prohibition, who := "individual electing alternative form of annuity", what := "apply for disability annuity under 5 U.S.C. 8337", refs := [⟨UsLaw.Usc.T5.«s8337», "", none⟩], quote := "not eligible to apply for disability annuity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_2205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2205», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute alternative annuity rate by reducing monthly rate by lump-sum/present value factor", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩], quote := "To compute the beginning rate of annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2205», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "publish proposed present value factor adjustments in Federal Register 30 days prior", when := "at least 30 days before effective date", quote := "OPM will publish a notice in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_2206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2206», "a", some 0⟩, rules := [{ kind := .effect, who := "OPM", what := "compute annuity and deem civilian service deposit included in lump-sum credit", cond := ["elector owes civilian deposit/redeposit and elects payment before final adjudication"], refs := [⟨UsLaw.Cfr.T5.«s831.2205», "", none⟩], quote := "OPM will compute the annuity as if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2206», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit or redeposit deemed paid", what := "includes interest owed under 5 U.S.C. 8334", refs := [⟨UsLaw.Cfr.T5.«s831.2206», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8334», "", none⟩], quote := "will include any interest owed by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2206», "c", some 2⟩, rules := [{ kind := .definition, who := "redeposit", what := "excludes redeposit owed for service credited under § 831.303(c)(1)", scope := "a", refs := [⟨UsLaw.Cfr.T5.«s831.2206», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.303», "c/1", some 5⟩], quote := "“redeposit” does not include a redeposit owed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_2207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "60 percent payable at retirement", exc := ["paragraph (c) applies"], when := "annuity commences after 1988-01-03 and before 1989-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.2204», "", none⟩], quote := "Sixty percent of the lump-sum credit is payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "40 percent payable with interest one year after retirement", exc := ["paragraph (c) applies"], when := "annuity commences after 1988-01-03 and before 1989-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩], quote := "Forty percent is payable, with interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "b", some 3⟩, rules := [{ kind := .effect, who := "deceased annuitant's lump-sum credit", what := "paid under paragraph (a) schedule", cond := ["dies before final adjudication"], when := "annuity commences after 1988-01-03 and before 1989-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "g", some 6⟩], quote := "lump-sum credit will be paid in accordance with the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "annuitant separating involuntarily other than for cause", what := "exempt from deferred payment schedule under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "a", some 0⟩], quote := "exempt from the deferred payment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "annuitant with life-threatening affliction or critical condition at retirement", what := "exempt from deferred payment schedule under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/i", some 8⟩], quote := "Has, at the time of retirement, a life-threatening" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/i", some 8⟩, rules := [{ kind := .definition, who := "life-threatening affliction or other critical medical condition", what := "condition severe enough to limit probable life expectancy to under 2 years", quote := "means a medical condition so severe as to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "listed medical condition", what := "prima facie evidence of life-threatening affliction or critical medical condition", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/A", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/B", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/C", some 12⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/D", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/E", some 14⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/F", some 15⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/H", some 17⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/I", some 18⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/J", some 19⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/K", some 20⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/L", some 21⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/M", some 22⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/N", some 23⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/O", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/P", some 25⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/Q", some 26⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/R", some 27⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/S", some 28⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/T", some 29⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/U", some 30⟩], quote := "is prima facie evidence of a life threatening" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/J", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/K", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/L", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/M", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/N", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/O", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/P", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/Q", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/R", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/S", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/T", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii/U", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/iii", some 31⟩, rules := [{ kind := .procedure, who := "annuitant", what := "certify condition by physician and send to OPM before election", when := "on or before election date", refs := [⟨UsLaw.Cfr.T5.«s339.102», "", none⟩], quote := "must be certified by a physician and sent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/iv", some 32⟩, rules := [{ kind := .duty, who := "OPM", what := "review certification to determine if unlisted condition is life-threatening/critical", cond := ["medical condition other than listed claimed"], refs := [⟨UsLaw.Cfr.T5.«s831.2207», "c/3/ii", some 9⟩], quote := "OPM will review the physician's certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2207», "c/3/v", some 33⟩, rules := [{ kind := .effect, who := "medical documentation cost", what := "rests with employee or Member unless OPM exercises choice of physician", quote := "cost of providing medical documentation under this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s831_2208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "50 percent payable at retirement", exc := ["paragraph (c) applies"], when := "annuity commences after 1989-12-02 and before 1994-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.2204», "", none⟩], quote := "Fifty percent of the lump-sum credit is payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "50 percent payable with interest one year after retirement or next calendar year", exc := ["paragraph (c) applies"], when := "annuity commences after 1989-12-02 and before 1994-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.2208», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩], quote := "Fifty percent is payable, with interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "b", some 3⟩, rules := [{ kind := .effect, who := "deceased retiree's lump-sum credit", what := "paid under paragraph (a) schedule", cond := ["dies before final adjudication"], when := "annuity commences after 1989-12-02 and before 1994-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "g", some 6⟩], quote := "lump-sum credit will be paid in accordance with the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "retiree meeting § 831.2207(c) conditions", what := "exempt from deferred payment schedule under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c", some 4⟩], quote := "exempt from the deferred payment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "exempt retiree", what := "waive exemption in writing to OPM on or before election date", exc := ["paragraph (c)(2)(ii) applies"], when := "on or before date of election", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "c/2/ii", some 8⟩], quote := "may waive that exemption by notifying OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "individual eligible under § 831.2203(h)(1)(i)(A)", what := "not permitted to waive exemption", when := "annuity commences after 1990-12-01", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/1/i/A", some 12⟩], quote := "does not apply to an individual whose annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2208», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "waiver under paragraph (c)(2)(i)", what := "cannot be revoked", refs := [⟨UsLaw.Cfr.T5.«s831.2208», "c/2/i", some 7⟩], quote := "waiver under paragraph (c)(2)(i) of this section cannot be revoked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9] }

noncomputable def c_s831_2209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "a", some 0⟩, rules := [{ kind := .definition, who := "lump-sum credit", what := "excludes unreimbursed reductions under 5 U.S.C. 8344(a) and prior alternative annuity payments", scope := "§", refs := [⟨UsLaw.Cfr.T5.«s831.2209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.2209», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8344», "a", some 0⟩], quote := "“lump-sum credit” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "b", some 3⟩, rules := [{ kind := .permission, who := "annuitant eligible under subpart H and § 831.2203", what := "elect alternative form of annuity", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "", none⟩], quote := "may elect an alternative form of annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "c", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute redetermined annuity beginning rate by formula", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.2209», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.2209», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.2209», "c/2", some 8⟩], quote := "To compute the beginning rate of the redetermined annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2209», "d", some 9⟩, rules := [{ kind := .effect, who := "redetermined annuity of non-electing annuitant", what := "reduced under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T5.«s831.2209», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.2209», "c/1/ii", some 7⟩], quote := "will be reduced in accordance with paragraph (c)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_2401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2401», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations supplement 22 U.S.C. chapter 34 regarding Peace Corps service credit", quote := "This subpart contains regulations of the Office" }] }],
    worded := [none] }

noncomputable def c_s831_2402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make service credit deposit for training periods before enrollment", quote := "Service credit deposits are not allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2402», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "make service credit deposits only for satisfactory volunteer and leader service", quote := "Service credit deposits can only be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2402», "c", some 2⟩, rules := [{ kind := .effect, who := "annuitant enrolling as volunteer or volunteer leader", what := "not deemed reemployed annuitant", quote := "Annuitants enrolling as a volunteer or volunteer leader are not deemed" },
        { kind := .effect, who := "service performed after CSRS or FERS retirement", what := "not creditable service for retirement purposes", quote := "is not creditable service for retirement purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_2403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2403», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or Member subject to CSRS", what := "make deposit for volunteer service by OPM form", quote := "may make a deposit for volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2403», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit for volunteer service", what := "based on stipend received or that would have been received", quote := "deposit is based upon the amount of the stipend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2403», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file deposit application with employing agency, Senate Secretary, or House Clerk", quote := "An application to make a deposit is filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2403», "d", some 3⟩, rules := [{ kind := .duty, who := "agency, Clerk of the House, or Secretary of the Senate", what := "submit application to OPM for processing", when := "upon receipt and review", quote := "will submit the application to OPM for processing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2403», "e", some 4⟩, rules := [{ kind := .effect, who := "interest on volunteer service deposit", what := "accrues from later of October 1, 1995 or 2 years after employment", when := "October 1, 1995 or 2 years after employment", quote := "Interest begins to accrue on deposits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2403», "f", some 5⟩, rules := [{ kind := .effect, who := "volunteer service deposit", what := "2-year interest-free grace period after federal employment", quote := "there is a 2-year interest-free grace period" },
        { kind := .effect, who := "volunteer service deposit interest", what := "accrued and compounded annually at variable rate after 2 years", when := "after 2-year grace period", quote := "interest is accrued and compounded annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_2404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2404», "a", some 0⟩, rules := [{ kind := .permission, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "pay additional interest due to its administrative error", quote := "may pay any additional interest due" },
        { kind := .permission, who := "OPM", what := "pay additional interest due to its administrative error", quote := "OPM may pay any additional interest due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2404», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "set procedures for administrative error claims", quote := "shall set their own procedures for employees" },
        { kind := .duty, who := "OPM", what := "set procedures for administrative error claims", quote := "OPM shall set its own procedures for claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2404», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "determine if its administrative error increased deposit interest", quote := "shall determine if administrative error on its part" },
        { kind := .duty, who := "OPM", what := "determine if its administrative error increased deposit interest", quote := "OPM shall determine if administrative error on its part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2404», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM final determination on administrative error", what := "not subject to 5 U.S.C. 8461(e) due process procedures", refs := [⟨UsLaw.Usc.T5.«s8461», "e", some 4⟩], quote := "not subject to the due process procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_2501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2501», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations supplement 42 U.S.C. chapter 66 regarding VISTA service credit", quote := "This subpart contains regulations of the Office" }] }],
    worded := [none] }

noncomputable def c_s831_2502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make service credit deposit for training periods before enrollment", quote := "Service credit deposits are not allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2502», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "make service credit deposits only for satisfactory volunteer service", quote := "Service credit deposits can only be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2502», "c", some 2⟩, rules := [{ kind := .effect, who := "annuitant enrolling as VISTA volunteer", what := "not deemed reemployed annuitant", quote := "Annuitants enrolling as VISTA volunteers are not deemed" },
        { kind := .effect, who := "volunteer service performed after CSRS or FERS retirement", what := "not creditable service for retirement purposes", quote := "is not creditable serviced for retirement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2502», "d", some 3⟩, rules := [{ kind := .effect, who := "training period prior to actual enrollment", what := "not allowable for retirement credit", quote := "Retirement credit is not allowable for training" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_2503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or Member subject to CSRS", what := "make deposit for volunteer service by OPM form", quote := "may make a deposit for volunteer service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit for volunteer service", what := "based on stipend received or that would have been received", quote := "deposit is based upon the amount of the stipend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file deposit application with agency, Senate Secretary, or House Clerk", quote := "An application to make a deposit is filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "d", some 3⟩, rules := [{ kind := .duty, who := "agency, Clerk of the House, or Secretary of the Senate", what := "submit application to OPM for processing", when := "upon receipt and review", quote := "will submit the application to OPM for processing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "e", some 4⟩, rules := [{ kind := .effect, who := "interest on volunteer service deposit", what := "accrues from later of October 1, 1995 or 2 years after employment", when := "October 1, 1995 or 2 years after employment", quote := "Interest begins to accrue on deposits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "f", some 5⟩, rules := [{ kind := .effect, who := "VISTA volunteer service deposit", what := "2-year interest-free grace period after federal employment", quote := "there is a 2-year interest-free grace period" },
        { kind := .effect, who := "VISTA volunteer service deposit interest", what := "accrued and compounded annually at variable rate after 2 years", when := "after 2-year grace period", quote := "interest is accrued and compounded annually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2503», "g", some 6⟩, rules := [{ kind := .duty, who := "volunteer choosing educational award", what := "pay deposit based on stipend for service credit", quote := "deposit is required in order to obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s831_2504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2504», "a", some 0⟩, rules := [{ kind := .permission, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "pay additional interest due to administrative error", quote := "may pay any additional interest due" },
        { kind := .permission, who := "OPM", what := "pay additional interest due to administrative error", refs := [⟨UsLaw.Cfr.T5.«s831.2504», "a", some 0⟩], quote := "OPM may pay any additional interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2504», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "set own procedures for administrative error claims", quote := "shall set their own procedures" },
        { kind := .duty, who := "OPM", what := "set own procedures for administrative error claims", quote := "OPM shall set its own procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2504», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "determine if administrative error increased interest due", quote := "shall determine if administrative error on" },
        { kind := .duty, who := "OPM", what := "determine if administrative error increased interest due", quote := "OPM shall determine if administrative error" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2504», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM's final determination", what := "not subject to 5 USC 8461(e) due process procedures", refs := [⟨UsLaw.Usc.T5.«s8461», "e", some 4⟩], quote := "not subject to the due process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annuity", what := "reduce by State retirement benefits for pre-1969 service", cond := ["includes National Guard technician service before January 1, 1969"], quote := "shall be reduced by the portion of any benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct corresponding amount for State COLA increases", quote := "require a corresponding deduction in the civil service annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.702», "a/3", some 3⟩, rules := [{ kind := .effect, who := "civil service annuity COLA", what := "apply to gross annuity before State deduction", quote := "apply to the gross annuity before deduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.702», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "obtain data necessary for proper annuity deduction", quote := "OPM shall take appropriate action to obtain the data" },
        { kind := .duty, who := "annuitant", what := "promptly submit requested data to OPM", when := "upon request by OPM", quote := "annuitant shall promptly submit this data" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s831_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "determine annuity for employee with part-time post-April 6, 1986 service", quote := "used to determine the annuity for an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "b", some 1⟩, rules := [{ kind := .definition, who := "Full-time service", what := "service with 40-hour week, 80-hour schedule, firefighter, or by law", refs := [⟨UsLaw.Cfr.T5.«s831.703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.703», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.703», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.703», "b/4", some 5⟩], quote := "Full-time service means service performed by an employee" },
        { kind := .definition, who := "Intermittent service", what := "actual service performed with no prescheduled regular tour", quote := "Intermittent service means any actual service performed" },
        { kind := .definition, who := "Part-time service", what := "actual service on less than full-time basis with scheduled tour", refs := [⟨UsLaw.Usc.T5.«s8332», "f", some 47⟩], quote := "Part-time service means any actual service performed" },
        { kind := .definition, who := "Post-April 6, 1986 average pay", what := "largest 3-year creditable average pay for full-time service", quote := "Post-April 6, 1986 average pay means the largest annual rate" },
        { kind := .definition, who := "Pre-April 7, 1986, average pay", what := "largest 3-year creditable average pay of actual basic pay", quote := "Pre-April 7, 1986, average pay means the largest annual rate" },
        { kind := .definition, who := "Proration factor", what := "fraction of part-time hours worked over full-time schedule hours", refs := [⟨UsLaw.Usc.T5.«s8339», "m", some 94⟩], quote := "Proration factor means a fraction expressed as a percentage" },
        { kind := .definition, who := "Temporary service", what := "service under appointment limited to one year or less", quote := "Temporary service means service under an appointment limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "c", some 6⟩, rules := [{ kind := .effect, who := "partial annuity for pre-April 7, 1986 service", what := "compute under 5 U.S.C. 8339 with pre-1986 average pay", refs := [⟨UsLaw.Usc.T5.«s8339», "", none⟩], quote := "partial annuity for pre-April 7, 1986, service is computed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "d", some 7⟩, rules := [{ kind := .effect, who := "partial annuity for post-April 6, 1986 service", what := "compute under 5 U.S.C. 8339 multiplied by proration factor", refs := [⟨UsLaw.Usc.T5.«s8339», "", none⟩], quote := "partial annuity for post-April 6, 1986, service is computed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "e", some 8⟩, rules := [{ kind := .effect, who := "combined basic annuity", what := "sum partial annuities under (c) and (d) before reductions", refs := [⟨UsLaw.Cfr.T5.«s831.703», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.703», "d", some 7⟩], quote := "combined basic annuity is equal to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "OPM", what := "use post-April 6, 1986 average pay for 80-percent limit", refs := [⟨UsLaw.Usc.T5.«s8339», "f", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "OPM", what := "use post-April 6, 1986 average pay for minimum annuity", refs := [⟨UsLaw.Usc.T5.«s8339», "e", some 35⟩, ⟨UsLaw.Usc.T5.«s8339», "g", some 42⟩], quote := "minimum annuity amount under 5 U.S.C. 8339(e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.703», "f/3", some 12⟩, rules := [{ kind := .prohibition, who := "OPM", what := "use post-April 6, 1986 average pay for supplemental annuity", refs := [⟨UsLaw.Usc.T5.«s8344», "a", some 0⟩], quote := "A supplemental annuity under 5 U.S.C. 8344(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s831_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.704», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity with post-1965 nonappropriated fund service", what := "compute under 5 CFR part 847 subpart F", quote := "computed under 5 CFR part 847, subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.704», "b", some 1⟩, rules := [{ kind := .effect, who := "annuity with nonappropriated fund service under subpart H", what := "compute under 5 CFR part 847 subpart I", quote := "computed under 5 CFR part 847, subpart I" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "supplement statutory retirement provisions for nuclear materials couriers", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "This subpart contains regulations of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.801», "b", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "issue regulations pursuant to 5 U.S.C. 8347 and 1104", refs := [⟨UsLaw.Usc.T5.«s8347», "", none⟩, ⟨UsLaw.Usc.T5.«s1104», "", none⟩], quote := "regulations in this subpart are issued pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "", none⟩, rules := [{ kind := .definition, who := "Agency head", what := "Secretary of Energy or designated headquarters department representative", quote := "Agency head means the Secretary of Energy" },
        { kind := .definition, who := "Nuclear materials courier", what := "DOE employee primarily transporting and escorting nuclear materials", refs := [⟨UsLaw.Usc.T5.«s8331», "27", some 86⟩], quote := "Nuclear materials courier means an employee of the Department" },
        { kind := .definition, who := "Primary duties", what := "duties paramount in influence, substantial time, regular and recurring", refs := [⟨UsLaw.Cfr.T5.«s831.802», "1/i", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.802», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.802», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.802», "2", some 4⟩], quote := "Primary duties are those duties of a position" },
        { kind := .definition, who := "Primary position", what := "DOE position whose primary duties transport or protect nuclear materials", quote := "" },
        { kind := .definition, who := "Secondary position", what := "nuclear materials position that is supervisory or administrative", refs := [⟨UsLaw.Cfr.T5.«s831.802», "3/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.802», "3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "2", some 4⟩, rules := [{ kind := .effect, who := "emergency or temporary duties", what := "not considered primary duties", quote := "Duties that are of an emergency, incidental, or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.802», "3/ii", some 7⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.803», "a", some 0⟩, rules := [{ kind := .effect, who := "employee service", what := "cover under 5 U.S.C. 8336(c)", cond := ["Secretary of Energy determines position is primary"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "covered under the provisions of 5 U.S.C. 8336(c)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.803», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee detailed or temporarily promoted", what := "5 U.S.C. 8336(c) coverage", cond := ["not in primary position nor covered in secondary"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "not covered under the provisions of 5 U.S.C. 8336(c)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.804», "a", some 0⟩, rules := [{ kind := .effect, who := "employee service", what := "cover under 5 U.S.C. 8336(c)", cond := ["determined secondary after 3 years primary", "criteria met"], refs := [⟨UsLaw.Cfr.T5.«s831.804», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.804», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "covered under the provisions of 5 U.S.C. 8336(c) if all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.804», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "meet transfer criterion", cond := ["transferred directly from primary to secondary position"], refs := [⟨UsLaw.Cfr.T5.«s831.804», "a", some 0⟩], quote := "transferred directly (i.e., without a break" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.804», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "meet continuous employment criterion", cond := ["continuously employed in secondary positions without break"], refs := [⟨UsLaw.Cfr.T5.«s831.804», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336», "d/1", some 25⟩], quote := "continuously employed in secondary positions since transferring" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.804», "b", some 3⟩, rules := [{ kind := .exemption, who := "employee detailed or temporarily promoted", what := "5 U.S.C. 8336(c) coverage", cond := ["not in primary position nor covered in secondary"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "not covered under the provisions of 5 U.S.C. 8336(c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.805», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "base primary position determination solely on official descriptions", refs := [⟨UsLaw.Cfr.T5.«s831.802», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.803», "", none⟩], quote := "determination under § 831.803 that a position is a primary position must be based solely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.805», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "base secondary position determination on position description and evidence", refs := [⟨UsLaw.Cfr.T5.«s831.804», "", none⟩], quote := "determination under § 831.804 must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.805», "c", some 2⟩, rules := [{ kind := .effect, who := "agency head determination", what := "presume correct", cond := ["employee did not formally seek coverage within 6 months"], exc := ["rebutted by preponderance of evidence"], refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩], quote := "determination that the service was not so covered at the time of the service is presumed to be correct" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.806», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "bear burden of proof and provide information", cond := ["employee requests credit under 5 U.S.C. 8336(c)"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "bears the burden of proof with respect to that service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.806», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "request agency head determine credit for current service", when := "within 6 months of entering or change", quote := "may request the agency head to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.806», "c", some 2⟩, rules := [{ kind := .permission, who := "current or former employee or survivor", what := "request agency head determine credit for past service", when := "no later than December 31, 2000", quote := "may request the agency head to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.806», "d", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "extend filing time limit under (b) or (c)", cond := ["individual prevented by circumstances beyond control"], refs := [⟨UsLaw.Cfr.T5.«s831.806», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.806», "c", some 2⟩], quote := "agency head may extend the time limit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.807», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "deduct withhold and submit employee and agency contributions to OPM", when := "during covered service", refs := [⟨UsLaw.Cfr.T5.«s831.803», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.804», "", none⟩, ⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩], quote := "Department of Energy will deduct and withhold" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.807», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "submit correct withholdings and contributions to OPM without delay", cond := ["correct amounts were not submitted to OPM"], quote := "Department of Energy must correct the error" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.807», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "refund erroneous additional withholdings upon proper application", refs := [⟨UsLaw.Cfr.T5.«s831.807», "c", some 2⟩], quote := "Department of Energy will pay a refund" },
        { kind := .duty, who := "OPM", what := "refund erroneous deposit or redeposit without interest upon application", refs := [⟨UsLaw.Cfr.T5.«s831.807», "c", some 2⟩], quote := "OPM will pay the refund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.807», "d", some 3⟩, rules := [{ kind := .effect, who := "additional employee withholding and agency contribution", what := "are not separately refundable", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "are not separately refundable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.807», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not make additional withholdings and contributions", cond := ["non-covered employee is detailed or temporarily promoted"], quote := "additional withholdings and agency contributions will not" },
        { kind := .duty, who := "Department of Energy", what := "continue making additional withholdings and agency contributions", cond := ["covered employee is detailed or temporarily promoted"], quote := "additional withholdings and agency contributions will continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_808 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.808», "a", some 0⟩, rules := [{ kind := .effect, who := "mandatory separation provisions of 5 U.S.C. 8335(b)", what := "apply to nuclear materials couriers in primary and secondary positions", when := "effective on and after October 17, 1999", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "mandatory separation provisions of 5 U.S.C." },
        { kind := .effect, who := "mandatory separation under 5 U.S.C. 8335(b)", what := "is not an adverse action or removal action", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "is not an adverse action under part" },
        { kind := .procedure, who := "employee", what := "request exemption from mandatory separation under section 831.502", refs := [⟨UsLaw.Cfr.T5.«s831.502», "", none⟩], quote := "Section 831.502 provides the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.808», "b", some 1⟩, rules := [{ kind := .effect, who := "separation under 5 U.S.C. 8335(b) or 8336(c)", what := "will be considered erroneous", cond := ["OPM finds required minimum service was non-qualifying"], refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "such separation will be considered erroneous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_809 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.809», "", none⟩, rules := [{ kind := .exemption, who := "mandatorily separated employee", what := "is not barred from reemployment except in primary position after age 60", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "not barred from reemployment in any position" },
        { kind := .effect, who := "service by a reemployed annuitant", what := "is not covered by 5 U.S.C. 8336(c)", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "not covered by the provisions of 5" }] }],
    worded := [none] }

noncomputable def c_s831_810 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.810», "a", some 0⟩, rules := [{ kind := .right, who := "employee, former employee, or survivor", what := "may appeal final determination decision to MSPB", refs := [⟨UsLaw.Cfr.T5.«s831.806», "", none⟩], quote := "may be appealed to the Merit Systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.810», "b", some 1⟩, rules := [{ kind := .right, who := "employee, former employee, or survivor", what := "may appeal involuntary separation break-in-service decision to MSPB", refs := [⟨UsLaw.Cfr.T5.«s831.804», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "d/1", some 25⟩], quote := "may be appealed to the Merit Systems" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_811 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.811», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "notify OPM stating title, incumbents, and primary or secondary status", when := "upon deciding position is nuclear materials courier", quote := "agency head must notify OPM" },
        { kind := .power, who := "Director of OPM", what := "revoke agency head coverage determination or individual service creditability", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "retains the authority to revoke the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.811», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "establish file containing coverage determinations and background material", refs := [⟨UsLaw.Cfr.T5.«s831.803», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.804», "", none⟩], quote := "Department of Energy must establish a file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.811», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "make coverage determination file available to OPM for audit", when := "upon request by OPM", quote := "Department of Energy will make available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.811», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "submit list of covered positions and pertinent information to OPM", when := "upon request by OPM", quote := "Department of Energy must submit to OPM" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.901», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "supplement statutory retirement provisions for law enforcement officers and firefighters", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8331», "3/C", some 31⟩, ⟨UsLaw.Usc.T5.«s8331», "3/D", some 32⟩, ⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "This subpart contains regulations of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.901», "b", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe regulations under 5 U.S.C. 8347 and 1104", refs := [⟨UsLaw.Usc.T5.«s8347», "", none⟩, ⟨UsLaw.Usc.T5.«s1104», "", none⟩], quote := "regulations in this subpart are issued pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.902», "", none⟩, rules := [{ kind := .definition, who := "Agency head", what := "head of agency, legislative or judicial officer, or designated representative", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "Agency head means, for the executive branch" },
        { kind := .definition, who := "Detention duties", what := "duties requiring frequent direct contact in detention direction or care", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩], quote := "Detention duties means duties that require frequent" },
        { kind := .definition, who := "Firefighter", what := "employee whose duties are primarily firefighting or apparatus maintenance", refs := [⟨UsLaw.Usc.T5.«s8331», "21", some 74⟩], quote := "Firefighter means an employee, whose duties are" },
        { kind := .definition, who := "Frequent direct contact", what := "personal immediate and regularly-assigned contact with detainees repeated over cycle", quote := "Frequent direct contact means personal, immediate, and" },
        { kind := .definition, who := "Law enforcement officer", what := "employee whose duties are primarily criminal investigation apprehension or detention", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩], quote := "Law enforcement officer means an employee, the" },
        { kind := .definition, who := "Primary duties", what := "paramount duties occupying substantial working time assigned regular recurring basis", refs := [⟨UsLaw.Cfr.T5.«s831.902», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.902», "2", some 1⟩], quote := "Primary duties are those duties of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.902», "1", some 0⟩, rules := [{ kind := .effect, who := "primary duties criteria", what := "encompass paramount influence, substantial working time, and recurring assignment", quote := "Are paramount in influence or weight" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.902», "2", some 1⟩, rules := [{ kind := .effect, who := "emergency, incidental, or temporary duties", what := "cannot be considered primary duties", quote := "cannot be considered “primary” even if they" },
        { kind := .definition, who := "Primary position", what := "position whose primary duties are firefighting or criminal law enforcement", quote := "Primary position means a position whose primary" },
        { kind := .definition, who := "Secondary position", what := "position in law enforcement or firefighting field meeting mission criteria", refs := [⟨UsLaw.Cfr.T5.«s831.902», "3", some 2⟩], quote := "Secondary position means a position that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.902», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.902», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Supervisory secondary position", what := "position whose primary duties are first-level supervisor of primary personnel", quote := "Supervisory; i.e., a position whose primary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.902», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Administrative secondary position", what := "executive managerial or professional position requiring primary position prerequisite experience", quote := "Administrative; i.e., an executive, managerial, technical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.903», "a", some 0⟩, rules := [{ kind := .effect, who := "employee's service", what := "is covered under 5 U.S.C. 8336(c)", cond := ["determined by employing agency head as primary position"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "covered under the provisions of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.903», "b", some 1⟩, rules := [{ kind := .effect, who := "employee's service", what := "is not covered under 5 U.S.C. 8336(c)", cond := ["detailed or temporarily promoted to primary position"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "not covered under the provisions of 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.904», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee's service in secondary position", what := "is covered under 5 U.S.C. 8336(c)", cond := ["transferred directly from primary position without break over 3 days", "a/2 satisfied"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.904», "a/2", some 2⟩], quote := "transferred directly (i.e., without a break" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.904», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee's service in secondary position", what := "is covered under 5 U.S.C. 8336(c)", cond := ["continuously employed in secondary positions without break over 3 days"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "d/1", some 25⟩], quote := "continuously employed in secondary positions since" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.904», "b", some 3⟩, rules := [{ kind := .effect, who := "continuous employment requirement", what := "applies only to voluntary breaks in service beginning after January 19, 1988", when := "after January 19, 1988", quote := "applies only to voluntary breaks in service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.904», "c", some 4⟩, rules := [{ kind := .effect, who := "employee's service", what := "is not covered under 5 U.S.C. 8336(c)", cond := ["detailed or temporarily promoted to a secondary position"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "not covered under the provisions of 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.904», "d", some 5⟩, rules := [{ kind := .effect, who := "employee in approved secondary position on January 19, 1988", what := "continues covered under 5 U.S.C. 8336(c)", exc := ["voluntary break in service", "coverage revoked by OPM or agency head"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.911», "", none⟩], quote := "will continue to be covered under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.905», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency head", what := "base primary position determination solely on official documentation satisfying § 831.902", refs := [⟨UsLaw.Cfr.T5.«s831.902», "", none⟩], quote := "determination that a position is a primary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.905», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency head", what := "base secondary determination on official position description and appropriate evidence", refs := [⟨UsLaw.Cfr.T5.«s831.904», "", none⟩], quote := "must be based on the official position" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "bear burden of proof and provide all pertinent duties information", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.906», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.906», "a/2", some 2⟩], quote := "bears the burden of proof with respect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "law enforcement officer", what := "provide list of federal criminal laws enforced and arrests made", refs := [⟨UsLaw.Cfr.T5.«s831.906», "a", some 0⟩], quote := "list of the provisions of Federal criminal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "firefighter", what := "provide fires fought, names, dates, and positions occupied", refs := [⟨UsLaw.Cfr.T5.«s831.906», "a", some 0⟩], quote := "number of fires fought, names of fires" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "b", some 3⟩, rules := [{ kind := .right, who := "employee in unapproved position", what := "may request agency head determination whether service is creditable", quote := "may request the agency head to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "c", some 4⟩, rules := [{ kind := .procedure, who := "current employee, former employee, or survivor", what := "request agency determination for past service in unapproved position", refs := [⟨UsLaw.Cfr.T5.«s831.906», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.906», "d", some 5⟩], quote := "must follow the procedure in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "d", some 5⟩, rules := [{ kind := .procedure, who := "current employee, former employee, or survivor", what := "submit past service determination request directly to OPM", cond := ["employing agency no longer exists without successor agency"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "OPM will accept, directly from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "e", some 6⟩, rules := [{ kind := .prohibition, who := "employing agency, agency where past service performed, or OPM", what := "not grant coverage or credit for period over 1 year prior to request", refs := [⟨UsLaw.Cfr.T5.«s831.906», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.906», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.906», "d", some 5⟩], quote := "will not be granted for a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.906», "f", some 7⟩, rules := [{ kind := .power, who := "agency head or OPM", what := "extend filing time limit", cond := ["individual prevented by circumstances beyond control"], refs := [⟨UsLaw.Cfr.T5.«s831.906», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.906», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.906», "d", some 5⟩], quote := "may extend the time limit for filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.907», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "deduct withhold and submit employee and agency contributions to OPM", when := "during covered service", refs := [⟨UsLaw.Cfr.T5.«s831.903», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.904», "", none⟩, ⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩], quote := "employing agency will deduct and withhold from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.907», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit correct withholdings and contributions to OPM as soon as possible", cond := ["correct amounts were not submitted to OPM"], quote := "employing agency must correct the error" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.907», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency or former employing agency", what := "pay refund of erroneous additional withholdings upon proper application", refs := [⟨UsLaw.Cfr.T5.«s831.907», "c", some 2⟩], quote := "will pay a refund of erroneous additional" },
        { kind := .duty, who := "OPM", what := "pay refund of erroneous deposit or redeposit without interest", refs := [⟨UsLaw.Cfr.T5.«s831.907», "c", some 2⟩], quote := "OPM will pay the refund, upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.907», "d", some 3⟩, rules := [{ kind := .effect, who := "additional employee withholding and agency contribution", what := "are not separately refundable", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "are not separately refundable, even in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.907», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "not make additional withholdings and agency contributions", cond := ["non-covered employee is detailed or temporarily promoted"], quote := "additional withholdings and agency contributions will not" },
        { kind := .duty, who := "employing agency", what := "continue making additional withholdings and agency contributions", cond := ["covered employee is detailed or temporarily promoted"], quote := "additional withholdings and agency contributions will continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_908 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.908», "a", some 0⟩, rules := [{ kind := .effect, who := "mandatory separation provisions of 5 U.S.C. 8335(b)", what := "apply to all primary and secondary law enforcement officers and firefighters", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "mandatory separation provisions of 5 U.S.C." },
        { kind := .effect, who := "mandatory separation under section 8335(b)", what := "is not an adverse action or removal action", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "is not an adverse action under part" },
        { kind := .procedure, who := "employee", what := "request exemption from mandatory separation under section 831.502", refs := [⟨UsLaw.Cfr.T5.«s831.502», "", none⟩], quote := "Section 831.502 provides the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.908», "b", some 1⟩, rules := [{ kind := .effect, who := "separation under 5 U.S.C. 8335(b) or 8336(c)", what := "will be considered erroneous", cond := ["OPM finds required minimum service was non-qualifying"], refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "such separation will be considered erroneous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_909 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.909», "", none⟩, rules := [{ kind := .exemption, who := "mandatorily separated employee", what := "is not barred from reemployment except in primary position after age 60", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "not barred from reemployment in any position" },
        { kind := .effect, who := "service by a reemployed annuitant", what := "is not covered by 5 U.S.C. 8336(c)", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "not covered by the provisions of 5" }] }],
    worded := [none] }

noncomputable def c_s831_910 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.910», "a", some 0⟩, rules := [{ kind := .right, who := "employee, former employee, or survivor", what := "may appeal agency head or OPM determination decision to MSPB", refs := [⟨UsLaw.Cfr.T5.«s831.906», "", none⟩], quote := "may be appealed to the Merit Systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.910», "b", some 1⟩, rules := [{ kind := .right, who := "employee, former employee, or survivor", what := "may appeal involuntary separation break-in-service decision to MSPB", refs := [⟨UsLaw.Cfr.T5.«s831.904», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "d/1", some 25⟩], quote := "may be appealed to the Merit Systems" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_911 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.911», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "notify OPM stating title, incumbents, and primary or secondary status", when := "upon deciding position is LEO or firefighter", quote := "each agency head must notify OPM" },
        { kind := .power, who := "Director of OPM", what := "revoke agency head coverage determination or individual service creditability", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "retains the authority to revoke an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.911», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish file containing coverage determinations and background material", refs := [⟨UsLaw.Cfr.T5.«s831.903», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.904», "", none⟩], quote := "Each agency must establish a file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.911», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make coverage determination file available to OPM for audit", when := "upon request by OPM", quote := "agency will make available the entire" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.911», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit list of covered positions and pertinent information to OPM", when := "upon request by OPM", quote := "agency must submit to OPM a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.911», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "not reopen coverage determination issued by OPM or Civil Service Commission", exc := ["agency head determines new and material evidence available"], quote := "will not be reopened by an employing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_912 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "a", some 0⟩, rules := [{ kind := .permission, who := "covered MWAA police officers", what := "elect deemed law enforcement officer retirement status", quote := "may elect to be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "b", some 1⟩, rules := [{ kind := .procedure, who := "MWAA police officer", what := "make election in writing to MWAA", refs := [⟨UsLaw.Cfr.T5.«s831.912», "b", some 1⟩], quote := "must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "c", some 2⟩, rules := [{ kind := .procedure, who := "MWAA police officer", what := "make election before separation or July 25, 2002", refs := [⟨UsLaw.Cfr.T5.«s831.912», "a", some 0⟩], quote := "must be made either before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "d", some 3⟩, rules := [{ kind := .effect, who := "election under paragraph (a)", what := "effective at beginning of first pay period", refs := [⟨UsLaw.Cfr.T5.«s831.912», "a", some 0⟩], quote := "is effective on the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "e", some 4⟩, rules := [{ kind := .effect, who := "election under paragraph (a)", what := "becomes irrevocable when received by MWAA", refs := [⟨UsLaw.Cfr.T5.«s831.912», "a", some 0⟩], quote := "becomes irrevocable when received by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "f/1", some 6⟩, rules := [{ kind := .duty, who := "electing MWAA police officer", what := "pay difference in deductions with interest before separation", amt := "difference between law enforcement officer retirement deductions and retirement deductions actually paid", refs := [⟨UsLaw.Cfr.T5.«s831.912», "f/1", some 6⟩], quote := "must pay an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "f/2", some 7⟩, rules := [{ kind := .duty, who := "MWAA", what := "make deductions and withholdings from base pay", when := "starting with the effective date", refs := [⟨UsLaw.Cfr.T5.«s831.912», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.907», "", none⟩], quote := "MWAA must make deductions and withholdings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "g/1", some 9⟩, rules := [{ kind := .duty, who := "MWAA", what := "pay additional retirement contribution amounts plus interest", when := "upon payment for past service credit", refs := [⟨UsLaw.Cfr.T5.«s831.912», "f", some 5⟩], quote := "MWAA must, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "g/2", some 10⟩, rules := [{ kind := .duty, who := "MWAA", what := "make agency contributions for electing police officer", when := "starting with the effective date", refs := [⟨UsLaw.Cfr.T5.«s831.912», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.907», "", none⟩], quote := "MWAA must make agency contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "h/1", some 12⟩, rules := [{ kind := .effect, who := "electing MWAA police officer", what := "subject to mandatory separation provisions", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.502», "a", some 0⟩], quote := "is subject to the mandatory separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "h/2", some 13⟩, rules := [{ kind := .effect, who := "President and COO of MWAA", what := "deemed head of agency for mandatory separation exemptions", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.502», "", none⟩], quote := "is deemed to be the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.912», "h/2/i", some 14⟩, rules := [{ kind := .right, who := "separated MWAA police officer", what := "reemployment after age 60 except specified officer positions", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "is not barred from reemployment after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s835_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish procedures for OPM debt referral to IRS", quote := "establishes procedures for OPM to refer" }] }],
    worded := [none] }

noncomputable def c_s835_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "", none⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt satisfying listed criteria for referral to IRS", refs := [⟨UsLaw.Cfr.T5.«s835.602», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s835.602», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s835.602», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s835.602», "d", some 6⟩, ⟨UsLaw.Cfr.T5.«s835.602», "e", some 7⟩, ⟨UsLaw.Cfr.T5.«s835.602», "f", some 8⟩, ⟨UsLaw.Cfr.T5.«s835.602», "g", some 11⟩, ⟨UsLaw.Cfr.T5.«s835.602», "h", some 12⟩, ⟨UsLaw.Cfr.T5.«s835.602», "h/i", some 13⟩], quote := "A past-due legally enforceable debt for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.602», "h/i", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s835_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "give 60 days written notice before referral", quote := "gives or makes a reasonable attempt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "state amount of debt in notice", refs := [⟨UsLaw.Cfr.T5.«s835.603», "b", some 1⟩], quote := "The amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "state intent to collect by offset unless repaid", refs := [⟨UsLaw.Cfr.T5.«s835.603», "b", some 1⟩], quote := "unless the debt is repaid within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "state mailing address contact name and telephone number", refs := [⟨UsLaw.Cfr.T5.«s835.603», "b", some 1⟩], quote := "A mailing address for forwarding any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/4", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "present evidence that debt is not past-due", refs := [⟨UsLaw.Cfr.T5.«s835.603», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s835.603», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s835.603», "b/4/iii", some 8⟩], quote := "debtor may present evidence to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.603», "b/4/iii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s835_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.604», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "use debtor IRS mailing address obtained within 1 year", exc := ["OPM received clear and concise notice of new address"], refs := [⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩], quote := "must have used a mailing address" },
        { kind := .definition, who := "clear and concise notice", what := "written debtor notification with name, identifying number, new address", refs := [⟨UsLaw.Cfr.T26.«s301.6109-1», "", none⟩], quote := "Clear and concise notice means that" }] }],
    worded := [none] }

noncomputable def c_s835_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "stay IRS notice until consideration and notification", cond := ["OPM receives notice or additional evidence within period"], refs := [⟨UsLaw.Cfr.T5.«s835.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s835.605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s835.605», "a/3", some 3⟩], quote := "notice to the IRS will be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "issue written decision notifying debtor following evidence review", quote := "will issue a written decision notifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "c/1", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor of intent to refer debt to IRS", cond := ["OPM sustains decision debt is enforceable"], refs := [⟨UsLaw.Cfr.T5.«s835.605», "c/1", some 6⟩], quote := "will notify the debtor of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.605», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "OPM", what := "refer debt to IRS for offset", cond := ["OPM reverses decision debt is enforceable"], refs := [⟨UsLaw.Cfr.T5.«s835.605», "c/2", some 7⟩], quote := "will not refer the debt to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s835_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.606», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "promptly notify IRS of any change in notification", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s835.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s835.606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s835.606», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s835.606», "b", some 4⟩], quote := "promptly notify IRS of any change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.606», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.606», "b", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "notify IRS to increase debt amount", refs := [⟨UsLaw.Cfr.T5.«s835.606», "b", some 4⟩], quote := "will not notify the IRS to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s835.606», "c", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "refund excess to debtor and notify IRS", cond := ["debt reduced after referral and IRS offset"], refs := [⟨UsLaw.Cfr.T5.«s835.606», "c", some 5⟩], quote := "will refund to the debtor any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s835_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s835.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s835.607», "", none⟩, rules := [{ kind := .effect, who := "administrative charges", what := "assessed on debt and increase offset amount", quote := "assessed on the debt and thus" }] }],
    worded := [none] }

noncomputable def c_s837_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 837", what := "prescribe rules governing annuitant reemployment and benefits", refs := [⟨UsLaw.Cfr.T5.«s837.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s837.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s837.101», "a/3", some 6⟩], quote := "prescribes rules governing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.101», "b", some 7⟩, rules := [{ kind := .exemption, who := "part 837", what := "does not apply to specified statutory reemployment provisions", refs := [⟨UsLaw.Usc.T5.«s8344», "i", some 26⟩, ⟨UsLaw.Usc.T5.«s8468», "f", some 14⟩, ⟨UsLaw.Usc.T5.«s8344», "j", some 31⟩, ⟨UsLaw.Usc.T5.«s8344», "k", some 34⟩, ⟨UsLaw.Usc.T5.«s8468», "g", some 19⟩, ⟨UsLaw.Usc.T5.«s8468», "h", some 22⟩], quote := "is not applicable to reemployment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s837_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.102», "", none⟩, rules := [{ kind := .definition, who := "actual service", what := "period annuitant is reemployed, excluding separation and non-pay", quote := "Actual service means the period of" },
        { kind := .definition, who := "annuitant", what := "former employee or Member receiving or claiming annuity", quote := "Annuitant means a former employee or" },
        { kind := .definition, who := "another retirement system", what := "Federal or DC retirement or death benefit program", quote := "Another retirement system or “other retirement" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under chapter 83", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "CSRS means the Civil Service Retirement" },
        { kind := .definition, who := "CSRS annuitant", what := "annuitant retired under CSRS", quote := "CSRS annuitant means an annuitant" },
        { kind := .definition, who := "CSRS-Offset service", what := "service by reemployed CSRS annuitant subject to OASDI", quote := "CSRS-Offset service means service by a" },
        { kind := .definition, who := "CSRS-Offset wages", what := "basic pay of employee performing CSRS-Offset service", refs := [⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩], quote := "CSRS-Offset wages means basic pay" },
        { kind := .definition, who := "continuous service", what := "reemployment without separation or intermittent conversion over 3 days", quote := "Continuous service means reemployment without a" },
        { kind := .definition, who := "contribution and benefit base", what := "contribution and benefit base under Social Security Act section 230", refs := [⟨UsLaw.Usc.T42.«s430», "", none⟩], quote := "Contribution and benefit base means the" },
        { kind := .definition, who := "FEC", what := "Federal Employees Compensation under title 5 chapter 81", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "FEC means Federal Employees Compensation" },
        { kind := .definition, who := "FERS", what := "Federal Employees Retirement System under chapter 84", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "FERS means the Federal Employees Retirement" },
        { kind := .definition, who := "FERS annuitant", what := "annuitant retired under FERS or electing FERS coverage", quote := "FERS annuitant means an annuitant who" },
        { kind := .definition, who := "full-time equivalent to part-time service", what := "actual service resulting if part-time hours worked full-time", quote := "Full-time equivalent to part-time service means" },
        { kind := .definition, who := "full-time service", what := "actual service scheduled for administrative workweek hours", quote := "Full-time service means actual service in" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement and Disability Fund", refs := [⟨UsLaw.Usc.T5.«s8348», "", none⟩], quote := "Fund means the Civil Service Retirement" },
        { kind := .definition, who := "intermittent service", what := "actual service on less than full-time basis without schedule", quote := "Intermittent service means any actual service" },
        { kind := .definition, who := "lump-sum credit", what := "lump-sum credit under 5 USC 8401(19) or 8331(8)", refs := [⟨UsLaw.Usc.T5.«s8401», "19", some 48⟩, ⟨UsLaw.Usc.T5.«s8331», "8", some 44⟩], quote := "Lump-sum credit has the same meaning" },
        { kind := .definition, who := "OASDI tax", what := "Old Age, Survivors, and Disability Insurance tax", refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩], quote := "OASDI tax means, with respect to" },
        { kind := .definition, who := "part-time service", what := "actual service on less than full-time pre-scheduled schedule", quote := "Part-time service means actual service performed" },
        { kind := .definition, who := "pay", what := "basic pay of position prior to offset deductions", quote := "Pay means the basic pay of" },
        { kind := .definition, who := "reemployed", what := "reemployed in appointive or elective Federal or DC position", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩, ⟨UsLaw.Cfr.T5.«s831.201», "i", some 48⟩, ⟨UsLaw.Cfr.T5.«s842.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.108», "", none⟩], quote := "Reemployed means reemployed in an appointive" },
        { kind := .definition, who := "retired Member", what := "former Member of Congress meeting retirement requirements", refs := [⟨UsLaw.Usc.T5.«s2106», "", none⟩], quote := "Retired Member means a former Member" },
        { kind := .definition, who := "suspension", what := "annuity payment stops but annuitant status continues", quote := "Suspension, in regard to payment of" },
        { kind := .definition, who := "termination", what := "annuity payment and annuitant status both cease", quote := "Termination in regard to payment of" }] }],
    worded := [none] }

noncomputable def c_s837_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "a", some 0⟩, rules := [{ kind := .duty, who := "appointing agency", what := "notify OPM in writing of reemployed annuitant appointment", when := "on or before appointment date", refs := [⟨UsLaw.Cfr.T5.«s837.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s837.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s837.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s837.103», "a/4", some 4⟩], quote := "appointing agency must notify OPM in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "advise annuitant in writing of reemployment effects", quote := "agency should advise the annuitant in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "c", some 6⟩, rules := [{ kind := .duty, who := "annuitant", what := "provide employing agency required retirement information", when := "before appointment", refs := [⟨UsLaw.Cfr.T5.«s837.103», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s837.103», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s837.103», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s837.103», "c/4", some 10⟩], quote := "annuitant must provide the employing agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.103», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s837_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.104», "", none⟩, rules := [{ kind := .effect, who := "former nonappropriated fund instrumentality employee", what := "continues covered under elected retirement system during reemployment", quote := "will continue to be covered under" }] }],
    worded := [none] }

noncomputable def c_s837_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.201», "", none⟩, rules := [{ kind := .effect, who := "annuitant", what := "continues to be annuitant throughout reemployment", exc := ["annuity terminated under 837.202 or 837.403"], refs := [⟨UsLaw.Cfr.T5.«s837.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.403», "", none⟩], quote := "continues to be an annuitant throughout" }] }],
    worded := [none] }

noncomputable def c_s837_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FERS disability annuity", what := "terminates on reemployment", cond := ["OPM found recovered or restored before reemployment"], refs := [⟨UsLaw.Cfr.T5.«s837.202», "a/1", some 1⟩], quote := "terminates on reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FERS military reserve technician disability annuity", what := "terminates on date employment offer declined", refs := [⟨UsLaw.Usc.T5.«s8456», "", none⟩], quote := "shall terminate on the date the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "b/1", some 4⟩, rules := [{ kind := .effect, who := "CSRS annuity", what := "terminates on reemployment", cond := ["condition in (i), (ii), (iii), or (iv) met"], refs := [⟨UsLaw.Cfr.T5.«s837.202», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s837.202», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s837.202», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T5.«s837.202», "b/1/iv", some 8⟩], quote := "annuity of a CSRS annuitant terminates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.202», "b/2", some 9⟩, rules := [{ kind := .effect, who := "CSRS National Guard technician disability annuity", what := "terminates on date employment offer declined", refs := [⟨UsLaw.Usc.T5.«s8337», "h", some 18⟩], quote := "shall terminate on the date the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s837_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annuity payment", what := "suspended when annuitant appointed as US judge", refs := [⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "Payment of annuity is suspended when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annuity payment", what := "suspended when annuitant receives interim appointment", refs := [⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "Payment of annuity is suspended when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.203», "b", some 3⟩, rules := [{ kind := .effect, who := "CSRS annuity payment", what := "suspended when retired Member becomes employed or appointed", refs := [⟨UsLaw.Cfr.T5.«s837.203», "b", some 3⟩], quote := "Payment of annuity is suspended when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s837_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.301», "a", some 0⟩, rules := [{ kind := .effect, who := "retirement coverage", what := "governed by part 831 subpart B or 842 subpart A", when := "annuity terminates on or is suspended during reemployment", quote := "Retirement coverage under either CSRS or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "make deductions for the Fund under 5 USC 8422(a)", exc := ["reemployment intermittent, other system, or President"], refs := [⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩], quote := "deductions for the Fund shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.301», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "CSRS annuitant", what := "not subject to retirement deductions", exc := ["non-intermittent, not other system, and elects deductions"], quote := "CSRS annuitant is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.301», "b/3", some 4⟩, rules := [{ kind := .effect, who := "basic pay amount prior to offset", what := "used in computing retirement deductions", refs := [⟨UsLaw.Cfr.T5.«s837.303», "", none⟩, ⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩, ⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩], quote := "amount of basic pay prior to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s837_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.302», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "make Fund contributions under 5 USC 8423", refs := [⟨UsLaw.Cfr.T5.«s837.301», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8423», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.303», "", none⟩], quote := "shall make contributions, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.302», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "make agency contribution for reemployed CSRS annuitant", cond := ["annuity suspended or terminated", "appointment subject to CSRS"], quote := "is required to make an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.302», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s837_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.303», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "offset reemployed annuitant's pay by allocable annuity", exc := ["elected FEC benefits", "lump-sum annual leave"], refs := [⟨UsLaw.Usc.T5.«s8345», "d", some 11⟩, ⟨UsLaw.Usc.T5.«s8465», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s837.303», "a/2", some 2⟩], quote := "pay of the reemployed annuitant shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.303», "b", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay to the Fund full amount required to be offset", refs := [⟨UsLaw.Cfr.T5.«s837.303», "b", some 3⟩], quote := "employing agency shall pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.303», "c", some 4⟩, rules := [{ kind := .procedure, who := "employing agency", what := "compute annuity offset using pay period formula", refs := [⟨UsLaw.Cfr.T5.«s837.303», "c", some 4⟩], quote := "compute the amount of the annuity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s837_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.304», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "remit properly withheld funds to OPM", when := "as soon as possible", quote := "The agency will remit funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.304», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "overpayment of pay received", cond := ["agency fails to withhold required amounts"], quote := "the employee has received an overpayment" },
        { kind := .duty, who := "employing agency", what := "collect overpayment of pay and remit to OPM", exc := ["waived under 5 USC 5584 or statute"], when := "as soon as possible", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "The employing agency must collect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.304», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit deduction amount to OPM for annuitant", cond := ["employing agency waives salary overpayment repayment"], when := "as soon as possible", quote := "it must submit—on behalf of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s837_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.305», "", none⟩, rules := [{ kind := .effect, who := "lump-sum credit to the Fund", what := "not reduced by reemployment allocable annuity", cond := ["annuity continues and subject to annuity offset"], refs := [⟨UsLaw.Cfr.T5.«s837.303», "", none⟩], quote := "the amount of an annuitant's" }] }],
    worded := [none] }

noncomputable def c_s837_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.306», "", none⟩, rules := [{ kind := .permission, who := "justice or judge of the United States", what := "apply for and receive lump-sum credit payment", amt := "lump-sum credit less prior benefits paid", refs := [⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "may apply for and receive payment" },
        { kind := .effect, who := "recipient", what := "right to annuity and annuitant status terminated", cond := ["refund received under this section"], quote := "Receipt of a refund under this" }] }],
    worded := [none] }

noncomputable def c_s837_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.401», "", none⟩, rules := [{ kind := .permission, who := "disability annuitant", what := "be reemployed in qualified position", quote := "may be reemployed in any position" }] }],
    worded := [none] }

noncomputable def c_s837_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "advise annuitant permanent reemployment may show recovery", when := "prior to reemployment", refs := [⟨UsLaw.Cfr.T5.«s837.103», "b", some 5⟩], quote := "may constitute the basis for an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "advise annuitant equivalent standards reemployment shows recovery", when := "prior to reemployment", refs := [⟨UsLaw.Cfr.T5.«s837.103», "b", some 5⟩], quote := "may constitute the basis for an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "advise annuitant pay counts toward earning capacity", when := "prior to reemployment", refs := [⟨UsLaw.Cfr.T5.«s772.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.103», "b", some 5⟩], quote := "will be included as earnings in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "advise annuitant FEC benefits evidence nonrecovery", when := "prior to reemployment", refs := [⟨UsLaw.Cfr.T5.«s837.103», "b", some 5⟩], quote := "is conclusive evidence (unless there is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "advise annuitant age 60 rules apply", when := "prior to reemployment", refs := [⟨UsLaw.Cfr.T5.«s837.103», "b", some 5⟩], quote := "cannot be found by OPM to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "b/1", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM of physical and medical requirements", when := "on reemployment of disability annuitant", refs := [⟨UsLaw.Cfr.T5.«s837.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM of grade level or pay", when := "on reemployment of disability annuitant", refs := [⟨UsLaw.Cfr.T5.«s837.103», "a", some 0⟩], quote := "The position's grade level and/or rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "b/3", some 9⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM whether full-time, part-time, or intermittent", when := "on reemployment of disability annuitant", refs := [⟨UsLaw.Cfr.T5.«s837.103», "a", some 0⟩], quote := "Whether the employment is full-time, part-time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "b/4", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM whether reemployed annuitant receives FEC", when := "on reemployment of disability annuitant", refs := [⟨UsLaw.Cfr.T5.«s837.103», "a", some 0⟩], quote := "Whether, to the best of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.402», "b/5", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM and provide medical information used", when := "on reemployment of disability annuitant", refs := [⟨UsLaw.Cfr.T5.«s837.103», "a", some 0⟩], quote := "Whether any medical evidence was used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s837_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.403», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "terminate annuity as of finding date", when := "annuitant recovered or earning capacity restored", quote := "OPM shall terminate the annuity as" },
        { kind := .duty, who := "employing agency", what := "cease reducing pay effective finding date", when := "annuitant recovered or earning capacity restored", quote := "employing agency shall cease reducing pay" },
        { kind := .effect, who := "appointment retirement deductions", what := "retirement deductions begin or continue", cond := ["appointment is subject to retirement deductions"], quote := "retirement deductions will begin or continue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.403», "b", some 1⟩, rules := [{ kind := .effect, who := "former disability annuitant", what := "prior annuity right permanently extinguished", cond := ["entitled to annuity based on separation", "CSRS"], refs := [⟨UsLaw.Cfr.T5.«s837.403», "b", some 1⟩], quote := "any right to an annuity based" },
        { kind := .effect, who := "former disability annuitant", what := "annuity determined based on next prior separation", cond := ["no annuity right based on separation", "CSRS"], refs := [⟨UsLaw.Cfr.T5.«s837.403», "b", some 1⟩], quote := "will be determined on the basis" },
        { kind := .effect, who := "former disability annuitant", what := "prior annuity right permanently extinguished", cond := ["terminated for recovery or restoration", "FERS"], exc := ["as provided by 5 CFR 844.405(b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s837.403», "b", some 1⟩], quote := "any right to an annuity based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s837_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.404», "", none⟩, rules := [{ kind := .duty, who := "employing agency", what := "withhold deductions and offset pay under subpart C", when := "OPM reinstates non-CSRS/FERS disability annuity", quote := "the employing agency shall withhold retirement" },
        { kind := .duty, who := "OPM", what := "offset lesser of annuity or pay retroactive", when := "retroactive annuity paid for employment period", amt := "lesser of annuity or pay", quote := "OPM shall offset from any retroactive" }] }],
    worded := [none] }

noncomputable def c_s837_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.501», "", none⟩, rules := [{ kind := .right, who := "reemployed annuitant", what := "refund of retirement deductions without interest", cond := ["separates without title to supplemental/redetermined annuity"], quote := "is entitled to have any retirement" }] }],
    worded := [none] }

noncomputable def c_s837_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "terminated annuity", what := "reinstated day after separation from reemployment", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T5.«s837.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.502», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s837.502», "a/1/ii", some 3⟩], quote := "the annuity that was terminated will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.502», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "reemployed annuitant", what := "annuity right not terminated under other provisions", quote := "The reemployed annuitant's right to annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.502», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "reemployed annuitant", what := "not entitled to annuity based on separation", quote := "The reemployed annuitant is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.502», "a/2", some 4⟩, rules := [{ kind := .effect, who := "suspended annuity", what := "reinstated day after separation from reemployment", cond := ["suspended because of reemployment under § 837.203"], refs := [⟨UsLaw.Cfr.T5.«s837.203», "", none⟩], quote := "the annuity that was suspended will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.502», "b", some 5⟩, rules := [{ kind := .effect, who := "reinstated annuity", what := "amount at termination adjusted as if payable", refs := [⟨UsLaw.Cfr.T5.«s837.502», "a/2", some 4⟩], quote := "The amount of an annuity reinstated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s837_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a", some 0⟩, rules := [{ kind := .right, who := "reemployed annuitant", what := "supplemental annuity on separation or conversion", cond := ["a/1", "a/2/i", "a/2/ii or a/2/iii"], refs := [⟨UsLaw.Cfr.T5.«s837.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s837.503», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s837.503», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s837.503», "a/2/iii", some 8⟩], quote := "is entitled, on separation, or conversion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "b", some 9⟩, rules := [{ kind := .effect, who := "supplemental annuity CSRS portion", what := "computed under 5 USC 8339", refs := [⟨UsLaw.Usc.T5.«s8339», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.302», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.503», "b", some 9⟩], quote := "That portion of a supplemental annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "ii", some 10⟩, rules := [{ kind := .effect, who := "CSRS-Offset supplemental annuity", what := "subject to reduction under subpart G", quote := "is subject to reduction under subpart" },
        { kind := .effect, who := "supplemental annuity FERS portion", what := "computed under 5 USC 8415(a)-(f)", refs := [⟨UsLaw.Usc.T5.«s8415», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8415», "f", some 7⟩], quote := "That portion of a supplemental annuity" },
        { kind := .definition, who := "average pay", what := "average basic pay for continuous reemployment service", quote := "The average pay used in the" },
        { kind := .effect, who := "supplemental annuity", what := "reduced 10 percent and survivor increased", cond := ["reduced for spouse or former spouse"], exc := ["annuitant opts out at application"], quote := "the supplemental annuity will be reduced" },
        { kind := .permission, who := "reemployment service", what := "credited in supplemental annuity computation", cond := ["ii/i", "ii/ii", "ii/iii"], refs := [⟨UsLaw.Cfr.T5.«s837.503», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s837.503», "ii/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s837.503», "ii/iii", some 13⟩], quote := "All actual reemployment service performed after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "ii/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "ii/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "ii/iii", some 13⟩, rules := [{ kind := .prohibition, who := "OPM", what := "credit offset-exempted reemployment service in supplemental annuity", quote := "cannot be credited in the computation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "ii/d/1", some 15⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "commences first day of month following event", exc := ["provided in clause (2)"], refs := [⟨UsLaw.Cfr.T5.«s837.503», "ii/d/2", some 16⟩], quote := "the supplemental annuity commences on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.503», "ii/d/2", some 16⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "commences earliest of day after separation/conversion/pay stops", refs := [⟨UsLaw.Cfr.T5.«s837.503», "ii/d/1", some 15⟩], quote := "shall commence on the earlier of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s837_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1", some 1⟩, rules := [{ kind := .right, who := "reemployed annuitant", what := "redetermined annuity on separation or conversion", cond := ["a/1/i", "a/1/ii/A", "a/1/ii/B or a/1/ii/C", "a/1/iii", "a/1/iv"], refs := [⟨UsLaw.Cfr.T5.«s837.504», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s837.504», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T5.«s837.504», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T5.«s837.504», "a/1/ii/C", some 9⟩, ⟨UsLaw.Cfr.T5.«s837.504», "a/1/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s837.504», "a/1/iv", some 11⟩, ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.503», "", none⟩], quote := "is entitled, on separation, or conversion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "a/2", some 12⟩, rules := [{ kind := .right, who := "employee whose annuity terminated", what := "redetermined annuity on separation", cond := ["terminated under § 837.202(b)(1)(iii) and no FERS election"], refs := [⟨UsLaw.Cfr.T5.«s837.202», "b/1/iii", some 7⟩], quote := "is entitled to a redetermined annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "b/1", some 14⟩, rules := [{ kind := .effect, who := "redetermined annuity", what := "computed using creditable service under applicable law", quote := "A redetermined annuity is computed using" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "b/2", some 15⟩, rules := [{ kind := .effect, who := "redetermined annuity", what := "at least equals terminated annuity plus increases", cond := ["terminated under § 837.202(b)(1)(iii)"], refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.202», "b/1/iii", some 7⟩], quote := "will at least equal the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.504», "c", some 16⟩, rules := [{ kind := .effect, who := "redetermined annuity", what := "commences same as for a retiring employee", quote := "The commencing date of the redetermined" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s837_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.505», "a", some 0⟩, rules := [{ kind := .effect, who := "Member annuity benefit under CSRS", what := "includes post-commencing date cost-of-living adjustments", cond := ["recomputed under 5 USC 8344(d)(1)"], refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩, ⟨UsLaw.Usc.T5.«s8344», "d/1", some 10⟩], quote := "will include the cost-of-living adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.505», "b", some 1⟩, rules := [{ kind := .effect, who := "final or average salary", what := "increased by post-commencing General Schedule adjustments", cond := ["benefit recomputed under 5 USC 8344(d)(1)"], refs := [⟨UsLaw.Usc.T5.«s8340», "g", some 17⟩, ⟨UsLaw.Usc.T5.«s8344», "d/1", some 10⟩], quote := "will be increased by adjustments in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s837_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.506», "a", some 0⟩, rules := [{ kind := .effect, who := "redetermined annuity", what := "recomputed under 5 CFR part 847 subpart F", cond := ["elected under 5 CFR part 847 subpart D"], quote := "is recomputed under 5 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.506», "b", some 1⟩, rules := [{ kind := .effect, who := "redetermined annuity", what := "recomputed under 5 CFR part 847 subpart I", cond := ["elected under 5 CFR part 847 subpart H"], quote := "is recomputed under 5 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s837_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.601», "", none⟩, rules := [{ kind := .effect, who := "death benefits", what := "payable under CSRS/FERS as if annuitant died", cond := ["reemployed annuitant dies while status continues"], exc := ["otherwise provided by this subpart"], quote := "death benefits are payable under CSRS" }] }],
    worded := [none] }

noncomputable def c_s837_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.602», "", none⟩, rules := [{ kind := .effect, who := "retirement deductions withheld during reemployment", what := "paid in lump sum to entitled person", cond := ["dies while reemployed without supplemental/survivor entitlement"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s8424», "d", some 18⟩], quote := "will be paid in a lump" }] }],
    worded := [none] }

noncomputable def c_s837_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.603», "a/1", some 1⟩, rules := [{ kind := .effect, who := "spousal survivor annuity", what := "increased by supplemental annuity percentage", cond := ["dies reemployed", "deposit made", "supplemental eligible"], amt := "55% for CSRS, 50% for FERS", refs := [⟨UsLaw.Cfr.T5.«s837.603», "a/1", some 1⟩], quote := "will, if any necessary deposit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "supplemental survivor annuity", what := "subject to reduction under subpart G", cond := ["computed using CSRS-Offset service"], quote := "are subject to reduction under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.603», "b", some 3⟩, rules := [{ kind := .permission, who := "entitled person", what := "elect survivor annuity computed as redetermined annuity", cond := ["dies reemployed", "redetermined eligible", "deposit made"], refs := [⟨UsLaw.Cfr.T5.«s837.603», "b", some 3⟩], quote := "may elect to have his or" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s837_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce supplemental annuity for CSRS-Offset service", cond := ["entitled to Social Security old-age benefits"], quote := "OPM will reduce the supplemental annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction under paragraph (a)", what := "effective first day of month conditions met", refs := [⟨UsLaw.Cfr.T5.«s837.701», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s837.701», "b/2", some 3⟩], quote := "The reduction required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c", some 4⟩, rules := [{ kind := .effect, who := "reduction under paragraph (a)", what := "lesser of benefit difference or prorated product", refs := [⟨UsLaw.Cfr.T5.«s837.701», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.701», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s837.701», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s837.701», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s837.701», "e", some 14⟩], quote := "is the lesser of—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "c/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "d", some 13⟩, rules := [{ kind := .effect, who := "cost-of-living adjustments", what := "based on supplemental annuity remaining after reduction", when := "after effective date of reduction", refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.701», "a", some 0⟩], quote := "will be based on only the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "e", some 14⟩, rules := [{ kind := .effect, who := "benefit computation amounts", what := "computed without regard to specified social security reductions", refs := [⟨UsLaw.Cfr.T5.«s837.701», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s837.701», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s837.701», "c/2/i", some 9⟩], quote := "are computed without regard to subsections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.701», "f", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "accept SSA determination of benefit entitlement", quote := "OPM will accept the determination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s837_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce supplemental survivor annuity for CSRS-Offset service", cond := ["entitled to Social Security survivor benefits"], refs := [⟨UsLaw.Usc.T5.«s8341», "", none⟩], quote := "OPM will reduce a supplemental survivor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction under paragraph (a)", what := "begins first day of month conditions met", refs := [⟨UsLaw.Cfr.T5.«s837.702», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.702», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s837.702», "b/2", some 3⟩], quote := "The reduction required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "c", some 4⟩, rules := [{ kind := .effect, who := "reduction under paragraph (a)", what := "computed consistent with § 837.701(c) through (e)", refs := [⟨UsLaw.Cfr.T5.«s837.702», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.701», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s837.701», "e", some 14⟩], quote := "The reduction under paragraphs (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "d", some 5⟩, rules := [{ kind := .effect, who := "reduction under paragraph (a)", what := "stops when entitlement to social security benefits terminates", refs := [⟨UsLaw.Cfr.T5.«s837.702», "a", some 0⟩], quote := "A reduction under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.702», "e", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "accept SSA determination of survivor benefit entitlement", quote := "OPM will accept the determination or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s837_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.801», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive annuity based on later separation", cond := ["eligible for CSRS annuity", "did not apply before subsequent separation"], refs := [⟨UsLaw.Cfr.T5.«s837.801», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.801», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.801», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "receive suspended prior separation annuity and subsequent benefits", cond := ["eligible for CSRS annuity", "did not apply before subsequent separation"], refs := [⟨UsLaw.Cfr.T5.«s837.801», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s837.801», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.801», "b", some 3⟩, rules := [{ kind := .effect, who := "application for deferred annuity", what := "deemed to have not been made", when := "reemployed under CSRS before commencing date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s837_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "a", some 0⟩, rules := [{ kind := .permission, who := "annuitant", what := "receive both benefits simultaneously or for same period", exc := ["other system bars simultaneous receipt", "annuities share credited service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "b/1", some 4⟩, rules := [{ kind := .duty, who := "annuitant", what := "elect annuity under other system or CSRS annuity", cond := ["simultaneous receipt barred under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s837.802», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "b/2", some 5⟩, rules := [{ kind := .effect, who := "CSRS or FERS annuity", what := "terminates as of commencing date of other annuity", when := "annuitant elects other system annuity", refs := [⟨UsLaw.Cfr.T5.«s837.802», "b/1", some 4⟩], quote := "" },
        { kind := .duty, who := "OPM", what := "receive offset overpayment of CSRS annuity from other annuity", when := "annuitant elects other system annuity", refs := [⟨UsLaw.Cfr.T5.«s837.802», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "c", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "recompute CSRS or FERS annuity excluding shared service", cond := ["simultaneous receipt barred by (a)(2) not (a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s837.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s837.802», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "OPM", what := "pay recomputed annuity simultaneously with other system annuity", cond := ["simultaneous receipt barred by (a)(2) not (a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s837.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s837.802», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "d", some 7⟩, rules := [{ kind := .effect, who := "CSRS or FERS annuity", what := "terminates as of effective date of coverage", when := "coverage results in forfeiture of annuity rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "e", some 8⟩, rules := [{ kind := .effect, who := "rules of section", what := "apply to dual entitlement to survivor benefits", exc := ["governed by specific statute or regulation"], refs := [⟨UsLaw.Cfr.T5.«s837.802», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "f/1", some 10⟩, rules := [{ kind := .duty, who := "agency administering other retirement system", what := "promptly notify OPM of coverage election affecting CSRS annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "f/2", some 11⟩, rules := [{ kind := .duty, who := "agency administering other retirement system", what := "promptly notify OPM when separated annuitant cannot receive simultaneous benefits", refs := [⟨UsLaw.Cfr.T5.«s837.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.802», "f/3", some 12⟩, rules := [{ kind := .duty, who := "agency administering other retirement system", what := "reimburse OPM for overpayments from noncompliance with paragraphs (b)(1)-(2)", refs := [⟨UsLaw.Cfr.T5.«s837.802», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s837.802», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s837_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.803», "a", some 0⟩, rules := [{ kind := .power, who := "former employing agency", what := "cancel separation on which retirement application is based", cond := ["direct final order issued", "or settlement agreement reached"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.803», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OPM and request erroneous payment recovery amount", when := "after final order received or agreement reached", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.803», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "deduct overpaid retirement benefits from back pay adjustment", cond := ["OPM determines overpayment", "employee entitled to back pay"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s837.803», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "amounts recovered from back pay", what := "not subject to waiver consideration under 5 USC 8346(b) or 8470(b)", refs := [⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8470», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "employee", what := "request OPM waive uncollected portion of overpayment", cond := ["no back pay or back pay insufficient"], quote := "" },
        { kind := .duty, who := "employee", what := "repay erroneous payment", cond := ["waiver is not granted"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s837_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s837.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s837.804», "", none⟩, rules := [{ kind := .effect, who := "election of coverage or annuity", what := "final and conclusive for period of simultaneous entitlement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s838_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to Part 581 concerning garnishment of Government payments", quote := "contains information about garnishment of Government payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "b", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to Parts 294, 297, and § 831.106 concerning disclosure of information", refs := [⟨UsLaw.Cfr.T5.«s831.106», "", none⟩], quote := "contain information about disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "c", some 2⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to entitlement to survivor annuities provisions", quote := "contain information about entitlement to survivor annuities." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "d", some 3⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to entitlement to lump-sum death benefits provisions", quote := "contain information about entitlement to lump-sum death benefits." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "e", some 4⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to Parts 870 through 873 concerning FEGLI coverage", quote := "contain information about coverage under the Federal Employees'" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "f", some 5⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to Part 890 concerning FEHB coverage", quote := "contains information about coverage under the Federal Employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1002», "g", some 6⟩, rules := [{ kind := .purpose, who := "OPM", what := "refer to § 831.109 concerning administrative review rights", refs := [⟨UsLaw.Cfr.T5.«s831.109», "", none⟩], quote := "contains information about the administrative review rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1003», "", none⟩, rules := [{ kind := .definition, who := "Associate Director", what := "Associate Director for Retirement and Insurance in OPM or designee", scope := "/us/cfr/t5/p838/spJ", quote := "means the Associate Director for Retirement and Insurance" },
        { kind := .definition, who := "Court order", what := "judgment or property settlement issued or approved by specified courts", scope := "/us/cfr/t5/p838/spJ", quote := "means any judgment or property settlement issued by" },
        { kind := .definition, who := "CSRS", what := "subchapter III of chapter 83 of title 5, United States Code", scope := "/us/cfr/t5/p838/spJ", quote := "means subchapter III of chapter 83 of title" },
        { kind := .definition, who := "Employee retirement benefits", what := "employees' and Members' annuities and refunds of retirement contributions, excluding survivor benefits", scope := "/us/cfr/t5/p838/spJ", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s8342», "d", some 13⟩, ⟨UsLaw.Usc.T5.«s8342», "e", some 16⟩, ⟨UsLaw.Usc.T5.«s8342», "f", some 17⟩], quote := "means employees' and Members' annuities and refunds of" },
        { kind := .definition, who := "Former spouse", what := "living person whose qualifying marriage terminated prior to death or resulted in order", scope := "/us/cfr/t5/p838/spJ", quote := "means (1) in connection with a court order" },
        { kind := .definition, who := "Former spouse annuity", what := "former spouse annuity as defined in § 831.603", scope := "/us/cfr/t5/p838/spJ", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "means a former spouse annuity as defined in" },
        { kind := .definition, who := "Gross annuity", what := "self-only annuity less only applicable survivor reduction before other deductions", scope := "/us/cfr/t5/p838/spJ", quote := "means the amount of a self-only annuity less" },
        { kind := .definition, who := "Member", what := "Member of Congress", scope := "/us/cfr/t5/p838/spJ", quote := "means a Member of Congress." },
        { kind := .definition, who := "Net annuity", what := "annuity payable after deducting specified debts, premiums, and properly withheld taxes", scope := "/us/cfr/t5/p838/spJ", refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩, ⟨UsLaw.Cfr.T5.«s891.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s891.402», "", none⟩, ⟨UsLaw.Usc.T5.«s8714a», "d", some 15⟩], quote := "means the amount of annuity payable after deducting" },
        { kind := .definition, who := "Qualifying court order", what := "court order meeting requirements of § 838.1004", scope := "/us/cfr/t5/p838/spJ", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "", none⟩], quote := "means a court order that meets the requirements" },
        { kind := .definition, who := "Retiree", what := "former employee or Member receiving recurring payments under CSRS based on service", scope := "/us/cfr/t5/p838/spJ", quote := "means a former employee or Member who is receiving" },
        { kind := .definition, who := "Self-only annuity", what := "recurring payment to retiree electing not to provide any survivor annuity", scope := "/us/cfr/t5/p838/spJ", quote := "means the recurring payment to a retiree who has" }] }],
    worded := [none] }

noncomputable def c_s838_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "a", some 0⟩, rules := [{ kind := .right, who := "former spouse", what := "receive portion of retirement benefits expressly provided", quote := "A former spouse is entitled to a portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "court order", what := "state former spouse's share by fixed amount percentage fraction formula", quote := "The court order must state the former spouse's share" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "review court orders as a whole to determine intent", quote := "OPM will review court orders as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "honor orders directing or implying OPM payment unless invalid", exc := ["retiree demonstrates order invalid"], refs := [⟨UsLaw.Cfr.T5.«s838.1009», "", none⟩], quote := "will be honored unless the retiree can demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "honor orders directing retiree payment unless retiree objects", exc := ["retiree objects within 30-day notice period"], refs := [⟨UsLaw.Cfr.T5.«s838.1008», "", none⟩], quote := "will be honored unless the retiree objects" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "c/2", some 6⟩, rules := [{ kind := .duty, who := "court order", what := "state entitlement to survivor annuity or direct provision", quote := "court order must either state the former spouse's entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "d/1", some 8⟩, rules := [{ kind := .effect, who := "court order", what := "not qualifying court order", cond := ["marriage terminated before May 7 1985"], scope := "awarding former spouse annuity", quote := "not a qualifying court order whenever" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "d/2/iii/A", some 13⟩, rules := [{ kind := .effect, who := "court order", what := "not qualifying court order", cond := ["marriage terminated on or after May 7 1985", "employee retired before May 7 1985", "employee elected no current spouse annuity"], scope := "awarding former spouse annuity", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "d/2/ii", some 11⟩], quote := "elected not to provide a current spouse annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "d/2/iii/B", some 14⟩, rules := [{ kind := .effect, who := "court order", what := "not qualifying court order", cond := ["marriage terminated on or after May 7 1985", "annuitant retired before May 7 1985", "annuitant had not elected survivor annuity"], scope := "awarding former spouse annuity", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "d/2/ii", some 11⟩], quote := "had not elected to provide a survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "court order", what := "be issued prior to retirement date or death date", scope := "affecting former spouse survivor annuity", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1", some 16⟩], quote := "Issued on a day prior to the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "court order", what := "be first order dividing marital property of retiree spouse", scope := "affecting former spouse survivor annuity", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1", some 16⟩], quote := "The first order dividing the marital property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/2/i", some 20⟩, rules := [{ kind := .definition, who := "date of retirement", what := "employee filing date of application for retirement if later", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "e/2/ii", some 21⟩], quote := "“date of retirement” means the later of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/2/ii", some 21⟩, rules := [{ kind := .definition, who := "date of retirement", what := "effective commencing date for employee annuity if later", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "e/2/i", some 20⟩], quote := "effective commencing date for the employee's annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/3", some 22⟩, rules := [{ kind := .definition, who := "issued", what := "actually filed with clerk of court excluding retroactive", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1", some 16⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "e/4", some 23⟩], quote := "“issued” means actually filed with the clerk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/i/A", some 25⟩, rules := [{ kind := .definition, who := "first order dividing the marital property of the retiree and the former spouse", what := "original order ending marriage dividing marital property", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1/ii", some 18⟩], quote := "first order dividing the marital property of the retiree and the former spouse” means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/i/B", some 26⟩, rules := [{ kind := .definition, who := "first order dividing the marital property of the retiree and the former spouse", what := "original post-termination order first dividing marital property", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1/ii", some 18⟩], quote := "original written order issued after the marriage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/ii/A", some 28⟩, rules := [{ kind := .exemption, who := "order amending clarifying original order", what := "excluded from first order dividing marital property", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/i", some 24⟩], quote := "first order dividing marital property does not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/ii/B", some 29⟩, rules := [{ kind := .exemption, who := "order issued under reserved jurisdiction dividing marital property", what := "excluded from first order dividing marital property", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s838.1004», "e/4/i", some 24⟩], quote := "order issued under reserved jurisdiction or any other" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s838_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply in writing to be eligible for benefits", quote := "must apply in writing to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with certified copy of court order", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with statement order not amended superseded set aside", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "b", some 1⟩], quote := "statement that the court order has not been" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with identifying information concerning employee", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "b", some 1⟩], quote := "Identifying information concerning the employee, Member, or retiree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with mailing address of former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "b", some 1⟩], quote := "mailing address of the former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Associate Director", what := "make payments subject to remarriage termination before receiving certification", quote := "no payment shall be made until the former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "c/1", some 7⟩, rules := [{ kind := .duty, who := "former spouse", what := "certify remarriage has not occurred", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "c", some 6⟩], quote := "That a remarriage has not occurred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "c/2", some 8⟩, rules := [{ kind := .duty, who := "former spouse", what := "certify to notify Associate Director within 15 days of remarriage", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "c", some 6⟩], quote := "notify the Associate Director within 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1005», "c/3", some 9⟩, rules := [{ kind := .duty, who := "former spouse", what := "certify personal liability for overpayment resulting from remarriage", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "c", some 6⟩], quote := "personally liable for any overpayment to him" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s838_1006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "a", some 0⟩, rules := [{ kind := .effect, who := "money held by agency or OPM", what := "unavailable under court orders unless conditions for payment met", quote := "not available for payment under court orders unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition for payment", what := "separation from covered position in Federal service", refs := [⟨UsLaw.Cfr.T5.«s838.1006», "a", some 0⟩], quote := "Separation from a covered position in the Federal service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition for payment", what := "application for payment by former employee or Member", refs := [⟨UsLaw.Cfr.T5.«s838.1006», "a", some 0⟩], quote := "Application for payment of the money by the former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "a/3", some 3⟩, rules := [{ kind := .effect, who := "condition for payment", what := "immediate entitlement to payment of money subject to order", refs := [⟨UsLaw.Cfr.T5.«s838.1006», "a", some 0⟩], quote := "immediate entitlement to payment of the money" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "b", some 4⟩, rules := [{ kind := .effect, who := "waived portion of annuity", what := "excluded from court order payment availability if timely postmarked", refs := [⟨UsLaw.Usc.T5.«s8345», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "", none⟩], quote := "exclude the waived portion of the annuity from availability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "c/1", some 6⟩, rules := [{ kind := .effect, who := "payment under court order", what := "limited to net annuity for employee or Member annuities", refs := [⟨UsLaw.Cfr.T5.«s838.1006», "c", some 5⟩], quote := "In cases involving employee or Member annuities, the net annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "c/2", some 7⟩, rules := [{ kind := .effect, who := "payment under court order", what := "limited to amount of lump-sum credit for lump-sum refunds", refs := [⟨UsLaw.Cfr.T5.«s838.1006», "c", some 5⟩], quote := "cases involving lump-sum payments (refunds), the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "c/3", some 8⟩, rules := [{ kind := .effect, who := "payment under court order", what := "limited to amount in 5 CFR 831.641 for survivor annuities", refs := [⟨UsLaw.Cfr.T5.«s838.1006», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.641», "", none⟩], quote := "amount provided in § 831.641 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "d/1", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "commence and terminate former spouse annuities per court order", exc := ["provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T5.«s838.1006», "d/2", some 11⟩], quote := "commence and terminate in accordance with the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "OPM", what := "honor court order commencing before death or notice or violating law", refs := [⟨UsLaw.Usc.T5.«s8341», "h/3/B", some 71⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "court order will not be honored to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1006», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "OPM", what := "honor order inconsistent with joint designation or waiver under 831.614", refs := [⟨UsLaw.Cfr.T5.«s831.614», "", none⟩], quote := "court order will not be honored to the extent is is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s838_1007 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify former spouse of receipt and file order for future review", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1006», "", none⟩], quote := "will notify the former spouse that OPM has received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Director", what := "determine whether court order is qualifying under 838.1004", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "Associate Director will determine whether the court order is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1007», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Associate Director", what := "determine whether court order affecting available benefits is qualifying", refs := [⟨UsLaw.Cfr.T5.«s838.1004», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1006», "", none⟩], quote := "Associate Director will determine whether the court order is a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1007», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Director", what := "give notifications required by 838.1008 upon preliminary qualifying determination", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "", none⟩], quote := "Associate Director will give the notifications required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1007», "c", some 5⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify former spouse of basis and reconsideration right upon disqualification", refs := [⟨UsLaw.Cfr.T5.«s831.109», "", none⟩], quote := "former spouse will be notified of the basis" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_1008 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify employee of court order and provide copy and notice terms", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "a/1/iii", some 4⟩], quote := "Associate Director will notify the employee, Member, or retiree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "notice to employee", what := "state OPM intends to honor court order", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/1", some 1⟩], quote := "That OPM intends to honor the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "notice to employee", what := "state effect court order will have on retirement benefits", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/1", some 1⟩], quote := "Of the effect that the court order will have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "notice to employee", what := "state payment delayed 30 days to enable contest", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/1", some 1⟩], quote := "no payments will be made to the former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify former spouse of intent amount and 30-day delay", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "a/2/iii", some 8⟩], quote := "Associate Director will notify the former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "notice to spouse", what := "state OPM intends to honor court order", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/2", some 5⟩], quote := "That OPM intends to honor the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "notice to spouse", what := "state amount entitled and computation formula", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/2", some 5⟩], quote := "Of the amount that the former spouse is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "a/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "notice to spouse", what := "state payment delayed 30 days for employee contest", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a/2", some 5⟩], quote := "payment is being delayed for a period of 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify retiree or survivor and provide copy of annuity order", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "b/1/iii", some 13⟩, ⟨UsLaw.Usc.T5.«s8342», "", none⟩], quote := "Associate Director will notify the retiree, if living" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/1/i", some 11⟩, rules := [{ kind := .procedure, who := "notice to retiree or survivor", what := "state OPM intends to honor court order", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/1", some 10⟩], quote := "That OPM intends to honor the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "notice to retiree or survivor", what := "state effect on potential retirement benefit", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/1", some 10⟩], quote := "The effect it will have on the potential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "notice to retiree or survivor", what := "state objections must be filed within 30 days of notice", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/1", some 10⟩], quote := "objection to honoring the court order must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify former spouse of intent amount and 30-day contest period", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "b/2/iii", some 17⟩], quote := "The former spouse will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/2/i", some 15⟩, rules := [{ kind := .procedure, who := "notice to spouse", what := "state OPM intends to honor court order", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/2", some 14⟩], quote := "That OPM intends to honor the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "notice to spouse", what := "state survivor annuity amount and computation method", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/2", some 14⟩], quote := "Of the amount of survivor annuity that he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "b/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "notice to spouse", what := "state adversely affected parties have 30 days to contest", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "b/2", some 14⟩], quote := "anyone adversely affected has a period of 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1008», "c", some 18⟩, rules := [{ kind := .duty, who := "Associate Director", what := "provide all paragraph (a) and (b) notices for dual orders", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.1008», "b", some 9⟩], quote := "all of the notices under paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s838_1009 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "honor court order per notification if individual does not respond", when := "within 30-day notice period", refs := [⟨UsLaw.Cfr.T5.«s838.1008», "", none⟩], quote := "court order will be honored in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Director", what := "consider timely response deny claim and notify spouse of reconsideration", cond := ["court order not qualifying or inconsistent with order"], refs := [⟨UsLaw.Cfr.T5.«s838.1009», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.1009», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.109», "", none⟩], quote := "former spouse's claim will be denied and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1009», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "court order", what := "ground to deny former spouse claim", cond := ["not qualifying court order"], refs := [⟨UsLaw.Cfr.T5.«s838.1009», "a/2", some 2⟩], quote := "The court order is not a qualifying court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1009», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "court order", what := "ground to deny former spouse claim", cond := ["inconsistent with contemporaneous or subsequent court order"], refs := [⟨UsLaw.Cfr.T5.«s838.1009», "a/2", some 2⟩], quote := "inconsistent with a contemporaneous or subsequent court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1009», "b", some 5⟩, rules := [{ kind := .duty, who := "Associate Director", what := "grant 30 days to initiate legal action and withhold money", cond := ["person losing benefits objects with reasonable support"], refs := [⟨UsLaw.Cfr.T5.«s838.1006», "", none⟩], quote := "granted 30 days to initiate legal action" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulate handling of court orders affecting CSRS or FERS", quote := "" },
        { kind := .duty, who := "OPM", what := "comply with qualifying court orders awarding benefits or survivor annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "honor clear instructions of the court in court orders", quote := "" },
        { kind := .prohibition, who := "OPM", what := "supply missing provisions, interpret ambiguity, or research State laws", quote := "" },
        { kind := .duty, who := "parties", what := "resolve disagreement concerning validity or provisions in court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "c/1", some 9⟩, rules := [{ kind := .other, who := "subparts A through I", what := "court orders received by OPM on or after January 1, 1993", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "c/2", some 10⟩, rules := [{ kind := .other, who := "subpart J", what := "court orders received by OPM before January 1, 1993", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "c/3", some 11⟩, rules := [{ kind := .other, who := "subpart K", what := "court orders received by OPM on or after October 14, 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.101», "d", some 12⟩, rules := [{ kind := .other, who := "part 838", what := "does not apply to Thrift Savings Plan under 5 USC chapter 84", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s838_1010 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of lump-sum credit", what := "subject to terms of court order or decree", cond := ["expressly relates to lump-sum credit", "extinguishes annuity entitlement"], refs := [⟨UsLaw.Cfr.T5.«s838.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩], quote := "Payment of the lump-sum credit to a former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "order expressly relates to lump-sum credit", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "a", some 0⟩], quote := "expressly relates to any portion of the lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "payment extinguishes current or former spouse survivor or apportioned annuity", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩], quote := "Payment of the lump-sum credit would extinguish entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "b", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "effective only if OPM receives order before authorizing refund payment", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "a", some 0⟩], quote := "OPM must be in receipt of the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "honor orders in order of issuance until lump-sum exhausted", scope := "two former spouses", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "c/1", some 5⟩], quote := "honored in the order in which they were issued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "honor order issued last first", scope := "multiple orders relating to same spouse", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "c/1", some 5⟩], quote := "one issued last will be honored first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay amount exceeding lump-sum credit", quote := "In no event will the amount paid out exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "d", some 9⟩, rules := [{ kind := .exemption, who := "OPM", what := "immune from liability for payment made regular on face", quote := "OPM is not liable for any payment made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "e/1", some 11⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "effective only if received by last day of second prior month", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T5.«s838.1010», "e", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "f", some 13⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "last day of the second month before payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "e/2", some 12⟩, rules := [{ kind := .effect, who := "court order directed at refund", what := "effective only if received within 20 days after statement", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T5.«s838.1010», "e", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "f", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.2007», "c", some 4⟩], quote := "Twenty days after OPM receives the Statement required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "f", some 13⟩, rules := [{ kind := .right, who := "former spouse", what := "protect interest in refund despite lack of notice from fraud", cond := ["files order timely or proves employee fraud prevented filing"], refs := [⟨UsLaw.Cfr.T5.«s838.1010», "f/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "f/2", some 15⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "e", some 10⟩], quote := "interests of a former spouse with a court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "f/1", some 14⟩, rules := [{ kind := .effect, who := "fraud exception", what := "file order by last day of second month before refund", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "f", some 13⟩], quote := "files the court order or decree with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "f/2/i", some 16⟩, rules := [{ kind := .effect, who := "fraud exception", what := "submit proof evidence submitted by employee was fraudulent", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "f", some 13⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "f/2", some 15⟩], quote := "evidence submitted by the employee was fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "f/2/ii", some 17⟩, rules := [{ kind := .effect, who := "fraud exception", what := "submit proof fraud prevented timely submission under paragraph (e)", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "f", some 13⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "f/2", some 15⟩, ⟨UsLaw.Cfr.T5.«s838.1010», "e", some 10⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "Absent the fraud, the former spouse would have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "g/1", some 19⟩, rules := [{ kind := .effect, who := "document restraining refund", what := "ineffective unless meeting paragraph (a) requirements including annuity award", refs := [⟨UsLaw.Cfr.T5.«s838.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "attempt to restrain OPM from paying refunds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1010», "g/2", some 20⟩, rules := [{ kind := .effect, who := "document restraining refund", what := "ineffective unless meeting Part 581 requirements", quote := "Part 581 of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s838_1011 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to employee retirement benefits regardless of order or retirement date", quote := "provisions of this subpart apply to any employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Associate Director", what := "increase apportioned amount for arrearage unless ordered", refs := [⟨UsLaw.Cfr.T5.«s838.1011», "a/2", some 2⟩], quote := "Associate Director will not increase the amount apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "a/3", some 3⟩, rules := [{ kind := .effect, who := "former spouse benefits", what := "accrue no earlier than month after receipt and end at death", refs := [⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "begin to accrue no earlier than the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "b/1", some 5⟩, rules := [{ kind := .effect, who := "former spouse annuity provisions", what := "apply only if retirement death or divorce on after May 7 1985", quote := "apply only with respect to a former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "b/2", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "commence and terminate survivor annuity in accordance with court order", exc := ["commences before death or notice or violates 8341(h)(3)(B)"], refs := [⟨UsLaw.Cfr.T5.«s838.1011», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s838.1011», "b/2/ii", some 8⟩, ⟨UsLaw.Usc.T5.«s8341», "h/3/B", some 71⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "survivor annuity for a former spouse commences and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1011», "b/2/ii", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s838_1012 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.1012», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse share of retirement benefits", what := "terminates month before former spouse's death and reverts to retiree", exc := ["qualifying court order expressly provides otherwise"], quote := "former spouse's share of employee retirement benefits terminates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1012», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "honor order directing post-death payment to court", refs := [⟨UsLaw.Cfr.T5.«s838.1012», "b", some 1⟩], quote := "The court" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "honor order directing post-death payment to fiduciary court officer", refs := [⟨UsLaw.Cfr.T5.«s838.1012», "b", some 1⟩], quote := "An officer of the court acting as a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1012», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "honor order directing post-death payment to estate of former spouse", refs := [⟨UsLaw.Cfr.T5.«s838.1012», "b", some 1⟩], quote := "The estate of the former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.1012», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "honor order directing post-death payment to retiree's children", refs := [⟨UsLaw.Cfr.T5.«s838.1012», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s8424», "d", some 18⟩], quote := "One or more of the retiree's children" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s838_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.102», "h/i", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s838_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "", none⟩, rules := [{ kind := .definition, who := "Child abuse creditor", what := "individual applying for benefits based on child abuse judgment enforcement order", quote := "" },
        { kind := .definition, who := "Child abuse judgment enforcement order", what := "order requiring OPM to pay portion of annuity or refund", refs := [⟨UsLaw.Usc.T5.«s8345», "j/3/B", some 31⟩, ⟨UsLaw.Usc.T5.«s8467», "c/2", some 6⟩], quote := "" },
        { kind := .definition, who := "Civil Service Retirement System or CSRS", what := "retirement system described in 5 U.S.C. chapter 83 subchapter III", quote := "" },
        { kind := .definition, who := "Composite retirement annuity", what := "annuity computed when phased retiree attains full retirement status", quote := "" },
        { kind := .definition, who := "Court order", what := "judgment or property settlement issued or approved by specified courts", quote := "" },
        { kind := .definition, who := "Court order acceptable for processing", what := "court order meeting requirements of subpart C, E, or H", quote := "" },
        { kind := .definition, who := "Employee", what := "employee or Member covered by CSRS/FERS and phased retiree", quote := "" },
        { kind := .definition, who := "Employee annuity", what := "recurring CSRS or FERS payments to retiree or phased retiree", refs := [⟨UsLaw.Usc.T5.«s8342», "g", some 18⟩, ⟨UsLaw.Usc.T5.«s8424», "h", some 24⟩], quote := "" },
        { kind := .definition, who := "ERISA", what := "Employee Retirement Income Security Act, 29 U.S.C. 1001 et seq.", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal Employees Retirement System or FERS", what := "retirement system described in 5 U.S.C. chapter 84", quote := "" },
        { kind := .definition, who := "Former spouse", what := "living person whose marriage ended via qualifying divorce, annulment, separation", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Former spouse survivor annuity", what := "recurring benefit or basic death benefit payable to former spouse", quote := "" },
        { kind := .definition, who := "Gross annuity", what := "monthly annuity payable after reduction for survivor annuity benefits", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩, ⟨UsLaw.Usc.T5.«s8420a», "", none⟩], quote := "" },
        { kind := .definition, who := "Member", what := "Member of Congress covered by CSRS or FERS", quote := "" },
        { kind := .definition, who := "Net annuity", what := "monthly annuity payable after deducting items specified in paragraphs (1)-(7)", refs := [⟨UsLaw.Cfr.T5.«s838.103», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s838.103», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s838.103», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s838.103», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s838.103», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s838.103», "6", some 5⟩, ⟨UsLaw.Cfr.T5.«s838.103», "7", some 6⟩], quote := "" },
        { kind := .definition, who := "Phased retiree", what := "retirement-eligible employee entering phased retirement status", quote := "" },
        { kind := .definition, who := "Phased retirement annuity", what := "annuity payable under 5 U.S.C. 8336a/8412a before full retirement", refs := [⟨UsLaw.Usc.T5.«s8336a», "", none⟩, ⟨UsLaw.Usc.T5.«s8412a», "", none⟩], quote := "" },
        { kind := .definition, who := "Phased retirement status", what := "phased retiree concurrently employed and eligible for phased retirement annuity", quote := "" },
        { kind := .definition, who := "Reduction to provide survivor benefits", what := "reduction required by 5 U.S.C. 8339(j)(4) or 8419(a)", refs := [⟨UsLaw.Usc.T5.«s8339», "j/4", some 61⟩, ⟨UsLaw.Usc.T5.«s8419», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Refund of employee contributions", what := "payment of lump-sum credit under 5 U.S.C. 8342(a) or 8424(a)", refs := [⟨UsLaw.Usc.T5.«s8342», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8424», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Retiree", what := "former employee or Member receiving recurring CSRS or FERS payments", quote := "" },
        { kind := .definition, who := "Retirement", what := "retirement other than phased retirement", quote := "" },
        { kind := .definition, who := "Self-only annuity", what := "recurring unreduced payments to retiree with no survivor annuity payable", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩, ⟨UsLaw.Usc.T5.«s8420a», "", none⟩], quote := "" },
        { kind := .definition, who := "Separated employee", what := "former employee or Member separated from covered position not a retiree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.103», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s838_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees, retirees, and State courts", what := "assign CSRS and FERS benefits except as provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s838.111», "b", some 1⟩, rules := [{ kind := .exemption, who := "CSRS and FERS benefits", what := "not subject to legal process except as expressly provided", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838_121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s838.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s838.121», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "authorize payments in accordance with acceptable court orders", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s831_1903, c_s831_1904, c_s831_1905, c_s831_1906, c_s831_2001, c_s831_2002, c_s831_2003, c_s831_2004, c_s831_2005, c_s831_2006, c_s831_2007, c_s831_2008, c_s831_2009, c_s831_2010, c_s831_2011, c_s831_2101, c_s831_2102, c_s831_2103, c_s831_2104, c_s831_2105, c_s831_2106, c_s831_2107, c_s831_2201, c_s831_2202, c_s831_2203, c_s831_2204, c_s831_2205, c_s831_2206, c_s831_2207, c_s831_2208, c_s831_2209, c_s831_2401, c_s831_2402, c_s831_2403, c_s831_2404, c_s831_2501, c_s831_2502, c_s831_2503, c_s831_2504, c_s831_702, c_s831_703, c_s831_704, c_s831_801, c_s831_802, c_s831_803, c_s831_804, c_s831_805, c_s831_806, c_s831_807, c_s831_808, c_s831_809, c_s831_810, c_s831_811, c_s831_901, c_s831_902, c_s831_903, c_s831_904, c_s831_905, c_s831_906, c_s831_907, c_s831_908, c_s831_909, c_s831_910, c_s831_911, c_s831_912, c_s835_601, c_s835_602, c_s835_603, c_s835_604, c_s835_605, c_s835_606, c_s835_607, c_s837_101, c_s837_102, c_s837_103, c_s837_104, c_s837_201, c_s837_202, c_s837_203, c_s837_301, c_s837_302, c_s837_303, c_s837_304, c_s837_305, c_s837_306, c_s837_401, c_s837_402, c_s837_403, c_s837_404, c_s837_501, c_s837_502, c_s837_503, c_s837_504, c_s837_505, c_s837_506, c_s837_601, c_s837_602, c_s837_603, c_s837_701, c_s837_702, c_s837_801, c_s837_802, c_s837_803, c_s837_804, c_s838_1002, c_s838_1003, c_s838_1004, c_s838_1005, c_s838_1006, c_s838_1007, c_s838_1008, c_s838_1009, c_s838_101, c_s838_1010, c_s838_1011, c_s838_1012, c_s838_102, c_s838_103, c_s838_111, c_s838_121]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s831_1903, c_s831_1904, c_s831_1905, c_s831_1906, c_s831_2001, c_s831_2002, c_s831_2003, c_s831_2004, c_s831_2005, c_s831_2006, c_s831_2007, c_s831_2008, c_s831_2009, c_s831_2010, c_s831_2011, c_s831_2101, c_s831_2102, c_s831_2103, c_s831_2104, c_s831_2105, c_s831_2106, c_s831_2107, c_s831_2201, c_s831_2202, c_s831_2203, c_s831_2204, c_s831_2205, c_s831_2206, c_s831_2207, c_s831_2208, c_s831_2209, c_s831_2401, c_s831_2402, c_s831_2403, c_s831_2404, c_s831_2501, c_s831_2502, c_s831_2503, c_s831_2504, c_s831_702, c_s831_703, c_s831_704, c_s831_801, c_s831_802, c_s831_803, c_s831_804, c_s831_805, c_s831_806, c_s831_807, c_s831_808, c_s831_809, c_s831_810, c_s831_811, c_s831_901, c_s831_902, c_s831_903, c_s831_904, c_s831_905, c_s831_906, c_s831_907, c_s831_908].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s831_909, c_s831_910, c_s831_911, c_s831_912, c_s835_601, c_s835_602, c_s835_603, c_s835_604, c_s835_605, c_s835_606, c_s835_607, c_s837_101, c_s837_102, c_s837_103, c_s837_104, c_s837_201, c_s837_202, c_s837_203, c_s837_301, c_s837_302, c_s837_303, c_s837_304, c_s837_305, c_s837_306, c_s837_401, c_s837_402, c_s837_403, c_s837_404, c_s837_501, c_s837_502, c_s837_503, c_s837_504, c_s837_505, c_s837_506, c_s837_601, c_s837_602, c_s837_603, c_s837_701, c_s837_702, c_s837_801, c_s837_802, c_s837_803, c_s837_804, c_s838_1002, c_s838_1003, c_s838_1004, c_s838_1005, c_s838_1006, c_s838_1007, c_s838_1008, c_s838_1009].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s838_101, c_s838_1010, c_s838_1011, c_s838_1012, c_s838_102, c_s838_103, c_s838_111, c_s838_121].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N38
