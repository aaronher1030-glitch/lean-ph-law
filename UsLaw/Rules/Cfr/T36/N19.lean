import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T36.N19
open UsLaw

noncomputable def c_s1011_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.15», "", none⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "transfer delinquent debts to FMS for private contractors", refs := [⟨UsLaw.Cfr.T36.«s1011.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.15», "", none⟩], quote := "will transfer delinquent debts to the FMS to" }] }],
    worded := [none] }

noncomputable def c_s1011_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "refer debts over $100,000 to DOJ for approval", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T36.«s1011.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.16», "a", some 0⟩], quote := "will refer debts having a principal balance over" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "promptly refer uncompromised delinquent debts to DOJ for litigation", refs := [⟨UsLaw.Cfr.T36.«s1011.16», "b", some 1⟩], quote := "will promptly refer to the Department of Justice" },
        { kind := .permission, who := "Presidio Trust", what := "authorize FMS to refer transferred debts to DOJ", refs := [⟨UsLaw.Cfr.T36.«s1011.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.16», "b", some 1⟩], quote := "may authorize the FMS to refer to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1011_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.17», "", none⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "terminate, suspend, or revoke licenses, permits, or privileges", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T36.«s1011.17», "", none⟩], quote := "may terminate, suspend or revoke licenses, permits, leases" },
        { kind := .power, who := "Presidio Trust", what := "establish guidelines and procedures for revocation or suspension", refs := [⟨UsLaw.Cfr.T36.«s1011.17», "", none⟩], quote := "may establish guidelines and procedures governing termination" },
        { kind := .duty, who := "Presidio Trust", what := "advise debtor in notice of ability to revoke", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.17», "", none⟩], quote := "will advise the debtor in the notice required" }] }],
    worded := [none] }

noncomputable def c_s1011_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request special review of payments based on changed circumstances", when := "at any time", refs := [⟨UsLaw.Cfr.T36.«s1011.18», "a", some 0⟩], quote := "may, at any time, request a special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit detailed statement and supporting documents", refs := [⟨UsLaw.Cfr.T36.«s1011.18», "b", some 1⟩], quote := "must submit a detailed statement and supporting documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "c", some 9⟩, rules := [{ kind := .duty, who := "debtor", what := "submit proposed payment schedule and hardship statement", cond := ["debtor requests special review"], refs := [⟨UsLaw.Cfr.T36.«s1011.18», "c", some 9⟩], quote := "must submit an alternative proposed payment schedule and" },
        { kind := .duty, who := "Presidio Trust", what := "evaluate statement and determine if payment imposes extreme hardship", refs := [⟨UsLaw.Cfr.T36.«s1011.18», "c", some 9⟩], quote := "will evaluate the statement and documentation and determine" },
        { kind := .duty, who := "Presidio Trust", what := "notify debtor in writing of hardship determination", refs := [⟨UsLaw.Cfr.T36.«s1011.18», "c", some 9⟩], quote := "will notify the debtor in writing of such" },
        { kind := .duty, who := "Presidio Trust", what := "notify appropriate agency or persons of revised terms", cond := ["review results in revised schedule"], refs := [⟨UsLaw.Cfr.T36.«s1011.18», "c", some 9⟩], quote := "will notify the appropriate agency or other persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1011_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.19», "", none⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "promptly refund erroneously collected debt amounts", refs := [⟨UsLaw.Cfr.T36.«s1011.19», "", none⟩], quote := "will promptly refund to a debtor any amount" },
        { kind := .effect, who := "refund", what := "does not bear interest unless required by law", refs := [⟨UsLaw.Cfr.T36.«s1011.19», "", none⟩], quote := "Refunds under this part will not bear interest" }] }],
    worded := [none] }

noncomputable def c_s1011_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "provide procedures for debt collection", quote := "Presidio Trust is issuing these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "b/1", some 2⟩, rules := [{ kind := .other, who := "Presidio Trust", what := "collections, debtors, and offset requests from other agencies", quote := "This part applies to the Presidio" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "tax debts", what := "application of this part", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "b/3", some 4⟩, rules := [{ kind := .other, who := "Presidio Trust", what := "collection or disposition under other statutes and regulations permitted", quote := "Nothing in this part precludes collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "c", some 5⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "adopt additional policies, guidelines and procedures", quote := "Presidio Trust may adopt additional policies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "d", some 6⟩, rules := [{ kind := .other, who := "Presidio Trust", what := "duplication of notices or administrative proceedings not required", quote := "Nothing in this part requires the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "e", some 7⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "simultaneously use multiple collection remedies", exc := ["prohibited by law"], quote := "Presidio Trust may simultaneously use multiple" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "f", some 8⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "enter cross-servicing agreement with Treasury Department", quote := "authorize the Presidio Trust to enter" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1011_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.20», "", none⟩, rules := [{ kind := .prohibition, who := "debtor", what := "use Presidio Trust noncompliance with regulations as defense", refs := [⟨UsLaw.Cfr.T36.«s1011.20», "", none⟩], quote := "will not be available to any debtor as" }] }],
    worded := [none] }

noncomputable def c_s1011_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "ask Presidio Trust to collect debt by offset", cond := ["centralized offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T36.«s1011.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1011.22», "", none⟩], quote := "may ask the Presidio Trust (when acting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "subpart C", what := "does not apply to tax refund offset", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "a/2", some 2⟩], quote := "does not apply to the collection of debts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "b", some 3⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "initiate requested offset upon written creditor certification", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "b", some 3⟩], quote := "will initiate a requested offset only upon receipt" },
        { kind := .effect, who := "offset", what := "continues until paid in full or resolved", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "b", some 3⟩], quote := "Offsets will continue until the debt is paid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "c", some 4⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send offset requests to Chief Financial Officer", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "c", some 4⟩], quote := "Requests for offset under this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "d", some 5⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "return incomplete debt certification to creditor agency", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1011.21», "d", some 5⟩], quote := "will return an incomplete debt certification to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "review merits of creditor agency debt certification", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "e", some 6⟩], quote := "is not authorized to review the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "f", some 7⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "comply with offset request of another agency", exc := ["not in best interests or contrary to law"], refs := [⟨UsLaw.Cfr.T36.«s1011.21», "f", some 7⟩], quote := "will comply with the offset request of another" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "g", some 8⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "determine order or simultaneity of multiple debt offsets", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "g", some 8⟩], quote := "may determine the order in which the debts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "h", some 9⟩, rules := [{ kind := .effect, who := "debts owed to Presidio Trust", what := "take precedence over debts owed other agencies", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "h", some 9⟩], quote := "debts owed to the Presidio Trust generally" },
        { kind := .power, who := "Presidio Trust", what := "determine whether to pay other agency debts first", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "h", some 9⟩], quote := "may determine whether to pay debts owed to" },
        { kind := .duty, who := "Presidio Trust", what := "determine collection order based on best interests", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "h", some 9⟩], quote := "will determine the order in which the debts" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1011_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "begin salary deductions from employee's pay", when := "next officially established pay interval", refs := [⟨UsLaw.Cfr.T36.«s1011.22», "a", some 0⟩], quote := "begin deductions from the employee's pay" },
        { kind := .duty, who := "Presidio Trust", what := "send written debt and deduction notice to employee", refs := [⟨UsLaw.Cfr.T36.«s1011.22», "a", some 0⟩], quote := "send a written notice to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "b", some 1⟩, rules := [{ kind := .effect, who := "salary deduction amount", what := "be lesser of certified debt or 15% disposable pay", exc := ["agreed upon in writing"], amt := "up to 15% disposable pay", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "b", some 3⟩], quote := "lesser of the amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "e", some 4⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "provide hearing official upon creditor agency's request", refs := [⟨UsLaw.Cfr.T36.«s1011.22», "e", some 4⟩], quote := "provide a hearing official upon the creditor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1011_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.3», "", none⟩, rules := [{ kind := .other, who := "Presidio Trust", what := "adopt and incorporate all provisions of FCCS", quote := "This part adopts and incorporates all" }] }],
    worded := [none] }

