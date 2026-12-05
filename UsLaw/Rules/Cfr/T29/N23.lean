import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N23
open UsLaw

noncomputable def c_s4903_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.14», "a", some 0⟩, rules := [{ kind := .power, who := "PBGC", what := "collect debts from individual wages through administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "PBGC is authorized to collect debts owed" },
        { kind := .permission, who := "PBGC", what := "use administrative wage garnishment to collect delinquent debt", exc := ["debtor makes timely installment payments"], refs := [⟨UsLaw.Cfr.T29.«s4903.7», "", none⟩], quote := "PBGC may use administrative wage garnishment" },
        { kind := .duty, who := "PBGC", what := "send notice to debtor under § 4903.5", when := "thirty days prior to initiating garnishment", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/10", some 16⟩], quote := "Thirty (30) days prior to initiating" },
        { kind := .permission, who := "PBGC", what := "authorize Financial Management Service to send wage garnishment notice", refs := [⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/10", some 16⟩], quote := "PBGC may authorize the Financial Management" },
        { kind := .prohibition, who := "PBGC", what := "begin administrative wage garnishment", cond := ["debtor makes timely hearing request"], when := "until hearing held and decision sent", quote := "administrative wage garnishment will not begin until" },
        { kind := .power, who := "PBGC", what := "determine whether matter requires oral hearing or written record", quote := "PBGC will determine whether the matter requires" },
        { kind := .duty, who := "PBGC", what := "provide reasonable opportunity for oral hearing", cond := ["dispute issues cannot be resolved on documentary evidence"], quote := "PBGC will provide the debtor with a" },
        { kind := .permission, who := "PBGC", what := "suspend administrative wage garnishment", cond := ["debtor hearing request is not timely"], refs := [⟨UsLaw.Cfr.T31.«s285.11», "f/5", some 28⟩], quote := "PBGC may suspend collection by administrative wage" },
        { kind := .duty, who := "debtor", what := "bear travel expenses for in-person hearing", refs := [⟨UsLaw.Cfr.T29.«s4903.14», "a", some 0⟩], quote := "All travel expenses incurred by the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal salary offset", what := "administrative wage garnishment provisions under this section", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "", none⟩], quote := "This section does not apply to Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4903_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.15», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "report delinquent debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s901.4», "", none⟩], quote := "PBGC will report delinquent debts owed to" },
        { kind := .duty, who := "PBGC", what := "send notice to debtor under § 4903.5", when := "at least 60 days before reporting debt", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "", none⟩], quote := "PBGC will send notice to the debtor" },
        { kind := .permission, who := "PBGC", what := "authorize Financial Management Service to report delinquent debts", refs := [⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩], quote := "PBGC may authorize the Financial Management" }] }],
    worded := [none] }

noncomputable def c_s4903_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.16», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "transfer delinquent debts to Financial Management Service for collection", refs := [⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩], quote := "PBGC will transfer delinquent debts owed to" }] }],
    worded := [none] }

noncomputable def c_s4903_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.17», "", none⟩, rules := [{ kind := .permission, who := "PBGC", what := "initiate litigation with delinquent debts under 29 U.S.C. 1302", refs := [⟨UsLaw.Usc.T29.«s1302», "", none⟩], quote := "PBGC may initiate litigation pursuant to 29" },
        { kind := .permission, who := "PBGC", what := "refer debts over $100,000 to Department of Justice", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T29.«s4903.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.9», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.1», "", none⟩], quote := "PBGC may refer debts owed to PBGC" },
        { kind := .permission, who := "PBGC", what := "authorize Financial Management Service to refer debts for litigation", refs := [⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩], quote := "PBGC may authorize the Financial Management" }] }],
    worded := [none] }

