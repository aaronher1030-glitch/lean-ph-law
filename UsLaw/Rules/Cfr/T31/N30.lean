import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T31.N30
open UsLaw

noncomputable def c_s256_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.41», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "contact Fiscal Service to establish a reimbursement plan", cond := ["unable to timely reimburse Fiscal Service"], quote := "must contact Fiscal Service to establish" },
        { kind := .duty, who := "agencies", what := "make No FEAR reimbursements or plans within 45 days", when := "within 45 days of request", quote := "must be made within 45 days" },
        { kind := .effect, who := "agencies not meeting requirement", what := "be listed on Fiscal Service public Web site", quote := "will be listed on Fiscal Service's" }] }],
    worded := [none] }

noncomputable def c_s256_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.50», "", none⟩, rules := [{ kind := .permission, who := "submitting agency", what := "request one of two methods to process back pay", quote := "may request one of two methods" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.50», "a", some 0⟩, rules := [{ kind := .effect, who := "back pay method one", what := "pay net back pay, agency deductions, attorney fees", refs := [⟨UsLaw.Cfr.T31.«s256.50», "a", some 0⟩], quote := "One method has three parts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.50», "b", some 1⟩, rules := [{ kind := .effect, who := "back pay method two", what := "pay entire award to agency and attorney fees directly", refs := [⟨UsLaw.Cfr.T31.«s256.50», "b", some 1⟩], quote := "pays the entire back pay award" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s256_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.51», "", none⟩, rules := [{ kind := .prohibition, who := "Fiscal Service", what := "report Judgment Fund payments as taxable income to IRS", quote := "does not report Judgment Fund payments" },
        { kind := .duty, who := "agency submitting payment request", what := "issue Form 1099 to extent needed", quote := "responsibility of the agency submitting the" }] }],
    worded := [none] }

noncomputable def c_s256_52 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.52», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "issue electronic payment to payee account", exc := ["submitting agency determines waiver is appropriate"], quote := "will issue an electronic payment to" },
        { kind := .duty, who := "Fiscal Service", what := "issue payment by check", cond := ["submitting agency determines EFT waiver is appropriate"], quote := "will issue a payment by check" },
        { kind := .duty, who := "Voucher for Payment", what := "direct payment to designated payee", quote := "Voucher for Payment must direct payment" }] }],
    worded := [none] }

noncomputable def c_s256_53 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.53», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "email agency contact when payment is disbursed", cond := ["agency contact provided email on appropriate form"], quote := "will e-mail the agency contact when" },
        { kind := .permission, who := "submitting agency", what := "access online payment status system", quote := "submitting agency can access to determine" }] }],
    worded := [none] }

noncomputable def c_s256_54 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.54», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "deny request failing to satisfy 31 USC 1304", refs := [⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "must deny any request for payment" },
        { kind := .permission, who := "submitting agency", what := "request reconsideration of payment denial", quote := "may request reconsideration of a payment" },
        { kind := .duty, who := "submitting agency", what := "provide explanation showing compliance with four tests", cond := ["requesting reconsideration"], refs := [⟨UsLaw.Cfr.T31.«s256.1», "", none⟩], quote := "must provide an explanation of how" },
        { kind := .duty, who := "Fiscal Service", what := "reimburse agency from Judgment Fund upon reconsideration approval", cond := ["payment already made by agency"], quote := "will reimburse the agency from the" }] }],
    worded := [none] }

noncomputable def c_s256_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.60», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "apply for Private Relief Bill payment by letter", quote := "may apply for payment by sending" }] }],
    worded := [none] }

noncomputable def c_s281_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "prescribe regulations for foreign exchange administration", quote := "following regulations are prescribed for administration" }] }],
    worded := [none] }

noncomputable def c_s281_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.3», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "deliver collected foreign exchange promptly to accountable officers", exc := ["otherwise directed by Secretary"], quote := "shall be delivered promptly into the" },
        { kind := .definition, who := "collections", what := "foreign exchange excluding that purchased with dollars", quote := "term “collections,” for the purpose of" },
        { kind := .duty, who := "accountable officer", what := "maintain records showing collections by source and accounts", quote := "accountable officer shall maintain records" },
        { kind := .duty, who := "collecting agencies", what := "advise accountable officers of collection source and restrictions", quote := "Accountable officers shall be advised by" }] }],
    worded := [none] }

noncomputable def c_s281_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.4», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "deposit guaranty foreign exchange in Treasury accounts", refs := [⟨UsLaw.Usc.T22.«s1442», "", none⟩, ⟨UsLaw.Cfr.T31.«s281.5», "c", some 2⟩], quote := "receipts of such foreign exchange shall" }] }],
    worded := [none] }