noncomputable def c_s1011_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "send at least one written notice to debtor", quote := "Presidio Trust will send at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain amount, nature and basis of debt", quote := "The amount, nature and basis of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain addition of interest, penalties, administrative costs, and dates", refs := [⟨UsLaw.Cfr.T36.«s1011.5», "", none⟩], quote := "How interest, penalty charges and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain due date and date for enforced collection actions", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "a/6", some 6⟩], quote := "The date by which payment is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain how debtor may enter voluntary written repayment agreement", refs := [⟨UsLaw.Cfr.T36.«s1011.6», "", none⟩], quote := "How the debtor may enter into" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "provide contact person name, address and telephone number", quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state intention to use administrative or other offset", refs := [⟨UsLaw.Cfr.T36.«s1011.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.12», "", none⟩], quote := "Use administrative offset or other offset" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state intention to refer debt to private collection agency", refs := [⟨UsLaw.Cfr.T36.«s1011.15», "", none⟩], quote := "Refer the debt to a private" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state intention to report debt to credit bureau", refs := [⟨UsLaw.Cfr.T36.«s1011.14», "", none⟩], quote := "Report the debt to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state intention to garnish wages through administrative wage garnishment", refs := [⟨UsLaw.Cfr.T36.«s1011.13», "", none⟩], quote := "Garnish the debtor's wages through" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state intention to refer debt to Department of Justice", refs := [⟨UsLaw.Cfr.T36.«s1011.16», "", none⟩], quote := "Refer the debt to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state intention to refer debt to FMS for collection", refs := [⟨UsLaw.Cfr.T36.«s1011.9», "", none⟩], quote := "Refer the debt to the FMS" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/7/i", some 14⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state referral timeline for debts over 120 days delinquent", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s1011.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.12», "", none⟩], quote := "debts over 120 days delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state referral timeline for debts over 180 days delinquent", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "a/7/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s1011.9», "", none⟩], quote := "debts over 180 days delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/8", some 16⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain inspection and copying of disclosable records", quote := "How the debtor may inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/9", some 17⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain procedure to request review of debt determination", quote := "How the debtor may request a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/10", some 18⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain hearing request procedure regarding non-Federal wage garnishment", refs := [⟨UsLaw.Cfr.T36.«s1011.13», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/10/i", some 19⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/10/ii", some 20⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/10/iii", some 21⟩], quote := "How a debtor may request a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/10/i", some 19⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "specify method and time period for hearing request", quote := "The method and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/10/ii", some 20⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain stay of administrative wage garnishment upon timely filing", quote := "timely filing of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/10/iii", some 21⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "specify name and address of office for hearing request", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11", some 22⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain hearing request procedure for Federal salary offset", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e", some 9⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/i", some 23⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/ii", some 24⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/iii", some 25⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/iv", some 26⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/v", some 27⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/vi", some 28⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/vii", some 29⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/viii", some 30⟩], quote := "How a debtor who is a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/i", some 23⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "specify method and time period for salary offset hearing", quote := "The method and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/ii", some 24⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain stay of salary offset upon timely request filing", quote := "timely filing of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/iii", some 25⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "specify office name and address for salary offset hearing", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/iv", some 26⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state debt will be referred to employing agency or FMS", exc := ["employee files timely hearing request"], quote := "Presidio Trust will refer the debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/v", some 27⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state final decision deadline not later than 60 days", exc := ["employee requests and hearing official grants delay"], quote := "final decision on the hearing, if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/vi", some 28⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state penalties for false or frivolous statements", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "knowingly false or frivolous statements, representations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/vii", some 29⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state waived or unowed amounts will be promptly refunded", exc := ["prohibited by contract or statute"], quote := "amounts paid on or deducted for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/viii", some 30⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state proceedings governed by 5 USC 5514 and 3716", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "proceedings with respect to such debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/12", some 31⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state debtor may request waiver of debt", quote := "debtor may request a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/13", some 32⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state spouse may claim share of joint tax refund", quote := "debtor's spouse may claim the spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/14", some 33⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state debtor may exercise statutory or regulatory remedies", quote := "debtor may exercise other statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/15", some 34⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state Trust may suspend or revoke licenses, permits, or privileges", refs := [⟨UsLaw.Cfr.T36.«s1011.17», "", none⟩], quote := "Presidio Trust may suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/16", some 35⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state debtor should advise Trust of bankruptcy proceeding", quote := "debtor should advise the Presidio Trust" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "b", some 36⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "omit notice provisions in consultation with General Counsel", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/7", some 13⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/8", some 16⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/9", some 17⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/10", some 18⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11", some 22⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/12", some 31⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/13", some 32⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/14", some 33⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/15", some 34⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/16", some 35⟩], quote := "Presidio Trust may omit from a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "c", some 37⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "respond promptly to debtor communications", quote := "Presidio Trust will respond promptly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1011_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "assess interest on delinquent debts", exc := ["prohibited by statute, regulation or contract"], quote := "Presidio Trust will assess interest on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "assess interest from delinquency date at statutory rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Presidio Trust will assess interest at" },
        { kind := .duty, who := "Presidio Trust", what := "waive interest paid within 30 days of accrual", quote := "Presidio Trust will waive collection of" },
        { kind := .duty, who := "Presidio Trust", what := "notify debtor of interest rate basis", quote := "Presidio Trust will notify the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "assess penalty on debt delinquent over 90 days", amt := "<= 6% per year", quote := "Presidio Trust will assess a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "assess charges covering administrative costs incurred", quote := "Presidio Trust will assess charges to" },
        { kind := .duty, who := "Presidio Trust", what := "waive administrative costs paid within 30 days of accrual", quote := "Presidio Trust will waive collection of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "d", some 5⟩, rules := [{ kind := .procedure, who := "debtor", what := "allocate partial payment to penalties, admin costs, interest, principal", quote := "partial or installment payment by a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "e", some 6⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain charges in notice to debtor", exc := ["requirements included in contract or agreement"], refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩], quote := "Presidio Trust will explain in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "f/1", some 8⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "waive collection of accrued interest, penalties and administrative costs", quote := "Presidio Trust may waive collection of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "f/2", some 9⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "make waiver decision before debt is paid", quote := "decision to waive interest, penalties or" },
        { kind := .prohibition, who := "Presidio Trust", what := "refund charges collected before waiver decision", exc := ["otherwise provided in these regulations"], quote := "they will not be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "g", some 10⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "suspend accrual of charges during suspension", quote := "Presidio Trust may suspend accrual of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1011_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "propose voluntary repayment of debt", quote := "debtor may propose to the Presidio" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "make repayment request in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "admit existence of entire debt", quote := "Admit the existence of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "propose lump sum payment or set forth repayment schedule", quote := "propose payment of the debt (together" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "c", some 5⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "accept payment in regular installments", quote := "Presidio Trust may accept payment in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "d", some 6⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "consider voluntary repayment agreement request under FCCS", quote := "Presidio Trust will consider a request" },
        { kind := .permission, who := "Presidio Trust", what := "request additional information from debtor", quote := "Presidio Trust may request additional information" },
        { kind := .power, who := "Presidio Trust", what := "set necessary terms of repayment agreement", quote := "Presidio Trust will set the necessary" },
        { kind := .effect, who := "repayment agreement", what := "not binding unless written and signed by both parties", quote := "No repayment agreement will be binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1011_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.7», "a", some 0⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "compromise debt in accordance with FCCS", refs := [⟨UsLaw.Cfr.T36.«s1011.16», "", none⟩], quote := "Presidio Trust may compromise a debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "report uncollected compromised debt to IRS as debtor income", quote := "will be reported to the IRS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1011_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.8», "", none⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "suspend or terminate debt collection activity", cond := ["Trust determines that debt is uncollectible"], quote := "Presidio Trust may suspend or terminate" }] }],
    worded := [none] }

noncomputable def c_s1011_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "transfer debt over 180 days delinquent to FMS", exc := ["previously transferred to FMS under 1011.10"], refs := [⟨UsLaw.Cfr.T36.«s1011.10», "", none⟩], quote := "Presidio Trust will transfer any eligible" },
        { kind := .permission, who := "Presidio Trust", what := "transfer debts delinquent 180 days or less to FMS", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "Presidio Trust may transfer debts delinquent" },
        { kind := .power, who := "FMS", what := "collect, compromise, or suspend or terminate debt collection", quote := "FMS takes appropriate action to collect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "send notice to debtor at least 60 days before transfer", when := ">= 60 days prior to transfer", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩], quote := "Presidio Trust will send notice to" },
        { kind := .duty, who := "Presidio Trust", what := "certify to FMS validity, delinquency, enforceability, and legal compliance", quote := "Presidio Trust will certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "FMS", what := "collect debts through Treasury Offset Program", quote := "FMS uses the Treasury Offset Program" },
        { kind := .procedure, who := "FMS", what := "compare payee name and TIN and offset eligible federal payment", quote := "FMS compares the name and taxpayer" },
        { kind := .duty, who := "FMS", what := "disburse remaining payment to payee and pay offset to creditor", quote := "disburses any remaining payment to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1012_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "b", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "current or former employee, Board member, contractor, or SGE", exc := ["Presidio Trust otherwise determines"], refs := [⟨UsLaw.Cfr.T36.«s1012.1», "b", some 5⟩], quote := "“employee” means a current or former" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "exempt congressional requests or subpoenas from this part", refs := [⟨UsLaw.Cfr.T36.«s1012.1», "c/1", some 7⟩], quote := "Congressional requests or subpoenas for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "exempt Federal civil proceedings where US/Trust is party", refs := [⟨UsLaw.Cfr.T36.«s1012.1», "c/2", some 8⟩], quote := "Federal court civil proceedings in which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "exempt Federal administrative proceedings from this part", refs := [⟨UsLaw.Cfr.T36.«s1012.1», "c/3", some 9⟩], quote := "Federal administrative proceedings;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "exempt criminal court proceedings from this part", refs := [⟨UsLaw.Cfr.T36.«s1012.1», "c/4", some 10⟩], quote := "Federal, State and Tribal criminal court" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c/5", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "state testimony represents own views not official position", cond := ["voluntarily testifying as private citizen"], refs := [⟨UsLaw.Cfr.T5.«s2635.702», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "b", some 35⟩], quote := "state for the record that the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "exempt outside expert testimony from this part", exc := ["prior approval required by § 1012.11"], refs := [⟨UsLaw.Cfr.T36.«s1012.11», "", none⟩], quote := "Testimony by employees as expert witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "d", some 13⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s1012", what := "not affect FOIA, Privacy Act, or certification statutes", quote := "does not affect the rights of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "e", some 14⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s1012", what := "not impede appropriate disclosures to law enforcement agencies", quote := "Nothing in this part is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "f", some 15⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s1012", what := "provide internal guidance only and create no enforceable rights", quote := "only provides guidance for the internal operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "", none⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "describe response to requests or subpoenas for testimony/records", refs := [⟨UsLaw.Cfr.T36.«s1012.1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1012_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.10», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify supervisor and General Counsel", when := "upon receiving request or subpoena lacking Touhy", refs := [⟨UsLaw.Cfr.T36.«s1012.10», "a", some 0⟩], quote := "immediately notify your supervisor and the Presidio" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.10», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "promptly notify supervisor and forward Touhy Request to GC", when := "upon receiving Touhy Request", refs := [⟨UsLaw.Cfr.T36.«s1012.10», "b", some 1⟩], quote := "promptly notify your supervisor and forward the" },
        { kind := .duty, who := "Executive Director", what := "decide whether to grant Touhy Request after GC consultation", refs := [⟨UsLaw.Cfr.T36.«s1012.9», "", none⟩], quote := "decide whether to grant the Touhy Request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.10», "c", some 2⟩, rules := [{ kind := .effect, who := "decision", what := "be in writing for Touhy Request grant or denial", refs := [⟨UsLaw.Cfr.T36.«s1012.10», "c", some 2⟩], quote := "granting or denying a Touhy Request must" },
        { kind := .duty, who := "Executive Director", what := "ask General Counsel for advice when preparing decision", refs := [⟨UsLaw.Cfr.T36.«s1012.10», "c", some 2⟩], quote := "ask the General Counsel for advice when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.10», "d", some 3⟩, rules := [{ kind := .permission, who := "legal custodian", what := "grant request for authenticated copy of Presidio Trust record", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "granted by the person having the legal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "consult General Counsel to determine if custodian can grant authentication", refs := [⟨UsLaw.Cfr.T36.«s1012.10», "d/1", some 4⟩], quote := "Consult the General Counsel to determine if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "consult General Counsel concerning proper form of authentication", refs := [⟨UsLaw.Cfr.T36.«s1012.10», "d/2", some 5⟩], quote := "Consult the General Counsel concerning the proper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1012_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval of Presidio Trust General Counsel", cond := ["testifying as non-US expert in US-interest proceeding"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "c", some 7⟩], quote := "obtain the written approval of the Presidio" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "be in approved leave status during duty-hours expert testimony", cond := ["testifying during duty hours"], refs := [⟨UsLaw.Cfr.T36.«s1012.11», "a/2", some 2⟩], quote := "be in an approved leave status if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "state appearance is private and not representing Trust views", cond := ["testifying as non-US expert in US-interest proceeding"], refs := [⟨UsLaw.Cfr.T36.«s1012.11», "a/3", some 3⟩], quote := "state for the record that you are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.11», "b", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "comply with 5 CFR 2635.802 for outside expert testimony", cond := ["testifying outside duties and not covered by (a)"], refs := [⟨UsLaw.Cfr.T5.«s2635.802», "", none⟩, ⟨UsLaw.Cfr.T36.«s1012.11», "a", some 0⟩], quote := "comply with 5 CFR 2635.802" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1012_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Presidio Trust", what := "follow general policy disallowing employee testimony or records", exc := ["proceedings covered by § 1012.1(c),(d)"], refs := [⟨UsLaw.Cfr.T36.«s1012.1», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s1012.1», "d", some 13⟩], quote := "general policy not to allow its employees" },
        { kind := .duty, who := "Presidio Trust", what := "consider allowing testimony or record production", cond := ["party requests in writing"], refs := [⟨UsLaw.Cfr.T36.«s1012.2», "a", some 0⟩], quote := "will consider whether to allow testimony or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Presidio Trust employee", what := "testify or produce records without Presidio Trust authorization", scope := "proceedings to which part applies", refs := [⟨UsLaw.Cfr.T36.«s1012.1», "", none⟩, ⟨UsLaw.Cfr.T36.«s1012.11», "", none⟩], quote := "No Presidio Trust employee may testify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1012_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written Touhy Request to obtain employee testimony", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit statement agreeing to submit valid check for costs", refs := [⟨UsLaw.Cfr.T36.«s1012.6», "", none⟩], quote := "statement that you will submit a valid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit Touhy Request to obtain official Presidio Trust records", refs := [⟨UsLaw.Cfr.T36.«s1012.3», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit statement agreeing to pay FOIA search/duplication costs", quote := "statement that you agree to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "send Touhy Request to employee", refs := [⟨UsLaw.Cfr.T36.«s1012.3», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "send Touhy Request to General Counsel of Presidio Trust", refs := [⟨UsLaw.Cfr.T36.«s1012.3», "d", some 9⟩], quote := "The General Counsel of the Presidio Trust" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "d", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1012_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.4», "", none⟩, rules := [{ kind := .duty, who := "server of subpoena", what := "submit Touhy Request", cond := ["serving subpoena for testimony or subpoena duces tecum"], refs := [⟨UsLaw.Cfr.T36.«s1012.4», "", none⟩], quote := "you also must submit a Touhy Request" }] }],
    worded := [none] }

noncomputable def c_s1012_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "identify employee or record in Touhy Request", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "a", some 0⟩], quote := "Identify the employee or record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe relevance and provide copy of underlying pleadings", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "b", some 1⟩], quote := "Describe the relevance of the desired testimony" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "identify parties to proceeding and known Trust relationships", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "c", some 2⟩], quote := "Identify the parties to your proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "show desired testimony/records are not reasonably available elsewhere", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "d", some 3⟩], quote := "Show that the desired testimony or records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "show no record could be used in lieu of testimony", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "e", some 4⟩], quote := "Show that no record could be provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide substance of expected employee testimony", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "f", some 5⟩], quote := "Provide the substance of the testimony expected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "explain why Touhy Request meets criteria in § 1012.9", refs := [⟨UsLaw.Cfr.T36.«s1012.9», "", none⟩], quote := "explain why you believe your Touhy Request" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1012_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.6», "", none⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "charge costs including travel expenses for employee testimony", refs := [⟨UsLaw.Cfr.T36.«s1012.6», "", none⟩], quote := "charge you the costs, including travel expenses" },
        { kind := .duty, who := "requester", what := "pay record production costs under part 1007 provisions", quote := "pay costs for record production in accordance" },
        { kind := .duty, who := "requester", what := "pay estimated costs in advance by check/money order", refs := [⟨UsLaw.Cfr.T36.«s1012.6», "", none⟩], quote := "Estimated Costs must be paid in advance" },
        { kind := .duty, who := "Presidio Trust", what := "reimburse overpayment or charge underpayment upon determining precise costs", refs := [⟨UsLaw.Cfr.T36.«s1012.6», "", none⟩], quote := "either reimburse you for any overpayment, or" },
        { kind := .duty, who := "requester", what := "pay underpayment charges within 10 business days", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T36.«s1012.6», "", none⟩], quote := "paid within 10 business days by" }] }],
    worded := [none] }

noncomputable def c_s1012_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.7», "", none⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "provide authenticated copy of Presidio Trust record", cond := ["record officially released or releasable under regulations"], quote := "provide an authenticated copy of a Presidio" }] }],
    worded := [none] }

noncomputable def c_s1012_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.8», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "decide whether to grant or deny Touhy Request", refs := [⟨UsLaw.Cfr.T36.«s1012.8», "a", some 0⟩], quote := "decide whether to grant or deny your" },
        { kind := .permission, who := "General Counsel", what := "negotiate with requester or attorney to refine request", refs := [⟨UsLaw.Cfr.T36.«s1012.8», "a", some 0⟩], quote := "negotiate with you or your attorney to" },
        { kind := .duty, who := "General Counsel", what := "coordinate with DOJ to file appropriate motions", when := "necessary", refs := [⟨UsLaw.Cfr.T36.«s1012.8», "a", some 0⟩], quote := "coordinate with the Department of Justice to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "limit employee testimony decision to Touhy Request scope", refs := [⟨UsLaw.Cfr.T36.«s1012.8», "b", some 1⟩], quote := "limit the Presidio Trust's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "allow testimony or produce records", cond := ["requester fails to follow part requirements"], quote := "will not allow the testimony or produce" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "consider request under § 1012.9", cond := ["Touhy Request is complete"], refs := [⟨UsLaw.Cfr.T36.«s1012.9», "", none⟩], quote := "consider the request under § 1012.9" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "consider specified criteria when deciding Touhy Request", refs := [⟨UsLaw.Cfr.T36.«s1012.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1012.9», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1012.9», "c", some 2⟩], quote := "Executive Director will consider:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/7", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1120_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.1», "", none⟩, rules := [{ kind := .purpose, who := "Access Board", what := "set rules for processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contains the rules that the Architectural and" }] }],
    worded := [none] }