noncomputable def c_s4903_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "extend financial assistance to person delinquent on Federal debt", exc := ["disaster loans"], refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.6», "", none⟩], quote := "PBGC will not extend financial assistance in" },
        { kind := .power, who := "PBGC", what := "issue standards determining controlled or controlling persons ineligible", refs := [⟨UsLaw.Cfr.T31.«s285.13», "c/2", some 9⟩], quote := "PBGC may issue standards under which it" },
        { kind := .permission, who := "PBGC", what := "extend credit after delinquency has been resolved", refs := [⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "PBGC may extend credit after the delinquency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.18», "b", some 1⟩, rules := [{ kind := .exemption, who := "multi-employer pension plan loans under 29 U.S.C. 1431", what := "application of this section", refs := [⟨UsLaw.Usc.T29.«s1431», "", none⟩, ⟨UsLaw.Cfr.T29.«s4261.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s4281.47», "", none⟩], quote := "This section does not apply to loans" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "debtor with Federal judgment lien", what := "receive grants, loans, or funds from United States", exc := ["funds debtor entitled to as beneficiary"], when := "until judgment is paid or satisfied", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "A debtor who has a judgment lien" },
        { kind := .power, who := "PBGC", what := "promulgate regulations allowing waivers of judgment lien ineligibility", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "PBGC may promulgate regulations to allow for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4903_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request special review of offset, garnishment, or payment", when := "at any time", refs := [⟨UsLaw.Cfr.T29.«s4903.19», "a", some 0⟩], quote := "debtor who owes a debt to PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating income", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Income from all sources;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating assets", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Assets;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating liabilities", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Liabilities;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating number of dependents", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Number of dependents;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/5", some 6⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating living expenses", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Expenses for food, housing, clothing, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/6", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating medical expenses", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Medical expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/7", some 8⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating exceptional expenses", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Exceptional expenses, if any; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/8", some 9⟩, rules := [{ kind := .duty, who := "debtor", what := "submit additional requested materials relating to ability to pay", cond := ["requested by PBGC"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Any additional materials and information that PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "c", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "submit alternative proposed payment schedule and hardship statement", cond := ["debtor requests special review under section"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "c", some 10⟩], quote := "debtor must submit an alternative proposed payment" },
        { kind := .duty, who := "PBGC", what := "evaluate statement and determine if extreme financial hardship exists", refs := [⟨UsLaw.Cfr.T29.«s4903.19», "c", some 10⟩], quote := "PBGC will evaluate the statement and documentation" },
        { kind := .duty, who := "PBGC", what := "notify debtor in writing of determination", refs := [⟨UsLaw.Cfr.T29.«s4903.19», "c", some 10⟩], quote := "PBGC will notify the debtor in writing" },
        { kind := .duty, who := "PBGC", what := "notify appropriate Federal agency or persons of new terms", cond := ["special review results in revised schedule"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "c", some 10⟩], quote := "PBGC will notify the appropriate Federal agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4903_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "provide procedures for collecting debts owed to PBGC and US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to PBGC, debtors, controlling persons, and requesting agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to debts collected through recoupment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to tax, antitrust, or fraud debts", exc := ["debt returned by DOJ to PBGC"], refs := [⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "b/4", some 5⟩, rules := [{ kind := .power, who := "PBGC", what := "use other statutory or regulatory authority to collect debt", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "differing provisions", what := "apply to remission of fines, penalties, forfeitures, and ERISA debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "c", some 7⟩, rules := [{ kind := .power, who := "PBGC", what := "promulgate additional policies and procedures consistent with this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "c/1", some 8⟩, rules := [{ kind := .power, who := "PBGC", what := "demand return of specific property or payment of value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "c/2", some 9⟩, rules := [{ kind := .effect, who := "noncompliance by PBGC", what := "does not serve as defense to existence of debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "d", some 10⟩, rules := [{ kind := .effect, who := "PBGC", what := "not required to duplicate notices or administrative proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "e", some 11⟩, rules := [{ kind := .permission, who := "PBGC and agencies", what := "simultaneously use multiple collection remedies to collect a debt", exc := ["prohibited by law"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4903_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.20», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "refund amount collected on debt", when := "debt waived, not owed, or required", quote := "PBGC will promptly refund to a debtor" }] }],
    worded := [none] }

noncomputable def c_s4903_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any Federal agency", what := "ask PBGC to collect debt by offset", cond := ["centralized offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T29.«s4903.21», "", none⟩], quote := "any Federal agency may ask PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "debts owed to PBGC", what := "this subpart C does not apply", refs := [⟨UsLaw.Cfr.T29.«s4903.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.13», "", none⟩], quote := "This subpart C does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "collection of non-PBGC debts through tax refund offset", what := "this subpart C does not apply", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "This subpart C does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "benefits paid by PBGC", what := "benefits generally will not be offset", quote := "Benefits paid by PBGC generally will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "b", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "initiate requested offset only upon receipt of written certification", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "PBGC will initiate a requested offset" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "c", some 6⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send offset requests to PBGC Chief Financial Officer", quote := "Requests for offset under this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "d", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "return incomplete debt certification to creditor agency with notice", refs := [⟨UsLaw.Cfr.T29.«s4903.21», "b", some 5⟩], quote := "PBGC will return an incomplete debt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "e", some 8⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "review merits of creditor agency determination on certified debt", quote := "PBGC is not authorized to review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "f", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "comply with offset request of another agency", exc := ["offset contrary to law or best interests"], quote := "PBGC will comply with the offset" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "g", some 10⟩, rules := [{ kind := .power, who := "PBGC", what := "determine order of debt collection or simultaneous offset", quote := "PBGC may determine the order in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "h", some 11⟩, rules := [{ kind := .power, who := "PBGC", what := "determine whether to pay other agency debts before PBGC debt", quote := "PBGC may determine whether to pay" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4903_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.22», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "send written notice to employee and begin deductions from pay", when := "upon proper certification of debt", quote := "PBGC will send a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.22», "b", some 1⟩, rules := [{ kind := .effect, who := "amount deducted under § 4903.21(b)", what := "lesser of certified debt or up to 15 percent disposable pay", refs := [⟨UsLaw.Cfr.T29.«s4903.21», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s1673», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.13», "g", some 30⟩], quote := "The amount deducted under § 4903.21(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.22», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "continue offset, certify collection, and notify agency and debtor", cond := ["employee separates from PBGC before debt paid"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "m", some 40⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.10», "c", some 2⟩], quote := "PBGC will continue to offset" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.22», "d", some 6⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify creditor agency, certify collections, and provide copy to debtor", cond := ["debtor transfers to another Federal agency"], quote := "PBGC will notify the creditor agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.22», "e", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide hearing official upon creditor agency request", refs := [⟨UsLaw.Cfr.T5.«s550.1107», "a", some 0⟩], quote := "PBGC will provide a hearing official" }] }],
    worded := [some 0, some 1, some 2, some 6, some 9] }

noncomputable def c_s4903_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "adopts and incorporates all provisions of FCCS and supplements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4903_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply 29 CFR part 4000 subpart A to filings", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply 29 CFR part 4000 subpart C for filing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply 29 CFR part 4000 subpart D to compute time", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4903_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "promptly send at least one written notice to debtor", refs := [⟨UsLaw.Cfr.T29.«s4903.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain nature, amount, and facts of debt in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain interest, penalties, costs, and payment deadline in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain date by which payment should be made in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain willingness to discuss alternative payment arrangements in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide name, address, and telephone number of contact in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain intention to offset Federal payments in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain intention to refer debt to private collection agency", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain intention to report debt to credit bureau in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain intention to garnish wages through administrative wage garnishment", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain whether litigation will be initiated or referred in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1302», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain intention to refer debt to FMS for collection", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/7", some 13⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain that debts over 180 days delinquent must be referred", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/8", some 14⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain how debtor may inspect and copy non-privileged records", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/9", some 15⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain how debtor may request review and present evidence", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.11», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s4903.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/10/i", some 17⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain method and time period for requesting wage garnishment hearing", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/10", some 16⟩, ⟨UsLaw.Cfr.T29.«s4903.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/10/ii", some 18⟩, rules := [{ kind := .effect, who := "hearing request", what := "stays commencement of administrative wage garnishment", cond := ["timely filed on or before 15th business day"], refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/10", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/10/iii", some 19⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide name and address for wage garnishment hearing request", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/10", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/i", some 21⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain method and time period for requesting salary offset hearing", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩, ⟨UsLaw.Cfr.T29.«s4903.13», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/ii", some 22⟩, rules := [{ kind := .effect, who := "hearing request", what := "stays commencement of salary offset", cond := ["timely filed on or before 15th day"], refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/iii", some 23⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide name and address for salary offset hearing request", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/iv", some 24⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain referral for salary offset absent timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/v", some 25⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue final decision on hearing within 60 days", exc := ["delay requested and granted"], refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/vi", some 26⟩, rules := [{ kind := .penalty, who := "Federal employee", what := "False Claims Act or criminal penalties for false statements", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/vii", some 27⟩, rules := [{ kind := .right, who := "employee", what := "prompt refund of amounts paid later waived or not owed", exc := ["prohibited by contract or statute"], refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/viii", some 28⟩, rules := [{ kind := .effect, who := "salary offset proceedings", what := "governed by 5 U.S.C. 5514 and 31 U.S.C. 3716", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/12", some 29⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain how debtor may request waiver of debt", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.13», "f", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/13", some 30⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain how spouse may claim share of tax refund", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/14", some 31⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain how debtor may exercise other rights and remedies", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/15", some 32⟩, rules := [{ kind := .effect, who := "debtor", what := "may be ineligible for Federal loans, guaranties, insurance, funds", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩, ⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/16", some 33⟩, rules := [{ kind := .duty, who := "debtor", what := "advise PBGC of bankruptcy proceeding", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "b", some 34⟩, rules := [{ kind := .permission, who := "PBGC", what := "omit provisions of (a)(6) through (a)(16) from notice", cond := ["determined not legally required"], refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/16", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "c", some 35⟩, rules := [{ kind := .duty, who := "PBGC", what := "respond promptly to communications from debtors and comply with FCCS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4903_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.6», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "assess interest, penalties, and administrative costs on debts", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "charge interest", cond := ["paid within 30 days of accrual date"], exc := ["required by law, regulation, or contract"], refs := [⟨UsLaw.Usc.T31.«s3717», "d", some 9⟩], quote := "" },
        { kind := .permission, who := "PBGC", what := "waive interest, penalties, and administrative costs", scope := "to extent permitted by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.6», "c", some 2⟩, rules := [{ kind := .effect, who := "interest, penalties, costs", what := "continue to accrue during collection suspension", quote := "" },
        { kind := .permission, who := "PBGC", what := "suspend accrual of charges during collection suspension", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4903_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.7», "", none⟩, rules := [{ kind := .permission, who := "PBGC", what := "accept payment of debt in regular installments", cond := ["debtor financially unable to pay lump sum"], refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4903_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.8», "", none⟩, rules := [{ kind := .permission, who := "PBGC", what := "compromise debt", cond := ["PBGC cannot collect full amount"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4903_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.9», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "suspend or terminate debt collection activity", cond := ["determined debt is uncollectible after all means"], quote := "" },
        { kind := .effect, who := "debt termination", what := "does not discharge indebtedness", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4905_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4905.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4905.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "set rules and procedures for witness appearances and document production", quote := "This part sets forth the rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to testimony or documents acquired from official duties or status", quote := "This part applies when, in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.1», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "proceedings in which the PBGC is a party", what := "this part does not apply", quote := "Proceedings in which the PBGC is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.1», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "Congressional requests or subpoenas for testimony or documents", what := "this part does not apply", quote := "Congressional requests or subpoenas for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.1», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "appearances in proceedings not arising from employment with PBGC", what := "this part does not apply", quote := "Appearances by PBGC employees in proceedings" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4905_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4905.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4905.2», "", none⟩, rules := [{ kind := .definition, who := "Appearance", what := "testimony or production of documents or other material", quote := "Appearance means testimony or production of" },
        { kind := .definition, who := "Compulsory process", what := "subpoena, order, or demand for appearance of employee", quote := "Compulsory process means any subpoena, order" },
        { kind := .definition, who := "Employee", what := "any officer or employee of PBGC including special government employee", quote := "Employee means any officer or employee" },
        { kind := .definition, who := "Proceeding", what := "proceeding before any court, agency, legislature, or dispute authority", quote := "Proceeding means any proceeding before any" },
        { kind := .definition, who := "Special government employee", what := "employee retained, designated, appointed or employed under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "Special government employee means an employee" }] }],
    worded := [none] }

noncomputable def c_s4905_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4905.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4905.3», "", none⟩, rules := [{ kind := .prohibition, who := "PBGC employee or former employee", what := "appear in covered proceeding to testify or produce documents", exc := ["authorized under this part"], quote := "No PBGC employee or former employee" }] }],
    worded := [none] }

noncomputable def c_s4905_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4905.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC employee or former employee", what := "promptly notify General Counsel upon request or compulsory process", quote := "he or she will promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "authorize appearance by PBGC employee or former employee", cond := ["appearance is in interest of PBGC"], refs := [⟨UsLaw.Cfr.T29.«s4905.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/iv", some 6⟩], quote := "will authorize an appearance by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "compulsory process essentially requesting PBGC record information", what := "treated as request under Freedom of Information Act", quote := "it will be treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "c", some 8⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "appear, produce copy of regulations, decline testimony, request stay", exc := ["process invalid or withdrawn"], when := "appearance not authorized by return date", quote := "the employee or former employee shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4905_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4905.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4905.5», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "grant requests for authenticated copies of disclosable records", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "PBGC will grant requests for authenticated" }] }],
    worded := [none] }

noncomputable def c_s4905_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4905.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4905.6», "", none⟩, rules := [{ kind := .penalty, who := "PBGC employee", what := "disciplinary action for testifying or producing documents without authorization", quote := "shall be subject to disciplinary action" }] }],
    worded := [none] }

noncomputable def c_s4907_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "effectuates section 119 of 1978 amendments to Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s4907_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all programs or activities conducted by agency", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s4907_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with sensory, manual, speaking impairments", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged discriminatory action in sufficient detail", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "all or any portion of buildings, property, conveyances, equipment", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T29.«s4907.103», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4907.103», "2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4907.103», "3", some 4⟩, ⟨UsLaw.Cfr.T29.«s4907.103», "4", some 5⟩], quote := "Handicapped person means any person who" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements for agency programs, activities, or employment", refs := [⟨UsLaw.Cfr.T29.«s4907.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity of materials, design, character from alteration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4907_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available evaluation records", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T29.«s4907.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4907.110», "c/2", some 4⟩], quote := "The agency shall, until three years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4907_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding part and protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s4907_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under agency program or activity", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person opportunity not equal to others", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person aid not as effective", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to serve on boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights or privileges", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in non-separate programs despite separate program existence", quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods subjecting qualified handicapped persons to discrimination", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating or impairing program objectives for handicapped persons", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or facility location having discriminatory purpose or effect", quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location defeating program objectives for handicapped persons", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria subjecting qualified handicapped persons to discrimination", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "The agency may not administer a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "programs limited to handicapped persons or specific class by statute", what := "excluding nonhandicapped persons or other classes is not prohibited", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4907_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" }] }],
    worded := [none] }

noncomputable def c_s4907_149 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny, exclude, or discriminate against qualified handicapped person", exc := ["otherwise provided in § 4907.150"], refs := [⟨UsLaw.Cfr.T29.«s4907.150», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4907_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure program or activity in entirety is readily accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "making each existing facility accessible is not necessarily required", refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "taking action substantially impairing historic property features not required", refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "taking action fundamentally altering program or causing undue burden", refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "take other action ensuring handicapped persons receive benefits", cond := ["proposed action causes alteration or undue burden"], refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply with requirements through various enumerated or other methods", quote := "" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards in making alterations", quote := "" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting", quote := "" },
        { kind := .duty, who := "agency", what := "prioritize methods providing physical access in historic preservation", cond := ["meeting requirements in historic preservation programs"], refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials to depict inaccessible historic property portions", cond := ["physical alteration is not required"], refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4907.150», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons to guide handicapped persons through historic properties", cond := ["physical alteration is not required"], refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4907.150», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods", cond := ["physical alteration is not required"], refs := [⟨UsLaw.Cfr.T29.«s4907.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4907.150», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", exc := ["structural changes are undertaken"], when := "by October 21, 1986", quote := "" },
        { kind := .duty, who := "agency", what := "make structural changes as expeditiously as possible", cond := ["structural changes in facilities are undertaken"], when := "by August 22, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", cond := ["structural changes will be undertaken"], when := "by February 23, 1987", quote := "" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", cond := ["developing the transition plan"], quote := "" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles limiting program accessibility in transition plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule and annual steps for transition period over year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of transition plan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4907_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter building to be readily accessible", quote := "" },
        { kind := .effect, who := "buildings covered by this section", what := "Architectural Barriers Act definitions, requirements, and standards apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4907_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, and public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "providing individually prescribed devices or personal readers not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use telecommunication devices for deaf persons or equivalent systems", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance of inaccessible facilities", quote := "" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at primary entrance", scope := "each primary entrance of an accessible facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "action causing fundamental alteration or undue burden not required", quote := "" },
        { kind := .duty, who := "agency", what := "take other action ensuring handicapped persons receive benefits", cond := ["required compliance would cause alteration or burdens"], refs := [⟨UsLaw.Cfr.T29.«s4907.160», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4907_170 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs or activities", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4907.170», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Equal Opportunity Manager", what := "coordinate implementation of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaints under this part pursuant to § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "determine permissible filing methods under part 4000 subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "PBGC", what := "determine date submission filed under part 4000 subpart C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "PBGC", what := "compute any time period under part 4000 subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within agency jurisdiction", quote := "" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of discrimination", quote := "" },
        { kind := .power, who := "agency", what := "extend filing time period for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and make referral efforts", cond := ["receiving complaint over which agency lacks jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges covered facility not readily accessible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", refs := [⟨UsLaw.Cfr.T29.«s4907.170», "g/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4907.170», "g/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s4907.170», "g/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "h", some 14⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving investigation letter", refs := [⟨UsLaw.Cfr.T29.«s4907.170», "g", some 10⟩], quote := "" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "i", some 15⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "j", some 16⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "" },
        { kind := .effect, who := "head of the agency", what := "has 60 days from receiving requested additional information", cond := ["determining additional information is needed from complainant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "k", some 17⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T29.«s4907.170», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s4907.170», "j", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.170», "l", some 18⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations to other agencies", quote := "" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4909_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4909.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4909.1», "", none⟩, rules := [{ kind := .effect, who := "PBGC information collection requirements", what := "displayed in Table 1 with OMB control numbers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "coordinate administration and enforcement of Davis-Bacon Related Acts", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3145», "", none⟩], quote := "coordinate the administration and enforcement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.1», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of Labor", what := "maintains online list of Davis-Bacon labor standards laws", quote := "listing of laws requiring Davis-Bacon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.1», "b", some 3⟩, rules := [{ kind := .other, who := "Department of Labor", what := "part 1 contains wage determination procedural rules", quote := "Part 1 of this subtitle contains" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency or Department of Labor representative", what := "request restitution with interest for underpayments or monetary damages", exc := ["matter forwarded to Attorney General"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "a/11", some 68⟩, ⟨UsLaw.Cfr.T29.«s5.5», "b/5", some 86⟩, ⟨UsLaw.Cfr.T29.«s5.10», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s3141», "2/B", some 3⟩], quote := "" },
        { kind := .effect, who := "interest", what := "calculated using tax underpayment rate and compounded daily", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency Head or Administrator", what := "forward matter to Attorney General of the United States", cond := ["substantial evidence violations willful and criminal", "facts warrant prosecution"], quote := "" },
        { kind := .duty, who := "Agency Head", what := "inform Administrator simultaneously of forwarding to Attorney General", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "initiate dispute resolution procedures", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/9", some 63⟩, ⟨UsLaw.Cfr.T29.«s5.5», "a/11", some 68⟩, ⟨UsLaw.Cfr.T29.«s5.5», "b/5", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify affected contractor and subcontractor of findings", cond := ["relevant facts are at issue"], refs := [⟨UsLaw.Cfr.T29.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "request hearing within 30 days of notification", when := "within 30 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief Administrative Law Judge", when := "upon receipt of timely request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and subcontractor and issue legal ruling", cond := ["no relevant facts at issue"], refs := [⟨UsLaw.Cfr.T29.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s5.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "advise Administrator within 30 days of factual dispute", when := "within 30 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ or rule no factual dispute", refs := [⟨UsLaw.Cfr.T29.«s5.11», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s5.11», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "file petition for review within 30 days of ruling", when := "within 30 days of ruling", refs := [⟨UsLaw.Cfr.T29.«s5.11», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s5.11», "c/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "d", some 11⟩, rules := [{ kind := .effect, who := "Administrator findings or ruling", what := "become final unless timely response or petition filed", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractor or subcontractor", what := "ineligible for government contracts for 3 years", cond := ["found to disregard obligations to workers"], amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit names to Comptroller General or determine debarred names", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor, subcontractor, and responsible parties of debarment findings", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "afford opportunity for hearing and furnish summary of findings", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "notified party", what := "request debarment hearing within 30 days of notification", when := "within 30 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief Administrative Law Judge", when := "upon timely receipt of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue debarment order or recommendation under 40 U.S.C. 3144(b)", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Administrator findings", what := "become final if no hearing requested within 30 days", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "find whether debarred parties have interest in other firms", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/2/i", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "make finding on issue of interest", refs := [⟨UsLaw.Cfr.T29.«s5.12», "c/3/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/2/ii", some 14⟩, rules := [{ kind := .permission, who := "Administrator", what := "refer interest issue to Chief Administrative Law Judge", refs := [⟨UsLaw.Cfr.T29.«s5.12», "c/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify requesting party when no interest exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/2/iv/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify affected person or firm if interest found", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/2/iv/B", some 18⟩, rules := [{ kind := .procedure, who := "person or firm affected", what := "request hearing within 20 days of Administrator ruling", when := "within 20 days of ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/2/iv/C", some 19⟩, rules := [{ kind := .effect, who := "Administrator finding", what := "becomes final if no hearing requested within 20 days", refs := [⟨UsLaw.Cfr.T29.«s5.12», "c/2/iv/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/3/i", some 21⟩, rules := [{ kind := .procedure, who := "interested party", what := "submit request for interest determination to Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/3/ii", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state why listed party has interest in contract entity", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer interest dispute to Chief Administrative Law Judge", refs := [⟨UsLaw.Cfr.T29.«s5.12», "c/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer undisputed interest record to Administrative Review Board", cond := ["affected party requests hearing and facts undisputed"], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.13», "a", some 0⟩, rules := [{ kind := .duty, who := "public", what := "refer wage interpretation questions to Administrator", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.13», "b", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "seek reconsideration of ruling by Administrator", refs := [⟨UsLaw.Cfr.T29.«s1.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.14», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "make regulatory variations, tolerances, and exemptions", exc := ["statute specifically prohibits or omits authority"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide reasonable limitations, variations, tolerances, and exemptions under CWHSSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "workplace contract work", what := "Contract Work Hours and Safety Standards Act", scope := "foreign country or excluded U.S. territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Commodity Credit Corporation agreements", what := "Contract Work Hours and Safety Standards Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority power sales", what := "Contract Work Hours and Safety Standards Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "c/1", some 6⟩, rules := [{ kind := .effect, who := "basic rate of pay", what := "may equal FLSA time-and-one-half equivalent hourly rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "c/2", some 7⟩, rules := [{ kind := .effect, who := "vacation and occasional payments", what := "excludable from basic rate under CWHSSA", refs := [⟨UsLaw.Cfr.T29.«s5.15», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "c/3", some 8⟩, rules := [{ kind := .other, who := "agency heads", what := "see delegated tolerance authority for liquidated damages adjustments", amt := "$500 or less", refs := [⟨UsLaw.Cfr.T29.«s5.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "c/4/i", some 10⟩, rules := [{ kind := .exemption, who := "apprentice supplemental instruction time", what := "excluded from working time", cond := ["criteria in (c)(4)(ii) and (iii) met"], refs := [⟨UsLaw.Cfr.T29.«s5.15», "c/4/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s5.15», "c/4/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "c/4/ii", some 11⟩, rules := [{ kind := .other, who := "apprentice", what := "apprentice meets definition in § 5.2", refs := [⟨UsLaw.Cfr.T29.«s5.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "c/4/iii", some 12⟩, rules := [{ kind := .other, who := "instruction time", what := "time does not involve productive work or regular duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "prioritize withheld funds for workers before liquidated damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "veteran nursing home contractor", what := "deemed compliant with overtime if 14-day overtime plan paid", cond := ["14-day period agreement and premium paid"], amt := "14 consecutive days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "firefighting service contractor", what := "deemed compliant with overtime for aircraft pilots under specified terms", cond := ["conditions in (d)(3)(i) and (ii) satisfied"], refs := [⟨UsLaw.Cfr.T29.«s5.15», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s5.15», "d/3/i/A", some 18⟩, ⟨UsLaw.Cfr.T29.«s5.15», "d/3/i/B", some 19⟩, ⟨UsLaw.Cfr.T29.«s5.15», "d/3/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/3/i/A", some 18⟩, rules := [{ kind := .other, who := "pilot employee", what := "employee receives gross wages of at least $300 weekly", amt := "$300 per week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/3/i/B", some 19⟩, rules := [{ kind := .other, who := "pilot employee", what := "weekly wages meet SCA minimum and overtime premium standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain accurate records of daily and weekly hours worked", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify specified parties and request remedy of violation", cond := ["Administrator finds discrimination in violation of specified provisions"], refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/11", some 68⟩, ⟨UsLaw.Cfr.T29.«s5.5», "b/5", some 86⟩], quote := "the Administrator will notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "direct appropriate make-whole relief and remedial action", cond := ["person and contractors do not remedy violation"], refs := [⟨UsLaw.Cfr.T29.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "", none⟩], quote := "the Administrator in the notification of violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.18», "c", some 2⟩, rules := [{ kind := .effect, who := "make-whole relief and remedial actions", what := "may include employment, reinstatement, front pay, back pay, and damages", quote := "Such relief and remedial actions may include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division or authorized representative", quote := "\"Administrator\" means the Administrator of" },
        { kind := .definition, who := "agency", what := "entity entering contract or assisting project subject to Davis-Bacon standards", quote := "\"agency\" means any Federal, State," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency or instrumentality of United States or District of Columbia", quote := "\"Federal agency\" means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency Head", what := "principal official of an agency including authorized representatives", quote := "\"Agency Head\" means the principal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "2/i", some 2⟩, rules := [{ kind := .definition, who := "apprentice", what := "person registered in registered bona fide apprenticeship program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "apprentice", what := "probationary person in first 90 days certified as eligible", quote := "person in the first 90 days" },
        { kind := .exemption, who := "Secretary of Transportation", what := "Davis-Bacon apprentice provisions do not apply to certified programs", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩, ⟨UsLaw.Usc.T23.«s113», "c", some 2⟩], quote := "provisions do not apply to apprentices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue distinct helper classification in wage determinations", cond := ["helper duties distinct", "helper prevailing practice", "helper not informal trainee"], refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s5.2», "3/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s5.2», "3/iii", some 8⟩], quote := "distinct classification of helper will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/i", some 6⟩, rules := [{ kind := .other, who := "helper duties", what := "duties clearly defined and distinct from other classifications", quote := "duties of the helper are clearly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/ii", some 7⟩, rules := [{ kind := .other, who := "helper use", what := "use of helpers is established prevailing practice in area", quote := "use of such helpers is an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iii", some 8⟩, rules := [{ kind := .other, who := "helper employment", what := "helper not employed as trainee in informal program", quote := "helper is not employed as a" },
        { kind := .duty, who := "Administrator", what := "add helper classification to wage determination", cond := ["work to be performed not performed by existing classification"], refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/1/iii/A", some 10⟩], quote := "helper\" classification will be added to" },
        { kind := .definition, who := "building or work", what := "construction activities including buildings, structures, and improvements", quote := "\"building or work\" generally includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iii/A", some 9⟩, rules := [{ kind := .definition, who := "construction, prosecution, completion, or repair", what := "manufacturing or furnishing materials done by laborers on site", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iii", some 8⟩], quote := "Employed by a contractor or subcontractor," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iii/B", some 10⟩, rules := [{ kind := .definition, who := "construction, prosecution, completion, or repair", what := "manufacturing or furnishing materials in project development under statute", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iii", some 8⟩], quote := "construction or development of a project" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iv/A", some 12⟩, rules := [{ kind := .definition, who := "covered transportation", what := "transportation entirely within site of the work", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iv", some 11⟩], quote := "Transportation that takes place entirely within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iv/B", some 13⟩, rules := [{ kind := .definition, who := "covered transportation", what := "transportation of significant portion between secondary and primary sites", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iv", some 11⟩], quote := "Transportation of one or more \"significant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iv/C", some 14⟩, rules := [{ kind := .definition, who := "covered transportation", what := "transportation between dedicated support site and primary or secondary site", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iv", some 11⟩], quote := "Transportation between an \"adjacent or virtually" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iv/D", some 15⟩, rules := [{ kind := .definition, who := "covered transportation", what := "non-de minimis onsite activities essential or incidental to transportation", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iv", some 11⟩], quote := "Onsite activities essential or incidental to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iv/E", some 16⟩, rules := [{ kind := .definition, who := "covered transportation", what := "transportation and related activities by laborers under development statute", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iv", some 11⟩], quote := "transportation and related activities, whether on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/v/A", some 18⟩, rules := [{ kind := .definition, who := "demolition and/or removal", what := "activities themselves constituting construction, alteration, or repair", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/v", some 17⟩], quote := "demolition and/or removal activities themselves constitute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/v/B", some 19⟩, rules := [{ kind := .definition, who := "demolition and/or removal", what := "activities where subsequent covered construction is contemplated at site", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/v", some 17⟩], quote := "subsequent construction covered in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/v/C", some 20⟩, rules := [{ kind := .definition, who := "demolition and/or removal", what := "demolition and/or removal required by statute", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/v", some 17⟩], quote := "Where otherwise required by statute." },
        { kind := .definition, who := "contract", what := "prime contract subject to covered labor standards and subcontracts", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "\"contract\" means any prime contract" },
        { kind := .definition, who := "contracting officer", what := "individual authorized to enter into contracts on agency's behalf", quote := "\"contracting officer\" means the individual," },
        { kind := .definition, who := "contractor", what := "legal entity entering covered contract, including sureties", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "\"contractor\" means any individual or" },
        { kind := .duty, who := "State and local recipients", what := "pay workers according to Davis-Bacon labor standards", cond := ["under development statutes or prevailing wage statutes"], quote := "recipients of Federal-aid must pay these" },
        { kind := .definition, who := "Davis-Bacon labor standards", what := "requirements of Davis-Bacon, CWHSSA, Copeland Act, and regulations", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "\"Davis-Bacon labor standards\" as used in" },
        { kind := .definition, who := "development statute", what := "housing statutes requiring prevailing wages where clear intent exists", quote := "\"development statute\" includes the United" },
        { kind := .definition, who := "employed", what := "performing duties of laborer or mechanic on covered work", quote := "Every person performing the duties of" },
        { kind := .definition, who := "laborer or mechanic", what := "manual or physical workers including apprentices and helpers", quote := "\"laborer or mechanic\" includes at least" },
        { kind := .definition, who := "material supplier", what := "entity whose only obligations are delivery and incidental pickup", quote := "\"material supplier\" is defined as follows:" },
        { kind := .definition, who := "prime contractor", what := "person or entity entering contract with agency, including controlling entities", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.9», "", none⟩], quote := "\"prime contractor\" means any person or" },
        { kind := .definition, who := "public building or public work", what := "building or work carried on with Federal agency authority/funds", quote := "\"public building or public work\" includes" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor and their authorized representative", quote := "\"Secretary\" includes the Secretary of" },
        { kind := .definition, who := "site of the work", what := "primary construction sites, secondary sites, and dedicated support sites", quote := "\"Site of the work\" includes all" },
        { kind := .definition, who := "subcontractor", what := "contractor agreeing to perform any part of covered contract", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "\"subcontractor\" means any contractor that" },
        { kind := .definition, who := "United States or the District of Columbia", what := "United States, DC, and their departments, agencies, and instrumentalities", quote := "\"United States or the District of" },
        { kind := .definition, who := "wages", what := "basic hourly rate plus bona fide fringe benefits", quote := "\"wages\" means the basic hourly" },
        { kind := .definition, who := "wage determination", what := "original decision and subsequent decisions changing its provisions", refs := [⟨UsLaw.Cfr.T29.«s1.6», "", none⟩], quote := "\"wage determination\" includes the original" },
        { kind := .duty, who := "Administrator", what := "apply wage determinations in accordance with § 1.6", refs := [⟨UsLaw.Cfr.T29.«s1.6», "", none⟩], quote := "wage determination must be in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.20», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "explain fringe benefits amendments and provide official interpretations", refs := [⟨UsLaw.Usc.T29.«s259», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.13», "", none⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s5_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.22», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "predetermine prevailing wage rates including bona fide fringe benefits", refs := [⟨UsLaw.Cfr.T29.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s1.2», "", none⟩], quote := "confer upon the Secretary of Labor" }] }],
    worded := [none] }

noncomputable def c_s5_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.23», "", none⟩, rules := [{ kind := .definition, who := "prevailing wages", what := "basic hourly rate plus bona fide fringe benefits costs or contributions", refs := [⟨UsLaw.Usc.T40.«s3141», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s5.29», "", none⟩], quote := "the term “prevailing wages” and similar" }] }],
    worded := [none] }

noncomputable def c_s5_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.24», "", none⟩, rules := [{ kind := .definition, who := "The basic hourly rate of pay", what := "cash portion of wages excluding fringe benefits", quote := "“The basic hourly rate of pay” is" }] }],
    worded := [none] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make separate finding of rate of contribution or cost", quote := "the Secretary is obligated to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "express fringe benefit rate in formula or convert to hourly", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s5.5», "a/1/iii", some 9⟩], quote := "the Secretary may in his discretion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "c", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "annualize all fringe benefit contributions or unfunded plan costs", exc := ["excepted under this section"], quote := "contractors must “annualize” all contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "contractor", what := "divide total fringe benefit cost by total hours worked", quote := "a contractor must divide the total" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "contractors, plans, and other interested parties", what := "request exception from annualization requirement from WHD Administrator", refs := [⟨UsLaw.Cfr.T29.«s5.25», "c/3", some 5⟩], quote := "may request an exception from the" },
        { kind := .exemption, who := "defined contribution pension plans", what := "excepted from annualization requirement without exception request", cond := ["requirements of c/3 satisfied", "provides immediate participation and essentially immediate vesting"], refs := [⟨UsLaw.Cfr.T29.«s5.25», "c/3", some 5⟩], quote := "Contributions to defined contribution pension plans" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "c/3/i", some 6⟩, rules := [{ kind := .definition, who := "exception requirements", what := "benefit provided is not continuous in nature", quote := "The benefit provided is not continuous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "exception requirements", what := "benefit does not compensate both private work and DBRA-covered work", quote := "The benefit does not compensate both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "make fringe benefit contributions irrevocably", quote := "Such contributions must be made irrevocably" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.26», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "trustee or third person", what := "must not be affiliated with contractor or subcontractor", quote := "The trustee or third person may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "adhere to applicable fiduciary responsibilities under law", quote := "A trustee must adhere to any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.26», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "trust or fund", what := "must not permit contractor or subcontractor to recapture or divert funds", quote := "The trust or fund must not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.26», "b", some 5⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "recover sums paid to trustee or third person in excess", quote := "a contractor or subcontractor may recover" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.27», "", none⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "make fringe benefit contributions pursuant to a fund, plan, or program", quote := "The contributions for fringe benefits must" }] }],
    worded := [none] }

noncomputable def c_s5_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "a", some 0⟩, rules := [{ kind := .effect, who := "unfunded plans", what := "reasonably anticipated costs under enforceable commitment are fringe benefits", refs := [⟨UsLaw.Usc.T40.«s3141», "2/B/ii", some 5⟩], quote := "are considered fringe benefits within the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unfunded plan", what := "must not constitute fringe benefit unless requirements met", refs := [⟨UsLaw.Cfr.T29.«s5.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/5", some 6⟩], quote := "may not constitute a fringe benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "request and receive approval of plan or program from Secretary", refs := [⟨UsLaw.Cfr.T29.«s5.28», "c", some 7⟩], quote := "requests and receives approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "c", some 7⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "demonstrate plan is bona fide and submit written approval request", refs := [⟨UsLaw.Cfr.T29.«s5.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s5.28», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s5.28», "c/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s5.28», "c/3", some 10⟩], quote := "To receive approval of an unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "direct setting aside of assets in account under actuarial principles", quote := "the Secretary may direct a contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "a", some 0⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "includes listed benefits where not required by other law", quote := "The act lists all types of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "b", some 1⟩, rules := [{ kind := .other, who := "fringe benefits", what := "assumed majority administered in accordance with NLRA section 302(c)(5)", quote := "It was assumed that the majority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "c", some 2⟩, rules := [{ kind := .definition, who := "other bona fide fringe benefits", what := "open end provision allowing recognition of new prevailing fringe benefits", quote := "The term “other bona fide fringe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "d", some 3⟩, rules := [{ kind := .permission, who := "contractors", what := "take credit for conventional funded plans without requesting Secretary approval", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/1/iv", some 18⟩], quote := "Contractors may take credit for contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "e", some 4⟩, rules := [{ kind := .duty, who := "contractors or subcontractors", what := "request specific approval from Secretary for non-conventional plans", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/1/iv", some 18⟩, ⟨UsLaw.Cfr.T29.«s5.28», "", none⟩], quote := "must request specific approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "f", some 5⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "must not take credit for benefits required by other law", quote := "No credit may be taken under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "g/1", some 7⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "register apprenticeship program with OA or recognized State agency", quote := "must be registered with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "g/2", some 8⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "take credit only for reasonably related actual apprenticeship costs", quote := "The contractor or subcontractor may only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "g/3", some 9⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "must not use apprenticeship costs of one classification for another", quote := "Costs incurred for the apprenticeship for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "g/4", some 10⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "annualize apprenticeship credit based on hours in apprentice classification", refs := [⟨UsLaw.Cfr.T29.«s5.25», "", none⟩], quote := "the total number of working hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Davis-Bacon wage determination", what := "includes fringe benefits when prevailing in area of proposed construction", refs := [⟨UsLaw.Cfr.T29.«s5.30», "c", some 2⟩], quote := "such benefits are includable in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.30», "b", some 1⟩, rules := [{ kind := .effect, who := "wage determinations", what := "exclude fringe benefits when not prevailing in area", refs := [⟨UsLaw.Cfr.T29.«s5.30», "c", some 2⟩], quote := "Wage determinations do not include fringe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.30», "c", some 2⟩, rules := [{ kind := .other, who := "wage determinations", what := "illustrates wage determination examples with and without fringe benefits", refs := [⟨UsLaw.Cfr.T29.«s5.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s5.30», "b", some 1⟩], quote := "The following illustrates examples of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.31», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "discharge wage determination obligations by cash, fringe benefits, or combination", quote := "may discharge their minimum wage obligations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.31», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "pay basic hourly rate plus required fringe benefits contributions", refs := [⟨UsLaw.Cfr.T29.«s5.30», "c", some 2⟩], quote := "By paying not less than the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.31», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "pay basic hourly rate and additional cash in lieu of benefits", refs := [⟨UsLaw.Cfr.T29.«s5.30», "c", some 2⟩], quote := "By paying in cash directly to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.31», "b/3", some 4⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "discharge obligations by combination of cash and fringe benefit payments", refs := [⟨UsLaw.Cfr.T29.«s5.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s5.31», "b/2", some 3⟩], quote := "by a combination of the methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.32», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime computation", what := "excludes fringe benefit amounts paid by contractor under specified statutes", cond := ["statutes apply concurrently with Davis-Bacon Act"], quote := "The act excludes amounts paid" },
        { kind := .effect, who := "regular or basic rate", what := "cannot be less than Davis-Bacon basic hourly cash rate", quote := "regular or basic rate upon which" },
        { kind := .effect, who := "regular or basic rate", what := "includes employee fringe benefit contributions", quote := "Contributions by employees are not excluded" },
        { kind := .permission, who := "contractor", what := "may exclude fringe benefit contributions or costs in computing overtime rate", exc := ["exclusion reduces rate below basic hourly rate"], quote := "The contractor's contributions or costs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.32», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent avoidance of overtime requirements under existing law", quote := "intent of the committee was to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.32», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "may pay cash equivalent of prevailing fringe benefits", quote := "The act permits a contractor or" },
        { kind := .effect, who := "cash equivalent payment", what := "excludable in computing regular or basic rate for overtime", refs := [⟨UsLaw.Cfr.T29.«s5.32», "a", some 0⟩], quote := "cash equivalent would also be excludable" },
        { kind := .effect, who := "cash payment", what := "not excludable in overtime computation if straight time cash wage", quote := "cash payment is not excludable in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.32», "c/2", some 4⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "illustrated basic hourly rate for overtime is actual basic cash wage", quote := "basic hourly rate or regular rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.32», "c/3", some 5⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "illustrated regular rate remains prior basic cash wage despite reduction", quote := "regular or basic hourly rate would continue" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s5_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.33», "a", some 0⟩, rules := [{ kind := .right, who := "contractor", what := "credit third-party costs directly related to bona fide fringe benefits", quote := "can be credited towards the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.33», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor own administrative expenses", what := "not creditable towards prevailing wage obligations", quote := "therefore not creditable towards the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "contractor", what := "refer creditable expense questions to Administrator prior to claiming credit", quote := "should be referred to the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.40», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "are separate and severable and operate independently", quote := "are separate and severable and operate" }] }],
    worded := [none] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency head", what := "cause contracting officer to insert required labor standard clauses", cond := ["contract in excess of $2,000"], scope := "covered public building or work contracts", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "Agency head will cause or require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "unconditionally pay laborers and mechanics predetermined wage rates weekly", quote := "All laborers and mechanics employed or working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/1/ii/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "include frequently recurring classifications in wage determinations", refs := [⟨UsLaw.Cfr.T29.«s1.3», "f", some 11⟩], quote := "a wage determination may contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/1/ii/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/1/ii/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/1/ii/A/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require unlisted classifications of laborers to conform with determination", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/1/iii/A/3", some 13⟩], quote := "contracting officer must require that any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/1/iii/A/1", some 11⟩, rules := [{ kind := .other, who := "proposed classification", what := "work requested is not performed by classification in wage determination", quote := "work to be performed by the classification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/1/iii/A/2", some 12⟩, rules := [{ kind := .other, who := "proposed classification", what := "classification is used in area by construction industry", quote := "classification is used in the area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/1/iii/A/3", some 13⟩, rules := [{ kind := .other, who := "proposed wage rate", what := "bears reasonable relationship to wage rates in wage determination", quote := "bears a reasonable relationship to the" },
        { kind := .prohibition, who := "any person", what := "not split, subdivide, or avoid wage determination classifications", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/1/iii/A/3", some 13⟩], quote := "may not be used to split, subdivide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/1/iii/C", some 15⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "email agreement on classification and wage rate to DBAconformance@dol.gov", when := "within 30 days of receipt", quote := "report of the action taken will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/1/iii/D", some 16⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "refer unagreed proposed classification and rate to Administrator by email", when := "within 30 days of receipt", quote := "refer the questions, including the views" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/1/iii/E", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify contractor of Wage and Hour Division conformance action", quote := "contracting officer must promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/2/ii/F", some 29⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "maintain regular payrolls and basic records for 3 years", when := "preserved for at least 3 years", quote := "All regular payrolls and other basic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/3/ii/C/1", some 40⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "certify certified payroll contains required information and is correct", quote := "certified payroll for the payroll period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/3/ii/C/2", some 41⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "certify laborers paid full weekly wages without unauthorized rebates", quote := "paid the full weekly wages earned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/3/ii/C/3", some 42⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "certify laborers paid not less than applicable wage rates", quote := "paid not less than the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/3/ii/G", some 46⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "preserve certified payrolls and contract documents for 3 years", when := "for a period of 3 years", quote := "contractor or subcontractor must preserve all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/11/i", some 69⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against worker for notifying contractor of suspected violations", quote := "It is unlawful for any person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/11/ii", some 70⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against worker for filing complaint or initiating proceeding", quote := "Filing any complaint, initiating or causing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/11/iii", some 71⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against worker for cooperating in investigation or compliance action", quote := "Cooperating in any investigation or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/11/iv", some 72⟩, rules := [{ kind := .duty, who := "Agency Head", what := "cause contracting officer to insert CWHSSA clauses in contracts", cond := ["contract in excess of $100,000"], scope := "contracts subject to CWHSSA overtime provisions", quote := "Agency Head must cause or require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "b/1", some 74⟩, rules := [{ kind := .prohibition, who := "contractor and subcontractor", what := "permit laborers to work over 40 hours weekly without overtime", exc := ["paid 1.5 times basic rate"], amt := "1.5 times basic rate of pay", quote := "require or permit any such laborer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "b/2", some 75⟩, rules := [{ kind := .penalty, who := "contractor and subcontractor", what := "pay unpaid wages, interest, and liquidated damages for violations", amt := "$33 per calendar day", quote := "sum of $33 for each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "b/3", some 76⟩, rules := [{ kind := .power, who := "Federal agency", what := "withhold accrued payments to satisfy prime or subcontractor CWHSSA liabilities", refs := [⟨UsLaw.Cfr.T29.«s5.2», "", none⟩], quote := "withhold or cause to be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "b/4", some 85⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "insert CWHSSA clauses in subcontracts and require lower-tier inclusion", quote := "must insert in any subcontracts the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "b/5", some 86⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against worker or job applicant asserting CWHSSA rights", quote := "unlawful for any person to discharge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "c", some 91⟩, rules := [{ kind := .duty, who := "Agency Head", what := "cause contracting officer to insert CWHSSA records maintenance clause", scope := "contracts subject only to CWHSSA", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "Agency Head must cause or require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "d", some 92⟩, rules := [{ kind := .effect, who := "required contract clauses", what := "incorporation by reference and operation of law take legal effect", exc := ["Administrator grants variance, tolerance, or exemption"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "incorporation by reference of the required" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 15, some 16, some 17, some 29, some 40, some 41, some 42, some 46, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 85, some 86, some 91, some 92] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ascertain whether required clauses and wage determinations are incorporated", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal agency providing assistance", what := "promulgate regulations requiring recipients to insert section 5.5 provisions", refs := [⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Federal agency", what := "approve funding unless ensuring required clauses and determinations incorporated", refs := [⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Federal agency", what := "approve funding after construction starts without required contractor certification", exc := ["contractor certifies compliance", "contractor certifies substantial dispute"], refs := [⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "terminate and resolicit or incorporate missing required clauses", cond := ["contract entered without required clauses"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "ensure assistance recipient incorporates required clauses into contracts", cond := ["agency provided Federal financial assistance"], refs := [⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "make clause incorporation retroactive to award or construction start", exc := ["Administrator directs otherwise"], refs := [⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate clauses within 30 days of Administrator request", exc := ["agency obtained Administrator extension"], when := "within 30 days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii/C", some 6⟩, rules := [{ kind := .right, who := "contractor", what := "receive compensation for wage increases from missing clause incorporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "halt funding until recipient incorporates clauses and refer dispute", cond := ["recipient refuses to incorporate clauses"], refs := [⟨UsLaw.Cfr.T29.«s5.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii/E", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "withhold or obligate sufficient funds for back wage liability", when := "before terminating contract pursuant to section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii/F", some 9⟩, rules := [{ kind := .effect, who := "contract clauses and correct wage determination", what := "effective by operation of law retroactive to construction start", refs := [⟨UsLaw.Cfr.T29.«s5.5», "e", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "preserve certified payrolls for 3 years and produce on request", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/3/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure certified payrolls are provided to Department of Labor", cond := ["agency does not maintain payrolls", "Department requests payrolls"], refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/3/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cause necessary investigations to be made to assure compliance", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "a/3", some 30⟩], quote := "" },
        { kind := .duty, who := "Federal agency", what := "give priority to complaints of alleged violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose furnished DOL investigatory material to unauthorized persons", exc := ["DOL permission and views requested", "material is back wage/damages computation"], refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/11", some 68⟩, ⟨UsLaw.Cfr.T29.«s5.5», "b/5", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "b/1", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "investigate and conduct compliance actions to obtain compliance", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "b/2", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "cooperate with authorized DOL representative in inspections and interviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "alter or reduce compliance action findings without DOL approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "furnish Federal agency enforcement report on disclosed violations", cond := ["underpayments total $1,000 or more", "bad faith suspected", "CWHSSA damages assessable"], amt := "$1,000 or more", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/11", some 68⟩, ⟨UsLaw.Cfr.T29.«s5.5», "b/5", some 86⟩], quote := "" },
        { kind := .duty, who := "Department of Labor", what := "furnish Federal agency notification summarizing findings", exc := ["underpayments $1,000 or more", "bad faith suspected", "CWHSSA damages assessable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "c", some 20⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "disclose informant identity or identifying portions without prior consent", exc := ["informant gives prior consent"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "submitting findings and recommendations to Administrator", cond := ["underpayments under $1,000", "no bad faith", "restitution effected", "future compliance assured"], exc := ["investigation requested by Department of Labor"], amt := "less than $1,000", quote := "" },
        { kind := .duty, who := "Federal agency", what := "submit factual summary report detailing violations", cond := ["DOL requested investigation", "underpayments under $1,000"], refs := [⟨UsLaw.Cfr.T29.«s5.5», "a/11", some 68⟩, ⟨UsLaw.Cfr.T29.«s5.5», "b/5", some 86⟩, ⟨UsLaw.Cfr.T29.«s5.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "furnish detailed enforcement report to Administrator within 60 days", cond := ["underpayments total $1,000 or more", "bad faith believed"], when := "within 60 days after investigation completion", amt := "$1,000 or more", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "furnish semi-annual compliance reports to Administrator", when := "by April 30 and October 31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.7», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency Head", what := "transmit available contractor and contract information to Administrator", cond := ["Administrator requests information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.7», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit termination report promptly to Administrator and Comptroller General", cond := ["contract terminated for labor standards violations"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.8», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor and subcontractor", what := "liable for unpaid overtime wages and liquidated damages", cond := ["required overtime wages not paid"], amt := "$33 per calendar day", quote := "" },
        { kind := .right, who := "contractor or subcontractor", what := "appeal withholding of liquidated damages to agency head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.8», "b", some 1⟩, rules := [{ kind := .power, who := "Agency Head", what := "review administrative determination of liquidated damages and issue final order", quote := "" },
        { kind := .duty, who := "Agency Head", what := "advise Administrator of action taken on liquidated damages", quote := "" },
        { kind := .permission, who := "Agency Head", what := "recommend Secretary adjust liquidated damages or relieve contractor liability", cond := ["damages sum incorrect or inadvertent", "computed damages exceed $500"], amt := "> $500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "review Agency Head recommendations and issue concurring or rejecting order", refs := [⟨UsLaw.Cfr.T29.«s5.8», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "order", what := "constitutes final decision of Department of Labor", exc := ["timely petition for review filed with ARB"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.8», "d", some 3⟩, rules := [{ kind := .power, who := "Agency Head", what := "adjust liquidated damages or relieve liability without submitting recommendations", cond := ["damages $500 or less", "damages incorrect or violation inadvertent"], amt := "$500 or less", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "suspend payment, advance, or guarantee of funds", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal agency", what := "suspend payment, advance, or guarantee of funds", cond := ["written request of authorized DOL representative"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "cross-withhold necessary funds under other covered contracts of prime contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.9», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request cross-withholding from contracts of different legal entities", cond := ["entities consented by contract", "clauses incorporated in full or reference"], refs := [⟨UsLaw.Cfr.T29.«s5.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "a/2", some 21⟩, ⟨UsLaw.Cfr.T29.«s5.5», "b/3", some 76⟩], quote := "" },
        { kind := .prohibition, who := "Federal agency", what := "cross-withhold from different legal entity where clauses incorporated only by law", exc := ["exceptional circumstances exist"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.0», "a", some 0⟩, rules := [{ kind := .effect, who := "MSPA", what := "repeals and replaces FLCRA", refs := [⟨UsLaw.Cfr.T29.«s500.4», "", none⟩], quote := "repeals and replaces the Farm Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.0», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-June 1, 1987 MSPA section 106 matters", what := "continue through final administrative determination", refs := [⟨UsLaw.Cfr.T29.«s500.147», "", none⟩], quote := "continue through final administrative determination as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of MSPA and authorize implementing regulations", quote := "[I]t is the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part", what := "issued under section 511 of Act", quote := "issued in accordance with section 511" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "c", some 2⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "obtain Certificate of Registration", quote := "required to obtain a Certificate of" },
        { kind := .duty, who := "farm labor contractor", what := "ensure employed individual obtains Certificate of Registration", quote := "must ensure that any individual whom" },
        { kind := .effect, who := "farm labor contractor", what := "responsible for employee violations of Act or regulations", quote := "responsible, as well, for any violation" },
        { kind := .duty, who := "farm labor contractor", what := "comply with all applicable provisions of Act", quote := "must comply with all other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "d", some 3⟩, rules := [{ kind := .duty, who := "agricultural employers and associations", what := "comply with applicable worker protections under Act", quote := "must comply with all of the" },
        { kind := .exemption, who := "agricultural employers and associations", what := "need not obtain Certificates of Registration", quote := "need not obtain Certificates of Registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "enforce Act, investigate, issue subpoenas, and impose sanctions", amt := "not more than $3,126 per violation", quote := "empowers the Secretary of Labor to" },
        { kind := .power, who := "Secretary", what := "refuse, suspend, or revoke certificate of registration", quote := "may refuse to issue or to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "f", some 5⟩, rules := [{ kind := .power, who := "U.S. Employment Service", what := "deny facilities and services to violators", refs := [⟨UsLaw.Cfr.T20.«s658.501», "a/4", some 4⟩], quote := "may be denied to any person" },
        { kind := .duty, who := "U.S. Employment Service", what := "restore facilities and services immediately upon compliance", refs := [⟨UsLaw.Cfr.T20.«s658.502», "a/4", some 12⟩], quote := "facilities and services of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "g", some 6⟩, rules := [{ kind := .effect, who := "Subparts A through E", what := "set forth substantive regulations under Act", quote := "Subparts A through E set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "h", some 7⟩, rules := [{ kind := .effect, who := "Subpart F", what := "sets forth administrative hearing rules and penalty procedures", quote := "Subpart F sets forth the rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "farm labor contractors and employees", what := "obtain certificate of registration from Department of Labor", quote := "farm labor contractors obtain a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "covered entity", what := "disclose wages, hours, working conditions, and housing terms", quote := "requires disclosure to migrant and seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "farm labor contractors, employers, and associations", what := "make, keep, preserve, and disclose payroll records", quote := "make, keep, preserve and disclose" },
        { kind := .duty, who := "farm labor contractors", what := "submit housing identification and proof of compliance", when := "applying for housing authorization", quote := "submit information which identifies the housing" },
        { kind := .duty, who := "insurance industry", what := "disclose information pertaining to vehicle liability cancellation", quote := "disclosure by the insurance industry of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "h/i/4", some 12⟩, rules := [{ kind := .prohibition, who := "farm labor contractor", what := "knowingly employ or utilize unauthorized aliens", quote := "no farm labor contractor shall knowingly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s500_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.10», "", none⟩, rules := [{ kind := .effect, who := "agreement by an employee", what := "void as contrary to public policy", exc := ["waiver in favor of the Secretary", "settlement of private litigation"], quote := "shall be void as contrary to" }] }],
    worded := [none] }

noncomputable def c_s500_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.100», "a", some 0⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "ensure vehicle conforms to safety standards under Act and other laws", quote := "shall ensure that such vehicle conforms" },
        { kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "ensure each vehicle driver has currently valid operator's permit or license", quote := "shall also ensure that each driver" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.100», "b", some 1⟩, rules := [{ kind := .effect, who := "current State vehicle inspection sticker", what := "serves as prima facie evidence safety standards have been met", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "Prima facie evidence that safety standards" },
        { kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain vehicle in accordance with safety standards", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "from responsibility for maintaining the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.100», "c", some 2⟩, rules := [{ kind := .definition, who := "uses or causes to be used", what := "excludes worker carpooling without contractor participation or employer direction", refs := [⟨UsLaw.Cfr.T29.«s500.100», "a", some 0⟩], quote := "does not include carpooling arrangements made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.101», "a", some 0⟩, rules := [{ kind := .duty, who := "migrant and seasonal agricultural worker transportation", what := "comply with vehicle safety standards under the Act", exc := ["under circumstances in § 500.103"], refs := [⟨UsLaw.Cfr.T29.«s500.103», "", none⟩], quote := "shall be subject to the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.101», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of standards in § 500.104 or § 500.105", what := "constitutes a violation of the Act and these regulations", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "shall be a violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "consider vehicle type, capacity, distance, roads, and burden in developing regulations", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "the Secretary has considered among other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.101», "d", some 3⟩, rules := [{ kind := .effect, who := "Department of Transportation standards", what := "adopted in § 500.105 without regard to 49 U.S.C. 3102(c) limitations", refs := [⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "the Secretary has adopted in § 500.105" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger automobile or station wagon", what := "meet vehicle safety standards prescribed in § 500.104", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "shall meet the vehicle safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "b", some 1⟩, rules := [{ kind := .duty, who := "non-automobile vehicle used in day-haul operation", what := "satisfy safety standards prescribed under § 500.105", refs := [⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "shall be subject to the safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "c", some 2⟩, rules := [{ kind := .duty, who := "non-automobile vehicle used for trip over 75 miles", what := "satisfy safety standards prescribed under § 500.105", refs := [⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "shall be subject to the safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "d", some 3⟩, rules := [{ kind := .duty, who := "non-automobile vehicle used in other manner", what := "meet vehicle safety standards prescribed in § 500.104", refs := [⟨UsLaw.Cfr.T29.«s500.102», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s500.102», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.102», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "shall meet the vehicle safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "e", some 4⟩, rules := [{ kind := .effect, who := "non-automobile vehicle used or intended for day-haul or trip over 75 miles", what := "subject to standards under § 500.105 for transportation under Act", refs := [⟨UsLaw.Cfr.T29.«s500.102», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.102», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "will make the vehicle subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "f", some 5⟩, rules := [{ kind := .effect, who := "pickup truck transporting passengers only within cab", what := "treated as station wagon", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "shall be treated as a station" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "g", some 6⟩, rules := [{ kind := .effect, who := "standards prescribed by Secretary", what := "supplement and do not supersede or modify independently applicable transportation standards", quote := "shall be in addition to, and" },
        { kind := .effect, who := "violation of independently applicable transportation standard", what := "constitutes violation of Act and these regulations", quote := "shall also constitute a violation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s500_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "seasonal or migrant agricultural worker transportation on agricultural machinery", what := "exempt from vehicle safety standards and insurance requirements", cond := ["worker engaged in planting, cultivating, harvesting, or livestock care"], quote := "do not apply to the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual worker transporting only immediate family members", what := "exempt from vehicle safety standards of subpart", refs := [⟨UsLaw.Cfr.T29.«s500.20», "o", some 36⟩], quote := "do not apply to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.103», "c", some 2⟩, rules := [{ kind := .exemption, who := "worker carpooling arrangement", what := "exempt from vehicle safety standards and insurance requirements", exc := ["farm labor contractor participates"], refs := [⟨UsLaw.Cfr.T29.«s500.120», "", none⟩], quote := "do not apply to carpooling arrangements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "a", some 0⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain external lights operable", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "b", some 1⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "equip vehicle with operable, leak-free brakes", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "equipped with operable brakes for stopping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "c", some 2⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain tires with at least 2/32 inch tread and no sidewall defects", amt := "2/32 inch", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Tires shall have at least 2/32" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "d", some 3⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain steering mechanism to safely and accurately turn vehicle", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "The steering wheel and associated mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "e", some 4⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "equip vehicle with operable air or electric horn", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Vehicles shall have an operable air" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "f", some 5⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "provide mirrors giving full side and rear vision to driver", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Mirrors shall provide the driver full" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "g", some 6⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "ensure windshields and windows lack cracks/obstructions and wipers provide full frontal vision", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Windshields and windows may not have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "h", some 7⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain fuel lines and tank free of leaks with secure cap", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Fuel lines and the fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "i", some 8⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain exhaust system discharging CO away from passenger compartment and free of leaks", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "The exhaust system shall discharge carbon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "j", some 9⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "ensure windows operate to allow fresh air to occupants", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Windows will be operational to allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "k", some 10⟩, rules := [{ kind := .prohibition, who := "vehicle driver", what := "drive vehicle loaded beyond manufacturer gross vehicle weight rating", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Vehicles will not be driven when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "l", some 11⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "provide securely fastened seat for each occupant", exc := ["private farm roads, trip under 10 miles on employer's farm"], amt := "10 miles", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "A seat securely fastened to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "m", some 12⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "provide and maintain door handles and latches allowing occupant exiting", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Door handles and latches shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "n", some 13⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain passenger compartment floor and sides free of openings, rust, and injury-causing defects", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Floor and sides of any part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s500_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "a", some 0⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, or agricultural association", what := "comply with motor carrier safety standards listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T29.«s500.105», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.102», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.102», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s500.102», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person subject to this Act driving or responsible for drivers", what := "comply and be conversant with requirements of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii/A", some 5⟩, rules := [{ kind := .prohibition, who := "person driving or requiring or permitting another to drive", what := "drive or permit driving if person has loss of limb", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii/B", some 6⟩, rules := [{ kind := .prohibition, who := "person driving or requiring or permitting another to drive", what := "drive or permit driving with disease likely to interfere with safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii/C", some 7⟩, rules := [{ kind := .prohibition, who := "person driving or requiring or permitting another to drive", what := "drive or permit driving with structural defect likely to interfere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "person driving motor vehicle", what := "meet visual acuity, field of vision, color perception, and wear glasses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii/E", some 9⟩, rules := [{ kind := .duty, who := "person driving motor vehicle", what := "possess hearing not less than 10/20 without hearing aid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii/F", some 10⟩, rules := [{ kind := .prohibition, who := "person driving motor vehicle", what := "be addicted to narcotics, habit forming drugs, or excessive liquor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii/G", some 11⟩, rules := [{ kind := .prohibition, who := "person driving or requiring or permitting another to drive", what := "drive or permit driving without certified physical examination within 36 months", refs := [⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii/H", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii/H", some 12⟩, rules := [{ kind := .duty, who := "employer and driver", what := "keep driver physical examination certificate on file and in possession", refs := [⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii/G", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii/I", some 13⟩, rules := [{ kind := .duty, who := "person subject to this Act", what := "comply with detailed standards for physical certificates, driving, equipment, operations", refs := [⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii/H", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/3/vi/J", some 62⟩, rules := [{ kind := .duty, who := "vehicle owner or operator", what := "equip vehicle with roof with prescribed emergency exit", refs := [⟨UsLaw.Cfr.T29.«s500.105», "b/1/ii/I", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/3/vi/K", some 63⟩, rules := [{ kind := .duty, who := "vehicle owner or operator", what := "provide means to communicate with driver, provide protection from cold, maintain", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 62, some 63] }

noncomputable def c_s500_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.120», "", none⟩, rules := [{ kind := .prohibition, who := "farm labor contractor, agricultural employer, or agricultural association", what := "transport migrant or seasonal agricultural worker without insurance or liability bond", exc := ["carpooling arrangements by workers themselves", "activities exempt from transportation safety standards"], refs := [⟨UsLaw.Cfr.T29.«s500.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.121», "a", some 0⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer or agricultural association", what := "obtain a policy of vehicle liability insurance", exc := ["liability bond approved by Secretary"], refs := [⟨UsLaw.Cfr.T29.«s500.124», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.121», "b", some 1⟩, rules := [{ kind := .effect, who := "vehicle liability insurance", what := "amount not less than $100,000 per seat and at most $5,000,000", amt := "$100,000 to $5,000,000", refs := [⟨UsLaw.Cfr.T29.«s500.105», "b/3/vi", some 52⟩, ⟨UsLaw.Cfr.T29.«s500.122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.121», "c", some 2⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "be licensed or authorized to do business in the State", refs := [⟨UsLaw.Cfr.T29.«s500.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.121», "d", some 3⟩, rules := [{ kind := .duty, who := "vehicle liability insurance", what := "be endorsed to insure against personal injury and property damage", refs := [⟨UsLaw.Cfr.T29.«s500.121», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s500.121», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.121», "e", some 4⟩, rules := [{ kind := .permission, who := "agricultural employer or agricultural association", what := "evidence liability insurance purchase by making available liability certificate", refs := [⟨UsLaw.Cfr.T29.«s500.121», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s500.121», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.121», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "farm labor contractor", what := "obtain certificate and provide copy to Administrator when applying", when := "applying for authorization to transport workers", refs := [⟨UsLaw.Cfr.T29.«s500.121», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.121», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.121», "f", some 5⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "will look to actual policy to determine compliance absent certificate", refs := [⟨UsLaw.Cfr.T29.«s500.121», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer of migrant or seasonal agricultural worker", what := "vehicle liability insurance policy or liability bond requirement does not apply", cond := ["employer provides State workers' compensation coverage", "worker transported only under circumstances covered by State law"], exc := ["provided in § 500.123"], refs := [⟨UsLaw.Cfr.T29.«s500.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer of migrant or seasonal agricultural worker", what := "maintain liability insurance policy or bond for circumstances not covered", cond := ["employer provides State workers' compensation coverage"], refs := [⟨UsLaw.Cfr.T29.«s500.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "c/1", some 5⟩, rules := [{ kind := .permission, who := "employer of migrant or seasonal agricultural worker", what := "evidence insurance by making available workers' compensation coverage policy", refs := [⟨UsLaw.Cfr.T29.«s500.122», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "c/2", some 6⟩, rules := [{ kind := .permission, who := "employer of migrant or seasonal agricultural worker", what := "evidence insurance by making available certificate of liability insurance", refs := [⟨UsLaw.Cfr.T29.«s500.122», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s500.121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "d", some 7⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "will look to actual policy or bond absent certificate", refs := [⟨UsLaw.Cfr.T29.«s500.122», "c/2", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s500_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.123», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of migrant or seasonal agricultural worker", what := "obtain $50,000 property damage insurance or general liability policy", cond := ["employer provides workers' compensation insurance for bodily injury"], amt := "$50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.123», "b", some 1⟩, rules := [{ kind := .permission, who := "employer of migrant or seasonal agricultural worker", what := "evidence property damage insurance by making available liability certificate", refs := [⟨UsLaw.Cfr.T29.«s500.123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.123», "c", some 2⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "will look to actual policy to determine compliance absent certificate", refs := [⟨UsLaw.Cfr.T29.«s500.123», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s500.123», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.124», "", none⟩, rules := [{ kind := .permission, who := "person transporting migrant or seasonal agricultural worker", what := "evidence financial responsibility by executing liability bond up to $500,000", amt := "$500,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.125», "a", some 0⟩, rules := [{ kind := .effect, who := "policy of insurance or liability bond", what := "satisfies financial responsibility if insurer or surety is authorized in State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.125», "b", some 1⟩, rules := [{ kind := .effect, who := "policy of insurance or liability bond", what := "satisfies financial responsibility if insurer or surety designates agent for process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.125», "c", some 2⟩, rules := [{ kind := .effect, who := "policy of insurance or liability bond", what := "satisfies financial responsibility if surplus lines insurer designates process agent", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s500_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.126», "", none⟩, rules := [{ kind := .duty, who := "insurance policy or liability bond", what := "provide required coverage for full period engaged in transporting workers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.127», "", none⟩, rules := [{ kind := .duty, who := "farm labor contractor insurance policy or liability bond", what := "provide against cancellation except upon expiration or 30 days notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_128 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.128», "", none⟩, rules := [{ kind := .effect, who := "person transporting migrant or seasonal agricultural worker", what := "termination of policy or bond does not relieve compliance duty", refs := [⟨UsLaw.Cfr.T29.«s500.121», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.122», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.123», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.130», "a", some 0⟩, rules := [{ kind := .duty, who := "person owning or controlling housing facility or real property", what := "ensure facility or property complies with substantive safety and health standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.130», "b", some 1⟩, rules := [{ kind := .definition, who := "owner of a housing facility or real property", what := "person having legal or equitable interest in facility or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.130», "c", some 2⟩, rules := [{ kind := .definition, who := "control of a housing facility or real property", what := "in charge of or authorized to oversee, manage, or administer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.130», "d", some 3⟩, rules := [{ kind := .definition, who := "Occupational Safety and Health Administration (OSHA)", what := "agency of Department of Labor administering Occupational Safety and Health Act", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.130», "e", some 4⟩, rules := [{ kind := .definition, who := "Employment and Training Administration (ETA)", what := "agency of Department of Labor administering U.S. Employment Service", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.131», "", none⟩, rules := [{ kind := .exemption, who := "person regularly providing commercial housing to general public", what := "housing safety and health requirements do not apply", cond := ["migrant housing provided on same terms as to public"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person owning or controlling migrant housing begun after April 3, 1980", what := "comply with OSHA substantive safety and health standards", exc := ["under construction contract as of March 4, 1980"], refs := [⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.132», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person owning or controlling migrant housing completed before April 3, 1980", what := "comply with either OSHA standards or ETA standards", refs := [⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩, ⟨UsLaw.Cfr.T20.«s654.404», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.133», "", none⟩, rules := [{ kind := .definition, who := "substantive safety and health standards", what := "standards providing health and safety essentials excluding technical or procedural violations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_134 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.134», "", none⟩, rules := [{ kind := .effect, who := "compliance with Federal housing standards", what := "does not excuse noncompliance with substantive State housing standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.135», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person housing migrant agricultural worker", what := "permit migrant worker occupancy without certificate of safety and health compliance", exc := ["45 days elapsed since inspection requested"], refs := [⟨UsLaw.Cfr.T29.«s500.135», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.135», "b", some 1⟩, rules := [{ kind := .duty, who := "person owning or controlling migrant housing facility", what := "post certificate copy and retain original for three years", exc := ["45 days elapsed since inspection requested"], refs := [⟨UsLaw.Cfr.T29.«s500.135», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.135», "c", some 2⟩, rules := [{ kind := .permission, who := "person owning or controlling migrant housing facility", what := "permit migrant worker occupancy if agency failed to inspect within 45 days", cond := ["inspection requested 45 days before occupancy", "not prohibited by State law"], when := "agency has not inspected by occupancy date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.135», "d", some 3⟩, rules := [{ kind := .duty, who := "person owning or controlling migrant housing facility", what := "supervise and maintain facility in compliance with safety and health standards", when := "facility or property is occupied", refs := [⟨UsLaw.Cfr.T29.«s500.135», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recommend criminal proceedings for willful and knowing violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "recommend criminal proceedings against unregistered farm labor contractor employing illegal aliens", refs := [⟨UsLaw.Cfr.T29.«s500.20», "n", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "recommend criminal proceedings against suspended contractor employing illegal aliens", refs := [⟨UsLaw.Cfr.T29.«s500.20», "n", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "petition District Court for injunctive relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil money penalty for violation of Act or regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "refer unpaid final civil money penalty to Attorney General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke, suspend, or refuse Certificate of Registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "deny Wagner-Peyser Act facilities and services to noncompliant contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "h", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "institute District Court action for discrimination under section 505(a)", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s500_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.141», "", none⟩, rules := [{ kind := .effect, who := "Secretary enforcement actions", what := "taking one action does not bar taking any other action", refs := [⟨UsLaw.Cfr.T29.«s500.140», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_142 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.142», "a", some 0⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "appear for and represent Secretary in civil litigation under Act", exc := ["litigation before Supreme Court under 28 U.S.C. 518(a)"], refs := [⟨UsLaw.Usc.T28.«s518», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.142», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "represent Secretary in all administrative hearings", refs := [⟨UsLaw.Cfr.T29.«s500.231», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_143 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil money penalty for each violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider previous violation history in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider number of affected workers in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider gravity of violation in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider good faith compliance efforts in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider explanation of charged person in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider future compliance commitment in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider violator financial gain and worker injury in determining penalty amount", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s500_144 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.144», "", none⟩, rules := [{ kind := .duty, who := "person assessed civil money penalty", what := "remit penalty promptly to Secretary upon final order or judgment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_145 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.145», "", none⟩, rules := [{ kind := .effect, who := "§ 500.51", what := "sets forth standards for Certificate of Registration actions", refs := [⟨UsLaw.Cfr.T29.«s500.51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_146 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.146», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "continue FLCRA registration certificate matters through final administrative determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.146», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "continue FLCRA civil penalty matters through final administrative determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.146», "c", some 2⟩, rules := [{ kind := .procedure, who := "Office of the Chief Administrative Law Judge", what := "apply practice rules in §§ 500.220 through 500.262", when := "referred on or after April 14, 1983", refs := [⟨UsLaw.Cfr.T29.«s500.220», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.146», "d", some 3⟩, rules := [{ kind := .procedure, who := "Office of the Chief Administrative Law Judge", what := "apply practice rules in 29 CFR 40.201 through 40.262", when := "referred prior to April 14, 1983", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_147 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.147», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "continue pre-June 1, 1987 MSPA section 106 matters through determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_155 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.155», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with Federal and State agencies under section 513", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_156 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.156», "", none⟩, rules := [{ kind := .duty, who := "agreement between Secretary and Federal agency", what := "contain mutually agreeable terms and useful delegations of authority", refs := [⟨UsLaw.Cfr.T29.«s500.155», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_157 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.157», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and State agency", what := "execute agreement in writing", refs := [⟨UsLaw.Cfr.T29.«s500.155», "", none⟩], quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.157», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "delegate functions only pursuant to approval of conforming written State plan", refs := [⟨UsLaw.Cfr.T29.«s500.159», "", none⟩], quote := "shall be made pursuant to approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_158 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.158», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate receipt, handling, and processing of registration applications", quote := "Receipt, handling and processing of applications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.158», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate issuance of certificates of registration", quote := "Issuance of certificates of registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.158», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate conduct of various investigations", quote := "Conduct of various investigations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.158», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate enforcement of the Act", quote := "Enforcement of the Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s500_159 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.159», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "submit State plan in directed form and detail", cond := ["desiring agreement pursuant to section 513"], quote := "shall submit a State plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.159», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.159», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include delegation sought in State plan", quote := "The delegation sought" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.159», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "include State authority for performing delegated functions", quote := "The State authority for performing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.159», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "include description of manner of carrying out functions", quote := "A description of the manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.159», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "include estimated cost of carrying out functions", quote := "The estimated cost of carrying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.160», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "delegates registration application processing and issuance to FL, NJ, VA", refs := [⟨UsLaw.Cfr.T29.«s500.155», "", none⟩], quote := "has delegated the following functions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.160», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and State", what := "make every State agreement available for inspection and copying", refs := [⟨UsLaw.Cfr.T29.«s500.155», "", none⟩], quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.160», "c", some 2⟩, rules := [{ kind := .effect, who := "enumerated delegated function", what := "is valid in all states", scope := "all states", quote := "shall be valid in all states" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_161 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.161», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct audits of State plans at least annually", quote := "shall conduct audits as he deems" }] }],
    worded := [none] }

noncomputable def c_s500_162 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.162», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reports of State plan activities at least annually", quote := "shall require such reports as he" }] }],
    worded := [none] }

noncomputable def c_s500_170 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.170», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain central public registry of issued certificates", quote := "shall establish a central public registry" }] }],
    worded := [none] }

noncomputable def c_s500_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.2», "", none⟩, rules := [{ kind := .effect, who := "Act and regulations", what := "supplement State law and do not excuse noncompliance", quote := "supplement State law; compliance with the" }] }],
    worded := [none] }

noncomputable def c_s500_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division and authorized representatives", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "person appointed under title 5 and qualified under 557", quote := "Administrative Law Judge means a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Agricultural association", what := "nonprofit or cooperative association of farmers recruiting or employing workers", quote := "Agricultural association means any nonprofit or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Agricultural employer", what := "person owning farm or facility who recruits or employs workers", quote := "Agricultural employer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "e", some 4⟩, rules := [{ kind := .definition, who := "Agricultural employment", what := "employment in activities under FLSA 3(f), IRC 3121(g), or commodity handling", quote := "Agricultural employment means employment in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "f", some 5⟩, rules := [{ kind := .definition, who := "Convicted", what := "final judgment of guilty rendered with no opportunity for appeal", quote := "Convicted means that a final judgment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "g", some 6⟩, rules := [{ kind := .definition, who := "Day-haul operation", what := "assembly, transportation to employment, and same-day return of workers", quote := "Day-haul operation means the assembly of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/1", some 8⟩, rules := [{ kind := .definition, who := "employ", what := "meaning under section 3(g) of FLSA including suffer or permit", quote := "The term employ has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/2", some 9⟩, rules := [{ kind := .definition, who := "employer", what := "meaning as found in the Fair Labor Standards Act", quote := "The term employer is given its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/3", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "meaning as found in the Fair Labor Standards Act", quote := "The term employee is also given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4", some 11⟩, rules := [{ kind := .procedure, who := "agricultural employer/association", what := "resolve independent contractor status under economic reality factors and caselaw", quote := "These questions should be resolved in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5", some 18⟩, rules := [{ kind := .definition, who := "joint employment", what := "single individual standing in employee relation to multiple persons concurrently", quote := "The term joint employment means a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/i", some 19⟩, rules := [{ kind := .other, who := "agricultural employer/association", what := "determine whether independent contractor employees are jointly employed", quote := "it still must be determined whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/ii", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "joint employer test under MSPA follows Griffin & Brand formulation", quote := "Further, Congress intended that the joint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iii", some 21⟩, rules := [{ kind := .other, who := "agricultural employer/association", what := "economic reality determines employment relationship based on worker economic dependency", quote := "the ultimate question to be determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv", some 22⟩, rules := [{ kind := .other, who := "agricultural employer/association", what := "assess economic dependency qualitatively using non-exhaustive illustrative analytical factors", quote := "The factors set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "i", some 30⟩, rules := [{ kind := .definition, who := "Farm labor contracting activity", what := "recruiting, soliciting, hiring, employing, furnishing, or transporting covered workers", quote := "Farm labor contracting activity means recruiting," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "j", some 31⟩, rules := [{ kind := .definition, who := "Farm labor contractor", what := "person performing farm labor contracting activity for valuable consideration", exc := ["agricultural employer, association, or their employee"], quote := "Farm labor contractor means any person—other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "k", some 32⟩, rules := [{ kind := .definition, who := "Farm Labor Contractor Certificate of Registration", what := "certificate issued by Administrator permitting farm labor contracting activities", quote := "Farm Labor Contractor Certificate of Registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "l", some 33⟩, rules := [{ kind := .definition, who := "Farm labor contractor employee", what := "person performing contracting activity solely on behalf of registered contractor", quote := "Farm labor contractor employee who is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "m", some 34⟩, rules := [{ kind := .definition, who := "Farm Labor Contractor Employee Certificate", what := "certificate issued by Administrator authorizing contracting activities for registered contractor", quote := "Farm Labor Contractor Employee Certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "n", some 35⟩, rules := [{ kind := .definition, who := "Illegal alien", what := "person not lawfully admitted for permanent residence or employment authorized", quote := "Illegal alien means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "o", some 36⟩, rules := [{ kind := .definition, who := "Immediate family", what := "spouse, children, stepchildren, foster children, parents, stepparents, foster parents, siblings", quote := "Immediate family includes only:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "o/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "o/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "o/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "o/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "p", some 41⟩, rules := [{ kind := .definition, who := "Migrant agricultural worker", what := "individual employed in temporary agricultural employment absent overnight from residence", quote := "Migrant agricultural worker means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "p/1", some 42⟩, rules := [{ kind := .exemption, who := "immediate family member or H-2A alien", what := "definition of migrant agricultural worker does not apply", quote := "Migrant agricultural worker does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "p/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "p/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "p/2", some 45⟩, rules := [{ kind := .definition, who := "Permanent place of residence", what := "domicile or permanent home, excluding seasonal or temporary housing", quote := "Permanent place of residence, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "q", some 46⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, association, joint stock company, trust, cooperative, corporation", quote := "Person means any individual, partnership, association," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r", some 47⟩, rules := [{ kind := .definition, who := "Seasonal agricultural worker", what := "individual in temporary agricultural employment not absent overnight from residence", quote := "Seasonal agricultural worker means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/2/i", some 50⟩, rules := [{ kind := .exemption, who := "migrant worker, family member, or H-2A alien", what := "definition of seasonal agricultural worker does not apply", quote := "Seasonal agricultural worker does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/2/i/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/2/i/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/2/i/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/2/ii", some 54⟩, rules := [{ kind := .definition, who := "Field work related to operations", what := "all farming operations normally required to plant, harvest or produce", quote := "Field work related to planting, cultivating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "s", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "s/1", some 56⟩, rules := [{ kind := .definition, who := "seasonal basis", what := "employment ordinarily pertaining to or exclusively performed at certain seasons", quote := "Labor is performed on a seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "s/2", some 57⟩, rules := [{ kind := .definition, who := "other temporary basis", what := "employment for limited time only or for particular short work", quote := "A worker is employed on other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "s/3", some 58⟩, rules := [{ kind := .exemption, who := "year-round foreman or supervisory employee", what := "definition of on seasonal or other temporary basis excluded", quote := "On a seasonal or other temporary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "s/4", some 59⟩, rules := [{ kind := .exemption, who := "year-round non-field resident worker", what := "definition of on seasonal or other temporary basis excluded", quote := "On a seasonal or other temporary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "t", some 60⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or the Secretary's authorized representative", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "u/1", some 62⟩, rules := [{ kind := .definition, who := "Solicitor of Labor", what := "Solicitor of Labor and designated Department of Labor attorneys", quote := "Solicitor of Labor means the Solicitor," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "u/2", some 63⟩, rules := [{ kind := .definition, who := "Associate Solicitor for Fair Labor Standards", what := "Associate Solicitor in charge of litigation for MSPA", quote := "Associate Solicitor for Fair Labor Standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "u/3", some 64⟩, rules := [{ kind := .definition, who := "Regional Solicitors", what := "attorneys in charge of various regional offices of Solicitor", quote := "Regional Solicitors means the attorneys in charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "v", some 65⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Virgin Islands, Puerto Rico, and Guam", quote := "State means any of the States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "w", some 66⟩, rules := [{ kind := .definition, who := "Temporary nonimmigrant alien", what := "person maintaining foreign residence coming temporarily to perform labor", quote := "Temporary nonimmigrant alien means a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "x", some 67⟩, rules := [{ kind := .definition, who := "Wagner-Peyser Act", what := "Act of June 6, 1933 codified at 29 USC 49", quote := "The Wagner-Peyser Act is the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "y", some 68⟩, rules := [{ kind := .definition, who := "Immigration and Nationality Act", what := "statute codified in 8 U.S.C. 1101 et seq.", quote := "The Immigration and Nationality Act (INA)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s500_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.200», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "codifies and establishes procedures for administrative enforcement of Act", quote := "codifies and establishes the procedures" }] }],
    worded := [none] }

noncomputable def c_s500_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "prescribes process to suspend, revoke, refuse certificate", quote := "To suspend or revoke, or to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "prescribes process to impose civil money penalty assessment", quote := "To impose an assessment of civil" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.201», "b", some 3⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "specifies responsibility regarding judicial designation of Secretary as agent", quote := "specify the administrative responsibility under section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify certificate applicant or holder in writing of adverse determination", quote := "shall be notified in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice to employee applicant or certificate holder", cond := ["contractor certificate determination involved"], quote := "written notice shall also be given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice to farm labor contractor", cond := ["employee certificate determination involved"], quote := "written notice shall also be given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.210», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify person in writing of civil money penalty assessment determination", quote := "shall be notified in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "state determination and reasons therefor in notice", refs := [⟨UsLaw.Cfr.T29.«s500.210», "", none⟩], quote := "Set forth the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth violation descriptions and amounts assessed in notice", cond := ["civil money penalty assessment"], refs := [⟨UsLaw.Cfr.T29.«s500.210», "", none⟩], quote := "Set forth, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth right to request hearing in notice", refs := [⟨UsLaw.Cfr.T29.«s500.210», "", none⟩], quote := "Set forth the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform person determination becomes final absent timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s500.210», "", none⟩], quote := "Inform any affected person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth hearing request time, method, and procedures in notice", refs := [⟨UsLaw.Cfr.T29.«s500.210», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.212», "", none⟩], quote := "Set forth the time and method" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s500_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "request hearing in writing to issuing official within thirty days", when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T29.«s500.210», "", none⟩], quote := "shall make such request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "deliver hearing request in person or by mail within prescribed time", refs := [⟨UsLaw.Cfr.T29.«s500.212», "a", some 0⟩], quote := "shall be delivered in person or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "typewrite or write legibly on 8.5 by 11 inch paper", quote := "Be typewritten or legibly written on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "specify issues stated in notice giving rise to request", quote := "Specify the issue or issues stated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "state specific reasons why determination is believed in error", quote := "State the specific reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "sign request or have authorized representative sign", quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "include address to receive further communications", quote := "Include the address at which such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "continue FLCRA penalty determinations made before April 14, 1983 under part 40", when := "made prior to April 14, 1983", quote := "continue until a final administrative determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "continue FLCRA penalty determinations made on or after April 14, 1983 under regulations", when := "made on or after April 14, 1983", quote := "continue until a final administrative determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s500_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Certificate of Registration holder", what := "notify Secretary within 30 days of residence change", when := "within 30 days of change", quote := "shall notify the Secretary within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.215», "b", some 1⟩, rules := [{ kind := .procedure, who := "Certificate of Registration holder", what := "send notice in writing by certified mail to Administrator", refs := [⟨UsLaw.Cfr.T29.«s500.215», "a", some 0⟩], quote := "shall be in writing, by certified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.215», "c", some 2⟩, rules := [{ kind := .effect, who := "change of address", what := "takes effect upon receipt by Administrator unless later date specified", quote := "shall be deemed effective upon receipt" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_216 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.216», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept service of summons when designated by court", cond := ["applicant or holder left jurisdiction or is unavailable"], quote := "shall accept service of summons in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.216», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of service", what := "is subject to terms and conditions set by court", refs := [⟨UsLaw.Cfr.T29.«s500.216», "a", some 0⟩], quote := "shall be under such terms and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.216», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "deliver service personally or by certified mail to designated DOL official", quote := "shall be made by delivery personally" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_217 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.217», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward substituted service by certified mail to permanent address", refs := [⟨UsLaw.Cfr.T29.«s500.216», "", none⟩], quote := "shall be forwarded by certified mail" }] }],
    worded := [none] }

noncomputable def c_s500_219 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.219», "", none⟩, rules := [{ kind := .effect, who := "29 CFR part 18", what := "applies to administrative proceedings under MSPA", exc := ["specifically provided otherwise in regulations"], quote := "shall apply to administrative proceedings under" }] }],
    worded := [none] }

noncomputable def c_s500_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.220», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "serve determination personally or by mail to last known address", quote := "Service of determinations to suspend, revoke" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.220», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "compute time starting day following action and ending on next business day", cond := ["last day is weekend or federal holiday"], quote := "Time will be computed beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.220», "c", some 2⟩, rules := [{ kind := .effect, who := "party", what := "receives five additional days to request hearing when filing by mail", cond := ["request for hearing filed by mail"], quote := "five (5) days shall be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_221 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.221», "", none⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "commences upon receipt of timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s500.212», "", none⟩], quote := "shall be commenced upon receipt of" }] }],
    worded := [none] }

noncomputable def c_s500_222 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief Administrative Law Judge", what := "identify proceeding by year, MSPA, and designation letters", exc := ["proceeding involves pre-1983 FLCRA violations"], refs := [⟨UsLaw.Cfr.T29.«s500.222», "c", some 5⟩], quote := "shall be identified of record by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proceeding", what := "designates as R for certificate refusal, renewal, suspension, or revocation", quote := "shall be designated as “R”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proceeding", what := "designates as P for assessment of civil money penalties", quote := "shall be designated as “P”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proceeding", what := "designates as R and P for certificate and penalty matters", quote := "designated as “R and P”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "b", some 4⟩, rules := [{ kind := .duty, who := "party", what := "display assigned proceeding number and designations on all filed formal documents", quote := "shall be clearly displayed on each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "c", some 5⟩, rules := [{ kind := .procedure, who := "Chief Administrative Law Judge", what := "identify pre-April 14, 1983 FLCRA proceeding as year-FLCRA-MSPA-(#)-(R/P)", refs := [⟨UsLaw.Cfr.T29.«s500.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s500.222», "a/3", some 3⟩], quote := "shall be identified of record by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_223 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.223», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief Administrative Law Judge", what := "caption proceeding In The Matter of [Respondent Name], Respondent", quote := "shall be captioned in the name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.223», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "identifies Secretary as plaintiff and hearing requester as respondent", quote := "shall be identified as plaintiff and" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s4903_14, c_s4903_15, c_s4903_16, c_s4903_17, c_s4903_18, c_s4903_19, c_s4903_2, c_s4903_20, c_s4903_21, c_s4903_22, c_s4903_3, c_s4903_4, c_s4903_5, c_s4903_6, c_s4903_7, c_s4903_8, c_s4903_9, c_s4905_1, c_s4905_2, c_s4905_3, c_s4905_4, c_s4905_5, c_s4905_6, c_s4907_101, c_s4907_102, c_s4907_103, c_s4907_110, c_s4907_111, c_s4907_130, c_s4907_140, c_s4907_149, c_s4907_150, c_s4907_151, c_s4907_160, c_s4907_170, c_s4909_1, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_18, c_s5_2, c_s5_20, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_40, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s500_0, c_s500_1, c_s500_10, c_s500_100, c_s500_101, c_s500_102, c_s500_103, c_s500_104, c_s500_105, c_s500_120, c_s500_121, c_s500_122, c_s500_123, c_s500_124, c_s500_125, c_s500_126, c_s500_127, c_s500_128, c_s500_130, c_s500_131, c_s500_132, c_s500_133, c_s500_134, c_s500_135, c_s500_140, c_s500_141, c_s500_142, c_s500_143, c_s500_144, c_s500_145, c_s500_146, c_s500_147, c_s500_155, c_s500_156, c_s500_157, c_s500_158, c_s500_159, c_s500_160, c_s500_161, c_s500_162, c_s500_170, c_s500_2, c_s500_20, c_s500_200, c_s500_201, c_s500_210, c_s500_211, c_s500_212, c_s500_215, c_s500_216, c_s500_217, c_s500_219, c_s500_220, c_s500_221, c_s500_222, c_s500_223]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4903_14, c_s4903_15, c_s4903_16, c_s4903_17, c_s4903_18, c_s4903_19, c_s4903_2, c_s4903_20, c_s4903_21, c_s4903_22, c_s4903_3, c_s4903_4, c_s4903_5, c_s4903_6, c_s4903_7, c_s4903_8, c_s4903_9, c_s4905_1, c_s4905_2, c_s4905_3, c_s4905_4, c_s4905_5, c_s4905_6, c_s4907_101, c_s4907_102, c_s4907_103, c_s4907_110, c_s4907_111, c_s4907_130, c_s4907_140, c_s4907_149, c_s4907_150, c_s4907_151, c_s4907_160, c_s4907_170, c_s4909_1, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_18, c_s5_2, c_s5_20, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_29, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_40, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s500_0, c_s500_1, c_s500_10, c_s500_100, c_s500_101, c_s500_102, c_s500_103, c_s500_104, c_s500_105, c_s500_120, c_s500_121, c_s500_122, c_s500_123, c_s500_124, c_s500_125, c_s500_126, c_s500_127, c_s500_128, c_s500_130, c_s500_131, c_s500_132, c_s500_133, c_s500_134, c_s500_135, c_s500_140, c_s500_141, c_s500_142, c_s500_143, c_s500_144, c_s500_145, c_s500_146, c_s500_147, c_s500_155, c_s500_156, c_s500_157, c_s500_158, c_s500_159, c_s500_160, c_s500_161, c_s500_162, c_s500_170, c_s500_2, c_s500_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s500_200, c_s500_201, c_s500_210, c_s500_211, c_s500_212, c_s500_215, c_s500_216, c_s500_217, c_s500_219, c_s500_220, c_s500_221, c_s500_222, c_s500_223].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N23