noncomputable def c_s281_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.5», "a", some 0⟩, rules := [{ kind := .duty, who := "accountable officers", what := "maintain foreign exchange only in Secretary-designated depositaries", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s281.5», "b", some 1⟩], quote := "shall be maintained only in depositaries" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.5», "b", some 1⟩, rules := [{ kind := .permission, who := "accountable officers", what := "carry foreign exchange as cash outside depositaries", cond := ["pursuant to Circular No. 1030 authority"], quote := "may carry foreign exchange as cash" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.5», "c", some 2⟩, rules := [{ kind := .duty, who := "depositaries", what := "make deposits and withdrawals only as Secretary directs", quote := "will be made only as directed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s281_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.6», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "withdraw foreign exchange only for sale or transfer", quote := "shall be withdrawn from accounts of" },
        { kind := .procedure, who := "agency requiring foreign exchange", what := "request exchange from Secretary indicating amount and officer", quote := "shall make request of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "calculate dollar sales at available acquisition rate", exc := ["otherwise determined by Treasury Department"], quote := "payment in dollars shall be calculated" },
        { kind := .duty, who := "Treasury Department", what := "credit sale proceeds to appropriate Treasury account", quote := "dollar proceeds realized from the sale" },
        { kind := .prohibition, who := "agencies", what := "charge foreign exchange purchase before disbursement", quote := "shall not be charged as an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.6», "b", some 1⟩, rules := [{ kind := .duty, who := "agency concerned", what := "furnish written certification citing legal authority", cond := ["foreign exchange obtained without dollar payment"], exc := ["program specified in agreements or allocations"], quote := "shall furnish written certification that the" },
        { kind := .power, who := "Secretary", what := "transfer exchange without certification", cond := ["agreements or allocations specify program"], quote := "may transfer exchange to agencies without" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s281_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or accountable officer", what := "purchase foreign exchange outside US Government", exc := ["authorized by Secretary", "unavailable within Government"], quote := "no agency or accountable officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.7», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "place nonreimbursable acquired foreign exchange with accountable officers", quote := "shall be placed with accountable officers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "accountable officer", what := "purchase foreign exchange exceeding estimated 30-day requirements", exc := ["otherwise authorized by the Secretary"], amt := "30-day period", quote := "no accountable officer shall purchase foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.7», "d", some 3⟩, rules := [{ kind := .duty, who := "agency administering international agreements", what := "review funded foreign exchange accounts at least annually", when := "at least annually", quote := "shall review the agreement and other" },
        { kind := .duty, who := "agency administering international agreements", what := "furnish determinations and status to Treasury Department", when := "within 60 days and upon change", quote := "furnished in writing to the Treasury" },
        { kind := .duty, who := "program agency", what := "release eligible exchange promptly for Treasury sales account", quote := "shall be released promptly by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s281_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.8», "", none⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "maintain central accounting and reporting system", quote := "will maintain a system of central" },
        { kind := .power, who := "Treasury Department", what := "prescribe rules to enhance consistent reporting", quote := "will also prescribe rules to enhance" },
        { kind := .duty, who := "agencies", what := "furnish required foreign exchange reports and information", quote := "Agencies shall furnish such reports and" }] }],
    worded := [none] }

noncomputable def c_s281_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s281.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s281.9», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "not supersede regulations under Act of December 23 1944", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.9», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive, withdraw, or amend any regulations in part", quote := "Secretary may waive, withdraw, or amend" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s281.9», "c", some 2⟩, rules := [{ kind := .power, who := "Fiscal Assistant Secretary", what := "issue implementing regulations within framework of circular", quote := "Implementing regulations within the framework of" },
        { kind := .duty, who := "persons", what := "direct communications under this part to Fiscal Assistant Secretary", quote := "All communications pertaining to the administration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by the United States to satisfy debt", quote := "withholding funds payable by the United States" },
        { kind := .definition, who := "Debt", what := "synonymous with the term past-due support", refs := [⟨UsLaw.Cfr.T31.«s285.1», "a", some 0⟩], quote := "synonymous with the term past-due support" },
        { kind := .definition, who := "Disbursing official", what := "official authorized to disburse public money under Federal law", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "authority to disburse public money pursuant" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service, Treasury Department", quote := "Bureau of the Fiscal Service, a bureau" },
        { kind := .effect, who := "Fiscal Service", what := "designee of Secretary for all matters concerning section", exc := ["otherwise specified"], quote := "designee of the Secretary of the Treasury" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services Child Support Office", quote := "Office of Child Support Enforcement" },
        { kind := .definition, who := "Past-due support", what := "unpaid court-ordered support for child or parent", quote := "support determined under a court order" },
        { kind := .definition, who := "Past-due support being enforced by the State", what := "assigned support rights, IV-D services, or tribal enforcement", refs := [⟨UsLaw.Usc.T42.«s654», "5", some 10⟩], quote := "assignment of the support rights" },
        { kind := .definition, who := "State", what := "several States, DC, American Samoa, Guam, VI, NMI, PR", quote := "several States of the United States" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "b", some 1⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "enter reciprocal agreement with State for past-due support offset", quote := "enter into a reciprocal agreement with" },
        { kind := .duty, who := "disbursing officials", what := "offset Federal payments subject to offset upon notification", refs := [⟨UsLaw.Cfr.T31.«s285.1», "b", some 1⟩], quote := "shall offset Federal payments which are" },
        { kind := .duty, who := "disbursing officials", what := "forward offset amount minus fee to State for distribution", quote := "shall be forwarded to the State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "c", some 2⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "enter reciprocal agreements with States for administrative offset", quote := "may enter into reciprocal agreements with" },
        { kind := .duty, who := "Fiscal Service", what := "include requirements facilitating offset and requiring State collection procedures", quote := "agreement shall contain any requirements which" },
        { kind := .definition, who := "reciprocal", what := "of mutual benefit without requiring State administrative offsets", quote := "reciprocal means of mutual benefit" },
        { kind := .permission, who := "States", what := "request offset after entering reciprocal agreement with Fiscal Service", refs := [⟨UsLaw.Cfr.T31.«s285.1», "c", some 2⟩], quote := "may thereafter request, in the manner" },
        { kind := .duty, who := "State disbursing official", what := "make offset requests for the State", refs := [⟨UsLaw.Cfr.T31.«s285.1», "c", some 2⟩], quote := "requests shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "States", what := "notify Fiscal Service or HHS in prescribed manner", quote := "must do so in the manner" },
        { kind := .duty, who := "HHS", what := "notify Fiscal Service of all past-due support referred", cond := ["requirements of (d)(3) and (h) met"], refs := [⟨UsLaw.Cfr.T31.«s285.1», "d/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s285.1», "h/1", some 12⟩], quote := "HHS shall notify Fiscal Service of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "inform other enforcing States when referring debt and receiving offset", cond := ["past-due support enforced by multiple States"], quote := "must inform any other State involved" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "accompany notification with certification debt is enforceable and compliant", refs := [⟨UsLaw.Cfr.T31.«s285.1», "h/1", some 12⟩], quote := "notification of past-due support must be" },
        { kind := .power, who := "Secretary", what := "waive 5 U.S.C. 552a(o) and (p) for certified debts", refs := [⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩, ⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩], quote := "Secretary may waive sections 552a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "d/4", some 7⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "reject noncompliant notification of past-due support", quote := "may reject a notification of past-due" },
        { kind := .duty, who := "Fiscal Service", what := "notify State of rejection and reason", quote := "State will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "e", some 8⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "reject notification where past-due support owed is under $25.00", amt := "$25.00", quote := "will reject a notification of past-due" },
        { kind := .power, who := "Fiscal Service", what := "adjust minimum past-due support amount", quote := "amount may be adjusted from time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "f", some 9⟩, rules := [{ kind := .effect, who := "Debts", what := "remain subject to offset until withdrawn if enforceable", quote := "remain subject to collection by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "g", some 10⟩, rules := [{ kind := .duty, who := "State", what := "notify Fiscal Service or HHS of deletions or decreases", quote := "notify Fiscal Service or HHS of" },
        { kind := .permission, who := "State", what := "notify Fiscal Service or HHS of debt increases", cond := ["compliant with paragraph (h)"], refs := [⟨UsLaw.Cfr.T31.«s285.1», "h/1", some 12⟩], quote := "State may notify Fiscal Service or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "h/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "send written notification at least 30 days before referral", when := "at least 30 days before referral", refs := [⟨UsLaw.Cfr.T31.«s285.1», "h/1/i", some 13⟩, ⟨UsLaw.Cfr.T31.«s285.1», "h/1/ii", some 14⟩], quote := "shall send a written notification, at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "h/1/i", some 13⟩, rules := [{ kind := .duty, who := "State", what := "inform individual of nature and amount of debt", quote := "nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "h/1/ii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "inform individual of right to administrative review and procedures", quote := "right to an administrative review by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "h/2", some 15⟩, rules := [{ kind := .duty, who := "States", what := "provide individuals reasonable opportunity to exercise review rights", refs := [⟨UsLaw.Cfr.T31.«s285.1», "h/1", some 12⟩], quote := "must provide individuals with a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "h/2/i", some 16⟩, rules := [{ kind := .effect, who := "Federal payments", what := "include all Federal payments subject to offset except specified exclusions", refs := [⟨UsLaw.Cfr.T31.«s285.1», "i", some 17⟩, ⟨UsLaw.Cfr.T31.«s285.1», "ii", some 18⟩], quote := "Federal payments subject to offset under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "i", some 17⟩, rules := [{ kind := .exemption, who := "payments", what := "exempt from offset under Higher Education Act Title IV", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "Title IV of the Higher Education" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "ii", some 18⟩, rules := [{ kind := .effect, who := "Federal salary payments", what := "subject to maximum offset limits per pay period", amt := "15 U.S.C. 1673(b)(2)(A) and (B)", refs := [⟨UsLaw.Usc.T15.«s1673», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T15.«s1673», "b/2/B", some 10⟩, ⟨UsLaw.Cfr.T31.«s285.1», "ii/i", some 19⟩, ⟨UsLaw.Cfr.T31.«s285.1», "ii/ii", some 20⟩], quote := "maximum part of a Federal salary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "ii/i", some 19⟩, rules := [{ kind := .effect, who := "offset limit", what := "50 percent of disposable earnings plus 5 percent if overdue", cond := ["supporting other spouse or child"], amt := "50% to 55%", quote := "Fifty (50%) percent of the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "ii/ii", some 20⟩, rules := [{ kind := .effect, who := "offset limit", what := "60 percent of disposable earnings plus 5 percent if overdue", exc := ["debtor establishes support of other spouse or child"], amt := "60% to 65%", refs := [⟨UsLaw.Cfr.T31.«s285.1», "ii/i", some 19⟩], quote := "Sixty (60%) percent of the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "ii/iii", some 21⟩, rules := [{ kind := .effect, who := "Aggregate disposable earnings", what := "exclude amounts deducted as health insurance premiums", refs := [⟨UsLaw.Cfr.T31.«s285.1», "ii/ii", some 20⟩], quote := "Amounts deducted as health insurance premiums" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "ii/iv", some 22⟩, rules := [{ kind := .effect, who := "Aggregate disposable earnings", what := "exclude amounts deducted as normal retirement contributions", refs := [⟨UsLaw.Cfr.T31.«s285.1», "ii/ii", some 20⟩], quote := "Amounts deducted as normal retirement contributions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "ii/v", some 23⟩, rules := [{ kind := .duty, who := "disbursing official", what := "send written notice of salary offset limitations to debtor", when := "at least 30 days in advance of offset", refs := [⟨UsLaw.Cfr.T31.«s285.1», "ii/i", some 19⟩, ⟨UsLaw.Cfr.T31.«s285.1», "ii/ii", some 20⟩], quote := "disbursing official shall send written notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "ii/l", some 24⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "deduct cost-reimbursement fee from each offset amount", quote := "fee which Fiscal Service has determined" },
        { kind := .duty, who := "Fiscal Service", what := "notify States annually in advance of fee amount", quote := "will notify the States, annually and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "ii/m", some 25⟩, rules := [{ kind := .duty, who := "disbursing officials", what := "offset payments subject to offset to satisfy payee debt", refs := [⟨UsLaw.Cfr.T31.«s285.1», "ii/l", some 24⟩], quote := "disbursing officials of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "ii/m/1", some 26⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "ensure Social Security number not visible on mail exterior", quote := "ensure that an individual's Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "ii/m/2", some 27⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include Social Security number in mailed offset notices", quote := "In notices, including notices to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "ii/m/3", some 28⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include Social Security number in responding to debtor requests", quote := "In response to a request of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.1», "ii/m/4", some 29⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include Social Security number in mail when required by law", quote := "When required by law" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s285_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "collect money from disposable pay by wage garnishment", quote := "provides procedures for Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "b/1", some 2⟩, rules := [{ kind := .other, who := "Federal agency", what := "applies to agencies administering programs or pursuing recovery", quote := "applies to any Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State law", what := "section applies notwithstanding any provision of State law", quote := "notwithstanding any provision of State law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Federal agency", what := "debt compromise suspension or termination remains available under law", quote := "Nothing in this section precludes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Federal agency", what := "pursue other debt collection remedies separately or in conjunction", quote := "may pursue such debt collection remedies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "wages of Federal employees", what := "section does not apply to Federal employee wages", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "does not apply to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "not required to duplicate notices or administrative proceedings", quote := "Nothing in this section requires agencies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "c", some 8⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, court, or instrumentality in Federal Government", quote := "Agency means a department" },
        { kind := .definition, who := "Business day", what := "Monday through Friday, including last day unless Federal legal holiday", quote := "Business day means Monday" },
        { kind := .definition, who := "Day", what := "calendar day, including last day unless weekend or Federal holiday", quote := "Day means calendar day" },
        { kind := .definition, who := "Debt or claim", what := "money funds or property determined owed to United States", quote := "Debt or claim means any amount" },
        { kind := .definition, who := "Debtor", what := "individual who owes a delinquent nontax debt", quote := "Debtor means an individual who owes" },
        { kind := .definition, who := "Delinquent nontax debt", what := "nontax debt not paid by date specified in demand", quote := "Delinquent nontax debt means" },
        { kind := .definition, who := "Disposable pay", what := "compensation from employer remaining after deductions required by law", quote := "Disposable pay means that part" },
        { kind := .definition, who := "Employer", what := "person or entity employing services of others and paying wages", quote := "Employer means a person or entity" },
        { kind := .definition, who := "Evidence of service", what := "information retained indicating document nature date of mailing and recipient", quote := "Evidence of service means information" },
        { kind := .definition, who := "Garnishment", what := "process of withholding amounts from disposable pay for creditor", quote := "Garnishment means the process of withholding" },
        { kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay issued by agency", quote := "Withholding order means any order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "d", some 9⟩, rules := [{ kind := .power, who := "Federal agency", what := "initiate proceedings administratively to garnish wages of delinquent debtor", cond := ["agency determines delinquent debt is owed"], quote := "may initiate proceedings administratively" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "mail written notice informing debtor of nature and amount of debt", when := "at least 30 days before garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e/1", some 11⟩], quote := "The nature and amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "mail written notice of intention to initiate pay deductions", when := "at least 30 days before garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e/1", some 11⟩], quote := "The intention of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "mail written notice explaining debtor's rights and applicable timeframe", when := "at least 30 days before garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e/1", some 11⟩, ⟨UsLaw.Cfr.T31.«s285.11», "e/2", some 15⟩], quote := "An explanation of the debtor's rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/2/i", some 16⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy agency records related to the debt", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e/2", some 15⟩], quote := "To inspect and copy agency records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/2/ii", some 17⟩, rules := [{ kind := .right, who := "debtor", what := "enter into written repayment agreement under terms agreeable to agency", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e/2", some 15⟩], quote := "To enter into a written repayment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/2/iii", some 18⟩, rules := [{ kind := .right, who := "debtor", what := "hearing concerning debt existence amount or proposed repayment schedule", exc := ["terms established by written agreement"], refs := [⟨UsLaw.Cfr.T31.«s285.11», "e/2", some 15⟩, ⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "For a hearing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Federal agency", what := "retain evidence of service indicating notice mailing date", quote := "agency will retain evidence of service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "prescribe regulations consistent with section or adopt section by reference", quote := "Agencies shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "ii", some 21⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "establish hearing time and location, conducting in-person or by phone", quote := "time and location of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "ii/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "ii/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "ii/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "ii/iii/A", some 25⟩, rules := [{ kind := .effect, who := "employer", what := "withhold lesser of order amount up to 15% or statutory limit", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩], quote := "up to 15% of the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "ii/iii/B", some 26⟩, rules := [{ kind := .effect, who := "employer", what := "calculate maximum garnishment based on thirty times minimum wage", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩], quote := "amount set forth in 15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "ii/l/1", some 28⟩, rules := [{ kind := .duty, who := "Federal agency", what := "send debtor employer notification to discontinue wage withholding", when := "amounts owed are fully recovered", quote := "agency shall send the debtor's employer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "ii/l/2", some 29⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review debtors accounts to ensure garnishment terminated for paid accounts", when := "at least annually", quote := "at least annually, an agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.11», "ii/m", some 30⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge refuse to employ or discipline debtor due to withholding order", quote := "An employer may not discharge" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s285_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Centralized Receivables Service", what := "program servicing federal nontax debt from establishment until resolution or transfer", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" },
        { kind := .definition, who := "Creditor agency", what := "any Federal agency that is owed a debt", quote := "" },
        { kind := .definition, who := "Cross-Servicing program", what := "program providing delinquent nontax debt collection services under 31 USC 3711(g)", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" },
        { kind := .definition, who := "Days delinquent", what := "number of days a debt has been in delinquent status", quote := "" },
        { kind := .definition, who := "Debt", what := "money, funds, or property determined owed to US excluding IRC debts", quote := "" },
        { kind := .definition, who := "Debt collection center", what := "Federal agency or unit designated by Secretary to collect debt", quote := "" },
        { kind := .effect, who := "Fiscal Service", what := "deemed to be a debt collection center", quote := "" },
        { kind := .definition, who := "Debtor", what := "person who owes a debt", quote := "" },
        { kind := .definition, who := "Delinquent or past-due", what := "debt unpaid by date specified in demand, agreement, or instrument", quote := "" },
        { kind := .definition, who := "Federal agency", what := "department, agency, court, or instrumentality in any federal branch", quote := "" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service, Department of the Treasury", quote := "" },
        { kind := .definition, who := "Legally enforceable", what := "final agency determination that debt is due without legal bars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debt", what := "deemed not legally enforceable during mandatory review prohibiting collection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debt", what := "deemed not legally enforceable if governed by precluding statute", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, or state/local government other than US/Federal agency", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "b", some 3⟩, rules := [{ kind := .permission, who := "Fiscal Service and other debt collection centers", what := "take debt collection action on behalf of Federal agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩, rules := [{ kind := .effect, who := "debt", what := "eligible for transfer to Cross-Servicing program only if past due and legally enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "creditor agency", what := "transfer eligible debt over $25 to Cross-Servicing within specified days", exc := ["d/1", "c/3"], amt := "$25", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "c/3", some 7⟩, rules := [{ kind := .duty, who := "creditor agency", what := "transfer debt to Cross-Servicing within 30 days of final decision", when := "within 30 days after final decision", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "c/4", some 8⟩, rules := [{ kind := .effect, who := "debt", what := "remains on books and records of transferring Federal agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "take appropriate action to collect, compromise, suspend, or terminate debt", quote := "" },
        { kind := .duty, who := "creditor agency", what := "advise Fiscal Service of requirements and agree to collection strategy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/i", some 12⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt is in litigation or foreclosure", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt is scheduled for sale", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/3", some 28⟩, ⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/iii", some 14⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt is at private collection contractor", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/iv", some 15⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt is at designated debt collection center", refs := [⟨UsLaw.Cfr.T31.«s285.12», "ii", some 36⟩, ⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/v", some 16⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt is collected by internal offset", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/4", some 31⟩, ⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/vi", some 17⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt serviced or collected by third parties", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/1/vii", some 18⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "transfer requirement suspended while debt covered by Secretary's exemption", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/5", some 32⟩, ⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/i/A", some 21⟩, rules := [{ kind := .effect, who := "debt", what := "deemed in litigation if referred to Attorney General for litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/i/B", some 22⟩, rules := [{ kind := .effect, who := "debt", what := "deemed in litigation if subject of pending court proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii/A/1", some 25⟩, rules := [{ kind := .effect, who := "debt", what := "deemed in foreclosure", cond := ["collateral subject of judicial foreclosure", "agency anticipates liquidation proceeds"], refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii/A/2", some 26⟩, rules := [{ kind := .effect, who := "debt", what := "deemed in foreclosure", cond := ["notice of nonjudicial foreclosure issued", "agency anticipates liquidation proceeds"], refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/2/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/3/i", some 29⟩, rules := [{ kind := .effect, who := "debt", what := "deemed scheduled for sale if disposed under program within one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/3/ii", some 30⟩, rules := [{ kind := .effect, who := "debt", what := "deemed scheduled for sale if disposed under OMB-approved program and schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/4", some 31⟩, rules := [{ kind := .effect, who := "debt", what := "deemed being collected by internal offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/5", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt classes of debts from mandatory transfer", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/5/A", some 33⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/5/B", some 34⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/5/C", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/5/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/5/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "d/5/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "ii", some 36⟩, rules := [{ kind := .procedure, who := "agency head or CFO or Deputy CFO", what := "submit exemption request identifying class and explaining statutory factors", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/5/A", some 33⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/5/B", some 34⟩, ⟨UsLaw.Cfr.T31.«s285.12», "d/5/C", some 35⟩], quote := "" },
        { kind := .permission, who := "creditor agency", what := "transfer debt not transferred to Fiscal Service to designated debt collection center", refs := [⟨UsLaw.Cfr.T31.«s285.12», "ii", some 36⟩], quote := "" },
        { kind := .duty, who := "debt collection centers", what := "act on debt in accordance with applicable requirements and authorities", quote := "" },
        { kind := .power, who := "debt collection centers", what := "take collection action on debts on behalf of creditor agency", quote := "" },
        { kind := .power, who := "debt collection centers", what := "charge fees for debt collection services under paragraph (j)", refs := [⟨UsLaw.Cfr.T31.«s285.12», "ii/i", some 37⟩], quote := "" },
        { kind := .duty, who := "agencies", what := "transfer debts over 120 days delinquent if relying on Fiscal Service", when := "no later than 120 days", quote := "" },
        { kind := .permission, who := "creditor agency", what := "refer debt less than 180 days delinquent for collection services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "ii/i", some 37⟩, rules := [{ kind := .duty, who := "head of creditor agency or delegate", what := "certify debt validity, enforceability, and absence of legal bars before transfer", when := "before debt may be transferred", quote := "" },
        { kind := .duty, who := "creditor agency", what := "notify Fiscal Service immediately of change in debt's legal enforceability", quote := "" },
        { kind := .power, who := "Fiscal Service and debt collection centers", what := "charge Federal agencies fees covering full cost of services", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Usc.T31.«s3717», "e", some 10⟩], quote := "" },
        { kind := .power, who := "Fiscal Service and debt collection centers", what := "retain, deposit, and use fees under 31 USC 3711(g)", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "prevent Social Security number visibility on packages or email subject lines", quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "include Social Security numbers in mailed documents for program administration", refs := [⟨UsLaw.Cfr.T31.«s285.12», "ii/i/1", some 38⟩, ⟨UsLaw.Cfr.T31.«s285.12», "ii/i/2", some 39⟩, ⟨UsLaw.Cfr.T31.«s285.12», "ii/i/3", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "ii/i/4", some 41⟩, ⟨UsLaw.Cfr.T31.«s285.12», "ii/i/5", some 42⟩, ⟨UsLaw.Cfr.T31.«s285.12», "ii/i/6", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "ii/i/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "ii/i/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "ii/i/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "ii/i/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "ii/i/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.12», "ii/i/6", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s285_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, court, or instrumentality in Federal Government", quote := "" },
        { kind := .definition, who := "Creditor agency", what := "any Federal agency that is owed a debt", quote := "" },
        { kind := .definition, who := "Debt", what := "money, funds or property determined owed to Federal Government", quote := "" },
        { kind := .definition, who := "Federal financial assistance", what := "any Federal loan, loan insurance, or loan guarantee", exc := ["debt is a disaster loan"], quote := "" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service, Department of the Treasury", quote := "" },
        { kind := .definition, who := "Nontax debt", what := "any debt other than under Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, State or local government, entity", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Fiscal Service", what := "prescribes standards for determining delinquent status of nontax debt", refs := [⟨UsLaw.Cfr.T31.«s285.13», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "b/2", some 3⟩, rules := [{ kind := .other, who := "Fiscal Service", what := "provides guidance in Managing Federal Receivables and other publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "not required to grant financial assistance if denial otherwise authorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person seeking Federal financial assistance", what := "confers no new rights or benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "b/5", some 6⟩, rules := [{ kind := .other, who := "person", what := "applies to persons owing delinquent debt and assistance-granting agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person owing delinquent nontax debt", what := "must not be eligible for Federal financial assistance", exc := ["delinquency resolved or agency waives requirement"], refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.13», "g", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "agency", what := "may determine person is ineligible if controlled by delinquent debtor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "c/2/ii", some 11⟩, rules := [{ kind := .power, who := "agency", what := "may determine person is ineligible if controlling a delinquent debtor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "c/3", some 12⟩, rules := [{ kind := .permission, who := "creditor agency", what := "may obtain delinquent debt information from credit reports, CAIVRS, applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/1", some 14⟩, rules := [{ kind := .effect, who := "debt", what := "in delinquent status if unpaid 90 days after due date", exc := ["provisions of paragraph (d)(2) apply"], refs := [⟨UsLaw.Cfr.T31.«s285.13», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/2/i", some 16⟩, rules := [{ kind := .effect, who := "debt", what := "not delinquent if person released or determined not owing debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/2/ii", some 17⟩, rules := [{ kind := .effect, who := "debt", what := "not delinquent if debtor in bankruptcy and current on repayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/2/iii", some 18⟩, rules := [{ kind := .effect, who := "debt", what := "not delinquent during timely ongoing administrative appeal or judicial proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/3", some 19⟩, rules := [{ kind := .effect, who := "debt", what := "remains delinquent despite suspended or terminated collection activity", exc := ["provisions of paragraph (d)(2) apply"], refs := [⟨UsLaw.Cfr.T31.«s285.13», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "d/4", some 20⟩, rules := [{ kind := .other, who := "Fiscal Service", what := "terms delinquent and delinquent status defined only for this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "e/1/i", some 23⟩, rules := [{ kind := .effect, who := "delinquent debt", what := "resolved if person pays or satisfies debt in full", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "e/1/ii", some 24⟩, rules := [{ kind := .effect, who := "delinquent debt", what := "resolved if person pays in part accepted as compromise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "e/1/iii", some 25⟩, rules := [{ kind := .effect, who := "delinquent debt", what := "resolved if person cures delinquency under creditor agency terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "e/1/iv", some 26⟩, rules := [{ kind := .effect, who := "delinquent debt", what := "resolved if person enters written repayment agreement with agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "e/2", some 27⟩, rules := [{ kind := .effect, who := "delinquent debt", what := "not resolved by collection suspension or termination without paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T31.«s285.13», "e/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/1", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "may exempt class of debts upon creditor agency head request", refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/2/i", some 31⟩, rules := [{ kind := .duty, who := "creditor agency", what := "must provide information about program nature for recommended exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/2/ii", some 32⟩, rules := [{ kind := .duty, who := "creditor agency", what := "must provide number, dollar amount, and age of debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/2/iii", some 33⟩, rules := [{ kind := .duty, who := "creditor agency", what := "must provide reasons why class debt exemption is justified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/2/iv", some 34⟩, rules := [{ kind := .duty, who := "creditor agency", what := "must provide other information deemed necessary by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "f/3", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "may exempt class of debts if in Government's best interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/1", some 37⟩, rules := [{ kind := .power, who := "agency head", what := "may waive assistance eligibility requirement on person-by-person basis", refs := [⟨UsLaw.Cfr.T31.«s285.13», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/2/i", some 39⟩, rules := [{ kind := .procedure, who := "authorized agency official", what := "should balance whether denial substantially defeats assistance program purposes", refs := [⟨UsLaw.Cfr.T31.«s285.13», "g/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/2/ii", some 40⟩, rules := [{ kind := .procedure, who := "authorized agency official", what := "should balance whether assistance contradicts borrower screening goals", refs := [⟨UsLaw.Cfr.T31.«s285.13», "g/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/3/i", some 42⟩, rules := [{ kind := .procedure, who := "authorized agency official", what := "should consider age, amount, cause, and likelihood of resolution", refs := [⟨UsLaw.Cfr.T31.«s285.13», "g/2", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/3/ii", some 43⟩, rules := [{ kind := .procedure, who := "authorized agency official", what := "should consider total debt amount and credit history", refs := [⟨UsLaw.Cfr.T31.«s285.13», "g/2", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "g/4", some 44⟩, rules := [{ kind := .duty, who := "agency", what := "must retain centralized record of waivers granted under section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.13», "h", some 45⟩, rules := [{ kind := .effect, who := "person denied Federal financial assistance", what := "not precluded from obtaining assistance once delinquent debt resolved", refs := [⟨UsLaw.Cfr.T31.«s285.13», "e/1", some 22⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s285_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "Federal agency owed a claim seeking collection through tax refund offset", quote := "" },
        { kind := .definition, who := "Debt or claim", what := "money, funds, or property determined due United States from any person", quote := "" },
        { kind := .definition, who := "Debtor", what := "person who owes a debt or claim", quote := "" },
        { kind := .definition, who := "person", what := "individual, organization or entity, except another Federal agency", quote := "" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service, Department of the Treasury", quote := "" },
        { kind := .definition, who := "IRS", what := "Internal Revenue Service, Department of the Treasury", quote := "" },
        { kind := .definition, who := "Tax refund offset", what := "withholding or reducing tax refund payment to satisfy payee debt", quote := "" },
        { kind := .definition, who := "Tax refund payment", what := "overpayment of Federal taxes to be refunded after appropriate credits", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify Fiscal Service of past-due legally enforceable nontax debt amount", exc := ["16 U.S.C. 831h applies"], refs := [⟨UsLaw.Usc.T26.«s6402», "g", some 69⟩], quote := "" },
        { kind := .permission, who := "agency subject to 16 U.S.C. 831h", what := "notify Fiscal Service of debt amount for tax refund offset", refs := [⟨UsLaw.Usc.T16.«s831h», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "compare certified tax refund payment records with debt records submitted", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "reduce debtor tax refund payment by amount of past-due debt", cond := ["match occurs", "offset requirements met"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "pay amounts not offset to payees in payment certification record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debt under Internal Revenue Code", what := "tax refund offset under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "Federal OASDI overpayments", what := "subject to this section if 31 U.S.C. 3720A(f)(1) and (2) met", refs := [⟨UsLaw.Usc.T31.«s3720A», "f/1", some 11⟩, ⟨UsLaw.Usc.T31.«s3720A», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "OASDI overpayment", what := "overpayment of benefits to individual under title II of Social Security Act", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "b/5", some 8⟩, rules := [{ kind := .permission, who := "creditor agency", what := "use separate or additional debt collection procedures for submitted debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "c", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "promulgate regulations under 31 U.S.C. 3716 and 3720A before submitting debts", when := "before submitting debts to Fiscal Service", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "certify debt eligibility to Fiscal Service when referring debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/i", some 11⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt is past-due legally enforceable and ensure proper crediting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/ii/A", some 13⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit debt for administrative offset and comply with 31 U.S.C. 3716(a)", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/ii/B", some 14⟩, rules := [{ kind := .duty, who := "creditor agency", what := "notify or attempt to notify debtor of past-due debt and 60-day offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/ii/C", some 15⟩, rules := [{ kind := .duty, who := "creditor agency", what := "give debtor 60 days to present evidence and consider presented evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/ii/D", some 16⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide debtor opportunity to make written repayment agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/iii", some 17⟩, rules := [{ kind := .effect, who := "past-due debt", what := "eligible for referral only if at least $25", amt := "$25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/iv/A", some 19⟩, rules := [{ kind := .effect, who := "OASDI overpayment", what := "eligible only if individual not currently entitled to monthly insurance benefits", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/iv/B", some 20⟩, rules := [{ kind := .effect, who := "OASDI overpayment", what := "notice must describe mandatory waiver conditions under 42 U.S.C. 404(b)", refs := [⟨UsLaw.Usc.T42.«s404», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "d/iv/C", some 21⟩, rules := [{ kind := .duty, who := "creditor agency", what := "consider debtor's waiver request filed within 60-day notice period", refs := [⟨UsLaw.Usc.T42.«s404», "b", some 16⟩], quote := "" },
        { kind := .effect, who := "creditor agency", what := "has made reasonable attempt to notify debtor if using current records address", refs := [⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩], quote := "" },
        { kind := .permission, who := "creditor agency", what := "obtain debtor address information from IRS pursuant to 26 U.S.C. 6103(m)", refs := [⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩, ⟨UsLaw.Usc.T26.«s6103», "m/4", some 510⟩, ⟨UsLaw.Usc.T26.«s6103», "m/5", some 519⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "ii", some 22⟩, rules := [{ kind := .duty, who := "debtor", what := "accord debtor at least 30 days to request agency review of agent determination", cond := ["evidence considered by creditor agency agent"], quote := "" },
        { kind := .duty, who := "creditor agency", what := "notify debtor of decision on unresolved dispute", quote := "" },
        { kind := .duty, who := "Federal agency", what := "submit past-due debt information in prescribed time and manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "ii/i", some 23⟩, rules := [{ kind := .duty, who := "creditor agency", what := "include debtor name and taxpayer identifying number", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "ii/ii", some 24⟩, rules := [{ kind := .duty, who := "creditor agency", what := "include amount of past-due and legally enforceable debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "ii/iii", some 25⟩, rules := [{ kind := .duty, who := "creditor agency", what := "include date on which debt became past-due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "ii/iv", some 26⟩, rules := [{ kind := .duty, who := "creditor agency", what := "include designation of referring Federal agency or subagency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "ii/v", some 27⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "designate whether deposit is to OASI or DI Trust Fund", cond := ["debt is OASDI overpayment"], quote := "" },
        { kind := .duty, who := "creditor agency", what := "promptly notify Fiscal Service and correct records upon error or payment", quote := "" },
        { kind := .duty, who := "creditor agency", what := "provide certification under paragraph (d)(1) for increases to amounts owed", refs := [⟨UsLaw.Cfr.T31.«s285.2», "d", some 10⟩], quote := "" },
        { kind := .power, who := "Fiscal Service", what := "reject certification not complying with paragraph (d)(1) requirements", refs := [⟨UsLaw.Cfr.T31.«s285.2», "d", some 10⟩], quote := "" },
        { kind := .permission, who := "creditor agency", what := "resubmit debt with corrected certification after rejection", quote := "" },
        { kind := .permission, who := "creditor agency", what := "submit debts for offset irrespective of time outstanding", quote := "" },
        { kind := .duty, who := "creditor agency", what := "certify notice was sent after debt became ten years delinquent", cond := ["debt outstanding more than ten years on or before December 28, 2009"], when := "on or before December 28, 2009", refs := [⟨UsLaw.Cfr.T31.«s285.2», "d/ii/B", some 14⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify tax refund payee in writing of offset details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "ii/v/A", some 28⟩, rules := [{ kind := .effect, who := "written notice", what := "specify amount and date of offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "ii/v/B", some 29⟩, rules := [{ kind := .effect, who := "written notice", what := "specify creditor agency paid or credited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.2», "ii/v/C", some 30⟩, rules := [{ kind := .effect, who := "written notice", what := "specify contact point within creditor agency handling concerns", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise non-debtor spouse filing joint return of steps to secure share", refs := [⟨UsLaw.Cfr.T31.«s285.2», "ii/v/C", some 30⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise creditor agency of debtor names, addresses, IDs, and collected amounts", quote := "" },
        { kind := .prohibition, who := "Fiscal Service", what := "advise creditor agency of source of payment from which amounts collected", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify creditor agency and furnish names and addresses of both payees", cond := ["payment payable to two individual payees"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify IRS of debtor names, taxpayer IDs, and amounts collected", when := "at least weekly", quote := "" },
        { kind := .duty, who := "IRS", what := "pay non-debtor spouse share and request Fiscal Service deduct from agency", cond := ["non-debtor spouse takes action to secure share"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "deduct non-debtor spouse share from amounts payable to creditor agency", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "adjust debtor records accordingly following joint return share adjustment", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "transmit collected amounts less fees to creditor agency account", refs := [⟨UsLaw.Cfr.T31.«s285.2», "ii/v/C", some 30⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify creditor agency if erroneous payment made to agency", quote := "" },
        { kind := .duty, who := "creditor agency", what := "pay promptly to Fiscal Service amount equal to erroneous payment", quote := "" },
        { kind := .duty, who := "creditor agency", what := "reimburse Fiscal Service and IRS for full tax refund offset administration costs", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "deduct fees from collections and transmit portion to IRS", quote := "" },
        { kind := .permission, who := "creditor agency", what := "add offset fees to debt", exc := ["prohibited by law"], quote := "" },
        { kind := .prohibition, who := "court of the United States", what := "review tax refund reduction made pursuant to 26 U.S.C. 6402(d)", refs := [⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "legal action", what := "must be brought against creditor agency or Commissioner, not as tax refund", refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "" },
        { kind := .effect, who := "agency", what := "subject to safeguard, recordkeeping, and reporting requirements for tax information", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "p/4", some 551⟩], quote := "" },
        { kind := .duty, who := "agency", what := "inform personnel accessing confidential tax information of misuse restrictions and penalties", quote := "" },
        { kind := .effect, who := "section", what := "applies to tax refund payments payable after January 1, 1998", when := "after January 1, 1998", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s285_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Debt", what := "past-due support", quote := "" },
        { kind := .definition, who := "Debtor", what := "a person who owes past-due support", quote := "" },
        { kind := .definition, who := "Fiscal Service", what := "the Bureau of the Fiscal Service", quote := "" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services, OCSE", quote := "" },
        { kind := .definition, who := "IRS", what := "the Internal Revenue Service", quote := "" },
        { kind := .definition, who := "Past-due support", what := "unpaid support determined under order per 42 USC 664(c)", refs := [⟨UsLaw.Usc.T42.«s664», "c", some 15⟩], quote := "" },
        { kind := .definition, who := "State", what := "several States, DC, PR, and named territories", quote := "" },
        { kind := .definition, who := "Tax refund offset", what := "withholding or reducing refund to satisfy payee debt", quote := "" },
        { kind := .definition, who := "Tax refund payment", what := "overpayment of Federal taxes to be refunded", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Fiscal Service", what := "past-due support collected by tax refund offset", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s664», "", none⟩], quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "use tax refund offset separately or with 26 USC 6305", refs := [⟨UsLaw.Usc.T26.«s6305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "compare tax refund records with debt records", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "reduce debtor refund by past-due support amount", cond := ["match occurs", "offset requirements met"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "pay un-offset amounts to certified payees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "c/i/A", some 6⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for tax refund offset", cond := ["support assigned to State", "amount >= $25 or HHS rule amount"], amt := ">= $25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "c/i/B", some 7⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for tax refund offset", cond := ["State provides support collection services", "amount >= $500"], amt := ">= $500.00", refs := [⟨UsLaw.Usc.T42.«s654», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "c/ii", some 8⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for tax refund offset", cond := ["Fiscal Service received notification under (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/ii", some 8⟩], quote := "" },
        { kind := .duty, who := "State", what := "notify HHS in prescribed manner with certification", cond := ["notifying HHS of past-due support"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/ii", some 8⟩], quote := "" },
        { kind := .duty, who := "HHS", what := "consolidate and transmit notification info to Fiscal Service", cond := ["State certified compliance with paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/ii", some 8⟩], quote := "" },
        { kind := .duty, who := "State", what := "notify HHS under paragraph (c)(2)", exc := ["HHS rules authorize direct notification"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/ii", some 8⟩], quote := "" },
        { kind := .permission, who := "State", what := "notify Fiscal Service directly of past-due support", cond := ["authorized by HHS rules"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/ii", some 8⟩], quote := "" },
        { kind := .duty, who := "State", what := "notify Fiscal Service in prescribed format with certification", cond := ["notifying Fiscal Service directly"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/ii", some 8⟩], quote := "" },
        { kind := .power, who := "Fiscal Service", what := "reject noncompliant notification of past-due support", refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/ii", some 8⟩], quote := "" },
        { kind := .permission, who := "State", what := "resubmit corrected notification upon rejection notice", refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/ii", some 8⟩], quote := "" },
        { kind := .duty, who := "State", what := "provide advance written notification to debtor", refs := [⟨UsLaw.Usc.T42.«s664», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.72», "e", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "instruct debtor on steps to contest past-due support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "advise non-debtor spouse on securing share of refund", quote := "" },
        { kind := .duty, who := "State", what := "advise debtor of opportunities to request review", cond := ["debt enforced by multiple States"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "g", some 41⟩], quote := "" },
        { kind := .duty, who := "State", what := "notify Fiscal Service or HHS of deletions or decreases", quote := "" },
        { kind := .permission, who := "State", what := "notify Fiscal Service or HHS of debt increases", cond := ["State complied with paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "c/ii", some 8⟩], quote := "" },
        { kind := .duty, who := "State", what := "inform other enforcing States when offset received", cond := ["debt enforced by multiple States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "ii/i", some 11⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "reduce refund first by past-due support offset", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s664», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "ii/ii", some 12⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "reduce refund second by Federal agency debt", refs := [⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "ii/iii", some 13⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "reduce refund third by State non-support debt", refs := [⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" },
        { kind := .procedure, who := "Fiscal Service", what := "reduce refund before crediting future internal revenue tax", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "remaining amount refunded or applied to estimated tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "ii/iii/A", some 14⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify debtor of offset amount and date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "ii/iii/B", some 15⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify debtor of State paid or credited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "ii/iii/C", some 16⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify debtor of State contact point", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise non-debtor spouse on steps to secure refund", refs := [⟨UsLaw.Cfr.T31.«s285.3», "ii/iii/C", some 16⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise HHS or referring State of debtor collection details", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "inform HHS and States that source is tax refund", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify IRS at least weekly of debtor collections", when := "at least weekly", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise HHS annually of State notice and collection stats", when := "at least annually", quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "provide additional offset-related information to HHS", quote := "" },
        { kind := .duty, who := "IRS", what := "pay joint filer share and request Fiscal Service deduction", cond := ["joint filer takes appropriate action"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "adjust debtor records for joint return refund share", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "transmit collected amounts less fees to HHS or State", refs := [⟨UsLaw.Cfr.T31.«s285.3», "ii/iii/C", some 16⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify HHS or State if offset was erroneous", cond := ["IRS notifies refund was erroneous"], quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "deduct erroneous offset funds from HHS or State payments", exc := ["prohibited under paragraph (h)"], refs := [⟨UsLaw.Cfr.T31.«s285.3», "ii/iii/C", some 16⟩], quote := "" },
        { kind := .duty, who := "State", what := "return erroneous offset funds to taxpayer or Fiscal Service", cond := ["requested by Fiscal Service"], exc := ["already forwarded to taxpayer"], quote := "" },
        { kind := .duty, who := "State", what := "notify Fiscal Service when returning erroneous payment to taxpayer", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "adjust debtor records after erroneous offset adjustment", quote := "" },
        { kind := .prohibition, who := "Fiscal Service", what := "deduct or demand return of erroneous offset funds", cond := ["IRS notice after 6 months", "State forwarded funds per 42 USC 657"], when := "IRS notifies on or after Jan 1, 2016", refs := [⟨UsLaw.Usc.T42.«s657», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "pay administrative fee to Fiscal Service per case", amt := "<= $25", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "establish fee annually with HHS sufficient to reimburse costs", when := "annually", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "deduct fees and reimburse IRS share of costs", quote := "" },
        { kind := .effect, who := "Fiscal Service", what := "fees charged only for actual completed offsets", quote := "" },
        { kind := .effect, who := "court", what := "refund reduction not subject to court or administrative review", refs := [⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" },
        { kind := .effect, who := "court", what := "action against United States not considered tax refund suit", quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "access and use confidential tax information for offset program", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "ii/l", some 17⟩, rules := [{ kind := .effect, who := "Fiscal Service", what := "applies to tax refund payments payable after January 1, 1999", when := "after January 1, 1999", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "ii/m", some 18⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "ensure Social Security number not visible on mail package", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "redact or partially redact Social Security numbers in mail", quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "include Social Security numbers in mailed documents for administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "ii/m/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "ii/m/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "ii/m/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.3», "ii/m/4", some 22⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s285_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Federal benefit payments", what := "sets forth special rules for administrative offset", scope := "past-due legally enforceable nontax debt", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "sets forth special rules applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment agencies", what := "not liable for amount offset from benefit payment", refs := [⟨UsLaw.Usc.T31.«s3716», "c/2/A", some 14⟩], quote := "not liable for the amount offset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "b", some 3⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "withholding funds payable to person to satisfy debt", quote := "withholding funds payable by the United States" },
        { kind := .definition, who := "Agency or Federal agency", what := "executive judicial or legislative entity or government corporation", quote := "department, agency, court, court administrative office" },
        { kind := .definition, who := "Covered benefit payment", what := "Federal benefit payment under specified programs after reductions", quote := "Federal benefit payment payable to an individual" },
        { kind := .definition, who := "Creditor agency", what := "Federal agency owed debt sought through offset", quote := "Federal agency owed a debt" },
        { kind := .definition, who := "Debt or claim", what := "money determined due United States excluding tax and tariffs", quote := "amount of money, funds, or property" },
        { kind := .definition, who := "Debtor", what := "person who owes a debt", quote := "person who owes a debt" },
        { kind := .definition, who := "Disbursing official", what := "official authorized to disburse public money", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "official who has authority to disburse" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service", quote := "Bureau of the Fiscal Service, a bureau" },
        { kind := .definition, who := "Monthly covered benefit payment", what := "recurring monthly covered benefit payment not under 12 months", quote := "covered benefit payment payable to a payee" },
        { kind := .definition, who := "Payee", what := "person entitled to payment from disbursing official", quote := "person who is due a payment" },
        { kind := .definition, who := "Taxpayer identifying number", what := "identifying number described under section 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "identifying number described under section 6109" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Disbursing officials", what := "offset payments to satisfy debts owed by payee", cond := ["match occurs and requirements met"], quote := "shall offset payments to satisfy" },
        { kind := .duty, who := "Disbursing officials", what := "compare payment records with records of debts", quote := "shall compare payment records with records" },
        { kind := .duty, who := "Disbursing officials", what := "pay amounts not offset to payee", quote := "Any amounts not offset shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "d", some 5⟩, rules := [{ kind := .duty, who := "Creditor agencies", what := "notify Fiscal Service of delinquent debts over 120 days", quote := "must notify Fiscal Service of all" },
        { kind := .permission, who := "Creditor agencies", what := "notify Fiscal Service of debts delinquent under 120 days", quote := "may notify Fiscal Service of all debt" },
        { kind := .duty, who := "Creditor agencies", what := "certify debt status and prior notice and review opportunity", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "must certify to Fiscal Service that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/1", some 7⟩, rules := [{ kind := .effect, who := "amount offset", what := "min(debt, 15% of payment, payment - $750)", refs := [⟨UsLaw.Cfr.T31.«s285.4», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s285.4», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s285.4», "e/1/iii", some 10⟩], quote := "shall be the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "debtor", what := "receive refund of offset amounts if payments reduced", when := "reduced or not received for 12 months", quote := "shall not receive a refund of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "e/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "f/1", some 17⟩, rules := [{ kind := .duty, who := "disbursing official", what := "notify payee in writing before offset commences", quote := "will notify the payee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "f/2", some 18⟩, rules := [{ kind := .duty, who := "disbursing official", what := "notify payee in writing of occurrence of offset", quote := "will notify the payee in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "f/3", some 19⟩, rules := [{ kind := .effect, who := "administrative offset", what := "legality not impaired by non-receipt of notices", refs := [⟨UsLaw.Cfr.T31.«s285.4», "f/1", some 17⟩, ⟨UsLaw.Cfr.T31.«s285.4», "f/2", some 18⟩], quote := "Non-receipt by the debtor of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "g", some 20⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "deduct full cost fee from each offset amount", quote := "shall be deducted from each offset" },
        { kind := .permission, who := "Creditor agencies", what := "add fee to debt unless prohibited by law", quote := "may add this fee to the debt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.4», "h", some 21⟩, rules := [{ kind := .duty, who := "disbursing official", what := "transmit collected amounts less fees to creditor agency", refs := [⟨UsLaw.Cfr.T31.«s285.4», "g", some 20⟩], quote := "will transmit amounts collected for debts" },
        { kind := .duty, who := "disbursing official", what := "notify creditor agency of erroneous offset payment", cond := ["erroneous offset payment is made"], quote := "will notify the creditor agency that" },
        { kind := .permission, who := "disbursing official", what := "deduct erroneous offset amount from future payable amounts", quote := "may deduct the amount of the erroneous" },
        { kind := .duty, who := "creditor agency", what := "return amount equal to erroneous payment promptly", cond := ["requested by disbursing official"], quote := "shall return promptly to the disbursing" },
        { kind := .duty, who := "disbursing official and creditor agency", what := "adjust debtor records appropriately", quote := "shall adjust the debtor records appropriately" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s285_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Fiscal Service", what := "govern centralized offset to collect delinquent nontax debts", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the more specific provision", what := "apply over this rule if inconsistent", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal agency", what := "pursue available debt collection remedies simultaneously", cond := ["collections do not exceed debt amount"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "b", some 4⟩, rules := [{ kind := .definition, who := "Agency or Federal agency", what := "department agency court instrumentality in executive judicial legislative branch", quote := "" },
        { kind := .definition, who := "Centralized offset", what := "offset of Federal payments through Treasury Offset Program", refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩, ⟨UsLaw.Usc.T31.«s3720A», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Creditor agency", what := "Federal agency owed claim seeking offset collection", refs := [⟨UsLaw.Usc.T31.«s3701», "e/1", some 29⟩], quote := "" },
        { kind := .definition, who := "Debt or claim", what := "money funds property determined owed to United States", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "" },
        { kind := .definition, who := "Debt collection center", what := "Federal agency unit designated by Secretary to collect debt", quote := "" },
        { kind := .definition, who := "Debtor", what := "person who owes a debt to United States", quote := "" },
        { kind := .definition, who := "Delinquent or past-due", what := "debt not paid by specified date", exc := ["satisfactory payment arrangements made"], quote := "" },
        { kind := .definition, who := "Delinquent debt record", what := "information about past-due legally enforceable debt submitted for offset", quote := "" },
        { kind := .definition, who := "Disbursing official", what := "official authorized to disburse public money", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service and disbursing office", quote := "" },
        { kind := .definition, who := "Legally enforceable", what := "final agency determination debt due without legal bars", quote := "" },
        { kind := .definition, who := "Match", what := "payee identifier and name match debtor delinquent record", quote := "" },
        { kind := .definition, who := "Offset", what := "withholding funds payable by or held by United States", quote := "" },
        { kind := .definition, who := "Payee", what := "person due payment from disbursing official as certified", quote := "" },
        { kind := .definition, who := "Payment agency", what := "agency transmitting payment requests to disbursing official", quote := "" },
        { kind := .definition, who := "Payment record", what := "information contained on a transmitted payment request", refs := [⟨UsLaw.Usc.T31.«s3325», "", none⟩, ⟨UsLaw.Usc.T31.«s3528», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual corporation partnership association State local government or entity", quote := "" },
        { kind := .definition, who := "Recurring payment", what := "payment expected payable to individual at regular intervals", quote := "" },
        { kind := .definition, who := "Representative payee", what := "person named payee acting for person entitled to benefit", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "" },
        { kind := .definition, who := "Taxpayer identifying number", what := "identifying number described under IRC section 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Creditor agencies", what := "submit delinquent debts to Fiscal Service for offset", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Disbursing officials", what := "compare records, offset payment upon match, pay remainder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d", some 8⟩, rules := [{ kind := .duty, who := "creditor agency", what := "notify Fiscal Service of debts over 120 days delinquent", refs := [⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩, ⟨UsLaw.Usc.T31.«s3720A», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "creditor agency", what := "submit debt to Fiscal Service within 30 days", cond := ["debt was under review solely as described"], when := "within 30 days of review completion", refs := [⟨UsLaw.Cfr.T31.«s285.5», "ii/vi/C", some 22⟩], quote := "" },
        { kind := .permission, who := "Creditor agencies", what := "notify Fiscal Service of debt under 120 days delinquent", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/A", some 9⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/B", some 10⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/C", some 11⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/D", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/A", some 9⟩, rules := [{ kind := .effect, who := "debt", what := "be past-due in amount stated by creditor agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/B", some 10⟩, rules := [{ kind := .effect, who := "debt", what := "be legally enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/C", some 11⟩, rules := [{ kind := .effect, who := "debt", what := "be more than $25 or prescribed amount", amt := "> $25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "d/D", some 12⟩, rules := [{ kind := .effect, who := "debt", what := "not be secured by collateral subject to pending foreclosure", exc := ["agency certifies offset does not affect rights"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii", some 13⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt is eligible for collection by offset", refs := [⟨UsLaw.Cfr.T31.«s285.5», "ii/vi", some 19⟩], quote := "" },
        { kind := .permission, who := "creditor agency", what := "refer debts owed by foreign sovereigns to Treasury Offset Program", quote := "" },
        { kind := .duty, who := "creditor agencies", what := "report amount over 120 days delinquent eligible to Treasury", refs := [⟨UsLaw.Usc.T31.«s3719», "", none⟩], quote := "" },
        { kind := .permission, who := "Creditor agencies", what := "submit nontax debts irrespective of time outstanding", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "prescribe offset regulations before submitting debt to Fiscal Service", refs := [⟨UsLaw.Usc.T31.«s3716», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b/4", some 17⟩, ⟨UsLaw.Usc.T31.«s3720A», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.2», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "creditor agencies", what := "publish salary offset regulations before submitting debts", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "d/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/i", some 14⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide name and TIN of debtor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/ii", some 15⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide debtor's address last known to agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/iii", some 16⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide debt amount and delinquency date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/iv", some 17⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide contact address and telephone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/v", some 18⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide written certification", refs := [⟨UsLaw.Cfr.T31.«s285.5», "ii/vi", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/vi", some 19⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide other requested information to Fiscal Service", quote := "" },
        { kind := .duty, who := "creditor agency", what := "certify debt eligibility under paragraph (d)(3)(i)", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/A", some 9⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/B", some 10⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/C", some 11⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/D", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/vi/A", some 20⟩, rules := [{ kind := .duty, who := "creditor agency", what := "make reasonable attempt to give 60-day written notice", when := "at least sixty days prior to submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/vi/B", some 21⟩, rules := [{ kind := .duty, who := "creditor agency", what := "make reasonable attempt to provide inspection opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/vi/C", some 22⟩, rules := [{ kind := .duty, who := "creditor agency", what := "make reasonable attempt to provide review opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/vi/D", some 23⟩, rules := [{ kind := .duty, who := "creditor agency", what := "make reasonable attempt to provide repayment agreement opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/vi/E", some 24⟩, rules := [{ kind := .duty, who := "creditor agency", what := "make reasonable attempt to provide hearing opportunity to employees", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩], quote := "" },
        { kind := .duty, who := "creditor agency", what := "certify notice sent after ten years for old debts", exc := ["debt collectable without limitation prior to June 11 2009"], refs := [⟨UsLaw.Cfr.T31.«s285.5», "ii/vi/A", some 20⟩, ⟨UsLaw.Cfr.T31.«s285.5», "ii/vi/B", some 21⟩, ⟨UsLaw.Cfr.T31.«s285.5», "ii/vi/C", some 22⟩, ⟨UsLaw.Cfr.T31.«s285.5», "ii/vi/D", some 23⟩, ⟨UsLaw.Cfr.T31.«s285.5», "ii/vi/E", some 24⟩], quote := "" },
        { kind := .duty, who := "creditor agency", what := "comply with interest penalty and administrative costs rules", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .duty, who := "creditor agency", what := "ensure signing individual has delegated authority", quote := "" },
        { kind := .duty, who := "creditor agency", what := "provide additional information required by Fiscal Service", quote := "" },
        { kind := .duty, who := "creditor agency", what := "provide annual written certification of continued eligibility and credits", when := "at least annually", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d/A", some 9⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/B", some 10⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/C", some 11⟩, ⟨UsLaw.Cfr.T31.«s285.5», "d/D", some 12⟩], quote := "" },
        { kind := .power, who := "Fiscal Service", what := "prescribe form and manner for agency certifications", quote := "" },
        { kind := .exemption, who := "creditor agency", what := "certifying debts to Fiscal Service before offset", cond := ["agency designates disbursing officials under 31 USC 3321(c)"], exc := ["Fiscal Service servicing debts under 3711(g)"], refs := [⟨UsLaw.Usc.T31.«s3321», "c", some 2⟩, ⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" },
        { kind := .duty, who := "creditor agency", what := "credit all collections other than centralized offset", quote := "" },
        { kind := .duty, who := "creditor agency", what := "update delinquent debt records for non-offset collections", quote := "" },
        { kind := .permission, who := "creditor agency", what := "update delinquent debt records for debt increases", cond := ["creditor agency complied with certification requirements"], refs := [⟨UsLaw.Cfr.T31.«s285.5», "ii/vi", some 19⟩], quote := "" },
        { kind := .duty, who := "creditor agency", what := "notify Fiscal Service immediately of legal enforceability changes", quote := "" },
        { kind := .duty, who := "creditor agency", what := "notify Fiscal Service if returning monies to debtor", quote := "" },
        { kind := .duty, who := "Fiscal Service or debt center or DOJ", what := "submit debt information to Fiscal Service", cond := ["debt transferred or referred for enforced collection"], refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩], quote := "" },
        { kind := .duty, who := "disbursing official", what := "offset lesser amount specified for financial hardship", cond := ["creditor agency certifies hardship and specifies amount"], quote := "" },
        { kind := .effect, who := "creditor agency", what := "not required to duplicate notice or review opportunity", quote := "" },
        { kind := .effect, who := "Federal payments", what := "eligible for offset under this section", exc := ["excluded under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T31.«s285.5», "ii/vi/E", some 24⟩, ⟨UsLaw.Cfr.T31.«s285.5», "ii/vii", some 25⟩], quote := "" },
        { kind := .exemption, who := "specified payments", what := "centralized offset under this section", refs := [⟨UsLaw.Usc.T38.«s5301», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c/3/B", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/vii", some 25⟩, rules := [{ kind := .exemption, who := "Federal loan payments other than travel advances", what := "centralized offset under this section", quote := "" },
        { kind := .effect, who := "specified benefit salary and tax refund payments", what := "subject to specific rules in referenced sections", refs := [⟨UsLaw.Cfr.T31.«s285.5», "ii/vii/A", some 26⟩, ⟨UsLaw.Cfr.T31.«s285.5», "ii/vii/B", some 27⟩, ⟨UsLaw.Cfr.T31.«s285.5», "ii/vii/C", some 28⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/vii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/vii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/vii/C", some 28⟩, rules := [{ kind := .effect, who := "joint payment", what := "subject to offset for debt of either payee", exc := ["prohibited by law or regulation"], quote := "" },
        { kind := .duty, who := "disbursing official", what := "offset payment only for debts of beneficial owner", cond := ["payment made to representative payee"], quote := "" },
        { kind := .duty, who := "Payment agencies", what := "identify representative payees", quote := "" },
        { kind := .effect, who := "assigned payment", what := "subject to offset for delinquent debt of assignee", quote := "" },
        { kind := .effect, who := "assigned payment", what := "subject to offset for debts of assignor", exc := ["contract prohibits offset", "settlement claim", "or pre-debt assignment"], refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "exempt payments under means-tested programs from offset", cond := ["requested by head of paying agency"], refs := [⟨UsLaw.Usc.T31.«s3716», "c/3/B", some 25⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "exempt non-means-tested classes of payments from offset", cond := ["requested in writing by payment agency"], quote := "" },
        { kind := .duty, who := "payment agency head", what := "request exemption in writing following published procedures", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "grant exemption for individual payments", quote := "" },
        { kind := .duty, who := "Payment agencies", what := "prepare and submit payment vouchers to ensure offset", quote := "" },
        { kind := .duty, who := "Payment agencies", what := "notify disbursing agency of recurring payments", quote := "" },
        { kind := .duty, who := "Payment agencies", what := "review payment nature and notify of legal bars", quote := "" },
        { kind := .effect, who := "payment agency and disbursing official", what := "not liable for offset amount satisfying underlying obligation", refs := [⟨UsLaw.Usc.T31.«s3716», "c/2/A", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/l", some 29⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "ensure Social Security number not visible on mail exterior", quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "include Social Security numbers in mailed documents", refs := [⟨UsLaw.Cfr.T31.«s285.5», "ii/l/1", some 30⟩, ⟨UsLaw.Cfr.T31.«s285.5», "ii/l/2", some 31⟩, ⟨UsLaw.Cfr.T31.«s285.5», "ii/l/3", some 32⟩, ⟨UsLaw.Cfr.T31.«s285.5», "ii/l/4", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/l/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/l/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/l/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.5», "ii/l/4", some 33⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s285_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "include appropriate requirements in reciprocal agreements", refs := [⟨UsLaw.Usc.T31.«s3716», "h", some 46⟩], quote := "reciprocal agreements may contain any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Federal salary payments, tax refunds, past-due support debts", what := "offset rules under this section do not apply", refs := [⟨UsLaw.Cfr.T31.«s285.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.3», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding Federal funds for person to satisfy State debt", refs := [⟨UsLaw.Usc.T31.«s3701», "a", some 0⟩], quote := "Administrative offset has the meaning" },
        { kind := .definition, who := "Debtor", what := "person who owes debt to United States or State", quote := "Debtor means a person who owes" },
        { kind := .definition, who := "Federal debt", what := "money, funds or property owed to United States", quote := "Federal debt means any amount of" },
        { kind := .definition, who := "Offset", what := "withholding funds payable to person to satisfy debt", quote := "Offset means withholding funds payable" },
        { kind := .definition, who := "Participating State", what := "State that entered reciprocal agreement under this section", quote := "Participating State means a State that" },
        { kind := .definition, who := "Reciprocal agreement", what := "written agreement providing administrative and State payment offset", refs := [⟨UsLaw.Usc.T31.«s3716», "h", some 46⟩], quote := "Reciprocal agreement means a written agreement" },
        { kind := .definition, who := "State", what := "several states, DC, American Samoa, Guam, USVI, MP, PR", refs := [⟨UsLaw.Usc.T31.«s3701», "b/2", some 22⟩], quote := "State has the meaning set forth" },
        { kind := .definition, who := "State debt", what := "money, funds or property owed to State", quote := "State debt means any amount of" },
        { kind := .definition, who := "State payment offset", what := "withholding State funds for person to satisfy Federal debt", quote := "State payment offset means withholding funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "c", some 6⟩, rules := [{ kind := .duty, who := "disbursing officials of the United States", what := "offset specified Federal payments to collect State debt", quote := "disbursing officials of the United States shall offset" },
        { kind := .duty, who := "disbursing officials of the United States", what := "forward offset amount minus fee to State", quote := "The amount offset, minus an offset fee, shall be forwarded" },
        { kind := .duty, who := "authorized officials of the participating State", what := "conduct State payment offset to collect Federal debt", quote := "authorized officials of the participating State shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "d/1", some 8⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "enter into reciprocal agreements with States", refs := [⟨UsLaw.Usc.T31.«s3716», "b", some 5⟩], quote := "Fiscal Service may enter into reciprocal" },
        { kind := .permission, who := "participating States", what := "request that administrative offsets be performed", quote := "States which have entered into a reciprocal agreement with Fiscal Service pursuant to this section may thereafter request" },
        { kind := .duty, who := "State official authorized to enter into agreements", what := "sign reciprocal agreements", quote := "Reciprocal agreements must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "d/2", some 9⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "request State perform State payment offsets", quote := "Fiscal Service may request that the State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "d/3", some 10⟩, rules := [{ kind := .effect, who := "State", what := "requires duly executed reciprocal agreement before requesting offset", refs := [⟨UsLaw.Usc.T31.«s3716», "h", some 46⟩], quote := "A duly executed reciprocal agreement is required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "e", some 11⟩, rules := [{ kind := .duty, who := "participating State", what := "submit State debt meeting eligibility requirements", quote := "A State debt submitted to Fiscal Service" },
        { kind := .duty, who := "participating State", what := "comply with certification requirements of 31 CFR 285.5(d)(6)", exc := ["salary offset", "assessment of interest and penalties"], refs := [⟨UsLaw.Cfr.T31.«s285.6», "e/i", some 12⟩, ⟨UsLaw.Cfr.T31.«s285.6», "e/ii", some 13⟩], quote := "the State shall comply with the certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "e/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "e/ii", some 13⟩, rules := [{ kind := .duty, who := "participating State", what := "certify compliance with applicable State laws and procedures", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "States shall also certify that they have complied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "f", some 14⟩, rules := [{ kind := .effect, who := "State debt certified under 31 CFR 285.8", what := "deemed to comply with certification requirements of paragraph (e)(2)", refs := [⟨UsLaw.Cfr.T31.«s285.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.6», "e", some 11⟩], quote := "A State shall be deemed to have complied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Fiscal Service and participating State", what := "set forth in reciprocal agreement Federal payments subject to offset", quote := "Federal payments that will be offset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1/i", some 17⟩, rules := [{ kind := .exemption, who := "payments described in 31 CFR 285.5(e)(2)", what := "excluded from administrative offset under this section", quote := "Any payments described in 31 CFR 285.5(e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1/ii", some 18⟩, rules := [{ kind := .exemption, who := "payments under the Social Security Act", what := "excluded from administrative offset under this section", quote := "Payments due to an individual under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1/iii", some 19⟩, rules := [{ kind := .exemption, who := "payments under part B of Black Lung Benefits Act", what := "excluded from administrative offset under this section", quote := "Payments due an individual pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1/iv", some 20⟩, rules := [{ kind := .exemption, who := "payments pursuant to Railroad Retirement Board law", what := "excluded from administrative offset under this section", quote := "Payments due an individual pursuant to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1/v", some 21⟩, rules := [{ kind := .exemption, who := "Federal tax refunds", what := "excluded from administrative offset under this section", quote := "Federal tax refunds; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "g/1/vi", some 22⟩, rules := [{ kind := .exemption, who := "Federal salary payments", what := "excluded from administrative offset under this section", quote := "Federal salary payments." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "h/1", some 24⟩, rules := [{ kind := .duty, who := "Disbursing officials", what := "conduct administrative offset pursuant to 31 CFR 285.5(f)-(i)", quote := "Disbursing officials shall conduct administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "h/2", some 25⟩, rules := [{ kind := .procedure, who := "Fiscal Service", what := "apply amounts to State debts after other offsets and levies", refs := [⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "amounts will be applied to delinquent State debts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "i", some 26⟩, rules := [{ kind := .exemption, who := "Federal disbursing official and authorizing agency", what := "not liable to debtor for administrative offset amount", quote := "Neither the Federal disbursing official nor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "j/1", some 28⟩, rules := [{ kind := .permission, who := "State", what := "set forth requirements for submitting Federal debt", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d", some 8⟩], quote := "A State may set forth in" },
        { kind := .prohibition, who := "State", what := "not impose requirements exceeding 31 CFR 285.5(d)", refs := [⟨UsLaw.Cfr.T31.«s285.5», "d", some 8⟩], quote := "Such requirements, however, may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "j/2", some 29⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "certify Federal debt is delinquent, valid, and legally enforceable", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "Fiscal Service shall certify to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/1", some 31⟩, rules := [{ kind := .duty, who := "official of a participating State", what := "conduct State payment offset pursuant to State laws", quote := "An official of a participating State shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/1/i", some 32⟩, rules := [{ kind := .duty, who := "official of a participating State", what := "offset entire joint payment for debt of either payee", exc := ["otherwise prohibited by law or regulation"], quote := "the entire payment shall be offset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/1/ii", some 33⟩, rules := [{ kind := .duty, who := "disbursing official", what := "offset representative payment only for beneficial owner's debts", quote := "the disbursing official shall offset that payment only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/2", some 34⟩, rules := [{ kind := .duty, who := "Fiscal Service and participating State", what := "set forth joint payment offset prohibitions in reciprocal agreement", refs := [⟨UsLaw.Cfr.T31.«s285.6», "k/1/i", some 32⟩], quote := "Any prohibitions on offsetting a joint payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/3", some 35⟩, rules := [{ kind := .duty, who := "official of the participating State", what := "notify payee of State payment offset", refs := [⟨UsLaw.Cfr.T31.«s285.6», "k/3/i", some 36⟩, ⟨UsLaw.Cfr.T31.«s285.6», "k/3/ii", some 37⟩, ⟨UsLaw.Cfr.T31.«s285.6», "k/3/iii", some 38⟩], quote := "An official of the participating State shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "k/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "l", some 39⟩, rules := [{ kind := .effect, who := "properly submitted debt", what := "remains subject to collection until withdrawn", cond := ["debt remains past-due and legally enforceable"], quote := "A debt properly submitted to Fiscal Service" },
        { kind := .effect, who := "debt reduced to judgment", what := "remains legally enforceable as long as judgment remains enforceable", quote := "A debt which has been reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "m", some 40⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "deduct fee from offset amount before transferring balance", refs := [⟨UsLaw.Usc.T31.«s3716», "c/4", some 28⟩], quote := "Fiscal Service shall deduct a fee from" },
        { kind := .duty, who := "Fiscal Service", what := "notify States and creditor agencies annually in advance of fee", quote := "Fiscal Service will notify the States and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "n", some 41⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "ensure Social Security number not visible on mail package", quote := "Fiscal Service will ensure that an individual's" },
        { kind := .permission, who := "Fiscal Service and disbursing officials", what := "include Social Security numbers in mailed documents", refs := [⟨UsLaw.Cfr.T31.«s285.6», "n/1", some 42⟩, ⟨UsLaw.Cfr.T31.«s285.6», "n/2", some 43⟩, ⟨UsLaw.Cfr.T31.«s285.6», "n/3", some 44⟩, ⟨UsLaw.Cfr.T31.«s285.6», "n/4", some 45⟩], quote := "Fiscal Service (and other disbursing officials) may include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "n/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "n/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "n/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.6», "n/4", some 45⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s285_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Fiscal Service", what := "establish centralized offset procedures for Federal salary payments", refs := [⟨UsLaw.Cfr.T5.«s550.1101», "", none⟩], quote := "establishes Fiscal Service's procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "implement centralized salary offset computer matching requirement", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "implements the requirement under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agencies", what := "exempt from duplicate submission for centralized matching", cond := ["agency submitted debt for administrative offset"], refs := [⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "not required to submit duplicate information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish interagency consortium for centralized computer matching", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "establishes an interagency consortium to implement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "a/5", some 5⟩, rules := [{ kind := .permission, who := "creditor agency", what := "pursue other debt collection remedies separately or conjoined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "final salary payments", what := "section does not govern final or lump-sum payments", refs := [⟨UsLaw.Cfr.T31.«s285.5», "", none⟩], quote := "does not govern the centralized offset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "b", some 7⟩, rules := [{ kind := .definition, who := "administrative offset", what := "withholding payable funds to satisfy debt owed by payee", quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "agency", what := "Federal department, agency, court, office, or instrumentality", quote := "Agency means a department, agency or" },
        { kind := .definition, who := "centralized salary offset computer matching", what := "computerized comparison of employee records with debt records", quote := "Centralized salary offset computer matching means" },
        { kind := .definition, who := "creditor agency", what := "any agency that is owed a debt", quote := "Creditor agency means any agency that" },
        { kind := .definition, who := "debt", what := "amount determined owed to the United States", quote := "Debt means any amount of money," },
        { kind := .definition, who := "delinquent debt record", what := "past-due legally enforceable debt info submitted to Fiscal Service", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Delinquent debt record means information about" },
        { kind := .definition, who := "disbursing official", what := "officer or employee designated to disburse salary payments", quote := "Disbursing official means an officer or" },
        { kind := .definition, who := "disposable pay", what := "same meaning as in 5 CFR 550.1103", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "Disposable pay has the same meaning" },
        { kind := .definition, who := "Federal employee", what := "current employee of an agency including military personnel", quote := "Federal employee means a current employee" },
        { kind := .definition, who := "Federal employee records", what := "salary payment records certified to disbursing official", quote := "Federal employee records means records of" },
        { kind := .definition, who := "Fiscal Service", what := "Bureau of the Fiscal Service, Department of Treasury", quote := "Fiscal Service means the Bureau of" },
        { kind := .definition, who := "paying agency", what := "agency that employs debtor and authorizes pay", quote := "Paying agency means the agency that" },
        { kind := .definition, who := "salary offset", what := "administrative offset from current employee pay account", quote := "Salary offset means administrative offset to" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury or delegate", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "taxpayer identifying number", what := "identifying number under section 6109 IRC", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Taxpayer identifying number means the identifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "c", some 8⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish interagency consortium for centralized matching", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "establishes an interagency consortium to implement" },
        { kind := .power, who := "Secretary", what := "change consortium membership and coordinate activities", quote := "membership of the consortium may be changed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/1", some 10⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "participate at least annually in computer matching", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "creditor agencies shall participate at least annually" },
        { kind := .effect, who := "creditor agencies", what := "notify debts delinquent over 120 days satisfies requirement", refs := [⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩, ⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "creditor agencies shall have met the requirement" },
        { kind := .permission, who := "creditor agencies", what := "notify Fiscal Service of debts delinquent under 120 days", quote := "creditor agencies may notify Fiscal Service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "prescribe regulations under 31 USC 3716 and 5514", when := "prior to submitting debts", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Federal agencies shall prescribe regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "certify debt is past-due and enforceable and credit collections", when := "prior to submitting debt", refs := [⟨UsLaw.Cfr.T31.«s285.7», "d/3", some 12⟩], quote := "debt is past-due and legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "certify compliance with 31 USC 3716 notice requirements", when := "prior to submitting debt", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "d/3", some 12⟩], quote := "creditor agency has complied with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/3/iii", some 15⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "certify compliance with 5 USC 5514 notice requirements", when := "prior to submitting debt", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "d/3", some 12⟩], quote := "creditor agency has complied with the provisions of 5 U.S.C. 5514" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/4", some 16⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "exempt from submitting d/3/iii certification initially", exc := ["disbursing official offsets salary payment"], refs := [⟨UsLaw.Cfr.T31.«s285.7», "d/3/iii", some 15⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "not required to submit the certification" },
        { kind := .duty, who := "creditor agency", what := "provide notices and hearing before offset if uncertified initially", when := "before offset occurs", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "shall provide the Federal employee with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/5", some 17⟩, rules := [{ kind := .duty, who := "creditor agency", what := "notify Fiscal Service immediately of payments or status changes", quote := "creditor agency shall notify Fiscal Service immediately" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/6", some 18⟩, rules := [{ kind := .permission, who := "creditor agencies", what := "submit nontax debts regardless of time outstanding", quote := "may submit nontax debts to Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "d/7", some 19⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "certify notice sent after debt was outstanding ten years", cond := ["debt outstanding over ten years on 2009-06-11"], exc := ["collectible without limitation prior to 2009-06-11"], refs := [⟨UsLaw.Cfr.T31.«s285.7», "d/3/ii", some 14⟩], quote := "creditor agencies must certify to Fiscal Service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "consortium", what := "compare delinquent debt records with Federal employee records", quote := "Delinquent debt records will be compared" },
        { kind := .effect, who := "matched records", what := "match occurs when TIN and employee name match", quote := "match will occur when the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "e/2", some 22⟩, rules := [{ kind := .effect, who := "Fiscal Service", what := "waived computer matching agreement and verification requirements", refs := [⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩, ⟨UsLaw.Cfr.T31.«s285.7», "d/3/iii", some 15⟩], quote := "Fiscal Service, under a delegation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "f", some 23⟩, rules := [{ kind := .duty, who := "disbursing official", what := "offset salary payment when match occurs", cond := ["match occurs and requirements met"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "disbursing official shall offset the Federal" },
        { kind := .permission, who := "paying agency", what := "deduct offset amount from disposable pay before certification", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "paying agency, on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "g/1/i", some 26⟩, rules := [{ kind := .effect, who := "offset amount", what := "lesser of debt amount including interest, penalties, costs", refs := [⟨UsLaw.Cfr.T31.«s285.7», "g/1", some 25⟩], quote := "amount of the debt, including any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "g/1/ii", some 27⟩, rules := [{ kind := .effect, who := "offset amount", what := "lesser of amount up to 15 percent of disposable pay", amt := "up to 15%", refs := [⟨UsLaw.Cfr.T31.«s285.7», "g/1", some 25⟩], quote := "amount up to 15% of the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "g/2", some 28⟩, rules := [{ kind := .effect, who := "offset amount", what := "amount agreed upon in writing by debtor and agency", quote := "amount offset may be an amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "g/3", some 29⟩, rules := [{ kind := .effect, who := "offset", what := "continue until debt is paid in full or resolved", quote := "Offsets will continue until the debt," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "h/1", some 31⟩, rules := [{ kind := .effect, who := "levy", what := "IRC levy takes precedence over deductions under this section", quote := "levy pursuant to the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "h/2", some 32⟩, rules := [{ kind := .effect, who := "child support", what := "past-due support under SSA 464 satisfies before offset", refs := [⟨UsLaw.Usc.T42.«s664», "", none⟩], quote := "after amounts have been applied to satisfy" },
        { kind := .duty, who := "disbursing official", what := "notify employee in writing of deduction date and amount", when := "before offsetting salary payment", quote := "notify the Federal employee in writing of" },
        { kind := .duty, who := "disbursing official", what := "notify employee in writing that offset has occurred", when := "when offset occurs", refs := [⟨UsLaw.Cfr.T31.«s285.7», "h/2/i/A", some 34⟩, ⟨UsLaw.Cfr.T31.«s285.7», "h/2/i/B", some 35⟩, ⟨UsLaw.Cfr.T31.«s285.7», "h/2/i/C", some 36⟩], quote := "notify the Federal employee in writing that an offset" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "h/2/i/A", some 34⟩, rules := [{ kind := .procedure, who := "disbursing official", what := "include description of payment and amount of offset taken", refs := [⟨UsLaw.Cfr.T31.«s285.7», "h/2", some 32⟩], quote := "description of the payment and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "h/2/i/B", some 35⟩, rules := [{ kind := .procedure, who := "disbursing official", what := "include identity of creditor agency requesting offset", refs := [⟨UsLaw.Cfr.T31.«s285.7», "h/2", some 32⟩], quote := "identity of the creditor agency requesting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "h/2/i/C", some 36⟩, rules := [{ kind := .procedure, who := "disbursing official", what := "include contact point within creditor agency handling concerns", refs := [⟨UsLaw.Cfr.T31.«s285.7», "h/2", some 32⟩], quote := "contact point within the creditor agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "h/2/ii", some 37⟩, rules := [{ kind := .exemption, who := "disbursing official", what := "exempt from providing agency identity and contact point", cond := ["information included in prior notice"], refs := [⟨UsLaw.Cfr.T31.«s285.7», "h/2/i/B", some 35⟩, ⟨UsLaw.Cfr.T31.«s285.7», "h/2/i/C", some 36⟩], quote := "does not need to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "h/3", some 38⟩, rules := [{ kind := .duty, who := "disbursing official", what := "advise creditor agency of debtor names, addresses, TINs, amounts", quote := "disbursing official will advise each creditor" },
        { kind := .prohibition, who := "disbursing official", what := "must not advise creditor agency of payment source", quote := "will not advise the creditor agency of the source" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "j", some 39⟩, rules := [{ kind := .permission, who := "agencies", what := "charge fee to cover full cost of matching services", quote := "may charge a fee sufficient to cover" },
        { kind := .permission, who := "Fiscal Service", what := "charge fee to cover full cost of administrative offset", quote := "may charge a fee sufficient to cover the full cost" },
        { kind := .permission, who := "Fiscal Service", what := "deduct fees from offset collections or bill agencies", quote := "may deduct the fees from amounts" },
        { kind := .duty, who := "agencies", what := "base fees on actual administrative offsets completed", quote := "Fees charged for offset shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.7», "k", some 40⟩, rules := [{ kind := .duty, who := "disbursing official", what := "transmit collected amounts less fees to creditor agency", refs := [⟨UsLaw.Cfr.T31.«s285.7», "j", some 39⟩], quote := "disbursing official conducting the offset will" },
        { kind := .duty, who := "disbursing official", what := "notify creditor agency if erroneous offset payment made", when := "if erroneous payment made", quote := "disbursing official will notify the creditor" },
        { kind := .permission, who := "disbursing official", what := "deduct erroneous payment from future amounts payable", quote := "disbursing official may deduct the amount" },
        { kind := .duty, who := "creditor agency", what := "return erroneous payment amount promptly upon request", when := "upon reimbursing official's request", quote := "creditor agency shall return promptly to" },
        { kind := .duty, who := "disbursing official", what := "adjust debtor records appropriately for erroneous offsets", quote := "disbursing official and the creditor agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s285_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s285.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Debt", what := "past-due State income tax or unemployment debt", quote := "" },
        { kind := .definition, who := "Debtor", what := "a person who owes a debt", quote := "" },
        { kind := .definition, who := "Fiscal Service", what := "the Bureau of the Fiscal Service", quote := "" },
        { kind := .definition, who := "IRS", what := "the Internal Revenue Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Past-due, legally enforceable State income tax obligation", what := "debt from court judgment determining tax due", refs := [⟨UsLaw.Cfr.T31.«s285.8», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s285.8», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Past-due, legally enforceable State income tax obligation", what := "debt from final administrative hearing determination", refs := [⟨UsLaw.Cfr.T31.«s285.8», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s285.8», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Past-due, legally enforceable State income tax obligation", what := "final tax assessment uncollected under 10 years", refs := [⟨UsLaw.Cfr.T31.«s285.8», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s285.8», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "State", what := "several States, DC, territories and Commonwealths", quote := "" },
        { kind := .definition, who := "State income tax obligation", what := "State income tax obligations under State law", quote := "" },
        { kind := .definition, who := "Tax refund offset", what := "withholding or reducing refund overpayment for debt", quote := "" },
        { kind := .definition, who := "Tax refund payment", what := "overpayment of Federal taxes to be refunded", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/i", some 7⟩], quote := "" },
        { kind := .definition, who := "Unemployment compensation debt", what := "covered unemployment debt per 26 USC 6402(f)(4)", refs := [⟨UsLaw.Usc.T26.«s6402», "f/4", some 60⟩, ⟨UsLaw.Usc.T26.«s3304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "offset tax refunds to collect qualifying debt", refs := [⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "compare refund payment records with debt records", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "reduce refund payment by debt amount", cond := ["match occurs", "offset requirements met"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "pay non-offset amounts to certified payees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "only offset refund if return address in State", scope := "State income tax obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "c", some 8⟩, rules := [{ kind := .duty, who := "States", what := "notify Fiscal Service of debts with certification", refs := [⟨UsLaw.Cfr.T31.«s285.8», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s285.8», "ii", some 9⟩], quote := "" },
        { kind := .duty, who := "States", what := "certify no exempt Indian reservation claims included", exc := ["claim adjudicated de novo on merits"], scope := "State income tax obligations", refs := [⟨UsLaw.Cfr.T31.«s285.8», "ii", some 9⟩], quote := "" },
        { kind := .power, who := "Fiscal Service", what := "reject noncompliant debt notification", quote := "" },
        { kind := .permission, who := "State", what := "resubmit corrected notification after rejection", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "accept debt notifications of $25 or more", amt := "$25 or more", scope := "State income tax obligations", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify States annually of minimum debt amount", quote := "" },
        { kind := .duty, who := "State", what := "provide written 60-day advance notice to debtor", refs := [⟨UsLaw.Cfr.T31.«s285.8», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s285.8», "ii", some 9⟩], quote := "" },
        { kind := .duty, who := "State", what := "send advance notice by certified mail", scope := "State income tax obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "consider debtor evidence and determine debt validity", refs := [⟨UsLaw.Cfr.T31.«s285.8», "c", some 8⟩], quote := "" },
        { kind := .duty, who := "State", what := "provide de novo review for reservation immunity", exc := ["previously adjudicated by court"], scope := "State income tax obligations", quote := "" },
        { kind := .duty, who := "States", what := "make procedures available to Secretary upon request", quote := "" },
        { kind := .duty, who := "State", what := "make reasonable collection efforts before referral", quote := "" },
        { kind := .duty, who := "State", what := "notify Fiscal Service of debt reductions", quote := "" },
        { kind := .permission, who := "State", what := "notify Fiscal Service of debt increases", cond := ["compliant with advance debtor notice requirements"], refs := [⟨UsLaw.Cfr.T31.«s285.8», "c", some 8⟩], quote := "" },
        { kind := .effect, who := "tax refund payment", what := "reduce first for support, second federal, third state", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" },
        { kind := .effect, who := "tax refund payment", what := "reduction occurs prior to crediting future taxes", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" },
        { kind := .effect, who := "remaining tax refund", what := "refund to taxpayer or apply to estimated", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" },
        { kind := .procedure, who := "Fiscal Service", what := "apply overpayment against debts in accrual order", cond := ["multiple debts owed to State"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "ii/i", some 10⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify debtor of offset amount, date, purpose", refs := [⟨UsLaw.Cfr.T31.«s285.8», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "ii/ii", some 11⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify debtor of State receiving offset amount", refs := [⟨UsLaw.Cfr.T31.«s285.8», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "ii/iii", some 12⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "notify debtor of State contact point", refs := [⟨UsLaw.Cfr.T31.«s285.8», "ii", some 9⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise non-debtor spouse of steps for share", refs := [⟨UsLaw.Cfr.T31.«s285.8», "ii/iii", some 12⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "advise States of collected debtor details", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify IRS at least weekly of offset collections", when := "at least weekly", quote := "" },
        { kind := .duty, who := "IRS", what := "pay non-debtor spouse share and recover funds", cond := ["joint filer takes appropriate action"], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "adjust debtor records for joint filer refunds", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "transmit collected debt amounts less fees to State", refs := [⟨UsLaw.Cfr.T31.«s285.8», "ii/iii", some 12⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "notify State upon learning of erroneous offset", quote := "" },
        { kind := .permission, who := "Fiscal Service", what := "deduct erroneous offset from future State payments", quote := "" },
        { kind := .duty, who := "State", what := "return erroneous offset to taxpayer or Service", cond := ["requested by Fiscal Service"], exc := ["already paid to taxpayer"], quote := "" },
        { kind := .duty, who := "States", what := "notify Fiscal Service of erroneous payments returned", quote := "" },
        { kind := .duty, who := "State", what := "pay annual offset fee to Fiscal Service", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "deduct fees and reimburse IRS offset costs", quote := "" },
        { kind := .prohibition, who := "Fiscal Service", what := "charge fees for non-completed offsets", quote := "" },
        { kind := .prohibition, who := "court of the United States", what := "review tax refund reduction under 26 USC 6402", refs := [⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩, ⟨UsLaw.Usc.T26.«s6402», "g", some 69⟩], quote := "" },
        { kind := .permission, who := "any person", what := "take legal, equitable, or administrative action", scope := "against receiving State", quote := "" },
        { kind := .permission, who := "any person", what := "access and use confidential tax information", scope := "tax refund offset program", refs := [⟨UsLaw.Usc.T26.«s6402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6402», "f", some 44⟩], quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "ensure Social Security number not visible on mail", quote := "" },
        { kind := .duty, who := "Fiscal Service", what := "redact Social Security numbers in mailed documents", exc := ["allowed exceptions apply"], refs := [⟨UsLaw.Cfr.T31.«s285.8», "ii/iii/1", some 13⟩, ⟨UsLaw.Cfr.T31.«s285.8», "ii/iii/2", some 14⟩, ⟨UsLaw.Cfr.T31.«s285.8», "ii/iii/3", some 15⟩, ⟨UsLaw.Cfr.T31.«s285.8», "ii/iii/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "ii/iii/1", some 13⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include SSN in interoffice/interagency mail", refs := [⟨UsLaw.Cfr.T31.«s285.8», "ii/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "ii/iii/2", some 14⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include SSN in notices containing account/debt ID", refs := [⟨UsLaw.Cfr.T31.«s285.8», "ii/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "ii/iii/3", some 15⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include SSN in records requested by debtor", refs := [⟨UsLaw.Cfr.T31.«s285.8», "ii/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s285.8», "ii/iii/4", some 16⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "include SSN in mailed documents when required", refs := [⟨UsLaw.Cfr.T31.«s285.8», "ii/iii", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s306_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.0», "", none⟩, rules := [{ kind := .other, who := "regulations", what := "apply to US transferable and nontransferable securities", exc := ["US Savings Bonds or Savings Notes"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.1», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "charged with matters relating to transactions in securities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must express actual ownership and omit restrictions on disposition authority", exc := ["otherwise specifically provided in regulations"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.100», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "recognize valid judicial proceedings on presentation", quote := "The Department will recognize valid judicial" },
        { kind := .duty, who := "court or parties", what := "determine respective interests in registered securities", cond := ["registered in names of multiple persons"], quote := "extent of their respective interests in" }] }],
    worded := [none] }

noncomputable def c_s306_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.101», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of court judgment and proceedings", quote := "Copies of a final judgment, decree" },
        { kind := .duty, who := "trustee in bankruptcy or receiver", what := "support assignment with evidence of qualification", quote := "must be supported by evidence of" },
        { kind := .duty, who := "receiver in equity or court officer", what := "support assignment with copy of authorizing order", quote := "must be supported by a copy" },
        { kind := .duty, who := "applicant", what := "submit certificate dated within six months", cond := ["documents dated over 6 months prior"], quote := "must also be submitted a certificate" },
        { kind := .duty, who := "applicant", what := "certify court evidence under court seal", quote := "Any such evidence must be certified" }] }],
    worded := [none] }

noncomputable def c_s306_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.102», "", none⟩, rules := [{ kind := .effect, who := "assignments of Series B-1975-80 bonds", what := "deemed assignments for exchange before maturity", quote := "prior to maturity any reference to" }] }],
    worded := [none] }

noncomputable def c_s306_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "suspend transaction for registered security", cond := ["claim received showing lost, stolen, unassigned"], when := "prior to functioning registered security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "suspend transaction and give reasonable settlement period", cond := ["claim received showing assignment affected fraud"], when := "prior to functioning registered security", quote := "transaction for which the security was" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "furnish available information upon fraud or theft notice", when := "after transfer, exchange, or redemption", quote := "Department will undertake only to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.105», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "investigate claim that registered assignment is forgery", quote := "assignment of a registered security is" },
        { kind := .duty, who := "Department", what := "recognize ownership and grant relief upon forgery", cond := ["assignment forged without authorization or benefit"], quote := "Department will recognize his ownership and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s306_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department and its agents", what := "accept notice to suspend bearer security transactions", cond := ["securities not overdue under § 306.25"], refs := [⟨UsLaw.Cfr.T31.«s306.25», "", none⟩], quote := "Neither the Department nor any of" },
        { kind := .duty, who := "Department", what := "undertake to notify entitled persons", cond := ["securities received and retired"], quote := "department will undertake to notify persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.106», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau", what := "accept reports of overdue lost or stolen securities", cond := ["claimant establishes interest in overdue securities"], refs := [⟨UsLaw.Cfr.T31.«s306.25», "", none⟩], quote := "will be accepted by the Bureau" },
        { kind := .duty, who := "Bureau", what := "suspend redemption and give opportunity to prove", cond := ["overdue lost or stolen securities presented"], quote := "their redemption will be suspended and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s306_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "a", some 0⟩, rules := [{ kind := .permission, who := "natural persons", what := "register transferable securities in own right", exc := ["under any legal disability"], quote := "In the names of natural persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sole proprietor", what := "include reference to trade name", quote := "may include a reference to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "register security payable on death to another", quote := "Securities will not be registered in" },
        { kind := .prohibition, who := "Bureau", what := "register security authorizing transfer by fewer persons", quote := "or in any form which purports" },
        { kind := .prohibition, who := "Bureau", what := "register security with or either of them", quote := "will not be registered in the" },
        { kind := .effect, who := "assignment words", what := "treat words or either of them as omitted", quote := "will be treated as though the" },
        { kind := .permission, who := "joint owners", what := "show taxpayer identifying number on securities", quote := "identifying number of any of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "two or more individuals", what := "register securities with right of survivorship", quote := "In the names of two or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "two or more individuals", what := "register securities precluding right of survivorship", quote := "In the names of two or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "b", some 5⟩, rules := [{ kind := .permission, who := "natural guardian", what := "register security for minor lacking qualified legal guardian", quote := "A security may be registered in" },
        { kind := .effect, who := "natural guardian", what := "deem either coresident parent or chief supporter guardian", quote := "Either parent with whom the minor" },
        { kind := .prohibition, who := "minor", what := "register in minor's own right as owner", quote := "Registration in the name of a" },
        { kind := .effect, who := "improperly registered security", what := "treat as registered in natural guardian capacity", quote := "will be treated as though registered" },
        { kind := .permission, who := "purchaser", what := "buy security as gift under state gift statute", quote := "A security may be purchased as" },
        { kind := .duty, who := "purchaser", what := "register security as provided in gift statute", quote := "security should be registered as provided" },
        { kind := .permission, who := "voluntary guardian", what := "register under voluntary guardianship only on reissue", quote := "permitted only on reissue after a" },
        { kind := .prohibition, who := "incompetent", what := "register incompetent not under legal guardianship", exc := ["under voluntary guardianship on reissue"], quote := "registration in the name of an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "c", some 6⟩, rules := [{ kind := .permission, who := "representative or fiduciary", what := "register security in names of qualified representatives", quote := "A security may be registered in" },
        { kind := .duty, who := "representative or fiduciary", what := "include names, capacities, and estate reference", quote := "must be included in the registration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "d", some 7⟩, rules := [{ kind := .permission, who := "life tenant", what := "register security in name of life tenant", quote := "A security may be registered in" },
        { kind := .effect, who := "life tenant", what := "consider life tenant a fiduciary", quote := "life tenant will be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "e", some 8⟩, rules := [{ kind := .permission, who := "trustee", what := "register security in name and title of trustee", quote := "A security may be registered in" },
        { kind := .duty, who := "trustee", what := "include names of all trustees in registration", exc := ["board designated", "too numerous or limited terms"], refs := [⟨UsLaw.Cfr.T31.«s306.11», "e/1", some 9⟩, ⟨UsLaw.Cfr.T31.«s306.11», "e/2", some 10⟩], quote := "names of all trustees, in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "e/1", some 9⟩, rules := [{ kind := .duty, who := "board of trustees", what := "substitute Board of Trustees for names of trustees", cond := ["designated as board or act as unit"], quote := "names should be omitted and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "e/2", some 10⟩, rules := [{ kind := .permission, who := "trustees", what := "omit some or all names", cond := ["not a board and numerous or limited"], quote := "some or all of the names" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "f", some 11⟩, rules := [{ kind := .permission, who := "private organization", what := "register security in name of private organization", quote := "A security may be registered in" },
        { kind := .duty, who := "private organization", what := "include full legal name in registration", quote := "full legal name of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "f/1", some 12⟩, rules := [{ kind := .duty, who := "private corporation", what := "include descriptive words indicating corporate status", exc := ["corporation or Inc. in name", "federal entity"], quote := "must be followed by descriptive words" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "f/2", some 13⟩, rules := [{ kind := .duty, who := "unincorporated association", what := "follow name with words an unincorporated association", quote := "must be followed by the words" },
        { kind := .prohibition, who := "unincorporated association", what := "register in association name when property in trust", quote := "Securities should not be registered in" },
        { kind := .prohibition, who := "person", what := "use term unincorporated association for trust, partnership, tradename", quote := "term unincorporated association should not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "f/3", some 14⟩, rules := [{ kind := .duty, who := "partnership", what := "follow name with words a partnership", quote := "name of a partnership must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "g", some 15⟩, rules := [{ kind := .permission, who := "public entity or officer", what := "register security in name of entity or officer", quote := "A security may be registered in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.11», "h", some 16⟩, rules := [{ kind := .permission, who := "public entity or officer", what := "register security as trustee under legal authority", quote := "A security may be registered in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s306_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.110», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "grant relief for lost, stolen, destroyed securities", quote := "Relief is authorized, under certain conditions" },
        { kind := .duty, who := "claimant", what := "provide indemnity bond to protect United States", cond := ["bearer security or assigned in blank"], quote := "bond of indemnity, in such form" }] }],
    worded := [none] }

noncomputable def c_s306_111 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.111», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "report loss, theft, destruction, or mutilation", quote := "Prompt report of the loss, theft" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.111», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "include owner name and addresses in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "include security identification details in report", quote := "identity of the security by title" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.111», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "include statement of circumstances and submit portions", quote := "full statement of the circumstances. All" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s306_112 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "issue replacement security of like description", cond := ["claim established", "conditions met", "prior to maturity"], when := "prior to call or maturity", quote := "security of like description will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "pay on account of lost or destroyed security", cond := ["claim established and conditions met"], when := "at or after call or maturity", quote := "Payment will be made on account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.112», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "attach unmatured coupons to replacement coupon security", cond := ["established coupons attached at destruction time"], quote := "replacement security will have attached all" },
        { kind := .duty, who := "Department", what := "attach only unmatured coupons paid for", exc := ["established coupons were attached at destruction"], quote := "only those unmatured interest coupons for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s306_113 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.113», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered security claimant", what := "indemnity bond for loss in US custody", exc := ["Secretary deems bond essential"], quote := "occurred while the security was in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.113», "b", some 1⟩, rules := [{ kind := .exemption, who := "registered security claimant", what := "indemnity bond where substantially entire security presented", exc := ["Secretary deems bond essential"], quote := "substantially the entire security is presented" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.113», "c", some 2⟩, rules := [{ kind := .exemption, who := "registered security claimant", what := "indemnity bond for nontransferable securities", exc := ["Secretary deems bond essential"], quote := "security is one which by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.113», "d", some 3⟩, rules := [{ kind := .exemption, who := "public entity owner", what := "indemnity bond requirement for lost registered securities", exc := ["Secretary deems bond essential"], quote := "If the owner or holder is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s306_115 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.115», "", none⟩, rules := [{ kind := .definition, who := "Definitive Treasury security", what := "Treasury obligation issued in engraved or printed form", quote := "Definitive Treasury security means a Treasury" },
        { kind := .definition, who := "Eligible book-entry Treasury security", what := "TRADES security issued before August 15, 1986", quote := "Eligible book-entry Treasury security means a" }] }],
    worded := [none] }

noncomputable def c_s306_116 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.116», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of subparts A, B, and D", what := "apply to TRADES securities", exc := ["provided in § 306.117"], refs := [⟨UsLaw.Cfr.T31.«s306.117», "", none⟩], quote := "provisions of 31 CFR part 357" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.116», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "effective January 1, 1997", when := "January 1, 1997", quote := "This subpart is effective January 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s306_117 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.117», "a", some 0⟩, rules := [{ kind := .permission, who := "security holder", what := "withdraw eligible book-entry Treasury securities from TRADES", quote := "Eligible book-entry Treasury securities may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "convert withdrawn securities to registered form", quote := "Fiscal Service shall, upon receipt of" },
        { kind := .effect, who := "conversion to registered form", what := "does not affect existing security interests", quote := "no such conversion shall affect existing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.117», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make withdrawal request prior to call or maturity", quote := "All requests for withdrawal of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.117», "d", some 3⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "deliver withdrawn securities in registered form", cond := ["permitted by offering circular"], quote := "delivered upon withdrawal may be issued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s306_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.12», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "alter erroneously inscribed security in any respect", quote := "should not be altered in any" },
        { kind := .duty, who := "recipient", what := "furnish Bureau full particulars concerning error", quote := "Bureau should be furnished full particulars" }] }],
    worded := [none] }

noncomputable def c_s306_125 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.125», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require additional evidence and indemnity bond", quote := "Secretary of the Treasury may require" }] }],
    worded := [none] }

noncomputable def c_s306_126 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.126», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive or modify regulations in specific cases", cond := ["lawful, preserves rights, avoids US liability"], quote := "waive or modify any provision or" }] }],
    worded := [none] }

noncomputable def c_s306_127 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.127», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "do not limit existing rights under offering circulars", quote := "Nothing contained in these regulations shall" }] }],
    worded := [none] }

noncomputable def c_s306_128 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.128», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe supplemental, amendatory, or revised regulations", quote := "prescribe additional supplemental, amendatory or revised" },
        { kind := .power, who := "Secretary of the Treasury", what := "lower stripping minimum and multiple requirements", refs := [⟨UsLaw.Cfr.T31.«s356.31», "", none⟩], quote := "lower the minimum and multiple requirements" }] }],
    worded := [none] }

noncomputable def c_s306_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.13», "", none⟩, rules := [{ kind := .permission, who := "holder", what := "register reissued Treasury Bonds Series B-1975-80 under § 306.11", refs := [⟨UsLaw.Cfr.T31.«s306.11», "", none⟩], quote := "may be registered in the forms" }] }],
    worded := [none] }

noncomputable def c_s306_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner", what := "transfer registered securities by assignment under subpart F", quote := "transfer of registered securities should be" },
        { kind := .right, who := "owner", what := "exchange transferable registered securities for different denominations", quote := "registered securities are eligible for denominational" },
        { kind := .duty, who := "owner", what := "accompany presented securities with signed instructions", quote := "Specific instructions for issuance and delivery" },
        { kind := .permission, who := "owner", what := "exchange denominations at any time", quote := "Denominational exchanges may be made at" },
        { kind := .duty, who := "owner", what := "ensure transfer securities received one full month beforehand", when := "not less than 1 full month", quote := "received by the Bureau not less" },
        { kind := .effect, who := "late security", what := "accept security for payment only", quote := "will be accepted for payment only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.15», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer books", what := "close transfer books for one full month", when := "one full month preceding dates", quote := "transfer books are closed for one" },
        { kind := .effect, who := "transfer books", what := "close transfer books on preceding business day", cond := ["scheduled closing date falls on non-business day"], quote := "books will be closed as of" },
        { kind := .effect, who := "transfer books", what := "reopen books on first business day after interest", quote := "books are reopened on the first" },
        { kind := .procedure, who := "Bureau", what := "process unmatured securities on or after reopening date", cond := ["received during closed transfer book period"], quote := "will be processed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "registered owner", what := "pay final interest to registered owner of record", cond := ["received during books closed for final interest"], quote := "Payment of final interest will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assignee", what := "pay principal to assignee under proper assignment", cond := ["received during books closed for final interest"], quote := "Payment of principal will be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s306_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner", what := "no assignment required for denominational exchanges", quote := "No assignments will be required for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner", what := "no assignment required for refunding or prefunding exchanges", quote := "Redemption-exchanges, or prefundings, or advance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s306_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.17», "", none⟩, rules := [{ kind := .prohibition, who := "owner", what := "exchange registered securities for bearer securities", quote := "Exchanges of registered securities for bearer" }] }],
    worded := [none] }

noncomputable def c_s306_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.18», "", none⟩, rules := [{ kind := .duty, who := "presenter", what := "detach all matured interest coupons from coupon securities", quote := "should have all matured interest coupons" },
        { kind := .duty, who := "presenter", what := "attach all unmatured coupons except next maturing ones", exc := ["presented when transfer books are closed"], quote := "All unmatured coupons should be attached" },
        { kind := .duty, who := "presenter", what := "remit face amount of missing required coupons", cond := ["coupons which should be attached missing"], quote := "must be accompanied by a remittance" },
        { kind := .effect, who := "new registered securities", what := "bear interest from next preceding interest payment date", quote := "new registered securities will bear interest" }] }],
    worded := [none] }

noncomputable def c_s306_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.19», "", none⟩, rules := [{ kind := .prohibition, who := "owner", what := "make denominational exchanges of bearer securities", quote := "Denominational exchanges of bearer securities" }] }],
    worded := [none] }

noncomputable def c_s306_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Advance refunding offer", what := "offer to exchange security before call or maturity date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "b", some 1⟩, rules := [{ kind := .definition, who := "bearer security", what := "payable on face at maturity or call to bearer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of the Fiscal Service, Division of Customer Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Call date", what := "date fixed in call notice for payment before maturity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Court", what := "one which has jurisdiction over parties and subject matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g/1", some 7⟩, rules := [{ kind := .definition, who := "depository institution", what := "insured bank or eligible bank under 12 U.S.C. 1815", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g/2", some 8⟩, rules := [{ kind := .definition, who := "depository institution", what := "mutual savings bank or bank eligible under 12 U.S.C. 1815", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g/3", some 9⟩, rules := [{ kind := .definition, who := "depository institution", what := "savings bank or bank eligible under 12 U.S.C. 1815", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g/4", some 10⟩, rules := [{ kind := .definition, who := "depository institution", what := "insured credit union or eligible under 12 U.S.C. 1781", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1752», "", none⟩, ⟨UsLaw.Usc.T12.«s1781», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g/5", some 11⟩, rules := [{ kind := .definition, who := "depository institution", what := "any member as defined in 12 U.S.C. 1422", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1422», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g/6", some 12⟩, rules := [{ kind := .definition, who := "depository institution", what := "savings association that is insured or eligible depository institution", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "h", some 13⟩, rules := [{ kind := .definition, who := "Face maturity date", what := "payment date specified in text of a security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "i", some 14⟩, rules := [{ kind := .definition, who := "Incompetent", what := "person under any legal disability except minority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "j", some 15⟩, rules := [{ kind := .definition, who := "Joint owner", what := "any permitted form of ownership by two or more persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "k", some 16⟩, rules := [{ kind := .definition, who := "Nontransferable securities", what := "securities issued in registered form payable only to registered owners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "l", some 17⟩, rules := [{ kind := .definition, who := "Payment and redemption", what := "used interchangeably for payment at maturity or before maturity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "m", some 18⟩, rules := [{ kind := .definition, who := "Prerefunding offer", what := "offer within year preceding call or maturity to exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "n", some 19⟩, rules := [{ kind := .definition, who := "Redemption-exchange", what := "authorized redemption to apply proceeds in payment for other securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "o", some 20⟩, rules := [{ kind := .definition, who := "registered security", what := "security ownership of which is registered on Department books", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "p", some 21⟩, rules := [{ kind := .definition, who := "Securities assigned in blank", what := "registered securities assigned by owner without designating assignee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "q", some 22⟩, rules := [{ kind := .definition, who := "Signature guarantee program", what := "program established in response to Rule 17Ad-15", refs := [⟨UsLaw.Cfr.T17.«s240.17Ad-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "r", some 23⟩, rules := [{ kind := .definition, who := "Taxpayer identifying number", what := "appropriate identifying number required on tax returns and documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "s", some 24⟩, rules := [{ kind := .definition, who := "Transferable securities", what := "securities salable on market with title transfer by assignment/delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "t", some 25⟩, rules := [{ kind := .definition, who := "Treasury securities", what := "refers only to transferable securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "u", some 26⟩, rules := [{ kind := .definition, who := "Voluntary representative", what := "person qualified by Treasury to request payment of decedent's securities", refs := [⟨UsLaw.Cfr.T31.«s306.65», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s306_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish evidence of survivorship, succession, or name change", quote := "" },
        { kind := .duty, who := "applicant", what := "furnish taxpayer identifying number for reissued securities", cond := ["submitted registration does not include number"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "surviving joint owner", what := "no assignment required for reissue to surviving owner", exc := ["registration or assignment precludes survivorship"], quote := "surviving joint owner(s) of securities registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "b", some 1⟩, rules := [{ kind := .exemption, who := "lawful successor", what := "no assignment required for reissue to succeeding fiduciary", quote := "A succeeding fiduciary or other lawful" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "remainderman", what := "no assignment required for reissue upon life estate termination", quote := "remainderman, upon termination of a life" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "d", some 3⟩, rules := [{ kind := .exemption, who := "entity", what := "no assignment required for reissue after legal name change", quote := "whose name has been legally changed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "e", some 4⟩, rules := [{ kind := .exemption, who := "successor entity", what := "no assignment required for reissue to lawful successor entity", quote := "corporation or unincorporated association which is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "f", some 5⟩, rules := [{ kind := .exemption, who := "successor officer", what := "no assignment required for reissue to public title successor", quote := "successor in title to a public officer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s306_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.21», "", none⟩, rules := [{ kind := .duty, who := "presenter", what := "accompany bonds presented for reissue with entitlement evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.21», "a", some 0⟩, rules := [{ kind := .permission, who := "lawful successor", what := "reissue Treasury Bonds Investment Series B-1975-80", quote := "Lawful successors in title" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.21», "b", some 1⟩, rules := [{ kind := .permission, who := "legal representative or distributee", what := "reissue Treasury Bonds Investment Series B-1975-80", quote := "legal representatives or distributees of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.21», "c", some 2⟩, rules := [{ kind := .permission, who := "state authority or pledgor", what := "reissue Treasury Bonds Investment Series B-1975-80", quote := "State supervisory authorities in pursuance of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s306_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.22», "", none⟩, rules := [{ kind := .duty, who := "presenter", what := "execute assignment to Secretary of Treasury for exchange", quote := "must bear duly executed assignments to" },
        { kind := .effect, who := "exchange notes", what := "bear April 1 or October 1 preceding date", quote := "notes will bear the April 1" },
        { kind := .effect, who := "owner", what := "credit accrued bond interest, charge note interest, pay difference", quote := "interest at the rate of 1" }] }],
    worded := [none] }

noncomputable def c_s306_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish eligible pre-August 1, 1986 Treasury issues", quote := "Secretary has published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "contact Bureau of the Fiscal Service for conversion", quote := "owner must contact the Bureau of" },
        { kind := .effect, who := "converted security", what := "subject to part 357 and exempt from 306", quote := "shall no longer apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "holder", what := "transfer securities held under subpart O to Direct", quote := "may not be transferred to Legacy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s306_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.24», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "charge fee for each definitive registered security issued", quote := "fee shall be charged for each" },
        { kind := .duty, who := "Bureau", what := "publish fee and determination basis in Federal Register", quote := "determination, will be published by notice" }] }],
    worded := [none] }

noncomputable def c_s306_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.25», "a", some 0⟩, rules := [{ kind := .effect, who := "securities", what := "payable in regular course at maturity or call", quote := "Securities, whether in registered or bearer" },
        { kind := .power, who := "Secretary", what := "provide for exchange of maturing, called, or prerefunding securities", quote := "Secretary of the Treasury may provide" },
        { kind := .procedure, who := "owner", what := "present and surrender securities for redemption to Bureau", quote := "should be presented and surrendered for" },
        { kind := .exemption, who := "registered owner", what := "no assignment required if names and forms identical", quote := "No assignments or evidence in support" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.25», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require satisfactory proof of ownership for overdue securities", cond := ["presented after becoming overdue"], quote := "will ordinarily require satisfactory proof of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.25», "b/1", some 2⟩, rules := [{ kind := .definition, who := "overdue security", what := "term of 1 year or less overdue after 1 month", when := "after 1 month from maturity", quote := "One month for securities issued for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.25», "b/2", some 3⟩, rules := [{ kind := .definition, who := "overdue security", what := "term 1-7 years overdue after 3 months", when := "after 3 months from maturity", quote := "Three months for securities issued for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.25», "b/3", some 4⟩, rules := [{ kind := .definition, who := "overdue security", what := "term over 7 years overdue after 6 months", when := "after 6 months from maturity", quote := "Six months for securities issued for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s306_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.26», "", none⟩, rules := [{ kind := .exemption, who := "owner", what := "no assignment required for registered securities redemption", exc := ["owner desires payment made to another"], quote := "presented and surrendered for redemption at" },
        { kind := .duty, who := "presenter", what := "accompany securities with signed redemption check instructions", exc := ["included in assignment"], quote := "Specific instructions for the issuance and" },
        { kind := .procedure, who := "Treasury", what := "pay principal by check mailed per instructions", quote := "Payment of the principal will be" },
        { kind := .duty, who := "presenter", what := "assign prerefunding or advance refunding securities per offer", quote := "assigned as provided in the prerefunding" }] }],
    worded := [none] }

noncomputable def c_s306_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.27», "", none⟩, rules := [{ kind := .duty, who := "presenter", what := "detach interest coupons due on or before redemption date", quote := "should be detached from coupon securities" },
        { kind := .duty, who := "presenter", what := "leave attached coupons dated subsequent to redemption or offer", quote := "should be left attached to the" },
        { kind := .duty, who := "Department", what := "deduct face amount of missing subsequent coupons from payment", exc := ["satisfactory evidence of destruction submitted"], quote := "full face amount thereof will be" },
        { kind := .duty, who := "Department", what := "hold deducted amounts for future adjustments or refunds", quote := "Any amounts so deducted will be" },
        { kind := .procedure, who := "Department", what := "pay bearer securities by check to presenter", exc := ["other instructions"], quote := "payment or bearer securities will be" },
        { kind := .permission, who := "Department", what := "pay financial institution for detached coupons by account credit", quote := "payment to a financial institution for" }] }],
    worded := [none] }

noncomputable def c_s306_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "may present securities in person or by agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.3», "b", some 1⟩, rules := [{ kind := .effect, who := "owner", what := "bears risk and expense if shipment not presented in person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "must deliver reissued securities by certified mail at its expense", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s306_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.35», "", none⟩, rules := [{ kind := .effect, who := "Treasury securities interest", what := "accrues and is payable semiannually", exc := ["circular provides otherwise"], quote := "accrues and is payable on a" },
        { kind := .effect, who := "interest accrual", what := "exact one-half year interest for exact 6 months", cond := ["period of accrual is exact 6 months"], amt := "0.5 year's interest", quote := "interest accrual is an exact one-half" },
        { kind := .effect, who := "fractional interest accrual", what := "compute daily rate times fractional period days", cond := ["period is less than exact 6 months"], quote := "accrued interest is computed by determining" },
        { kind := .effect, who := "interest period", what := "exclude issue/last due day, include next due day", quote := "full interest period does not include" },
        { kind := .effect, who := "fractional interest period", what := "exclude issue/last due day, include termination day", quote := "fractional part of an interest period" },
        { kind := .effect, who := "leap year", what := "include February 29 in interest period calculation", quote := "29th of February in a leap" }] }],
    worded := [none] }

noncomputable def c_s306_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.36», "", none⟩, rules := [{ kind := .effect, who := "securities", what := "cease bearing interest on maturity, call, or exchange", quote := "Securities will cease to bear interest" }] }],
    worded := [none] }

noncomputable def c_s306_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.37», "a", some 0⟩, rules := [{ kind := .effect, who := "registered owners", what := "interest on registered securities is payable by checks drawn on Treasury", exc := ["otherwise provided herein"], quote := "payable by checks drawn on" },
        { kind := .procedure, who := "Department", what := "prepare and mail interest checks in advance to reach addresses on payment date", quote := "prepared by the Department in advance" },
        { kind := .effect, who := "registered owner of record", what := "interest paid by check to registered owner of record", when := "presented while loan books closed", quote := "paid by check drawn to the order" },
        { kind := .duty, who := "Department", what := "withhold interest check delivery pending receipt and approval of evidence", when := "notice received of death, incompetency, or status change", quote := "delivery of interest checks will be withheld" },
        { kind := .duty, who := "Department", what := "withhold interest check delivery pending reissue in correct registration", cond := ["inscriptions do not clearly identify owners"], quote := "delivery of interest checks will be withheld" },
        { kind := .effect, who := "registered owner of record", what := "final interest installment paid by check mailed in advance", exc := ["otherwise provided in circular or notice"], quote := "final installment of interest, unless otherwise" },
        { kind := .effect, who := "Department", what := "interest adjusted as provided in prerefunding or advance refunding offer", cond := ["presented for prerefunding or advance refunding"], quote := "adjusted as provided in the prerefunding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.37», "b", some 1⟩, rules := [{ kind := .procedure, who := "owners", what := "notify Bureau promptly of address change with specified details", quote := "owners should promptly notify the Bureau" },
        { kind := .duty, who := "notifier", what := "sign notification of change of address", quote := "notification must be signed by" },
        { kind := .procedure, who := "representative", what := "support address change notification with proof of authority", exc := ["named in registration"], quote := "supported by proof of their authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.37», "c", some 2⟩, rules := [{ kind := .permission, who := "holder", what := "collect interest checks under regulations governing Government warrants and checks", quote := "may be collected in accordance with" },
        { kind := .procedure, who := "possessor", what := "return interest checks of unrepresented incompetent to Bureau", quote := "should be returned to the Bureau" },
        { kind := .power, who := "Department", what := "recognize responsible relative or other person as voluntary guardian", quote := "Department will recognize the relative responsible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.37», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner", what := "send notification of nonreceived, lost, stolen, or destroyed check to Bureau", cond := ["check not received or lost, stolen, or destroyed"], quote := "notification should be sent to the Bureau" },
        { kind := .procedure, who := "owner", what := "notify Bureau if check subsequently received or recovered", cond := ["check subsequently received or recovered"], quote := "Bureau should be notified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s306_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.38», "", none⟩, rules := [{ kind := .effect, who := "bearer", what := "interest on coupon securities payable upon presentation and surrender of coupons", exc := ["circular and notice provide otherwise"], quote := "payable in regular course of business" },
        { kind := .effect, who := "coupon holder", what := "coupons payable at participating Federal Reserve banks or by Bureau", quote := "coupons are payable at participating" },
        { kind := .effect, who := "bearer securities", what := "discount interest represented by difference between purchase price and par value", quote := "represented by the difference between the purchase" }] }],
    worded := [none] }

noncomputable def c_s306_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.40», "", none⟩, rules := [{ kind := .procedure, who := "owner", what := "execute assignment in presence of individual authorized to certify assignments", quote := "executed by the owner, or his" },
        { kind := .duty, who := "assignor", what := "make assignments on backs of securities", exc := ["otherwise authorized by Bureau"], quote := "must be made on the backs" },
        { kind := .duty, who := "assignor", what := "witness assignment by mark with certifying individual and another witness", cond := ["assignment is by mark"], quote := "must be witnessed not only by" }] }],
    worded := [none] }

noncomputable def c_s306_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.41», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "assign registered securities in blank, bearer, specified transferee, or Secretary", quote := "may be assigned in blank, to" },
        { kind := .prohibition, who := "Department", what := "do not accept ambiguous assignment to Secretary without specific instructions", quote := "will not be accepted unless supplemented" }] }],
    worded := [none] }

noncomputable def c_s306_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.42», "", none⟩, rules := [{ kind := .procedure, who := "assignor", what := "appear before certifying officer and execute new assignment to same assignee", cond := ["alteration or erasure made in assignment"], quote := "appear before an authorized certifying officer" },
        { kind := .procedure, who := "assignor", what := "obtain disclaimer from first assignee or submit explanatory affidavit", cond := ["new assignment is to other assignee"], quote := "disclaimer from the first-named assignee should" }] }],
    worded := [none] }

noncomputable def c_s306_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.43», "", none⟩, rules := [{ kind := .permission, who := "person", what := "void incomplete assignment by disclaimer of interest", quote := "" },
        { kind := .duty, who := "person", what := "execute disclaimer in specified form on security", exc := ["\"otherwise authorized by the Bureau\""], quote := "" },
        { kind := .procedure, who := "person", what := "submit affidavits explaining lack of disclaimer and transaction facts", when := "\"In the absence of a disclaimer\"", quote := "" },
        { kind := .duty, who := "owner", what := "assign security to dispose of it after assignment voided", when := "\"After an assignment has been voided\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.44», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "require explanation of name discrepancies in inscriptions or assignments", quote := "" },
        { kind := .exemption, who := "registered owner", what := "need not provide proof of identity", cond := ["\"variations in the name\"", "\"signed exactly as the securities are inscribed\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/1", some 1⟩, rules := [{ kind := .power, who := "officers and employees of eligible depository institutions", what := "certify assignments of or forms regarding securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/2", some 5⟩, rules := [{ kind := .power, who := "officers and employees of Federal Reserve Banks", what := "certify assignments of or forms regarding securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/3", some 6⟩, rules := [{ kind := .power, who := "officers of specified farm credit and home loan banks", what := "certify assignments of or forms regarding securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/4", some 7⟩, rules := [{ kind := .power, who := "commissioned and warrant officers of Armed Forces", what := "certify signatures of military personnel, field employees, families", scope := "\"signatures executed by Armed Forces personnel\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/5", some 8⟩, rules := [{ kind := .power, who := "U.S. Attorneys, Customs Collectors, IRS Directors", what := "certify assignments of or forms regarding securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/6", some 9⟩, rules := [{ kind := .power, who := "Judges and Clerks of U.S. Courts", what := "certify assignments of or forms regarding securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/7", some 10⟩, rules := [{ kind := .power, who := "person authorized by Commissioner of Fiscal Service", what := "certify assignments of or forms regarding securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "b/1", some 12⟩, rules := [{ kind := .power, who := "United States diplomatic or consular officials", what := "certify assignments or forms executed in foreign countries", scope := "\"executed in a foreign country\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "b/2", some 13⟩, rules := [{ kind := .power, who := "managers and officers of foreign branches of eligible institutions", what := "certify assignments or forms executed in foreign countries", scope := "\"executed in a foreign country\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "b/3", some 14⟩, rules := [{ kind := .power, who := "notaries public and foreign officers administering oaths", what := "certify assignments or forms executed in foreign countries", cond := ["\"official position and authority are certified\""], scope := "\"executed in a foreign country\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "c", some 15⟩, rules := [{ kind := .duty, who := "certifying individual", what := "require signature in presence after establishing signer's identity", exc := ["\"specified in paragraph (c)(2)\""], refs := [⟨UsLaw.Cfr.T31.«s306.45», "c", some 15⟩], quote := "" },
        { kind := .effect, who := "certifying individual and organization", what := "jointly and severally liable for United States losses from negligence", quote := "" },
        { kind := .procedure, who := "certifying individual", what := "add endorsement and date when unqualifiedly guaranteeing signature", refs := [⟨UsLaw.Cfr.T31.«s306.45», "c", some 15⟩], quote := "" },
        { kind := .effect, who := "certifying individual and organization", what := "warrant signature genuineness and legal capacity of signer", refs := [⟨UsLaw.Cfr.T31.«s306.45», "c", some 15⟩], quote := "" },
        { kind := .exemption, who := "owner", what := "need not sign security if depository institution guarantees absence", refs := [⟨UsLaw.Cfr.T31.«s306.45», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "certifying individual of depository institution", what := "affix seal, paying agent stamp, or STAMP stamp", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "certifying individual under signature guarantee program", what := "affix imprint of program's signature guarantee stamp", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "certifying individual of Federal Reserve Bank", what := "affix evidence prescribed in Department procedures", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/4", some 20⟩, rules := [{ kind := .procedure, who := "certifying individual of credit union or specified bank", what := "affix entity's seal", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s306.45», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "notary public, diplomatic or consular official", what := "affix official seal or stamp, or prove authority", refs := [⟨UsLaw.Cfr.T31.«s306.45», "b/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s306.45», "b/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/6", some 22⟩, rules := [{ kind := .procedure, who := "commissioned or warrant officer of Armed Forces", what := "set out rank and authority to certify signer", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/7", some 23⟩, rules := [{ kind := .procedure, who := "judge or clerk of court", what := "affix seal of court", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/8", some 24⟩, rules := [{ kind := .procedure, who := "other certifying individual", what := "affix official seal or stamp, or prove authority", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "e", some 25⟩, rules := [{ kind := .prohibition, who := "transferor, transferee, or interested person", what := "act as certifying individual", quote := "" },
        { kind := .permission, who := "officer or employee of depository institution", what := "certify transfer of security to or by institution", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s306_55 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.55», "", none⟩, rules := [{ kind := .procedure, who := "owner", what := "sign assignment in inscribed form or show change of name", quote := "" },
        { kind := .exemption, who := "owner", what := "no evidence required for name change resulting from certified marriage", cond := ["\"change resulted from marriage\"", "\"duly certified by an authorized officer\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_56 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.56», "a", some 0⟩, rules := [{ kind := .duty, who := "joint owners or representatives", what := "all assign securities during lives to effect transfer", quote := "" },
        { kind := .duty, who := "Department", what := "accept assignment by surviving joint owners", exc := ["\"form of registration or assignment includes words\""], when := "\"Upon proof of the death of one\"", quote := "" },
        { kind := .duty, who := "decedent's estate", what := "assign security if right of survivorship is precluded", when := "\"Upon proof of the death of one\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.56», "b", some 1⟩, rules := [{ kind := .exemption, who := "joint owners", what := "assignments not required for exchange into same names and form", quote := "" },
        { kind := .duty, who := "joint owners", what := "all assign securities if refunding creates different form", refs := [⟨UsLaw.Cfr.T31.«s306.56», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.56», "c", some 2⟩, rules := [{ kind := .permission, who := "joint owner in alternative", what := "assign securities at maturity or call for redemption or exchange", quote := "" },
        { kind := .permission, who := "joint owner jointly", what := "assign securities during lives only for account of all", quote := "" },
        { kind := .exemption, who := "joint owners", what := "assignments not required for redemption-exchange into same names", quote := "" },
        { kind := .permission, who := "surviving joint owner", what := "assign securities for any account", exc := ["\"words which preclude the right of survivorship\""], when := "\"Upon proof of the death\"", quote := "" },
        { kind := .duty, who := "decedent's estate", what := "assign securities if survivorship precluded", when := "\"Upon proof of the death\"", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s306_57 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.57», "a", some 0⟩, rules := [{ kind := .permission, who := "natural guardian", what := "assign securities registered in name of minor", cond := ["\"no legal guardian or similar representative has qualified\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.57», "b", some 1⟩, rules := [{ kind := .permission, who := "natural guardian", what := "assign securities registered in natural guardian's name", exc := ["\"one for the apparent benefit of the natural guardian\""], quote := "" },
        { kind := .permission, who := "successor natural guardian", what := "assign securities upon death or disqualification of former guardian", quote := "" },
        { kind := .prohibition, who := "natural guardian", what := "assign securities after minor reaches majority, dies, or guardian disqualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.57», "c", some 2⟩, rules := [{ kind := .permission, who := "voluntary guardian", what := "assign registered securities of incompetent without legal guardian", refs := [⟨UsLaw.Cfr.T31.«s306.57», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s306.57», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.57», "c/1", some 3⟩, rules := [{ kind := .permission, who := "voluntary guardian", what := "assign for redemption to pay care expenses incurred or within 90 days", refs := [⟨UsLaw.Cfr.T31.«s306.57», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.57», "c/2", some 4⟩, rules := [{ kind := .permission, who := "voluntary guardian", what := "assign for redemption-exchange for reinvestment in specified form", refs := [⟨UsLaw.Cfr.T31.«s306.57», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.57», "d", some 5⟩, rules := [{ kind := .permission, who := "legal guardian", what := "assign securities registered in legal guardian's name and title", quote := "" },
        { kind := .duty, who := "legal guardian", what := "support assignment of ward's other securities with qualification evidence", quote := "" },
        { kind := .prohibition, who := "representative", what := "assign securities after notice of termination of guardianship", exc := ["\"transfer to the former ward\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s306_58 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.58», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "govern transactions in Treasury Bonds, Investment Series B-1975-80", quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "a/1", some 1⟩, rules := [{ kind := .permission, who := "legal representative of deceased owner's estate", what := "request matured payment or assign securities for entitled persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "legal representative", what := "submit proof of appointment dated within one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "b", some 3⟩, rules := [{ kind := .permission, who := "entitled persons", what := "request payment or assignment after estate settled judicially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "c", some 4⟩, rules := [{ kind := .permission, who := "person appointed under summary estate procedures", what := "request payment or assignment under applicable local law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "d", some 5⟩, rules := [{ kind := .duty, who := "decedent's estate", what := "undergo administration", cond := ["\"redemption value of the Treasury securities\"", "\"is greater than $100,000\""], amt := "> $100,000", quote := "" },
        { kind := .power, who := "Department", what := "require administration of decedent's estate in any case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩, rules := [{ kind := .definition, who := "voluntary representative", what := "person qualified under paragraph (e)(3) to request payment or assignment", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "e/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "e/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "e/iii", some 9⟩, rules := [{ kind := .permission, who := "eligible person", what := "use voluntary representative procedures for small estates", cond := ["\"no administration\"", "\"total redemption value\"", "\"is $100,000 or less\""], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩, ⟨UsLaw.Cfr.T31.«s306.65», "e/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s306.65», "e/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s306.65», "i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "i", some 10⟩, rules := [{ kind := .power, who := "voluntary representative", what := "request payment of matured securities for entitled persons", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "ii", some 11⟩, rules := [{ kind := .power, who := "voluntary representative", what := "assign decedent's securities to persons entitled under local law", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩], quote := "" },
        { kind := .right, who := "individual 18 or older", what := "act as voluntary representative in designated order of precedence", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩], quote := "" },
        { kind := .effect, who := "voluntary representative", what := "warrants distributions comply with law and indemnifies United States", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩], quote := "" },
        { kind := .effect, who := "United States", what := "released upon payment or assignment requested by voluntary representative", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩], quote := "" },
        { kind := .permission, who := "creditor", what := "make claim against matured securities if no voluntary representative", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s306_68 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.68», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "govern transactions in Treasury Bonds, Investment Series B-1975-80", quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "accept assignment by designated individual fiduciaries without qualification proof", quote := "" },
        { kind := .duty, who := "successor fiduciaries", what := "furnish evidence of successorship", quote := "" },
        { kind := .duty, who := "surviving fiduciaries", what := "support assignment with proof if no successor required", refs := [⟨UsLaw.Cfr.T31.«s306.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s306.75», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.75», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "surviving fiduciaries", what := "furnish proof of former fiduciary's death, resignation, removal, disqualification", refs := [⟨UsLaw.Cfr.T31.«s306.75», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.75», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "surviving fiduciaries", what := "furnish evidence surviving fiduciaries are fully qualified", refs := [⟨UsLaw.Cfr.T31.«s306.75», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "assignor trustees", what := "prove status when securities registered in fiduciary titles without names", refs := [⟨UsLaw.Cfr.T31.«s306.76», "", none⟩], quote := "" },
        { kind := .duty, who := "fiduciaries", what := "furnish evidence estate is entitled when securities not so registered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.75», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "accept assignment by remainderman upon life tenant's death", when := "\"Upon termination of a life estate\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s306_76 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.76», "", none⟩, rules := [{ kind := .permission, who := "anyone authorized by a unit body", what := "assign registered or assigned securities", quote := "may be assigned for any authorized transaction" },
        { kind := .duty, who := "assigning party", what := "support assignment by certified resolution", exc := ["otherwise provided in this section"], quote := "the assignments must be supported by" },
        { kind := .duty, who := "assigning party", what := "certify incumbency by another member", cond := ["designated in resolution by title only"], quote := "his incumbency must be duly certified" },
        { kind := .permission, who := "anyone authorized by fiduciary group", what := "assign securities registered or assigned to fiduciaries", cond := ["fiduciaries empowered to act as unit"], quote := "may be assigned by anyone authorized" },
        { kind := .permission, who := "Bureau", what := "require proof of authority to act", quote := "proof of their authority to act" },
        { kind := .effect, who := "assignments by all fiduciaries", what := "accepted with proof of incumbency", cond := ["fiduciaries not named on securities"], quote := "assignments by all the fiduciaries, supported" }] }],
    worded := [none] }

noncomputable def c_s306_77 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.77», "", none⟩, rules := [{ kind := .duty, who := "corepresentatives or fiduciaries", what := "all unite in assignment of securities", exc := ["statute, decree, or instrument provides otherwise"], quote := "all must unite in the assignment" },
        { kind := .effect, who := "assignment in accordance with authority", what := "accepted", cond := ["statute, decree, or instrument provides otherwise"], quote := "assignments in accordance with their authority" },
        { kind := .exemption, who := "corepresentatives or fiduciaries", what := "no assignment required for redemption or exchange", cond := ["securities matured or called", "exchanged securities registered in all names"], quote := "no assignment is required" }] }],
    worded := [none] }

noncomputable def c_s306_78 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.78», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "govern assignments of Treasury Bonds Series B-1975-80", quote := "govern assignments of Treasury Bonds, Investment" }] }],
    worded := [none] }

noncomputable def c_s306_85 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.85», "", none⟩, rules := [{ kind := .permission, who := "duly authorized officer", what := "assign securities for private corporation or association", quote := "may be assigned in its behalf" },
        { kind := .duty, who := "assigning officer", what := "furnish resolution authorizing assignment", exc := ["authority derived from charter or bylaws"], quote := "Evidence, in the form of a resolution" },
        { kind := .duty, who := "assigning officer", what := "furnish certified charter, constitution, or bylaws", cond := ["authority derived from charter or bylaws"], quote := "certified, will be required in lieu" },
        { kind := .duty, who := "private corporation or unincorporated association", what := "supplement resolution with certificate of incumbency", cond := ["document shows officer title without name"], quote := "it must be supplemented by a certificate" }] }],
    worded := [none] }

noncomputable def c_s306_86 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.86», "", none⟩, rules := [{ kind := .permission, who := "authorized officer", what := "assign securities under new name or successor", cond := ["organization changed name or was succeeded"], refs := [⟨UsLaw.Cfr.T31.«s306.85», "", none⟩], quote := "its securities may be assigned in behalf" },
        { kind := .duty, who := "assigning party", what := "support assignment with evidence of change", quote := "assignment must be supported by evidence" }] }],
    worded := [none] }

noncomputable def c_s306_87 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.87», "", none⟩, rules := [{ kind := .duty, who := "general partner", what := "execute assignment of partnership registered security", quote := "must be executed by a general partner" },
        { kind := .duty, who := "living partners and deceased representatives", what := "assign partnership securities upon dissolution", exc := ["jurisdiction authorizes general partner to bind"], when := "upon dissolution of a partnership", quote := "assignment by all living partners and" },
        { kind := .duty, who := "assigning party", what := "show fact of assignment by all", cond := ["assignments by all partners are required"], quote := "this fact must be shown in" },
        { kind := .duty, who := "former general partner", what := "furnish affidavit identifying all partners", cond := ["fact not shown in assignment"], quote := "affidavit by a former general partner must" },
        { kind := .duty, who := "liquidating partner", what := "support assignment by partner appointment agreement", cond := ["voluntary dissolution where general partner barred"], when := "upon voluntary dissolution", quote := "assignment by a liquidating partner, as" }] }],
    worded := [none] }

noncomputable def c_s306_88 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.88», "", none⟩, rules := [{ kind := .permission, who := "duly authorized officer", what := "assign securities of political entity or corporation", quote := "may be assigned by a duly authorized" }] }],
    worded := [none] }

noncomputable def c_s306_89 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.89», "", none⟩, rules := [{ kind := .permission, who := "public officer designated by title", what := "assign securities supported by incumbency evidence", quote := "may be assigned by such officer" },
        { kind := .prohibition, who := "public officer", what := "assign securities for apparent individual benefit", quote := "Assignments for the officer's own apparent" }] }],
    worded := [none] }

noncomputable def c_s306_90 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.90», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to Treasury Bonds Series B-1975-80", quote := "apply to Treasury Bonds, Investment Series" }] }],
    worded := [none] }

noncomputable def c_s306_95 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "a", some 0⟩, rules := [{ kind := .effect, who := "assignments by attorney in fact", what := "recognized if supported by power of attorney", quote := "Assignments by an attorney in fact will" },
        { kind := .duty, who := "grantor of power of attorney", what := "execute power before authorized certifying officer", refs := [⟨UsLaw.Cfr.T31.«s306.45», "", none⟩], quote := "Every power must be executed in" },
        { kind := .exemption, who := "attorney in fact", what := "submitting power of attorney for redemption-exchanges", cond := ["issued securities registered in same names"], quote := "Powers need not be submitted to" },
        { kind := .duty, who := "attorney in fact", what := "submit original power or certified autograph photocopy", exc := ["exempt under redemption-exchange rule"], quote := "the original power, or a photocopy" },
        { kind := .duty, who := "substitute attorney in fact", what := "support assignment by power and substitution", quote := "must be supported by an authorizing" },
        { kind := .prohibition, who := "attorney in fact or substitute", what := "assign for apparent benefit of either", exc := ["expressly authorized"], quote := "will not be accepted unless expressly" },
        { kind := .duty, who := "joint attorneys in fact or substitutes", what := "all unite in assignment", cond := ["two or more joint attorneys"], exc := ["power authorizes less than all"], quote := "all must unite in an assignment" },
        { kind := .effect, who := "power not coupled with interest", what := "recognized until Bureau receives revocation, death, incompetency", quote := "recognized until the Bureau receives proof" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney in fact for representative", what := "support assignment by specified rule evidence", refs := [⟨UsLaw.Cfr.T31.«s306.57», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s306.75», "", none⟩, ⟨UsLaw.Cfr.T31.«s306.76», "", none⟩], quote := "must be supported by evidence, if" },
        { kind := .duty, who := "grantor of power", what := "specifically designate securities to be assigned", quote := "Powers must specifically designate the securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "c/1", some 3⟩, rules := [{ kind := .duty, who := "attorney in fact for organization", what := "support assignment with governing body resolution copy", quote := "certified under seal of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "c/2", some 4⟩, rules := [{ kind := .duty, who := "attorney in fact for organization", what := "support assignment with certified charter or bylaws", quote := "copy of the charter, constitution, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "c/3", some 5⟩, rules := [{ kind := .duty, who := "attorney in fact for organization", what := "support assignment with governing body resolution copy", quote := "copy of the resolution of the" },
        { kind := .duty, who := "attorney in fact for organization", what := "furnish certificate of incumbency", cond := ["document shows title without name"], quote := "a certificate of incumbency must also" },
        { kind := .prohibition, who := "attorney in fact", what := "exercise power broader than resolution", quote := "The power may not be broader" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "d", some 6⟩, rules := [{ kind := .effect, who := "general power for public corporation", what := "recognized only if authorized by statute", quote := "recognized only if it is authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s306_96 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.96», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to nontransferable securities subject to terms", quote := "shall apply to nontransferable securities, subject" }] }],
    worded := [none] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s308.1», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Treasury", what := "issue interim certificates for full-paid subscription allotments", cond := ["authorized by Secretary of the Treasury"], quote := "may issue full-paid interim certificates" },
        { kind := .power, who := "Secretary of the Treasury", what := "determine form and denominations of interim certificates", quote := "as the Secretary of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s308.2», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank or Treasury Department", what := "deliver definitive securities upon interim certificate surrender", quote := "definitive securities described therein, when prepared" },
        { kind := .duty, who := "Federal Reserve Bank or Treasury Department", what := "exchange interim certificates on like par amount basis", quote := "Exchanges shall be made on like" }] }],
    worded := [none] }

noncomputable def c_s308_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s308.3», "", none⟩, rules := [{ kind := .permission, who := "holder", what := "exchange interim certificates from higher to lower denominations", when := "pending availability of definitive securities", quote := "exchanges of authorized denominations of interim" }] }],
    worded := [none] }

noncomputable def c_s308_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s308.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s308.4», "", none⟩, rules := [{ kind := .effect, who := "part 306 regulations", what := "apply to full-paid interim certificates", quote := "part 306 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s308_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s308.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s308.5», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "withdraw or amend provisions of part 308", quote := "reserves the right to withdraw or" }] }],
    worded := [none] }

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue Treasury bills and fix terms", quote := "authorized by the Second Liberty Bond" },
        { kind := .power, who := "Secretary of the Treasury", what := "offer Treasury bills for sale by public notice", quote := "Secretary of the Treasury may, from" },
        { kind := .effect, who := "Treasury bill offerings and tenders", what := "subject to general rules unless notice modifies", quote := "bills so offered, and the tenders" }] }],
    worded := [none] }

noncomputable def c_s309_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.10», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "must accept highest prices in full and prorate tied amounts", quote := "highest prices offered will be accepted" },
        { kind := .power, who := "Secretary of the Treasury", what := "may accept non-competitive tenders, reject tenders, or award less", quote := "expressly reserves the right on any occasion" }] }],
    worded := [none] }

noncomputable def c_s309_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.11», "", none⟩, rules := [{ kind := .duty, who := "accepted bidder", what := "must settle tenders in immediately available funds on or before date", exc := ["Secretary provides settlement by credit or maturing bills"], quote := "Settlement for accepted tenders in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.11», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified depositary", what := "may make settlement by credit when notified by Federal Reserve Bank", quote := "may make such settlement by credit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.11», "b", some 1⟩, rules := [{ kind := .permission, who := "accepted bidder", what := "may make settlement in maturing Treasury bills accepted in exchange", quote := "settlement may be made in maturing Treasury" },
        { kind := .duty, who := "Secretary of the Treasury", what := "must make cash adjustments for par value and issue price differences", quote := "cash adjustments will be made for differences" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s309_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may grant relief for lost, stolen, or destroyed bills under 31 U.S.C. 738a", quote := "Relief on account of the loss" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "person suffering loss", what := "should send immediate advice describing bills to Bureau or Reserve Bank", quote := "immediate advice, with a full description" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.13», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches", what := "may perform all acts necessary to carry out circular and notices", quote := "authorized to perform all such acts" }] }],
    worded := [none] }

noncomputable def c_s309_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.14», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reserves right to amend, supplement, revise or withdraw circular provisions", quote := "reserves the right further to amend" }] }],
    worded := [none] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.2», "", none⟩, rules := [{ kind := .definition, who := "Treasury bills", what := "bearer obligations promising to pay specified amount", quote := "Treasury bills are bearer obligations of" },
        { kind := .duty, who := "Bureau of Fiscal Service or Federal Reserve", what := "pay Treasury bills at maturity upon presentation", quote := "They will be payable at maturity" },
        { kind := .duty, who := "Federal Reserve Banks or Bureau", what := "issue Treasury bills pursuant to accepted tenders", quote := "Treasury bills are issued only by" },
        { kind := .effect, who := "Treasury bill lacking dates", what := "invalid without issue and maturity dates entered", quote := "shall not be valid unless the" }] }],
    worded := [none] }

noncomputable def c_s309_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.3», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Fiscal Service", what := "issue Treasury bills in specified denominations", amt := "$10,000, $15,000, $50,000, $100,000, $500,000, $1,000,000", quote := "issued in denominations (maturity value) of" },
        { kind := .permission, who := "holder", what := "exchange denominations within the same series", quote := "Exchanges from higher to lower and" },
        { kind := .effect, who := "general Treasury regulations on bonds and notes", what := "govern transactions in Treasury bills", quote := "will govern transactions in Treasury bills" }] }],
    worded := [none] }

noncomputable def c_s309_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.4», "", none⟩, rules := [{ kind := .effect, who := "income derived from Treasury bills", what := "has no tax exemption under Internal Revenue Code", quote := "shall not have any exemption" },
        { kind := .effect, who := "loss from sale of Treasury bills", what := "has no special treatment under Internal Revenue Code", quote := "shall not have any special treatment" },
        { kind := .effect, who := "Treasury bills", what := "are subject to estate, inheritance, gift, or excise taxes", quote := "subject to estate, inheritance, gift" },
        { kind := .exemption, who := "Treasury bills", what := "are exempt from state, possession, or local taxes", quote := "exempt from all taxation now or hereafter" },
        { kind := .effect, who := "amount of discount", what := "is considered interest for purposes of taxation", quote := "shall be considered to be interest" }] }],
    worded := [none] }

noncomputable def c_s309_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury bills", what := "are acceptable at maturity value to secure public deposits", quote := "acceptable at maturity value to secure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may provide Treasury bills acceptable at maturity value for income taxes", quote := "may provide that Treasury bills" },
        { kind := .permission, who := "owner", what := "may surrender acceptable Treasury bills 15 days or less before taxes due", quote := "may be surrendered to any Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "must accompany surrendered bills with preinscribed Form 503", when := "taxable years ending on or after December 31, 1967", quote := "bills shall be accompanied by a preinscribed" },
        { kind := .duty, who := "receiving office", what := "must acknowledge receipt of bills and effect tax deposit when due", quote := "will acknowledge receipt of the bills" },
        { kind := .exemption, who := "corporation", what := "need not submit receipts for Treasury bills with declaration or return", quote := "no longer be necessary to submit receipts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "receiving office", what := "must issue receipts in duplicate to owners", quote := "will issue receipts (in duplicate)" },
        { kind := .duty, who := "owner", what := "must submit original receipt with tax return to District Director", quote := "original of the receipt shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.5», "c", some 4⟩, rules := [{ kind := .effect, who := "notes secured by Treasury bills", what := "are eligible for discount or rediscount at Federal Reserve Banks", quote := "eligible for discount or rediscount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.5», "d", some 5⟩, rules := [{ kind := .effect, who := "Treasury bills", what := "are acceptable at maturity in payment of foreign government obligations", quote := "acceptable at maturity, but not before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s309_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.6», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "must invite tenders for Treasury bills through public notice", quote := "tenders therefor will be invited through public" },
        { kind := .power, who := "Secretary of the Treasury", what := "may issue public notices in the name of the Treasury Department", quote := "may be issued by the Secretary" },
        { kind := .duty, who := "Secretary of the Treasury", what := "must set forth offering terms, dates, and hours in notice", quote := "there will be set forth the amount" }] }],
    worded := [none] }

noncomputable def c_s309_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.7», "", none⟩, rules := [{ kind := .procedure, who := "Federal Reserve Banks and Bureau of the Fiscal Service", what := "receive tenders in response to public notice until closing", quote := "tenders in response to any such public" },
        { kind := .duty, who := "tenderer", what := "must tender a minimum amount of $10,000", amt := "$10,000", quote := "must be for a minimum amount" },
        { kind := .duty, who := "tenderer", what := "must tender amounts over $10,000 in multiples of $5,000", amt := "$5,000", quote := "must be in multiples of $5,000" },
        { kind := .duty, who := "bidder", what := "must state competitive tender price per 100 with at most 3 decimals", quote := "must be stated, and must be expressed" },
        { kind := .prohibition, who := "bidder", what := "must not use fractions in competitive tenders", quote := "Fractions may not be used" }] }],
    worded := [none] }

noncomputable def c_s309_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.8», "", none⟩, rules := [{ kind := .procedure, who := "tenderer", what := "should submit tenders on printed forms in special envelopes", quote := "should be submitted on the printed forms" },
        { kind := .permission, who := "banking institutions", what := "may submit tenders for account of customers naming the customers", quote := "may submit tenders for account of customers" },
        { kind := .prohibition, who := "non-banking entities", what := "must not submit tenders except for their own account", quote := "not be permitted to submit tenders except" },
        { kind := .exemption, who := "banks, trust companies, and recognized dealers", what := "submit tenders without cash deposit", quote := "will be received without deposit" },
        { kind := .duty, who := "non-exempt tenderers", what := "must accompany tenders with prescribed deposit payment", exc := ["accompanied by express guaranty from bank or trust company"], quote := "must be accompanied by a payment" },
        { kind := .power, who := "Secretary of the Treasury", what := "may declare forfeiture of prescribed payment if payment not completed", quote := "Forfeiture of the prescribed payment may be declared" }] }],
    worded := [none] }

noncomputable def c_s309_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.9», "", none⟩, rules := [{ kind := .procedure, who := "Federal Reserve Banks and Bureau of the Fiscal Service", what := "open all tenders received at time fixed for closing", quote := "all tenders received by the Federal Reserve" },
        { kind := .duty, who := "Secretary of the Treasury", what := "must determine acceptable prices and publicly announce them", quote := "will determine the acceptable prices offered" },
        { kind := .duty, who := "Federal Reserve Banks or Bureau", what := "must advise submitters of acceptance or rejection of tenders", quote := "those submitting tenders will be advised" },
        { kind := .duty, who := "successful bidder", what := "must make or complete payment on accepted tenders on specified date", quote := "payment on accepted tenders must be made" }] }],
    worded := [none] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s312.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may designate Federal savings and loan association as fiscal agent", refs := [⟨UsLaw.Usc.T12.«s1464», "k", some 183⟩], quote := "When designated for that purpose" },
        { kind := .duty, who := "designated Federal savings and loan association", what := "must perform all reasonable duties as fiscal agent of Government", refs := [⟨UsLaw.Usc.T12.«s1464», "k", some 183⟩], quote := "shall perform all such reasonable duties" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s312.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "must act as fiscal agent when requested by Secretary of Treasury", refs := [⟨UsLaw.Usc.T12.«s1767», "", none⟩], quote := "when requested by the Secretary of the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s312.3», "", none⟩, rules := [{ kind := .duty, who := "designated Federal savings and loan associations", what := "must forward collected Title I remittances to Commissioner of Federal Housing Administration", refs := [⟨UsLaw.Usc.T12.«s1702», "", none⟩, ⟨UsLaw.Usc.T12.«s1706», "", none⟩], quote := "shall promptly forward remittances in the form" }] }],
    worded := [none] }

noncomputable def c_s312_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s312.4», "", none⟩, rules := [{ kind := .prohibition, who := "designated association or credit union", what := "must not perform or advertise fiscal agent acts before qualifying", quote := "No Federal savings and loan association or" },
        { kind := .procedure, who := "designated association or credit union", what := "qualifies by giving $1,000 indemnity bond and obtaining agency certification", amt := "$1,000", quote := "until it has qualified by the execution" },
        { kind := .duty, who := "regulatory agency", what := "must keep Secretary of the Treasury advised of eligible institutions", quote := "shall keep the Secretary of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s312_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s312.5», "", none⟩, rules := [{ kind := .effect, who := "fiscal agency employment", what := "is performed without compensation, reimbursement, or service charges", quote := "All of the fiscal agency employment mentioned" }] }],
    worded := [none] }

noncomputable def c_s312_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s312.6», "", none⟩, rules := [{ kind := .permission, who := "associations and credit unions", what := "may act as agents of purchasers in obtaining savings bonds", quote := "acting as agents of prospective purchasers" }] }],
    worded := [none] }

noncomputable def c_s315_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.0», "a", some 0⟩, rules := [{ kind := .effect, who := "Circular No. 530 regulations", what := "govern definitive Series E, Series H, and Savings Notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.0», "b", some 1⟩, rules := [{ kind := .effect, who := "Circular No. 530 regulations", what := "govern matured United States Savings Bonds of Series A through K", quote := "United States Savings Bonds of Series A" },
        { kind := .effect, who := "Circular Fiscal Service Series No. 3-80", what := "governs United States Savings Bonds of Series EE and HH", quote := "govern United States Savings Bonds of Series" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "administers the Savings Bonds Program", quote := "responsible for administering the Savings Bonds" },
        { kind := .power, who := "Federal Reserve Banks and Branches", what := "process savings bond transactions as fiscal agents", quote := "Authority to process most transactions has been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "communicator", what := "should address transaction communications and form requests to listed offices", quote := "Communications concerning transactions and requests for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.1», "b/2/i", some 4⟩, rules := [{ kind := .establishment, who := "designated Federal Reserve Offices", what := "designated servicing offices for specified districts and areas", quote := "designated to provide savings bond services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.1», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "other Federal Reserve Offices", what := "may provide some savings bond services until March 1, 1996", when := "until March 1, 1996", quote := "Until March 1, 1996, other" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s315_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.10», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "establish limits on annual bond and savings note purchases", quote := "Specific limitations have been placed on" }] }],
    worded := [none] }

noncomputable def c_s315_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.11», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "permit excess purchases to stand in particular cases", quote := "permit excess purchases to stand in" }] }],
    worded := [none] }

noncomputable def c_s315_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.15», "", none⟩, rules := [{ kind := .effect, who := "savings bonds", what := "are not transferable and payable only to named owners", exc := ["specifically provided in regulations"], quote := "Savings bonds are not transferable and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s256_41, c_s256_50, c_s256_51, c_s256_52, c_s256_53, c_s256_54, c_s256_60, c_s281_1, c_s281_3, c_s281_4, c_s281_5, c_s281_6, c_s281_7, c_s281_8, c_s281_9, c_s285_1, c_s285_11, c_s285_12, c_s285_13, c_s285_2, c_s285_3, c_s285_4, c_s285_5, c_s285_6, c_s285_7, c_s285_8, c_s306_0, c_s306_1, c_s306_10, c_s306_100, c_s306_101, c_s306_102, c_s306_105, c_s306_106, c_s306_11, c_s306_110, c_s306_111, c_s306_112, c_s306_113, c_s306_115, c_s306_116, c_s306_117, c_s306_12, c_s306_125, c_s306_126, c_s306_127, c_s306_128, c_s306_13, c_s306_15, c_s306_16, c_s306_17, c_s306_18, c_s306_19, c_s306_2, c_s306_20, c_s306_21, c_s306_22, c_s306_23, c_s306_24, c_s306_25, c_s306_26, c_s306_27, c_s306_3, c_s306_35, c_s306_36, c_s306_37, c_s306_38, c_s306_40, c_s306_41, c_s306_42, c_s306_43, c_s306_44, c_s306_45, c_s306_55, c_s306_56, c_s306_57, c_s306_58, c_s306_65, c_s306_68, c_s306_75, c_s306_76, c_s306_77, c_s306_78, c_s306_85, c_s306_86, c_s306_87, c_s306_88, c_s306_89, c_s306_90, c_s306_95, c_s306_96, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s308_5, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_2, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s312_1, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s315_0, c_s315_1, c_s315_10, c_s315_11, c_s315_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s256_41, c_s256_50, c_s256_51, c_s256_52, c_s256_53, c_s256_54, c_s256_60, c_s281_1, c_s281_3, c_s281_4, c_s281_5, c_s281_6, c_s281_7, c_s281_8, c_s281_9, c_s285_1, c_s285_11, c_s285_12, c_s285_13, c_s285_2, c_s285_3, c_s285_4, c_s285_5, c_s285_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s285_7, c_s285_8, c_s306_0, c_s306_1, c_s306_10, c_s306_100, c_s306_101, c_s306_102, c_s306_105, c_s306_106, c_s306_11, c_s306_110, c_s306_111, c_s306_112, c_s306_113, c_s306_115, c_s306_116, c_s306_117, c_s306_12, c_s306_125, c_s306_126, c_s306_127, c_s306_128, c_s306_13, c_s306_15, c_s306_16, c_s306_17, c_s306_18, c_s306_19, c_s306_2, c_s306_20, c_s306_21, c_s306_22, c_s306_23, c_s306_24, c_s306_25, c_s306_26, c_s306_27, c_s306_3, c_s306_35, c_s306_36, c_s306_37, c_s306_38, c_s306_40, c_s306_41, c_s306_42, c_s306_43, c_s306_44, c_s306_45, c_s306_55, c_s306_56, c_s306_57, c_s306_58, c_s306_65, c_s306_68, c_s306_75, c_s306_76, c_s306_77, c_s306_78, c_s306_85, c_s306_86, c_s306_87, c_s306_88, c_s306_89, c_s306_90, c_s306_95, c_s306_96, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s308_5, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_2, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s312_1, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s315_0, c_s315_1, c_s315_10, c_s315_11, c_s315_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N30