noncomputable def c_s1120_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Access Board", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "", none⟩], quote := "shall charge for processing requests" },
        { kind := .permission, who := "FOIA office", what := "contact a requester for additional information", quote := "may contact a requester" },
        { kind := .duty, who := "agency", what := "ensure searches, review, and duplication are efficient and least expensive", quote := "shall ensure that searches, review" },
        { kind := .duty, who := "requesters", what := "pay fees by check, money order, or electronic payment", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "Commercial use request is a request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "agency expenses incurred in searching, duplicating, and reviewing records", quote := "Direct costs are those expenses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing a copy of a record necessary to respond", quote := "Duplication is reproducing a copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school that operates a program of scholarly research", quote := "Educational institution is any school" },
        { kind := .duty, who := "requester", what := "show request is made in connection with educational institution role", quote := "must show that the request" },
        { kind := .permission, who := "Access Board", what := "seek assurance that request furthers scholarly research", quote := "may seek assurance from the requester" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "request", what := "presumed to be from an educational institution", quote := "would be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "request", what := "not presumed to be an institutional request", quote := "would not be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "student", what := "qualify as part of educational institution fee category", quote := "would qualify as part of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "institution not operated commercially, operated solely for scientific research", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "b/1", some 2⟩], quote := "Noncommercial scientific institution is an" },
        { kind := .duty, who := "requester", what := "show request authorized under qualifying institution and for scientific research", quote := "must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity actively gathering and distributing news to an audience", quote := "Representative of the news media is" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "“news” means information that is" },
        { kind := .effect, who := "request for records", what := "not considered to be for a commercial use", cond := ["supporting news-dissemination function"], quote := "shall not be considered to be" },
        { kind := .effect, who := "freelance journalists", what := "considered as a representative of the news media", cond := ["demonstrate solid basis for expecting publication"], quote := "shall be considered as a representative" },
        { kind := .duty, who := "agency", what := "consider requester's past publication record in making determination", quote := "agency shall also consider a requester's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/7", some 11⟩, rules := [{ kind := .definition, who := "Review", what := "examination of record to determine exemption from disclosure", quote := "Review is the examination of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information", quote := "Search is the process of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c", some 13⟩, rules := [{ kind := .duty, who := "Access Board", what := "charge specified fees", exc := ["waiver or reduction of fees granted"], refs := [⟨UsLaw.Cfr.T36.«s1120.10», "k/1", some 51⟩], quote := "will charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/i", some 15⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, or news media", what := "search fees", quote := "are not subject to search" },
        { kind := .duty, who := "Access Board", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "d/1", some 26⟩], quote := "Search fees shall be charged" },
        { kind := .permission, who := "agency", what := "charge for time spent searching even if no records located", quote := "may properly charge for time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "search fees", what := "calculated on Washington, DC Locality Pay Area hourly rates", quote := "will be calculated based on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/ii/A", some 17⟩, rules := [{ kind := .effect, who := "clerical/administrative search fee", what := "salary rate equivalent to GS-9/step 5", quote := "will be charged at a salary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/ii/B", some 18⟩, rules := [{ kind := .effect, who := "information technology search fee", what := "salary rate equivalent to GS-13/step 5", quote := "will be charged at a salary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/ii/C", some 19⟩, rules := [{ kind := .effect, who := "professional/managerial search fee", what := "salary rate equivalent to GS-14/step 5", quote := "will be charged at a salary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/ii/D", some 20⟩, rules := [{ kind := .effect, who := "senior executive/Board search fee", what := "salary rate equivalent to EX-Level IV", quote := "will be charged at a salary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/iii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "charge direct costs of creating new computer program for search", quote := "shall be charged the direct costs" },
        { kind := .duty, who := "agency", what := "notify requesters of costs of creating computer program", quote := "shall be notified of the costs" },
        { kind := .duty, who := "requesters", what := "agree to pay costs before computer program costs incurred", quote := "must agree to pay the associated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/iv", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "charge additional retrieval costs per NARA Transactional Billing Rate Schedule", quote := "additional costs shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/2", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "d/1", some 26⟩], quote := "Duplication fees shall be charged" },
        { kind := .duty, who := "agency", what := "honor requester's preference for form or format readily reproducible", quote := "will honor a requester's preference" },
        { kind := .effect, who := "photocopy duplication fee", what := "$0.20 per page for one copy per request", amt := "$0.20", quote := "cost of $0.20 per page" },
        { kind := .duty, who := "agency", what := "charge direct costs for tapes, disks, or other media", quote := "will charge the direct costs" },
        { kind := .duty, who := "requester", what := "pay direct costs associated with scanning paper documents", quote := "requester shall pay the direct costs" },
        { kind := .duty, who := "agency", what := "charge direct costs for other forms of duplication", quote := "will charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/3", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "charge review fees to commercial use requesters", quote := "Review fees shall be charged" },
        { kind := .duty, who := "agency", what := "assess review fees in connection with initial review", quote := "shall be assessed in connection with" },
        { kind := .prohibition, who := "agency", what := "charge for review at administrative appeal stage", quote := "No charge will be made" },
        { kind := .permission, who := "agency", what := "assess re-review costs if exemption no longer applies", quote := "may be assessed as review fees" },
        { kind := .effect, who := "review fee rates", what := "same rates as search fees", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "c/1/ii", some 16⟩], quote := "charged at the same rates" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/1", some 26⟩, rules := [{ kind := .prohibition, who := "agency", what := "charge search fees to educational, noncommercial scientific, or media requesters", exc := ["records sought for commercial use"], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "agency", what := "charge search or duplication fees", cond := ["agency fails to comply with time limits"], exc := ["exceptions in (d)(2)(i) through (iii) apply"], refs := [⟨UsLaw.Cfr.T36.«s1120.10», "d/1", some 26⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "d/2/iii", some 30⟩], quote := "may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/2/i", some 28⟩, rules := [{ kind := .effect, who := "agency failure to comply", what := "excused for an additional 10 days", cond := ["unusual circumstances apply and timely notice given"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/2/ii", some 29⟩, rules := [{ kind := .permission, who := "agency", what := "charge search or duplication fees", cond := ["unusual circumstances apply", "over 5,000 pages", "notice and discussion steps taken"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "d/1", some 26⟩], quote := "agency may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/2/iii", some 30⟩, rules := [{ kind := .effect, who := "agency failure to comply", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "excused for the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/3/i", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "provide first 100 pages of duplication without charge", exc := ["requesters seek records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/3/ii", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "provide first two hours of search without charge", exc := ["requesters seek records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/4", some 34⟩, rules := [{ kind := .exemption, who := "requester", what := "any fee", cond := ["total fee after deductions is $25.00 or less"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "c", some 13⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/5", some 35⟩, rules := [{ kind := .exemption, who := "requester", what := "fees", cond := ["routine collection and processing costs equal or exceed fee"], quote := "No fees will be charged if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "e/1", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay anticipated fees"], amt := "$25.00", quote := "agency will notify the requester" },
        { kind := .duty, who := "agency", what := "advise noncommercial requester of statutory fee entitlements", cond := ["requester is noncommercial use requester"], quote := "notice will specify that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "e/2", some 38⟩, rules := [{ kind := .effect, who := "request", what := "not considered received and work stopped until requester commits to pay", cond := ["actual or estimated fees exceed $25.00"], amt := "$25.00", quote := "request will not be considered received" },
        { kind := .duty, who := "requester", what := "provide fee commitment or designation in writing", quote := "requester must provide the commitment" },
        { kind := .exemption, who := "agency", what := "accepting payments in installments", quote := "not required to accept payments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "e/3", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "toll request processing and notify requester when fees exceed limit", cond := ["estimated fees exceed requester designated amount"], quote := "agency will toll the processing" },
        { kind := .duty, who := "agency", what := "inquire if requester wishes to revise fee amount or request", quote := "agency will inquire whether the requester" },
        { kind := .effect, who := "time to respond", what := "resumes from date of notification upon requester response", when := "requester responds", quote := "time to respond will resume" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "e/4", some 40⟩, rules := [{ kind := .other, who := "FOIA officer and Public Liaison", what := "available to assist requester in reformulating request", quote := "is available to assist any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "f", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "charge direct costs of providing special services", cond := ["agency chooses to provide special services"], quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "g", some 42⟩, rules := [{ kind := .permission, who := "agency", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "agency may charge interest on" },
        { kind := .duty, who := "Access Board", what := "follow Debt Collection Act of 1982 administrative procedures", quote := "will follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "h", some 43⟩, rules := [{ kind := .permission, who := "agency", what := "aggregate requests and charge accordingly", cond := ["agency reasonably believes requester divides request to avoid fees"], quote := "agency may aggregate those requests" },
        { kind := .permission, who := "agency", what := "presume multiple requests within 30 days made to avoid fees", quote := "may presume that multiple requests" },
        { kind := .prohibition, who := "agency", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "h/i/1", some 45⟩, rules := [{ kind := .prohibition, who := "Access Board", what := "require advance payment before work commences or continues", exc := ["request described in paragraph (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T36.«s1120.10», "h/i/2", some 46⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "h/i/3", some 47⟩], quote := "will not require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "h/i/2", some 46⟩, rules := [{ kind := .permission, who := "agency", what := "require advance payment up to entire anticipated fee", cond := ["total fee estimated to exceed $250.00"], amt := "$250.00", quote := "may require that the requester make" },
        { kind := .permission, who := "agency", what := "process request prior to collecting fees on satisfactory assurance", quote := "may elect to process the request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "h/i/3", some 47⟩, rules := [{ kind := .permission, who := "agency", what := "require full payment of prior debt and advance payment", cond := ["requester previously failed to pay within 30 calendar days"], quote := "may require that the requester pay" },
        { kind := .permission, who := "agency", what := "require proof of identity", cond := ["reasonable basis to believe identity misrepresented"], quote := "may require that the requester provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "h/i/4", some 48⟩, rules := [{ kind := .effect, who := "request", what := "not considered received and work stopped until advance payment received", cond := ["agency requires advance payment"], quote := "request shall not be considered received" },
        { kind := .effect, who := "request", what := "closed", cond := ["requester does not pay advance payment within 30 days"], when := "within 30 calendar days after determination", quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "j", some 49⟩, rules := [{ kind := .exemption, who := "fees charged under specific fee-setting statute", what := "fee schedule of this section", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "", none⟩], quote := "fee schedule of this section does" },
        { kind := .duty, who := "agency", what := "inform requester of contact information for statutorily-based fee program", cond := ["records subject to statutorily-based fee schedule"], quote := "agency shall inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/1", some 51⟩, rules := [{ kind := .permission, who := "requesters", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2", some 52⟩, rules := [{ kind := .duty, who := "agency", what := "furnish records without charge or at reduced rate", cond := ["disclosure is in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T36.«s1120.10», "k/2/i", some 53⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/ii", some 54⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/iii", some 57⟩], quote := "agency will furnish records responsive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/i", some 53⟩, rules := [{ kind := .effect, who := "factor of shedding light on government operations", what := "satisfied if subject concerns identifiable federal operations with direct connection", quote := "subject of the request must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/ii/A", some 55⟩, rules := [{ kind := .effect, who := "meaningfully informative criterion", what := "not met if information already in public domain in identical form", quote := "would not be meaningfully informative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/ii/B", some 56⟩, rules := [{ kind := .duty, who := "agency", what := "consider requester's expertise, ability, and intention to convey information", quote := "requester's ability and intention to" },
        { kind := .effect, who := "representative of news media", what := "presumed to satisfy broad audience contribution consideration", quote := "will presume that a representative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/iii/A", some 58⟩, rules := [{ kind := .duty, who := "agency", what := "give requesters opportunity to provide explanatory commercial interest information", quote := "Requesters must be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/iii/B", some 59⟩, rules := [{ kind := .effect, who := "fee waiver or reduction", what := "justified", cond := ["(k)(2)(i) and (ii) satisfied and commercial interest not primary"], refs := [⟨UsLaw.Cfr.T36.«s1120.10», "k/2/i", some 53⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/ii", some 54⟩], quote := "waiver or reduction of fees is" },
        { kind := .effect, who := "news media requester", what := "presumed not primarily in commercial interest of requester", cond := ["(k)(2)(i) and (ii) satisfied"], refs := [⟨UsLaw.Cfr.T36.«s1120.10», "k/2/i", some 53⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/ii", some 54⟩], quote := "ordinarily will presume that when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/3", some 60⟩, rules := [{ kind := .duty, who := "agency", what := "grant waiver for records that satisfy fee waiver requirements", quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/4", some 61⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request is pending or appealed", quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["commitment made and subsequent waiver request is denied"], quote := "requester shall be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1120_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.11», "", none⟩, rules := [{ kind := .effect, who := "part", what := "does not entitle any person to service or record not entitled under FOIA", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s1120_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.2», "", none⟩, rules := [{ kind := .permission, who := "public", what := "access electronic FOIA inspection records via Access Board website", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may be accessed through the Access Board's" }] }],
    worded := [none] }

noncomputable def c_s1120_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit records requests in writing", refs := [⟨UsLaw.Cfr.T36.«s1120.3», "a/1", some 1⟩], quote := "Requests for records must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "FOIA Officer and Public Liaison", what := "be available to assist requesters", refs := [⟨UsLaw.Cfr.T36.«s1120.3», "a/2", some 2⟩], quote := "FOIA Officer and FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "comply with identity verification procedures specified by FOIA officer", cond := ["requesting records about himself or herself"], refs := [⟨UsLaw.Cfr.T36.«s1120.3», "a/3", some 3⟩], quote := "comply with verification of identity procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "submit authorization, declaration, or death proof for third-party records", cond := ["request pertains to third party"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "submitting either a notarized authorization signed by" },
        { kind := .power, who := "Access Board", what := "require additional information to verify third-party consent to disclosure", refs := [⟨UsLaw.Cfr.T36.«s1120.3», "a/4", some 4⟩], quote := "require a requester to supply additional information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.3», "b", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in sufficient detail", refs := [⟨UsLaw.Cfr.T36.«s1120.3», "b", some 5⟩], quote := "describe the records sought in sufficient detail" },
        { kind := .duty, who := "Access Board", what := "inform requester of needed additional information or request deficiency", cond := ["records sought are not reasonably described"], refs := [⟨UsLaw.Cfr.T36.«s1120.3», "b", some 5⟩], quote := "inform the requester what additional information is" },
        { kind := .effect, who := "response timeframe", what := "be tolled pending receipt of sufficient clarifying information", when := "upon notification of needed information", refs := [⟨UsLaw.Cfr.T36.«s1120.5», "a", some 0⟩], quote := "timeframe for response described in 1120.5(a) will" },
        { kind := .effect, who := "request", what := "be denied", cond := ["sufficient clarifying information not subsequently provided"], refs := [⟨UsLaw.Cfr.T36.«s1120.3», "b", some 5⟩], quote := "request will be denied" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1120_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA office", what := "respond to records requests", exc := ["instances described in paragraph (c)"], refs := [⟨UsLaw.Cfr.T36.«s1120.4», "c", some 2⟩], quote := "FOIA office is responsible for responding" },
        { kind := .power, who := "Chief FOIA Officer", what := "grant or deny requests for agency records", refs := [⟨UsLaw.Cfr.T36.«s1120.4», "a", some 0⟩], quote := "Only the agency's Chief FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency personnel", what := "route misdirected records request to FOIA office", when := "received by non-FOIA personnel", refs := [⟨UsLaw.Cfr.T36.«s1120.4», "b", some 1⟩], quote := "route the request to the FOIA office" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA office personnel", what := "assess whether another agency is better able to determine exemptions", refs := [⟨UsLaw.Cfr.T36.«s1120.4», "c", some 2⟩], quote := "assess whether another agency of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FOIA office personnel", what := "typically consult with interested agency prior to release determination", cond := ["records originated with Access Board"], refs := [⟨UsLaw.Cfr.T36.«s1120.4», "c/1", some 3⟩], quote := "typically consult with that other agency or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Access Board", what := "typically refer disclosure response responsibility to best-able agency", cond := ["referral is to agency subject to FOIA"], refs := [⟨UsLaw.Cfr.T36.«s1120.4», "c/2/i", some 5⟩], quote := "typically refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Access Board", what := "document referral, maintain record copy, and notify requester", cond := ["referring response responsibility to another agency"], refs := [⟨UsLaw.Cfr.T36.«s1120.4», "c/2/ii", some 6⟩], quote := "document the referral, maintain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Access Board", what := "coordinate with originating agency and convey determination to requester", cond := ["standard referral could harm protected exemption interest"], refs := [⟨UsLaw.Cfr.T36.«s1120.4», "c/3", some 7⟩], quote := "coordinate with the originating agency to seek" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "d", some 8⟩, rules := [{ kind := .power, who := "Access Board", what := "establish agreements with other agencies eliminating consultations or referrals", refs := [⟨UsLaw.Cfr.T36.«s1120.4», "d", some 8⟩], quote := "establish agreements with other agencies to eliminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1120_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA office", what := "provide initial response to requester", exc := ["otherwise provided in section"], when := "within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1120.4», "b", some 1⟩], quote := "provide an initial response to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "b", some 1⟩, rules := [{ kind := .power, who := "FOIA office", what := "designate additional processing tracks distinguishing request complexity", quote := "may designate additional processing tracks" },
        { kind := .duty, who := "FOIA officer", what := "advise requester of track and offer opportunity to narrow", cond := ["multitrack processing established"], refs := [⟨UsLaw.Cfr.T36.«s1120.5», "e", some 4⟩], quote := "FOIA officer shall advise the requester" },
        { kind := .duty, who := "agency", what := "place expedited requests in separate track for expedited processing", refs := [⟨UsLaw.Cfr.T36.«s1120.5», "e", some 4⟩], quote := "shall be placed in a separate track" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester in writing of unusual circumstances and completion date", cond := ["statutory time limit cannot be met"], quote := "agency shall notify the requester in writing" },
        { kind := .duty, who := "agency", what := "provide opportunity to modify request or arrange alternative period", cond := ["extension exceeds 10 working days"], quote := "provide the requester with an opportunity" },
        { kind := .duty, who := "agency", what := "make available FOIA officer and FOIA Public Liaison", cond := ["extension exceeds 10 working days"], quote := "shall make available its FOIA officer" },
        { kind := .duty, who := "agency", what := "notify requester of availability of dispute resolution services", cond := ["statutory time limit cannot be met"], quote := "will notify the requester of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "d", some 3⟩, rules := [{ kind := .power, who := "agency", what := "aggregate requests appearing to constitute single request", quote := "agency may aggregate requests" },
        { kind := .prohibition, who := "agency", what := "aggregate multiple requests involving unrelated matters", quote := "shall not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Access Board", what := "process requests and appeals on expedited basis", cond := ["requester demonstrates compelling need"], refs := [⟨UsLaw.Cfr.T36.«s1120.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T36.«s1120.5», "e/1/ii", some 7⟩], quote := "will process requests and appeals on an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "compelling need", what := "lack of expedited processing risks imminent threat to life or safety", quote := "lack of expedited processing could reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public about Federal Government activity by disseminator", quote := "urgency to inform the public about an actual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "e/2", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "expedited processing may be made at any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "e/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", exc := ["agency waives formal certification requirement"], refs := [⟨UsLaw.Cfr.T36.«s1120.5», "e/1/ii", some 7⟩], quote := "must submit a statement, certified to be" },
        { kind := .power, who := "agency", what := "waive formal certification requirement", quote := "agency may waive the formal certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "e/4", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "shall notify the requester within 10 calendar" },
        { kind := .duty, who := "agency", what := "prioritize and process request as soon as practicable", cond := ["expedited processing is granted"], quote := "shall be processed as soon as practicable" },
        { kind := .duty, who := "agency", what := "act on appeal expeditiously", cond := ["request for expedited processing is denied"], quote := "appeal of that decision shall be acted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1120_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "communicate with requesters primarily via email and telephone", exc := ["physical mailing address is only contact provided"], quote := "communicate with requesters primarily via electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA office", what := "assign request individualized tracking number", cond := ["processing will take longer than 10 days"], amt := "10 working days", quote := "shall assign a request an individualized tracking" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester in writing of grant", when := "after determination to grant request", quote := "notify the requester in writing" },
        { kind := .duty, who := "agency", what := "inform requester of fees charged and disclose records promptly", when := "upon payment of applicable fees", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "", none⟩], quote := "disclose the requested records to the requester" },
        { kind := .duty, who := "agency", what := "inform requester of availability of FOIA Public Liaison", when := "upon determination to grant request", quote := "inform the requester of the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester in writing of adverse determination", quote := "notify the requester of an adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include name and title of person responsible for denial", refs := [⟨UsLaw.Cfr.T36.«s1120.6», "e", some 4⟩], quote := "name and title or position of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include brief statement of reasons for denial", refs := [⟨UsLaw.Cfr.T36.«s1120.6», "e", some 4⟩], quote := "brief statement of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "e/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include estimate of volume of records withheld", exc := ["indicated by deletions", "estimate harms protected interest"], refs := [⟨UsLaw.Cfr.T36.«s1120.6», "e", some 4⟩], quote := "estimate of the volume of any records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "e/4", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include statement of appeal rights and requirements", refs := [⟨UsLaw.Cfr.T36.«s1120.6», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1120.8», "a", some 0⟩], quote := "statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "e/5", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include statement notifying of FOIA Public Liaison and OGIS", refs := [⟨UsLaw.Cfr.T36.«s1120.6», "e", some 4⟩], quote := "statement notifying the requester of the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "f", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "make markings on released documents clearly visible", quote := "Markings on released documents must be clearly" },
        { kind := .duty, who := "agency", what := "mark records to show amount deleted and exemption", exc := ["doing so harms protected interest"], quote := "marked to show the amount of information" },
        { kind := .duty, who := "agency", what := "indicate location of deleted information on record", cond := ["technically feasible"], quote := "location of the information deleted shall also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1120_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter possibly exempt under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "commercial or financial information obtained by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or non-Federal entity providing information to Federal Government", quote := "any person or entity, including a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate confidential commercial information", quote := "must use good faith efforts to designate" },
        { kind := .effect, who := "confidential commercial information designation", what := "designation expires 10 years after submission", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations shall expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "promptly provide written notice to submitter", cond := ["agency determines it may be required to disclose", "c/1/i or c/1/ii"], refs := [⟨UsLaw.Cfr.T36.«s1120.7», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T36.«s1120.7», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T36.«s1120.7», "c/2", some 8⟩], quote := "promptly provide written notice to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "requested information", what := "designated in good faith by submitter as protected", refs := [⟨UsLaw.Cfr.T36.«s1120.7», "c/1", some 5⟩], quote := "designated in good faith by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "agency", what := "has reason to believe information may be protected", refs := [⟨UsLaw.Cfr.T36.«s1120.7», "c/1", some 5⟩], quote := "reason to believe that the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "describe commercial info or include copies in notice", quote := "notice shall either describe the commercial information" },
        { kind := .permission, who := "agency", what := "post or publish notice", cond := ["voluminous number of submitters involved"], quote := "notice may be made by posting or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "agency", what := "submitter notice requirements do not apply", cond := ["agency determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T36.«s1120.7», "d", some 9⟩], quote := "determines that the information is exempt under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "agency", what := "submitter notice requirements do not apply", cond := ["information is lawfully published or publicly available"], refs := [⟨UsLaw.Cfr.T36.«s1120.7», "d", some 9⟩], quote := "lawfully published or has been officially made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "agency", what := "submitter notice requirements do not apply", cond := ["disclosure required by non-FOIA statute or specified regulation"], refs := [⟨UsLaw.Cfr.T36.«s1120.7», "d", some 9⟩], quote := "Disclosure of the information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "agency", what := "submitter notice requirements do not apply", cond := ["submitter designation appears obviously frivolous"], exc := ["agency gives advance written notice of disclosure decision"], refs := [⟨UsLaw.Cfr.T36.«s1120.7», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1120.7», "d", some 9⟩], quote := "designation made by the submitter under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "e/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "specify reasonable time period for submitter response", quote := "will specify a reasonable time period within" },
        { kind := .procedure, who := "submitter", what := "provide detailed written statement specifying withholding grounds", cond := ["submitter has objections to disclosure"], quote := "should provide the agency a detailed written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "e/2", some 16⟩, rules := [{ kind := .effect, who := "submitter failure to respond", what := "submitter considered to have no objection to disclosure", cond := ["submitter fails to respond within time specified"], quote := "considered to have no objection to disclosure" },
        { kind := .prohibition, who := "agency", what := "consider information received after disclosure decision date", quote := "will not be considered by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "f", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "consider submitter objections and grounds in disclosure decision", quote := "will consider a submitter's objections and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "g", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "provide submitter written notice of intent to disclose", cond := ["agency decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T36.«s1120.7», "g/1", some 19⟩, ⟨UsLaw.Cfr.T36.«s1120.7», "g/2", some 20⟩, ⟨UsLaw.Cfr.T36.«s1120.7», "g/3", some 21⟩], quote := "provide the submitter written notice, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "g/1", some 19⟩, rules := [{ kind := .other, who := "written notice of intent to disclose", what := "statement of reasons why objections were not sustained", refs := [⟨UsLaw.Cfr.T36.«s1120.7», "g", some 18⟩], quote := "statement of the reasons why each of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "g/2", some 20⟩, rules := [{ kind := .other, who := "written notice of intent to disclose", what := "description of information to be disclosed", refs := [⟨UsLaw.Cfr.T36.«s1120.7», "g", some 18⟩], quote := "description of the information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "g/3", some 21⟩, rules := [{ kind := .other, who := "written notice of intent to disclose", what := "specified disclosure date a reasonable time after notice", refs := [⟨UsLaw.Cfr.T36.«s1120.7», "g", some 18⟩], quote := "specified disclosure date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "h", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify submitter of FOIA lawsuit", cond := ["requester files lawsuit compelling disclosure of commercial info"], quote := "will promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "h/i", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester of submitter notice, intent, or lawsuit", quote := "notify a requester whenever it provides the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1120_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.8», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal any adverse determinations", refs := [⟨UsLaw.Cfr.T36.«s1120.6», "d", some 3⟩], quote := "requester may appeal any adverse determinations" },
        { kind := .procedure, who := "requester", what := "submit appeal in writing within 90 calendar days", amt := "90 calendar days", quote := "appeal in writing and to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "adjudicate administrative appeals", quote := "Chief FOIA Officer or designee will adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily will not be adjudicated during FOIA litigation", cond := ["request becomes matter of FOIA litigation"], quote := "appeal ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.8», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "issue decision on appeal in writing", quote := "decision on an appeal must be made" },
        { kind := .duty, who := "agency", what := "identify reasons and notify of lawsuit right and mediation", cond := ["decision upholds initial determination"], quote := "" },
        { kind := .duty, who := "agency", what := "notify requester in writing and further process request", cond := ["initial decision is modified on appeal"], quote := "further process the request in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.8», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "actively engage as partner to resolve dispute", cond := ["agency agrees to participate in OGIS mediation"], quote := "actively engage as a partner to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.8», "e", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit a timely" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1120_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.9», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "preserve request correspondence and requested records | until: disposition or destruction authorized under Title 44 or GRS", quote := "agency shall preserve all correspondence pertaining to" },
        { kind := .prohibition, who := "agency", what := "dispose of or destroy records during pending FOIA proceedings", cond := ["records subject of pending request, appeal, or lawsuit"], quote := "Records shall not be disposed of or" }] }],
    worded := [none] }

noncomputable def c_s1121_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ATBCB", what := "establish procedure to determine if system of records includes individual's record", quote := "Establish a procedure by which an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "ATBCB", what := "establish procedure for individual to gain access to record for review", quote := "Establish a procedure by which an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1121_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.10», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "disclose record to other person or agency", exc := ["to authorized representative", "listed routine use", "Privacy Act exception"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "will not disclose a record to" }] }],
    worded := [none] }

noncomputable def c_s1121_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "keep accurate accounting of date, nature, purpose of disclosure", exc := ["disclosure under Privacy Act (b)(1) or (b)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩, ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩, ⟨UsLaw.Cfr.T36.«s1121.10», "", none⟩], quote := "keep an accurate accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "keep accurate accounting of recipient name and address", exc := ["disclosure under Privacy Act (b)(1) or (b)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩, ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩, ⟨UsLaw.Cfr.T36.«s1121.10», "", none⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.11», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "retain accounting for at least five years or record life", amt := "5 years", quote := "shall be retained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.11», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "make accounting available to individual at request", exc := ["disclosures under Privacy Act (b)(7)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "shall make this accounting available to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.11», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "inform disclosure recipient about correction or notation of dispute", refs := [⟨UsLaw.Cfr.T36.«s1121.10», "", none⟩], quote := "shall inform any person or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1121_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.12», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "charge requester ten cents per page in advance", amt := "$0.10 per page", quote := "shall be charged ten cents per" }] }],
    worded := [none] }

noncomputable def c_s1121_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of US or permanent resident alien", quote := "individual means a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "b", some 1⟩, rules := [{ kind := .definition, who := "maintain", what := "includes maintain, collect, use or disseminate", quote := "maintain includes maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "item, collection or grouping of individual information", quote := "record means any item, collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "d", some 3⟩, rules := [{ kind := .definition, who := "system of records", what := "records group retrieved by individual name or identifier", quote := "system of records means a group" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "e", some 4⟩, rules := [{ kind := .definition, who := "routine use", what := "disclosure compatible with purpose for which collected", quote := "routine use means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "f", some 5⟩, rules := [{ kind := .definition, who := "authorized representative", what := "person acting for individual under written signed instructions", quote := "authorized representative means a person who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1121_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.3», "", none⟩, rules := [{ kind := .duty, who := "individual or authorized representative", what := "submit written request to Administrative Officer for determination", quote := "shall submit a written request to" },
        { kind := .duty, who := "individual or authorized representative", what := "submit written request to Executive Director to review", quote := "shall submit a written request to the Executive Director" }] }],
    worded := [none] }

noncomputable def c_s1121_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.4», "", none⟩, rules := [{ kind := .duty, who := "individual or authorized representative", what := "present request at ATBCB offices during business hours", quote := "shall present the request at the" },
        { kind := .procedure, who := "individual or authorized representative", what := "present self with identification verifying identity", quote := "should present himself or herself at" },
        { kind := .duty, who := "authorized representative", what := "present written document authorizing access signed by individual", quote := "shall present a written document authorizing" }] }],
    worded := [none] }

noncomputable def c_s1121_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "disclose record information pertaining to individual", when := "upon verification of identity", refs := [⟨UsLaw.Cfr.T36.«s1121.4», "", none⟩], quote := "shall disclose to the individual or" },
        { kind := .prohibition, who := "individual", what := "access information compiled in anticipation of civil action", quote := "Nothing in this section shall allow" }] }],
    worded := [none] }

noncomputable def c_s1121_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.6», "", none⟩, rules := [{ kind := .procedure, who := "individual or authorized representative", what := "submit request to Administrative Officer to correct record", refs := [⟨UsLaw.Cfr.T36.«s1121.4», "", none⟩], quote := "should submit a request to the" }] }],
    worded := [none] }

noncomputable def c_s1121_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "acknowledge receipt and promptly correct or amend record", when := "within ten working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1121.7», "b", some 1⟩], quote := "will acknowledge in writing such receipt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "acknowledge receipt and inform requester of refusal procedures", when := "within ten working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1121.7», "a", some 0⟩], quote := "Inform the individual or authorized representative" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1121_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.8», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "submit request for refusal review to Executive Director", quote := "may submit a request for a" },
        { kind := .duty, who := "Executive Director", what := "complete review and make final determination", exc := ["extended for good cause shown"], when := "not later than 30 working days", quote := "will, not later than thirty (30)" },
        { kind := .duty, who := "Board", what := "permit filing statement of disagreement and notify judicial review", cond := ["Executive Director refuses correction or amendment"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "Board shall permit the individual or" }] }],
    worded := [none] }

noncomputable def c_s1121_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.9», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "note disputed portion and provide statement copies", when := "in disclosure pursuant to § 1121.10", refs := [⟨UsLaw.Cfr.T36.«s1121.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1121.8», "", none⟩], quote := "Board shall clearly note any portion" },
        { kind := .permission, who := "Executive Director", what := "include copies of reasons for not making amendments", when := "deemed appropriate", quote := "if the Executive Director deems it" }] }],
    worded := [none] }

noncomputable def c_s1150_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.1», "", none⟩, rules := [{ kind := .purpose, who := "A&TBCB", what := "establish public hearing rules ensuring ABA compliance", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s1150_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.101», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "fix terms including filing time for post-hearing position statements or briefs", quote := "shall fix the terms, including time" },
        { kind := .permission, who := "parties", what := "include proposed findings of fact and legal conclusions in filings", quote := "may contain proposed findings of fact" },
        { kind := .power, who := "judge", what := "fix reasonable filing time up to 30 days from transcript receipt", amt := "<= 30 days", quote := "may fix a reasonable time for" }] }],
    worded := [none] }

noncomputable def c_s1150_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.102», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "issue decision within 30 days after hearing ends or briefs filed", amt := "<= 30 days", quote := "shall issue a decision within thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.102», "b", some 1⟩, rules := [{ kind := .duty, who := "decision", what := "contain findings of fact, conclusions of law, reasons, and statutory provisions", quote := "The decision shall contain" },
        { kind := .power, who := "judge", what := "direct parties to take action or order suspension or withholding of funds", quote := "may direct the parties to take" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.102», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "serve decision on all parties and participants", quote := "shall be served on all parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "parties", what := "briefs or posthearing statements in PER proceedings", exc := ["specifically ordered by judge"], quote := "No briefs or posthearing statements of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.103», "b", some 1⟩, rules := [{ kind := .permission, who := "judge", what := "give decision orally at close of hearing in PER proceedings", quote := "decision may be given orally at" },
        { kind := .duty, who := "judge", what := "make decision in writing within 3 days after hearing", amt := "<= 3 days", quote := "shall be made in writing within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.104», "", none⟩, rules := [{ kind := .right, who := "complainant or participant", what := "obtain judicial review of final compliance order", quote := "may obtain judicial review of a" }] }],
    worded := [none] }

noncomputable def c_s1150_105 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.105», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "bring civil action to enforce final compliance order when Board directs", quote := "shall bring a civil action in" },
        { kind := .prohibition, who := "A&TBCB member", what := "participate in A&TBCB decision concerning proceeding relating to member's interests", quote := "No member of the A&TBCB shall" }] }],
    worded := [none] }

noncomputable def c_s1150_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.11», "a", some 0⟩, rules := [{ kind := .definition, who := "parties", what := "named respondent, Executive Director, and judge-named party", quote := "term parties includes (1) any agency," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.11», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "initiate proceedings by issuing citation under § 1150.42", refs := [⟨UsLaw.Cfr.T36.«s1150.42», "", none⟩], quote := "sole authority to initiate proceedings by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party, participant, or interested person", what := "make or cause ex parte communication to judge regarding case", quote := "No party, participant or other person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.111», "b", some 1⟩, rules := [{ kind := .effect, who := "request for status information", what := "deemed not an ex parte communication", quote := "is not deemed an ex parte communication" },
        { kind := .effect, who := "procedural, inquiry, or extension communications", what := "deemed not prohibited ex parte communications", refs := [⟨UsLaw.Cfr.T36.«s1150.111», "a", some 0⟩], quote := "are not deemed ex parte communications" },
        { kind := .permission, who := "party, participant, and Executive Director", what := "have ex parte communications regarding securing compliance", quote := "Ex parte communications between a party" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.111», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "issue orders and take action as fairness requires upon ex parte communication", quote := "shall issue orders and take action" },
        { kind := .duty, who := "judge", what := "make written prohibited communication public in docket correspondence file", quote := "shall be made public by placing" },
        { kind := .effect, who := "prohibited written communication", what := "excluded from record for decision", quote := "will not be considered as part" },
        { kind := .duty, who := "judge", what := "make and file memorandum in docket if prohibited communication received orally", quote := "a memorandum setting forth its substance" },
        { kind := .right, who := "person referred to in memorandum", what := "file comment in docket if memorandum considered incorrect", quote := "may file a comment for inclusion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_112 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.112», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected party", what := "move to vacate compliance order upon showing building or facility complies", quote := "may make a motion to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.112», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "serve motion notice and pleadings on all parties and participants", quote := "Notice of motions and copies of" },
        { kind := .duty, who := "responding party", what := "file response within 10 days of receipt", exc := ["judge grants additional time"], amt := "<= 10 days", quote := "Responses to the motion to vacate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.112», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "order oral arguments and fix terms for prompt, just determination", quote := "Oral arguments on the motion may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.112», "d", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "issue decision within 10 days after receiving all answers", amt := "<= 10 days", refs := [⟨UsLaw.Cfr.T36.«s1150.102», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1150.102», "c", some 2⟩], quote := "shall issue his/her decision in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_113 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.113», "a", some 0⟩, rules := [{ kind := .purpose, who := "A&TBCB", what := "encourage amicable resolution consistent with ABA and Rehabilitation Act", quote := "Amicable resolution is encouraged at any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.113», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "submit amicable resolution agreements accompanied by proposed order", quote := "Agreements to amicably resolve pending proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.113», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "resolve proceeding for A&TBCB and file discontinuance notice or stipulations", exc := ["specifically directed otherwise by A&TBCB"], quote := "is authorized to resolve any proceeding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_114 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.114», "", none⟩, rules := [{ kind := .effect, who := "severable regulation portions", what := "remain in full force and effect if other portions invalid", quote := "remaining portions of these regulations that" },
        { kind := .effect, who := "regulation part", what := "remains in effect for severable valid applications", quote := "part shall remain in effect in" }] }],
    worded := [none] }

noncomputable def c_s1150_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit written complaint alleging building noncompliance to A&TBCB", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Any person may submit a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.12», "b", some 1⟩, rules := [{ kind := .duty, who := "A&TBCB", what := "hold identity of complainant in confidence", exc := ["complainant submits written authorization otherwise"], quote := "shall hold in confidence the identity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.12», "c", some 2⟩, rules := [{ kind := .duty, who := "A&TBCB", what := "give or mail copy of regulations to complainant", quote := "shall give or mail to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.12», "d", some 3⟩, rules := [{ kind := .right, who := "complainant", what := "petition judge to participate under § 1150.13", refs := [⟨UsLaw.Cfr.T36.«s1150.13», "", none⟩], quote := "may petition the judge to participate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.12», "e", some 4⟩, rules := [{ kind := .duty, who := "A&TBCB", what := "send complainant copy of final order issued by judge", quote := "shall send the complainant a copy" },
        { kind := .right, who := "complainant", what := "obtain judicial review of final order", quote := "complainant has standing to obtain judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "participate in proceedings upon petitioning judge", cond := ["claims interest and contributes materially to disposition"], quote := "any person may be permitted to" },
        { kind := .right, who := "complainant", what := "participate in proceeding upon petitioning judge", quote := "complainant shall be permitted to participate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.13», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "determine extent of petitioner participation or limit participation", quote := "judge may, in his/her discretion," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.14», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appear in person, by counsel, or by authorized employee", quote := "party may appear in person or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.14», "b", some 1⟩, rules := [{ kind := .effect, who := "representative of party or participant", what := "deemed to control all matters respecting party's interest", quote := "deemed to control all matters respecting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.14», "c", some 2⟩, rules := [{ kind := .effect, who := "representative", what := "not required to be attorney-at-law", quote := "shall not be construed to require" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.14», "d", some 3⟩, rules := [{ kind := .effect, who := "withdrawal of appearance", what := "effective when written notice filed and served on all", quote := "Withdrawal of appearance of any representative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Constructed or altered on behalf of the United States", what := "acquired by US lease-purchase, or built for US", quote := "Constructed or altered on behalf of" },
        { kind := .definition, who := "Primarily for use by able-bodied military personnel", what := "expected to be occupied principally by military personnel", quote := "Primarily for use by able-bodied military" },
        { kind := .definition, who := "Privately owned residential structure", what := "single or multi-family dwelling not government-owned", quote := "Privately owned residential structure means a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Architectural Barriers Act standards", what := "apply to public accessible US-built or leased facility", exc := ["non-covered under paragraph (c)"], refs := [⟨UsLaw.Cfr.T36.«s1150.2», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "apply to any building or facility" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Architectural Barriers Act standards", what := "apply to physically handicapped employment/residence facility", exc := ["non-covered under paragraph (c)"], refs := [⟨UsLaw.Cfr.T36.«s1150.2», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "May result in employment or residence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "privately owned residential structure", what := "exempt from ABA standards", exc := ["leased by US on/after January 1, 1977"], refs := [⟨UsLaw.Cfr.T36.«s1150.2», "b", some 1⟩], quote := "Any privately owned residential structure, unless" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "military installation building", what := "exempt if primarily for military personnel use", refs := [⟨UsLaw.Cfr.T36.«s1150.2», "b", some 1⟩], quote := "Any building or facility on a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "d", some 15⟩, rules := [{ kind := .duty, who := "person designing, constructing, altering, or leasing", what := "design, construct, alter, or lease in accordance with standard", refs := [⟨UsLaw.Cfr.T36.«s1150.2», "b", some 1⟩], quote := "shall be designed, constructed, altered," },
        { kind := .exemption, who := "design, construction, alteration or lease", what := "exempt from standard if bids/offers received before effective date", quote := "bids or offers are received before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1150_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.21», "", none⟩, rules := [{ kind := .procedure, who := "document to be filed", what := "dated, original signed in ink, legible, max 8.5 inches wide", amt := "8.5 inches", quote := "Documents to be filed under the" }] }],
    worded := [none] }

noncomputable def c_s1150_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.22», "", none⟩, rules := [{ kind := .effect, who := "signature on document", what := "constitutes certification of reading, good ground, and not for delay", quote := "signature of a party, authorized officer," },
        { kind := .power, who := "judge", what := "strike unsigned or bad-faith document as sham and false", quote := "may be stricken as sham and" }] }],
    worded := [none] }

noncomputable def c_s1150_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.23», "a", some 0⟩, rules := [{ kind := .duty, who := "party, participant, judge", what := "file and serve proceeding documents on all parties and participants", quote := "shall be filed and served on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.23», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file original and two copies with hearing clerk during business hours", quote := "Parties shall submit for filing the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party and participant", what := "serve one copy by personal delivery or certified mail", quote := "Service of one copy shall be" },
        { kind := .effect, who := "service upon representative", what := "deemed service upon party or participant", quote := "service upon the attorney or representative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.25», "", none⟩, rules := [{ kind := .effect, who := "date of service", what := "day deposited in mail or delivered in person", exc := ["initial notice of hearing/opportunity is delivery or refusal date"], quote := "date of service shall be the" }] }],
    worded := [none] }

noncomputable def c_s1150_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.26», "", none⟩, rules := [{ kind := .duty, who := "party making service", what := "endorse original document with signed certificate of service", quote := "original of every document filed and" }] }],
    worded := [none] }

noncomputable def c_s1150_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.3», "", none⟩, rules := [{ kind := .purpose, who := "Architectural and Transportation Barriers Compliance Board", what := "maximize accessibility through amicable means and informal complaints resolution", quote := "policy of the Architectural and Transportation" }] }],
    worded := [none] }

noncomputable def c_s1150_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.31», "", none⟩, rules := [{ kind := .procedure, who := "computation of time", what := "exclude first day, include last day unless weekend or holiday", quote := "In computing any period of time" },
        { kind := .procedure, who := "computation of time", what := "exclude intermediate weekends and holidays if period under seven days", amt := "7 days", quote := "less than seven (7) days," }] }],
    worded := [none] }

noncomputable def c_s1150_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "address extension request to judge and serve on all", quote := "Requests for extension of time shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.32», "b", some 1⟩, rules := [{ kind := .permission, who := "party or participant", what := "file answer to extension request if made promptly", quote := "answers to requests for extension of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.32», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "grant extension of time upon showing of good cause", quote := "judge may grant the extension upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.4», "", none⟩, rules := [{ kind := .definition, who := "A&TBCB", what := "Architectural and Transportation Barriers Compliance Board", quote := "A&TBCB means the Architectural and" },
        { kind := .definition, who := "Agency", what := "Federal department, agency, instrumentality, or authorized official", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s701», "b/1", some 4⟩], quote := "Agency means Federal department, agency," },
        { kind := .definition, who := "Alteration", what := "any change in building, facility, permanent fixtures, equipment", quote := "Alteration means any change in" },
        { kind := .definition, who := "Architectural Barriers Act", what := "Architectural Barriers Act of 1968 as amended", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Architectural Barriers Act means the Architectural" },
        { kind := .definition, who := "Building or facility", what := "all or portion of buildings, structures, equipment, real property", quote := "Building or facility means all or" },
        { kind := .definition, who := "Chair", what := "Chair of the A&TBCB", quote := "Chair means the Chair of the" },
        { kind := .definition, who := "Complaint", what := "written notice of alleged violation indicating violation of standard", quote := "Complaint means any written notice of" },
        { kind := .definition, who := "Construction", what := "section of new building or addition to existing building", quote := "Construction means any section of a" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day." },
        { kind := .definition, who := "Executive Director", what := "A&TBCB Executive Director", quote := "Executive Director means the A&TBCB" },
        { kind := .definition, who := "Extraordinary repair", what := "replacement or renewal of element for non-maintenance purposes", quote := "Extraordinary repair means the replacement" },
        { kind := .definition, who := "Judge", what := "Administrative Law Judge appointed by A&TBCB under title 5", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3314», "", none⟩], quote := "Judge means an Administrative Law Judge" },
        { kind := .definition, who := "PER", what := "Provisional Expedited Relief", quote := "PER means Provisional Expedited Relief." },
        { kind := .definition, who := "Respondent", what := "party answering citation, including PER Citation", quote := "Respondent means a party answering the" },
        { kind := .definition, who := "Section 502 of the Rehabilitation Act", what := "section 502 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "Section 502 of the Rehabilitation" },
        { kind := .definition, who := "Standard", what := "standard for accessibility prescribed under Architectural Barriers Act", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Standard means any standard for accessibility" }] }],
    worded := [none] }

noncomputable def c_s1150_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "a", some 0⟩, rules := [{ kind := .duty, who := "A&TBCB", what := "send copies of complaints to interested entities", when := "immediately", quote := "immediately shall send copies of complaints" },
        { kind := .duty, who := "A&TBCB", what := "apprise prospective party of alleged noncompliance", quote := "shall apprise any person who might" },
        { kind := .duty, who := "A&TBCB", what := "afford reasonable opportunity to respond or submit documents", quote := "afford him/her a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director or designee", what := "seek cooperation of persons and agencies for compliance", quote := "shall seek the cooperation of persons" },
        { kind := .duty, who := "Executive Director or designee", what := "provide assistance and guidance to comply voluntarily", quote := "shall provide assistance and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "c", some 2⟩, rules := [{ kind := .duty, who := "interested agencies or persons", what := "submit timely complete accurate complaint reports to Director", quote := "shall submit to the Executive Director" },
        { kind := .procedure, who := "interested agencies or persons", what := "complete reports as prescribed by Executive Director", quote := "Reports shall be completed at such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "d", some 3⟩, rules := [{ kind := .right, who := "Executive Director or designee", what := "access records accounts information and facilities to ascertain compliance", when := "during normal business hours", quote := "shall have access during normal business" },
        { kind := .effect, who := "privacy or confidentiality assertion", what := "does not bar Director from evaluating materials or enforcing", quote := "may not bar the Executive Director" },
        { kind := .permission, who := "Executive Director", what := "seek protective order authorizing use of confidential materials", quote := "may seek a protective order authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "e", some 4⟩, rules := [{ kind := .other, who := "complaints", what := "should be resolved informally and expeditiously", quote := "Complaints should be resolved informally and" },
        { kind := .duty, who := "Executive Director", what := "review matter and take necessary compliance actions", cond := ["informal compliance fails or impasse is reached"], quote := "will review the matter, including previous" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "f", some 5⟩, rules := [{ kind := .duty, who := "interested persons or agencies", what := "complete informal resolution actions within 180 days", when := "within 180 days after complaint receipt", refs := [⟨UsLaw.Cfr.T36.«s1150.41», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "e", some 4⟩], quote := "shall be completed within one hundred" },
        { kind := .effect, who := "complaint", what := "deemed informally resolved if condition met", refs := [⟨UsLaw.Cfr.T36.«s1150.41», "f/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "f/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "f/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "f/4", some 9⟩], quote := "shall be deemed informally resolved if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "f/1", some 6⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed informally resolved upon showing no violation occurred", quote := "Demonstrates to the Executive Director that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "f/2", some 7⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed informally resolved upon correcting the violation", quote := "Corrects the violation, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "f/3", some 8⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed informally resolved upon agreeing to specific compliance action", quote := "Agrees in writing to implement specific" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "f/4", some 9⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed informally resolved upon timely implementing compliance plan", quote := "Are timely implementing a plan for" },
        { kind := .duty, who := "Executive Director", what := "issue citation or determine citation unnecessary", when := "within 10 days after 180-day period", refs := [⟨UsLaw.Cfr.T36.«s1150.42», "", none⟩], quote := "the Executive Director shall either issue" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "g", some 10⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "serve determination not to issue citation per § 1150.23", refs := [⟨UsLaw.Cfr.T36.«s1150.23», "", none⟩], quote := "shall be served in accordance with" },
        { kind := .effect, who := "Executive Director", what := "failure to act within 10 days does not preclude later action", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T36.«s1150.41», "h/2/i", some 14⟩], quote := "shall not preclude the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "h/1", some 12⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue citation before end of 180-day period", cond := ["clear informal resolution cannot be achieved"], refs := [⟨UsLaw.Cfr.T36.«s1150.41», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "g", some 10⟩], quote := "Issuing a citation if it is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "h/2", some 13⟩, rules := [{ kind := .power, who := "Executive Director", what := "determine not to issue citation before 180 days end", cond := ["compliance achievable or citation not warranted"], refs := [⟨UsLaw.Cfr.T36.«s1150.41», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "g", some 10⟩], quote := "Determining not to issue a citation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "h/2/i", some 14⟩, rules := [{ kind := .permission, who := "complaint recipient or complainant", what := "serve request on Director to issue citation or determination", when := "after 190 days from complaint receipt", quote := "may serve a written request on" },
        { kind := .effect, who := "complaint", what := "deemed closed if Director fails to respond within 30 days", when := "30 days after request receipt", quote := "complaint shall be deemed closed." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1150_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.42», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue written citation requesting relief to ensure compliance", cond := ["noncompliance cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T36.«s1150.41», "", none⟩], quote := "may issue a written citation, requesting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "serve citation upon all interested parties", quote := "citation shall be served upon all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.42», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "citation", what := "contain jurisdictional statement basis hearing statement and pertinent document list", refs := [⟨UsLaw.Cfr.T36.«s1150.42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.42», "d", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "file copies of listed pertinent documents simultaneously with citation", quote := "shall file copies of all pertinent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_43 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.43», "a", some 0⟩, rules := [{ kind := .duty, who := "respondents", what := "file answers within 15 days after receiving citation", when := "within 15 days after receipt", quote := "Answers shall be filed by respondents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.43», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny specifically each allegation in citation", quote := "answer shall admit or deny specifically" },
        { kind := .effect, who := "respondent statement of lacking knowledge", what := "deemed a denial of citation allegation", quote := "such statement shall be deemed a" },
        { kind := .effect, who := "allegation not specifically denied", what := "deemed admitted by respondent", quote := "Matters not specifically denied shall be" },
        { kind := .penalty, who := "respondent", what := "failure to timely answer constitutes admission of cited facts", quote := "Failure to file a timely answer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.43», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "list and file additional pertinent documents necessary for decision", quote := "Answers shall contain a list of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.43», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "include request for hearing under § 1150.45 in answer", refs := [⟨UsLaw.Cfr.T36.«s1150.45», "", none⟩], quote := "Answers may also contain a request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.44», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "amend citation as course before answer is filed", when := "before answer is filed", quote := "may amend the citation as a" },
        { kind := .right, who := "respondent", what := "amend answer once as course within 5 days", when := "within 5 days after original answer", quote := "may amend its answer once as" },
        { kind := .procedure, who := "party", what := "make other citation or answer amendments only by leave", quote := "Other amendments of the citation or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "answer amended citation within 5 days or original time", when := "within 5 days or original time", quote := "An amended citation shall be answered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_45 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.45», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing when citation omits hearing schedule", quote := "respondent, either in a separate paragraph" },
        { kind := .penalty, who := "respondent", what := "failure to request hearing within 15 days waives hearing", when := "within 15 days from citation service", quote := "Failure of a respondent to request" }] }],
    worded := [none] }

noncomputable def c_s1150_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.46», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "state relief sought authority and facts in motion", quote := "Motions and petitions shall state the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.46», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit motions in writing before or after hearing", when := "before or after hearing", quote := "these matters shall be in writing." },
        { kind := .permission, who := "party", what := "make motions orally at hearing unless judge requires writing", when := "at the hearing", quote := "they may be stated orally or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.46», "c", some 2⟩, rules := [{ kind := .procedure, who := "responding party", what := "file response to motion within 10 days", exc := ["otherwise ordered by judge"], when := "within 10 days after service", quote := "responses to a written motion or" },
        { kind := .permission, who := "responding party", what := "make immediate oral response to oral motion", quote := "immediate oral response may be made" },
        { kind := .power, who := "judge", what := "allow oral arguments on motions at discretion", quote := "oral arguments on motions will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.46», "d", some 3⟩, rules := [{ kind := .procedure, who := "moving party", what := "file reply to response within 5 days", when := "within 5 days after service", quote := "reply to a response may be" },
        { kind := .procedure, who := "reply", what := "address only contents of response", quote := "reply shall address only the contents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_47 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.47», "", none⟩, rules := [{ kind := .prohibition, who := "judge", what := "sustain or grant written motion before response time expires", quote := "judge may not sustain or grant" },
        { kind := .power, who := "judge", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny such motion" },
        { kind := .effect, who := "proceedings", what := "prehearing conferences hearings decisions not delayed by pending motions", quote := "prehearing conferences, hearings, and decisions" },
        { kind := .power, who := "judge", what := "rule upon motions and petitions immediately after reply", quote := "may be ruled upon immediately after" },
        { kind := .effect, who := "motions and petitions", what := "deemed denied if not disposed of in separate rulings", quote := "not disposed of in separate rulings" }] }],
    worded := [none] }

noncomputable def c_s1150_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.48», "a", some 0⟩, rules := [{ kind := .effect, who := "relevant sections", what := "apply to PER proceedings unless otherwise specified", quote := "other relevant sections shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "request PER in citation if immediate irreparable harm threatens", quote := "citation shall request PER when it" },
        { kind := .procedure, who := "Executive Director", what := "recite facts and include affidavit or notarized complaint in PER", quote := "Citations requesting PER shall recite specific" },
        { kind := .procedure, who := "citation requesting PER", what := "recite hearing scheduled 8 days after receipt", quote := "recite that a hearing regarding PER" },
        { kind := .procedure, who := "Executive Director", what := "file PER citation without prejudice to non-PER proceedings", quote := "Citations requesting PER may be filed" },
        { kind := .procedure, who := "judge", what := "fix reasonable hearing time and place subject to change", quote := "time and place of hearing fixed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.48», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "file answer to PER citation within 4 days", when := "within 4 days after receipt", refs := [⟨UsLaw.Cfr.T36.«s1150.43», "", none⟩], quote := "must be filed within four (4)" },
        { kind := .duty, who := "respondent", what := "recite in detail why PER should not be granted", quote := "Answers shall recite in detail, by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.48», "d", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "file PER answer per (c) and other relief per § 1150.43", refs := [⟨UsLaw.Cfr.T36.«s1150.48», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1150.43», "", none⟩], quote := "answer to the PER request shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.48», "e", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "amend citations and answers in PER before hearing", when := "prior to hearing", quote := "Citations and answers in PER proceedings" },
        { kind := .permission, who := "parties", what := "amend PER citations and answers at hearing with permission", when := "at the hearing", quote := "may be amended at the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.5», "a", some 0⟩, rules := [{ kind := .effect, who := "compliance rules", what := "govern compliance proceedings before judge and Executive Director complaints", quote := "rules shall govern all compliance proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties and judge", what := "follow APA and Federal Rules of Civil Procedure", cond := ["rules lack specific provision"], quote := "procedure shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.5», "c", some 2⟩, rules := [{ kind := .effect, who := "rules and regulations", what := "be liberally construed to effectuate ABA and Rehabilitation Act", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "shall be liberally construed to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.5», "d", some 3⟩, rules := [{ kind := .effect, who := "rules", what := "be applied to secure fairness, eliminate expense, ascertain truth", quote := "rules shall be applied to secure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.5», "e", some 4⟩, rules := [{ kind := .effect, who := "rules terms", what := "singular may extend to plural and vice versa", quote := "singular number may extend and be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.51», "a", some 0⟩, rules := [{ kind := .duty, who := "assigned judge", what := "preside over taking of evidence in hearings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "judge assigned to the case under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.51», "b", some 1⟩, rules := [{ kind := .duty, who := "A&TBCB", what := "promptly notify all parties of judge assignment in writing", when := "promptly", quote := "A&TBCB shall, in writing, promptly" },
        { kind := .permission, who := "A&TBCB", what := "fix time and place of hearing in assignment notice", quote := "notice may fix the time and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.51», "c", some 2⟩, rules := [{ kind := .power, who := "A&TBCB Chair or designated member", what := "execute judge duties pending judge assignment", when := "pending judge assignment", quote := "responsibilities, duties, and authorities of the" },
        { kind := .prohibition, who := "Board member", what := "act as judge in proceeding relating to member agency", quote := "Board member shall not serve in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "conduct fair hearing avoid delay and maintain order", quote := "judge shall have the duty to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "arrange and issue notice of hearings previously set", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Arrange and issue notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "hold conferences to settle simplify or fix issues", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "require parties and participants to state positions on issues", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Require parties and participants to state" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "d", some 3⟩, rules := [{ kind := .power, who := "judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Administer oaths and affirmations." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "e", some 4⟩, rules := [{ kind := .power, who := "judge", what := "rule on motions and procedural items", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Rule on motions, and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "f", some 5⟩, rules := [{ kind := .power, who := "judge", what := "regulate course of hearing and conduct of counsel", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "g", some 6⟩, rules := [{ kind := .power, who := "judge", what := "examine witnesses and direct witnesses to testify", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Examine witnesses and direct witnesses to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "h", some 7⟩, rules := [{ kind := .power, who := "judge", what := "receive rule on exclude or limit evidence", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Receive, rule on, exclude or limit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "i", some 8⟩, rules := [{ kind := .power, who := "judge", what := "fix time for filing motions petitions briefs and items", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Fix time for filing motions, petitions," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "j", some 9⟩, rules := [{ kind := .power, who := "judge", what := "issue decisions", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Issue decisions." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "k", some 10⟩, rules := [{ kind := .power, who := "judge", what := "take actions authorized by rules or Administrative Procedure Act", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "Take any action authorized by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1150_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.53», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "disqualify self when improper to preside", quote := "judge shall disqualify himself/herself whenever in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.53», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request judge withdrawal for personal bias by filing affidavit", when := "before decision filing", refs := [⟨UsLaw.Cfr.T36.«s1150.53», "c", some 2⟩], quote := "party may request the judge to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.53», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "promptly disqualify self if affidavit is diligent and sufficient", when := "promptly", refs := [⟨UsLaw.Cfr.T36.«s1150.53», "b", some 1⟩], quote := "judge shall promptly disqualify himself/herself." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.53», "d", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "rule on record stating grounds if not disqualifying", refs := [⟨UsLaw.Cfr.T36.«s1150.53», "b", some 1⟩], quote := "shall so rule upon the record," },
        { kind := .duty, who := "judge", what := "proceed with hearing or issuance of decision", refs := [⟨UsLaw.Cfr.T36.«s1150.53», "b", some 1⟩], quote := "proceed with the hearing, or, if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.6», "", none⟩, rules := [{ kind := .power, who := "judge", what := "modify or waive rule upon notice to all parties", cond := ["no party unduly prejudiced and justice served"], quote := "judge, with respect to matters pending" }] }],
    worded := [none] }

noncomputable def c_s1150_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.61», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "direct information exchange or prehearing conference", when := "before a hearing", quote := "judge on his/her own motion or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.61», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "issue prehearing order including agreements reached by parties", quote := "judge may issue a prehearing order" },
        { kind := .procedure, who := "judge", what := "serve prehearing order on all parties and include in record", quote := "order shall be served upon all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "exchange proposed exhibits at prehearing conference or before hearing", when := "at prehearing conference or before hearing", quote := "Proposed exhibits shall be exhanged at" },
        { kind := .power, who := "judge", what := "deny admission of exhibits not exchanged as required", quote := "not so exchanged may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.62», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed exhibits", what := "authenticity deemed admitted unless written objection filed", exc := ["good cause shown at hearing"], when := "prior to hearing", quote := "authenticity of all proposed exhibits will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.63», "a", some 0⟩, rules := [{ kind := .other, who := "parties", what := "encouraged to engage in voluntary discovery procedures", quote := "Parties are encouraged to engage in" },
        { kind := .power, who := "judge", what := "entertain discovery motions and issue specified discovery orders", cond := ["good cause shown under appropriate circumstances"], quote := "judge may entertain motions for permission" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "judge", what := "grant discovery motions only if consistent with just inexpensive determination", quote := "Motions for discovery shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.63», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "issue protective order to protect party from burden or annoyance", quote := "judge may make any order which" },
        { kind := .power, who := "judge", what := "sanction noncompliant party by adverse inference or just ruling", cond := ["party fails to comply without satisfactory excuse"], quote := "judge may decide the fact or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.71», "", none⟩, rules := [{ kind := .power, who := "judge", what := "require parties and participants to file position statements", when := "before the hearing begins", quote := "judge may require parties and participants" },
        { kind := .power, who := "judge", what := "require parties to submit trial briefs", quote := "judge may also require the parties" }] }],
    worded := [none] }

noncomputable def c_s1150_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.72», "", none⟩, rules := [{ kind := .procedure, who := "judge", what := "hold evidentiary hearings only when issues of fact exist", quote := "Hearings for the receipt of evidence" },
        { kind := .power, who := "judge", what := "find no material facts disputed vacate hearing and fix briefs", cond := ["no matters of material fact in dispute"], quote := "judge may enter an order so" }] }],
    worded := [none] }

noncomputable def c_s1150_73 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.73», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearing", what := "formal rules of evidence do not apply", quote := "Formal rules of evidence shall not" },
        { kind := .effect, who := "hearing", what := "probative evidence rules apply and testimony is under oath", quote := "rules or principles designed to assure" },
        { kind := .power, who := "judge", what := "require or permit witness direct testimony in writing", when := "in advance of hearing", quote := "judge, in his/her discretion, may" },
        { kind := .permission, who := "witness", what := "adopt written direct testimony at hearing into record", when := "at the hearing", quote := "testimony may be adopted by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.73», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "be available for cross-examination", quote := "All witnesses shall be available for" },
        { kind := .power, who := "judge", what := "allow cross-examination beyond scope of direct examination", quote := "cross-examined without regard to the scope" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.73», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "cross-examine witness when testimony is taken by deposition", quote := "opportunity shall be given, with appropriate" },
        { kind := .effect, who := "objections to deposition testimony", what := "waived unless raised at time of deposition", quote := "Objections to any testimony or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.73», "d", some 3⟩, rules := [{ kind := .right, who := "witnesses", what := "same fees and mileage paid in federal courts", amt := "federal court witness fees and mileage", quote := "paid the same fees and mileage" },
        { kind := .right, who := "deposition witnesses and officers", what := "same fees paid for like services in federal courts", amt := "federal court deposition fees", quote := "entitled to the same fees as" },
        { kind := .duty, who := "requesting party", what := "pay witness fees mileage and deposition taking fees", quote := "fees and mileage shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.74», "", none⟩, rules := [{ kind := .power, who := "judge", what := "exclude immaterial irrelevant unreliable or repetitious evidence", quote := "judge may exclude evidence which is" }] }],
    worded := [none] }

noncomputable def c_s1150_75 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.75», "", none⟩, rules := [{ kind := .duty, who := "objecting party", what := "make timely objections to evidence and state grounds", when := "timely", quote := "Objections to evidence or testimony shall" }] }],
    worded := [none] }

noncomputable def c_s1150_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.76», "", none⟩, rules := [{ kind := .effect, who := "exceptions to judge rulings", what := "unnecessary if party makes desired action or objection known", quote := "Exceptions to rulings of the judge" }] }],
    worded := [none] }

noncomputable def c_s1150_77 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.77», "", none⟩, rules := [{ kind := .right, who := "party", what := "question propriety of official notice or rebut noticed fact", cond := ["official notice taken of material fact"], when := "on timely request", quote := "party on timely request, shall be" }] }],
    worded := [none] }

noncomputable def c_s1150_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.78», "", none⟩, rules := [{ kind := .permission, who := "party or participant", what := "offer public document for official notice without producing it", cond := ["shown to be reasonably available"], quote := "document need not be produced or" }] }],
    worded := [none] }

noncomputable def c_s1150_79 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.79», "", none⟩, rules := [{ kind := .procedure, who := "counsel", what := "make offer of proof stating substance of excluded oral testimony", cond := ["judge rejects or excludes proffered testimony"], quote := "An offer of proof made in" },
        { kind := .procedure, who := "counsel", what := "mark copy of excluded documentary evidence for identification", cond := ["excluded evidence is documentary or written"], quote := "copy of the evidence shall be" }] }],
    worded := [none] }

noncomputable def c_s1150_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.80», "", none⟩, rules := [{ kind := .effect, who := "affidavit", what := "not inadmissible as evidence per se", quote := "An affidavit is not inadmissible as" },
        { kind := .procedure, who := "party", what := "file and serve affidavits 15 days before hearing", exc := ["judge fixes other time periods"], when := "at least 15 days before hearing", quote := "affidavits shall be filed and served" },
        { kind := .procedure, who := "party", what := "file written objections to affidavit 7 days before hearing", when := "at least 7 days before hearing", quote := "file and serve written objections to" },
        { kind := .effect, who := "objected affidavit assertions", what := "inadmissible unless affiant available or cross-examination unnecessary", quote := "objected to will not be received" },
        { kind := .permission, who := "judge", what := "consider affidavits if respondent waives hearing despite objection", cond := ["respondent waives a hearing"], quote := "affidavits may be considered in the" }] }],
    worded := [none] }

noncomputable def c_s1150_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.81», "", none⟩, rules := [{ kind := .power, who := "judge", what := "consolidate related noncompliance cases and issue procedural orders", cond := ["same or related facts are asserted"], quote := "judge may order all related cases" }] }],
    worded := [none] }

noncomputable def c_s1150_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.82», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "make necessary rulings and expedite PER citation proceedings", quote := "judge shall make necessary rulings with" },
        { kind := .procedure, who := "parties", what := "follow rule times in PER proceedings unless judge orders otherwise", exc := ["otherwise ordered by judge"], quote := "times for actions set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.82», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "determine terms and conditions for PER orders", quote := "judge shall determine the terms and" },
        { kind := .duty, who := "judge", what := "make specific findings and conclusions when issuing PER order", refs := [⟨UsLaw.Cfr.T36.«s1150.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1150.82», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1150.82», "b/3", some 4⟩], quote := "judge shall make the following specific" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.82», "b/1", some 2⟩, rules := [{ kind := .effect, who := "judge", what := "find Executive Director likely to succeed on merits", refs := [⟨UsLaw.Cfr.T36.«s1150.82», "b", some 1⟩], quote := "Executive Director is likely to succeed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.82», "b/2", some 3⟩, rules := [{ kind := .effect, who := "judge", what := "find threatened injury outweighs harm to respondent", refs := [⟨UsLaw.Cfr.T36.«s1150.82», "b", some 1⟩], quote := "threatened injury or violation outweighs the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.82», "b/3", some 4⟩, rules := [{ kind := .effect, who := "judge", what := "find granting PER is in public interest", refs := [⟨UsLaw.Cfr.T36.«s1150.82», "b", some 1⟩], quote := "Granting PER is in the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.82», "c", some 5⟩, rules := [{ kind := .power, who := "judge", what := "dismiss PER citation if non-PER processing suffices and no irreparable harm", quote := "judge may dismiss any citation or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1150_91 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.91», "", none⟩, rules := [{ kind := .effect, who := "record for decision", what := "consists of transcript exhibits filed papers documents and requests", quote := "constitute the record for decision." }] }],
    worded := [none] }

noncomputable def c_s1150_92 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.92», "", none⟩, rules := [{ kind := .duty, who := "official reporter", what := "file official transcripts of testimony and related filings with judge", quote := "shall be filed with the judge" },
        { kind := .right, who := "parties and public", what := "obtain hearing transcripts at contract-limited rates", quote := "may be obtained from the official reporter" },
        { kind := .power, who := "judge", what := "authorize transcript corrections necessary to reflect testimony accurately", quote := "may authorize corrections to the transcript" }] }],
    worded := [none] }

noncomputable def c_s1151_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.1», "", none⟩, rules := [{ kind := .establishment, who := "Architectural and Transportation Barriers Compliance Board", what := "established pursuant to Rehabilitation Act section 502", quote := "Architectural and Transportation Barriers Compliance Board" }] }],
    worded := [none] }

noncomputable def c_s1151_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.2», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "is governing body of agency with statutory authority and responsibilities", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩, ⟨UsLaw.Usc.T42.«s12204», "", none⟩, ⟨UsLaw.Usc.T47.«s255», "e", some 6⟩], quote := "The Board is the governing body" }] }],
    worded := [none] }

noncomputable def c_s1151_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "public members", what := "thirteen Board members appointed by President, majority having disabilities", amt := "13 members", quote := "Board shall have thirteen members appointed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "public members", what := "serve 4-year terms expiring for at least three members annually", amt := "4 years", quote := "Members shall be appointed for a" },
        { kind := .prohibition, who := "public members", what := "reappointed beyond one successive term unless unserved for two years", amt := "2 years", quote := "thereafter may not be reappointed unless" },
        { kind := .permission, who := "public member", what := "continue to serve after term expires if successor not appointed", quote := "may continue to serve following expiration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b", some 3⟩, rules := [{ kind := .establishment, who := "Federal members", what := "agency heads or designees at Executive Level IV or higher", refs := [⟨UsLaw.Cfr.T36.«s1151.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/5", some 8⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/6", some 9⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/7", some 10⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/8", some 11⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/9", some 12⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/10", some 13⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/11", some 14⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/12", some 15⟩], quote := "remaining members of the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "agency head", what := "designate Federal Board member in writing for position, person, or both", quote := "Designation of a Federal Board member" },
        { kind := .effect, who := "designation of specific person", what := "new designation required upon appointment of another person to fill position", quote := "a new designation will be required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "c/2", some 18⟩, rules := [{ kind := .permission, who := "agency head", what := "designate acting or temporary Executive Level IV official to Board", quote := "may be designated to serve on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "c/3", some 19⟩, rules := [{ kind := .duty, who := "newly-appointed Federal Board member", what := "designate Board liaison in writing", quote := "shall designate in writing a liaison" },
        { kind := .permission, who := "newly-appointed Federal Board member", what := "allow previous liaison to continue by providing new written designation", quote := "may allow an individual previously serving" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "c/4", some 20⟩, rules := [{ kind := .effect, who := "written designation", what := "valid in any form indicating identity and authority of designator", quote := "Written designation of a Federal Board" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s1151_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chair", what := "agency head, Board representative, and supervisor of Executive Director", quote := "head of the agency is the" },
        { kind := .power, who := "Chair", what := "delegate duties and responsibilities by written delegation", quote := "Chair may delegate any such duties" },
        { kind := .duty, who := "Chair", what := "delegate Executive Director and direct-report evaluation authority only to Vice-Chair", quote := "may only be delegated to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "elect Chair and Vice-Chair annually by majority vote", amt := "1 year", quote := "shall be elected by a majority" },
        { kind := .effect, who := "Chair and Vice-Chair", what := "incumbents continue serving until successor elected", quote := "incumbents shall continue to serve in" },
        { kind := .effect, who := "Chair and Vice-Chair", what := "one public member and one Federal member alternating annually", quote := "When the Chair is a public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.4», "b", some 3⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "nominated by Chair and confirmed by Board", quote := "Executive Director is nominated by the" },
        { kind := .power, who := "Executive Director", what := "manage staff, contracts, procurement, and compliance and enforcement activities", quote := "Executive Director provides administrative leadership" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.4», "c", some 4⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "nominated by Chair, confirmed by Board, supervised by Executive Director", quote := "General Counsel is nominated by the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1151_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "delegate implementation authority to Executive Committee by majority vote", refs := [⟨UsLaw.Cfr.T36.«s1151.7», "a", some 0⟩], quote := "may delegate to the Executive Committee" },
        { kind := .power, who := "Board", what := "delegate other authorities to Executive Committee by two-thirds vote", refs := [⟨UsLaw.Cfr.T36.«s1151.7», "a", some 0⟩], quote := "may delegate to the Executive Committee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.5», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "delegate other duties to officers or committees by two-thirds vote", quote := "may delegate other duties to its" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.5», "c", some 2⟩, rules := [{ kind := .power, who := "officer or committee", what := "redelegate authority unless expressly prohibited in original delegation", quote := "officer or committee may redelegate authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1151_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair", what := "schedule four Board meetings each year", amt := "4 meetings", quote := "Chair shall schedule four meetings of" },
        { kind := .permission, who := "Chair", what := "schedule one meeting as Board-sponsored public event outside DC area", amt := "1 meeting", quote := "one of which may be a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "hold regular meetings ordinarily in January, April, July, and October", quote := "Regular meetings of the Board shall" },
        { kind := .power, who := "Chair", what := "reschedule regular meeting to preceding or following month", quote := "Chair may reschedule a regular meeting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct two regular meetings in person and up to two remotely", amt := "2 meetings", quote := "Two regular Board meetings will be" },
        { kind := .duty, who := "Board", what := "provide reasonable accommodations for participants at meetings", quote := "Board shall comply with all legal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "d", some 3⟩, rules := [{ kind := .power, who := "Chair", what := "establish agenda for meetings in consultation with Executive Director", quote := "Chair establishes the agenda for the" },
        { kind := .permission, who := "members or committees", what := "forward proposed agenda items to Chair or Executive Director", quote := "Members or committees may forward submissions" },
        { kind := .power, who := "Board", what := "place non-bylaw item on agenda by two-thirds vote without Chair approval", quote := "upon a two-thirds vote of the" },
        { kind := .power, who := "Board", what := "place bylaw item on future agenda by statutory two-thirds vote", quote := "upon a vote of two-thirds of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Chair", what := "provide written annual meeting schedule at least 30 days before January", amt := ">= 30 days", quote := "Chair shall provide a schedule in" },
        { kind := .duty, who := "Chair", what := "provide agenda and materials at least 10 work days before meeting", exc := ["waived by two-thirds vote"], amt := ">= 10 work days", quote := "shall provide to each Board member" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "provide public meeting dates notice at least 30 days before January", amt := ">= 30 days", quote := "public shall receive notice of the" },
        { kind := .duty, who := "public notice", what := "state Board will provide reasonable accommodations absent undue burden", quote := "notice shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "f", some 7⟩, rules := [{ kind := .power, who := "Chair", what := "cancel regular meeting by written notice at least 10 work days prior", amt := ">= 10 work days", quote := "Chair may cancel a regular meeting" },
        { kind := .duty, who := "Board", what := "give public notice of public meeting cancellation simultaneously with Board", quote := "members of the public will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "g", some 8⟩, rules := [{ kind := .power, who := "Chair", what := "call special meetings of Board for important interim matters", quote := "Chair may call special meetings of" },
        { kind := .duty, who := "Chair", what := "give reasonable advance notice and public notice of special meetings", quote := "All Board members shall receive reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "h", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain permanent record of minutes and attendance", quote := "Executive Director shall maintain a permanent" },
        { kind := .duty, who := "Board", what := "approve final minutes after corrections and additions", quote := "Board shall approve the final minutes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "i", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct meetings in accordance with Robert's Rules of Order", quote := "Meetings of the Board shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "j/1", some 12⟩, rules := [{ kind := .effect, who := "quorum", what := "majority of statutory membership, majority of which must be public members", quote := "quorum shall be the majority of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "j/2", some 13⟩, rules := [{ kind := .effect, who := "proxies", what := "not counted for quorum", quote := "Proxies shall not be counted for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "j/3", some 14⟩, rules := [{ kind := .prohibition, who := "Board", what := "take vote at meeting lacking quorum", quote := "no vote may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "k/1", some 16⟩, rules := [{ kind := .right, who := "Board members", what := "only Board members may vote", quote := "Only Board members may vote" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "k/2", some 17⟩, rules := [{ kind := .effect, who := "Board action", what := "requires majority vote of members present and proxies", exc := ["otherwise prescribed in bylaws"], quote := "a majority vote of the members" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "k/3", some 18⟩, rules := [{ kind := .right, who := "presiding officer", what := "same right to vote as any other member", quote := "presiding officer shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "k/4", some 19⟩, rules := [{ kind := .right, who := "Board member", what := "give directed or undirected written proxy to another present member", quote := "Any member may give his or" },
        { kind := .effect, who := "directed proxy", what := "voided if voted question differs from directed question", quote := "directed proxy shall be voided as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "k/5", some 20⟩, rules := [{ kind := .power, who := "Board", what := "act on interim business by notational voting", quote := "Board may act on items of" },
        { kind := .duty, who := "Chair", what := "place item on next agenda if member requests discussion on notational ballot", quote := "Chair shall place the item on" },
        { kind := .procedure, who := "notational voting", what := "ordinarily occurs over 5 business days, subject to Chair extension", amt := "5 business days", quote := "Notational votes shall ordinarily occur over" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "l", some 21⟩, rules := [{ kind := .effect, who := "Board member", what := "considered present when participating in person, by telephone, or equivalent", quote := "considered present at a meeting when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1151_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.7», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "have an Executive Committee", quote := "The Board shall have an Executive Committee" },
        { kind := .power, who := "Executive Committee", what := "act on behalf of the Board", when := "between regularly scheduled Board meetings", quote := "acts on behalf of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.7», "a/i", some 1⟩, rules := [{ kind := .permission, who := "Executive Committee", what := "review recommendations and proposals from subject matter committees", quote := "Review and consider recommendations and proposals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.7», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "Executive Committee", what := "review and make recommendations to amend or approve bylaws", quote := "Review and make recommendations to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.7», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "Executive Committee", what := "request and review all committee charters", quote := "Request and review all committee charters." },
        { kind := .effect, who := "Vice-Chair of the Board", what := "serve as Chair of the Executive Committee", quote := "Vice-Chair of the Board shall serve as Chair" },
        { kind := .establishment, who := "Executive Committee", what := "composed of minimum six members, three Federal and three public", quote := "composed of a minimum of six members" },
        { kind := .duty, who := "Board", what := "elect two at large members balancing Federal and public members", quote := "shall be elected by the Board after" },
        { kind := .duty, who := "Board", what := "elect additional at-large members to balance membership", cond := ["three or more subject matter committees are established"], quote := "additional at-large members shall be elected" },
        { kind := .definition, who := "quorum", what := "majority of Executive Committee membership present at meeting", quote := "quorum in the Executive Committee shall be" },
        { kind := .permission, who := "liaison", what := "count toward a quorum in absence of Federal member", quote := "liaison may count toward a quorum." },
        { kind := .prohibition, who := "Executive Committee", what := "take vote if quorum is not present", exc := ["quorum is present"], quote := "no vote may be taken." },
        { kind := .right, who := "presiding officer", what := "vote with same right as any other member", quote := "presiding officer shall have the same right" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.7», "ii", some 4⟩, rules := [{ kind := .permission, who := "liaisons", what := "vote in absence of Federal member", cond := ["matters subject to Board review"], quote := "liaisons are permitted to vote in" },
        { kind := .effect, who := "Executive Committee", what := "majority vote of members present and proxies acts for committee", cond := ["matters subject to Board review"], quote := "majority vote of the members (or liaisons)" },
        { kind := .effect, who := "Executive Committee", what := "majority vote of membership present or by directed proxy acts", cond := ["matters of final action not subject to review"], quote := "majority vote of the membership of the committee" },
        { kind := .permission, who := "liaisons", what := "cast directed proxy only in absence of Federal member", cond := ["matters of final action not subject to review"], quote := "liaisons are permitted to cast a directed" },
        { kind := .power, who := "Board", what := "establish or dissolve subject matter committees", amt := "two-thirds vote", quote := "Board may establish or dissolve subject matter" },
        { kind := .duty, who := "Board", what := "elect Chair of subject matter committee", when := "after election of Chair and Vice-Chair", quote := "Chair of a subject matter committee shall be" },
        { kind := .effect, who := "Chair of subject matter committee", what := "serve as member of Board Executive Committee", quote := "shall serve as a member of the" },
        { kind := .establishment, who := "subject matter committee", what := "comprised of minimum five and maximum seven members", quote := "comprised of a minimum of five (5)" },
        { kind := .power, who := "Chair of the Board", what := "appoint members of subject matter committee", exc := ["Chair of the committee"], quote := "members of the committee shall be appointed" },
        { kind := .effect, who := "subject matter committee members", what := "serve one year term and continue until successors appointed", quote := "Members shall serve a term of one" },
        { kind := .definition, who := "quorum", what := "majority of actual membership of subject matter committee", quote := "quorum shall be a majority of the" },
        { kind := .permission, who := "liaison", what := "represent Federal member for purposes of quorum", quote := "liaison may represent the Federal member" },
        { kind := .prohibition, who := "subject matter committee", what := "take vote if quorum is not present", exc := ["quorum is present"], quote := "no vote may be taken." },
        { kind := .permission, who := "subject matter committee members", what := "use directed or undirected proxies", quote := "Directed or undirected proxies are permitted." },
        { kind := .permission, who := "liaisons", what := "vote on matters subject to full Board review", cond := ["in absence of Federal member"], quote := "liaisons are permitted to vote on" },
        { kind := .right, who := "presiding officer", what := "vote with same right as any other member", quote := "presiding officer shall have the same right" },
        { kind := .effect, who := "subject matter committee", what := "majority vote of members present and proxies acts", quote := "majority vote of the members (or liaisons)" },
        { kind := .power, who := "Chair, Board, Executive Committee, or subject committee", what := "appoint special committee to carry out specific task", quote := "may appoint a special committee to carry" },
        { kind := .effect, who := "special committee", what := "dissolve upon completion of task or when dissolved by creator", quote := "special committee shall dissolve upon completion" },
        { kind := .procedure, who := "special committee", what := "governed by subject matter committee rules and procedures", exc := ["other rules approved by creator"], quote := "governed by the same rules and procedures" },
        { kind := .effect, who := "committee member", what := "considered present when participating by qualifying telecommunication equipment", quote := "considered present at a meeting when he" },
        { kind := .duty, who := "each committee", what := "establish charter and may establish nonconflicting procedures", exc := ["Committee of the Whole"], quote := "each committee shall establish a charter" },
        { kind := .procedure, who := "committee meetings", what := "held per Robert's Rules of Order", exc := ["otherwise prescribed in bylaws or charters"], quote := "held in accordance with Robert's Rules of" },
        { kind := .duty, who := "committees", what := "maintain written records of meetings", quote := "Committees shall maintain written records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1151_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.8», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "amend bylaws by two-thirds vote of membership fixed by statute", amt := "two-thirds vote", quote := "vote of two-thirds of the membership" },
        { kind := .prohibition, who := "Board", what := "suspend rules concerning adoption, amendment, or recision of bylaws", exc := ["two-thirds vote places item on future agenda"], quote := "Board shall not suspend the rules in" }] }],
    worded := [none] }

noncomputable def c_s1154_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate statutory prohibition against discrimination on basis of handicap", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s1154_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "part applies to all agency conducted programs or activities", quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s1154_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Architectural and Transportation Barriers Compliance Board", quote := "Agency means the Architectural and Transportation Barriers" },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling impaired persons equal participation opportunity", quote := "Auxiliary aids means service or devices that" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged discriminatory action in detail", quote := "Complete complaint means a written statement that" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or have authorized person sign", quote := "It shall be signed by the complainant" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims for class or third-party complaints", quote := "describe or identify (by name, if" },
        { kind := .definition, who := "Facility", what := "all or any portion of real or personal property", quote := "Facility means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having substantial impairment", quote := "Handicapped person means any person who has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental or psychological disorder affecting listed systems", quote := "Physical or mental impairment includes—" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, learning", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having treated impairment, attitude-limited impairment, or non-impairment treated as impairment", quote := "Is regarded as having an impairment means—" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "eligible person capable of program participation without fundamental alteration", refs := [⟨UsLaw.Cfr.T36.«s1154.140», "", none⟩], quote := "Qualified handicapped person means—" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act applying to Executive agencies", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1154_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by July 6, 1988", quote := "agency shall evaluate its current policies and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available evaluation records", when := "at least three years post-evaluation", quote := "maintain on file and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1154_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on nondiscrimination protections available to interested persons", quote := "agency shall make available to employees, applicants" }] }],
    worded := [none] }

noncomputable def c_s1154_130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under agency program or activity", quote := "No qualified handicapped person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate in aid", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person opportunity not equal to others", quote := "Afford a qualified handicapped person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person aid not as effective", quote := "Provide a qualified handicapped person with an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid to handicapped persons", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to serve on boards", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights or privileges", quote := "Otherwise limit a qualified handicapped person in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in regular programs despite permissibly separate programs", quote := "agency may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "use administrative criteria or methods defeating objectives or discriminating", quote := "agency may not, directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "make facility site selections causing discrimination or defeating objectives", quote := "agency may not, in determining the site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in selection of procurement contractors", quote := "agency, in the selection of procurement contractors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped persons from statutory handicapped-specific programs permitted", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "administer programs and activities in the most" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1154_140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", quote := "No qualified handicapped person shall, on the" },
        { kind := .procedure, who := "agency", what := "apply Rehabilitation Act section 501 procedures to employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section 501" }] }],
    worded := [none] }

noncomputable def c_s1154_149 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person due to inaccessible facilities", exc := ["provided in 1154.150"], refs := [⟨UsLaw.Cfr.T36.«s1154.150», "", none⟩], quote := "no qualified handicapped person shall, because the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1011_15, c_s1011_16, c_s1011_17, c_s1011_18, c_s1011_19, c_s1011_2, c_s1011_20, c_s1011_21, c_s1011_22, c_s1011_3, c_s1011_4, c_s1011_5, c_s1011_6, c_s1011_7, c_s1011_8, c_s1011_9, c_s1012_1, c_s1012_10, c_s1012_11, c_s1012_2, c_s1012_3, c_s1012_4, c_s1012_5, c_s1012_6, c_s1012_7, c_s1012_8, c_s1012_9, c_s1120_1, c_s1120_10, c_s1120_11, c_s1120_2, c_s1120_3, c_s1120_4, c_s1120_5, c_s1120_6, c_s1120_7, c_s1120_8, c_s1120_9, c_s1121_1, c_s1121_10, c_s1121_11, c_s1121_12, c_s1121_2, c_s1121_3, c_s1121_4, c_s1121_5, c_s1121_6, c_s1121_7, c_s1121_8, c_s1121_9, c_s1150_1, c_s1150_101, c_s1150_102, c_s1150_103, c_s1150_104, c_s1150_105, c_s1150_11, c_s1150_111, c_s1150_112, c_s1150_113, c_s1150_114, c_s1150_12, c_s1150_13, c_s1150_14, c_s1150_2, c_s1150_21, c_s1150_22, c_s1150_23, c_s1150_25, c_s1150_26, c_s1150_3, c_s1150_31, c_s1150_32, c_s1150_4, c_s1150_41, c_s1150_42, c_s1150_43, c_s1150_44, c_s1150_45, c_s1150_46, c_s1150_47, c_s1150_48, c_s1150_5, c_s1150_51, c_s1150_52, c_s1150_53, c_s1150_6, c_s1150_61, c_s1150_62, c_s1150_63, c_s1150_71, c_s1150_72, c_s1150_73, c_s1150_74, c_s1150_75, c_s1150_76, c_s1150_77, c_s1150_78, c_s1150_79, c_s1150_80, c_s1150_81, c_s1150_82, c_s1150_91, c_s1150_92, c_s1151_1, c_s1151_2, c_s1151_3, c_s1151_4, c_s1151_5, c_s1151_6, c_s1151_7, c_s1151_8, c_s1154_101, c_s1154_102, c_s1154_103, c_s1154_110, c_s1154_111, c_s1154_130, c_s1154_140, c_s1154_149]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1011_15, c_s1011_16, c_s1011_17, c_s1011_18, c_s1011_19, c_s1011_2, c_s1011_20, c_s1011_21, c_s1011_22, c_s1011_3, c_s1011_4, c_s1011_5, c_s1011_6, c_s1011_7, c_s1011_8, c_s1011_9, c_s1012_1, c_s1012_10, c_s1012_11, c_s1012_2, c_s1012_3, c_s1012_4, c_s1012_5, c_s1012_6, c_s1012_7, c_s1012_8, c_s1012_9, c_s1120_1, c_s1120_10, c_s1120_11, c_s1120_2, c_s1120_3, c_s1120_4, c_s1120_5, c_s1120_6, c_s1120_7, c_s1120_8, c_s1120_9, c_s1121_1, c_s1121_10, c_s1121_11, c_s1121_12, c_s1121_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1121_3, c_s1121_4, c_s1121_5, c_s1121_6, c_s1121_7, c_s1121_8, c_s1121_9, c_s1150_1, c_s1150_101, c_s1150_102, c_s1150_103, c_s1150_104, c_s1150_105, c_s1150_11, c_s1150_111, c_s1150_112, c_s1150_113, c_s1150_114, c_s1150_12, c_s1150_13, c_s1150_14, c_s1150_2, c_s1150_21, c_s1150_22, c_s1150_23, c_s1150_25, c_s1150_26, c_s1150_3, c_s1150_31, c_s1150_32, c_s1150_4, c_s1150_41, c_s1150_42, c_s1150_43, c_s1150_44, c_s1150_45, c_s1150_46, c_s1150_47, c_s1150_48, c_s1150_5, c_s1150_51, c_s1150_52, c_s1150_53, c_s1150_6, c_s1150_61, c_s1150_62, c_s1150_63, c_s1150_71, c_s1150_72, c_s1150_73, c_s1150_74, c_s1150_75, c_s1150_76, c_s1150_77, c_s1150_78, c_s1150_79, c_s1150_80, c_s1150_81, c_s1150_82, c_s1150_91, c_s1150_92, c_s1151_1, c_s1151_2, c_s1151_3, c_s1151_4, c_s1151_5, c_s1151_6, c_s1151_7, c_s1151_8, c_s1154_101, c_s1154_102, c_s1154_103, c_s1154_110, c_s1154_111, c_s1154_130, c_s1154_140, c_s1154_149].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N19
