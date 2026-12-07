import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S12
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T29.N5
open UsLaw

noncomputable def c_s1450_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "a", some 0⟩, rules := [{ kind := .permission, who := "FMCS", what := "request administrative offset against Civil Service Retirement Disability Fund", exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Cfr.T29.«s1450.11», "b", some 1⟩], quote := "FMCS may request that moneys which are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "include written certification when requesting CSRDF administrative offset", refs := [⟨UsLaw.Cfr.T29.«s1450.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1450.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1450.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1450.11», "b/3", some 4⟩], quote := "FMCS shall include a written certification that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "b/1", some 2⟩, rules := [{ kind := .other, who := "FMCS", what := "debtor owes United States a debt including amount", quote := "The debtor owes the United States a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "b/2", some 3⟩, rules := [{ kind := .other, who := "FMCS", what := "FMCS complied with OPM statutes, regulations, procedures", quote := "The FMCS has complied with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "b/3", some 4⟩, rules := [{ kind := .other, who := "FMCS", what := "FMCS complied with requirements of § 1450.10", refs := [⟨UsLaw.Cfr.T29.«s1450.10», "", none⟩], quote := "The FMCS has complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "c", some 5⟩, rules := [{ kind := .duty, who := "FMCS", what := "make offset request as soon as practical after procedures", quote := "it will make the request as soon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "d", some 6⟩, rules := [{ kind := .duty, who := "FMCS", what := "act promptly to modify or terminate offset request", cond := ["FMCS collects part or all debt elsewhere"], refs := [⟨UsLaw.Cfr.T29.«s1450.11», "a", some 0⟩], quote := "FMCS shall act promptly to modify or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.11», "e", some 7⟩, rules := [{ kind := .exemption, who := "Office of Personnel Management", what := "not required or authorized to review merits of debt", quote := "This section does not require or authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1450_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCS", what := "collect debt in lump sum or accept regular installments", amt := ">= $50 per month", quote := "debts owed to the United States, together" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.12», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "follow debtor's designated debt application for voluntary installments", quote := "that designation must be followed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1450_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.13», "", none⟩, rules := [{ kind := .permission, who := "FMCS", what := "attempt to effect compromise per FCCS part 103", quote := "FMCS may attempt to effect compromise" }] }],
    worded := [none] }

noncomputable def c_s1450_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.14», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "make suspension or termination per FCCS part 104", quote := "The suspension or termination of collection action" }] }],
    worded := [none] }

noncomputable def c_s1450_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.15», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "make referrals to DOJ or GAO per FCCS", quote := "Referrals to the Department of Justice or" }] }],
    worded := [none] }

noncomputable def c_s1450_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "a", some 0⟩, rules := [{ kind := .definition, who := "individual and consumer reporting agency", what := "natural person; meaning in 31 USC 3701(a)(3) or 1681a(f)", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "The term individual means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b", some 1⟩, rules := [{ kind := .permission, who := "FMCS", what := "disclose to consumer reporting agency that individual is responsible", cond := ["notice given", "claim valid", "debtor given notice", "unresolved"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩, ⟨UsLaw.Cfr.T29.«s1450.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1450.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1450.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1450.16», "b/4", some 9⟩], quote := "FMCS may disclose to a consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "c", some 12⟩, rules := [{ kind := .duty, who := "FMCS", what := "disclose changes, verify info, and obtain statutory compliance assurances", quote := "FMCS will also—(1) Disclose promptly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "d", some 13⟩, rules := [{ kind := .duty, who := "FMCS", what := "limit disclosed information to identity, claim history, and agency", quote := "The information disclosed to the consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "e", some 14⟩, rules := [{ kind := .procedure, who := "FMCS", what := "normally refer delinquent accounts over $100 to reporting agency", when := "delinquent more than 31 days", amt := "> $100", quote := "All accounts in excess of $100" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "f", some 15⟩, rules := [{ kind := .duty, who := "FMCS", what := "take reasonable action to locate individual lacking current address", when := "before disclosing information to consumer reporting agency", quote := "Before disclosing information to a consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "g", some 16⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide review of obligation upon individual's request", when := "before disclosing information to consumer reporting agency", quote := "Before disclosing information to a consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.16», "h", some 17⟩, rules := [{ kind := .permission, who := "FMCS", what := "disclose non-natural debtor information to credit reporting agency", quote := "FMCS may disclose to a credit reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1450_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "a", some 0⟩, rules := [{ kind := .power, who := "FMCS", what := "contract for collection services to recover delinquent debts", refs := [⟨UsLaw.Cfr.T29.«s1450.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1450.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1450.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1450.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1450.17», "a/5", some 5⟩], quote := "FMCS has authority to contract for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "retain authority to resolve disputes, compromise, suspend, terminate, refer", quote := "The authority to resolve disputes, compromise claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with Privacy Act and debt collection laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "The contractor shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "account strictly for all amounts collected", quote := "contractor must be required to account" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "agree that uncollectible accounts shall be returned", quote := "contractor must agree that uncollectible accounts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "agree to provide data in files", quote := "contractor must agree to provide any data" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "b", some 6⟩, rules := [{ kind := .permission, who := "FMCS", what := "fund collection service contract on fixed-fee basis", quote := "FMCS may fund a collection service" },
        { kind := .duty, who := "FMCS", what := "charge fixed fee to available agency appropriations", quote := "Payment of the fee under this type" },
        { kind := .permission, who := "FMCS", what := "fund collection service contract on contingent-fee basis", quote := "FMCS may also fund a collection" },
        { kind := .power, who := "FMCS", what := "enter fixed-fee contract", cond := ["provided in advance in appropriation acts"], exc := ["revolving fund authorized by statute"], refs := [⟨UsLaw.Cfr.T29.«s1450.17», "b", some 6⟩], quote := "FMCS may enter into a contract" },
        { kind := .duty, who := "FMCS", what := "deposit recovered amounts in Treasury as miscellaneous receipts", exc := ["contingent fee", "refund to appropriation", "provided by law"], refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩, ⟨UsLaw.Cfr.T29.«s1450.17», "b", some 6⟩], quote := "FMCS must deposit all amounts recovered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "c", some 7⟩, rules := [{ kind := .procedure, who := "FMCS", what := "consider collection agencies after account 61 days past due", when := "after account is 61 days past", quote := "FMCS will consider the use of" },
        { kind := .duty, who := "FMCS", what := "turn over accounts to collection agency", cond := ["six months or more past due"], exc := ["referred for litigation", "workout procedure", "written off"], refs := [⟨UsLaw.Cfr.T29.«s1450.14», "", none⟩], quote := "accounts that are six months or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.17», "d", some 8⟩, rules := [{ kind := .procedure, who := "FMCS", what := "generally not use collection agency for federal employees", cond := ["collection by salary or annuity offset available"], quote := "FMCS will generally not use a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1450_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.18», "", none⟩, rules := [{ kind := .purpose, who := "FMCS", what := "provide standards to implement 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This subpart provides the standards to" }] }],
    worded := [none] }

noncomputable def c_s1450_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.19», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to agencies and employees defined by § 1450.20", refs := [⟨UsLaw.Cfr.T29.«s1450.20», "", none⟩], quote := "This subpart applies to agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.19», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply in recovering debts by salary offset", exc := ["employee consents to recovery"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This subpart and 5 U.S.C. 5514" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.19», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debts under IRC, SSA, tariff laws, or other statutes", what := "exempt from procedures in this subpart", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "procedures contained in this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.19», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question amount or validity of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "This subpart does not preclude an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.19», "c", some 4⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "initiate offset more than 10 years after accrual", exc := ["exception applies under 4 CFR 102.3(b)(3)"], quote := "offset may not be initiated more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1450_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCS", what := "determine, collect, compromise transportation claims under 31 USC 3726", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "Claims arising from the audit of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCS", what := "determine, collect, compromise contract claims under FAR or CDA", quote := "Claims arising out of acquisition contracts subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.2», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCS", what := "refer antitrust, fraud, or false claims to DOJ", refs := [⟨UsLaw.Cfr.T29.«s1450.2», "c", some 2⟩], quote := "shall be referred to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "tax claims", what := "excluded from the coverage of this regulation", quote := "Tax claims are also excluded from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1450_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.20», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "FMCS or any other agency under 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "Agency means the Federal Mediation and" },
        { kind := .definition, who := "Creditor agency", what := "agency to which the debt is owed", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Debt", what := "amount owed to United States from specified sources", quote := "Debt means an amount owed to" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after deductions required by law", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.105», "f", some 10⟩], quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employee", what := "current employee of FMCS or another agency", quote := "Employee means a current employee of" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 4 CFR parts 101-105", quote := "FCCS means the Federal Claims Collection" },
        { kind := .definition, who := "Paying agency", what := "agency employing individual and authorizing current pay", quote := "Paying agency means the agency employing" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 without consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [none] }

noncomputable def c_s1450_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director of Financial Management Staff", what := "make salary offset deductions without 30 days written notice", refs := [⟨UsLaw.Cfr.T29.«s1450.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/11", some 11⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/12", some 15⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "a/13", some 16⟩], quote := "Salary offset deductions shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/11/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/11/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/11/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "a/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "b", some 17⟩, rules := [{ kind := .procedure, who := "FMCS", what := "hand deliver or mail notification by certified mail", refs := [⟨UsLaw.Cfr.T29.«s1450.21», "a", some 0⟩], quote := "Notifications under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.21», "c", some 18⟩, rules := [{ kind := .exemption, who := "FMCS", what := "no notification or hearing for benefit adjustments of <= 4 pay periods", amt := "<= 4 pay periods", quote := "No notification, hearing, written responses or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1450_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request hearing by filing written petition", refs := [⟨UsLaw.Cfr.T29.«s1450.21», "", none⟩], quote := "hearing may be requested by filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "sign petition and identify facts, evidence, and witnesses", quote := "employee's petition must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "file petition within 15 calendar days of delivery", amt := "15 calendar days", quote := "petition must be filed no later" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FMCS", what := "accept late petition if delay beyond control or lack notice", cond := ["delay beyond control or lack of notice"], quote := "FMCS will nevertheless accept the petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "a/5", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "right to hearing waived and salary offset implemented", cond := ["petition not timely filed or accepted"], refs := [⟨UsLaw.Cfr.T29.«s1450.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1450.22», "a/4", some 4⟩], quote := "right to hearing will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/1", some 7⟩, rules := [{ kind := .power, who := "hearing official", what := "determine form and content of hearing", quote := "form and content of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/2", some 8⟩, rules := [{ kind := .right, who := "employee", what := "represent self or be represented by attorney", quote := "employee may represent himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/3", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "hearing official shall maintain a summary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/4", some 10⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written decision containing required statements", refs := [⟨UsLaw.Cfr.T29.«s1450.22», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii/A", some 13⟩, ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii/B", some 14⟩, ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii/C", some 15⟩], quote := "decision of the hearing officer will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/4/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.22», "b/5", some 16⟩, rules := [{ kind := .effect, who := "decision of hearing official", what := "constitute final administrative decision of FMCS", quote := "decision of the hearing official shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1450_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FMCS", what := "collect debt in full lump-sum or in installments", quote := "debts to the United States should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "deduct installment exceeding 15 percent of disposable pay", exc := ["employee agreed in writing"], amt := "15% disposable pay", quote := "installments shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "FMCS", what := "commence deduction with next full pay interval", quote := "Deduction will generally commence with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FMCS", what := "make installment deductions over anticipated period of employment", exc := ["provided in § 1450.24"], refs := [⟨UsLaw.Cfr.T29.«s1450.24», "", none⟩], quote := "Installment deductions must be made over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1450_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.24», "a", some 0⟩, rules := [{ kind := .power, who := "FMCS", what := "offset remaining balance from final payment upon separation", cond := ["employment ends before debt collection completed"], quote := "offset of the entire remaining balance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.24», "b", some 1⟩, rules := [{ kind := .power, who := "FMCS", what := "offset debt from later payments due from United States", cond := ["debt cannot be liquidated from final payment"], refs := [⟨UsLaw.Cfr.T29.«s1450.11», "", none⟩], quote := "offset may be made from later" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1450_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.25», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "not construed as waiver of employee rights", exc := ["statutory or contractual provisions provide contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "involuntary payment of all or any" }] }],
    worded := [none] }

noncomputable def c_s1450_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.26», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agency", what := "promptly make refunds", cond := ["debt waived or not owed", "directed by order"], refs := [⟨UsLaw.Cfr.T29.«s1450.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1450.26», "a/2", some 2⟩], quote := "Refunds shall promptly be made when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.26», "b", some 3⟩, rules := [{ kind := .effect, who := "refunds", what := "do not bear interest", exc := ["required or permitted by law"], quote := "Refunds do not bear interest unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1450_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.27», "", none⟩, rules := [{ kind := .procedure, who := "FMCS", what := "assess interest, penalties, and administrative costs under subpart D", quote := "assessment of interest, penalties and administrative" }] }],
    worded := [none] }

noncomputable def c_s1450_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt details and OPM approval of regulations", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "creditor agency must certify, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise paying agency of installment schedule details", cond := ["collection must be in installments"], quote := "creditor agency also must advise the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise paying agency of actions taken under 5514(b)", exc := ["employee consented or signed receipt acknowledgment"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "creditor agency also must advise the paying agency of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit certified debt claim and payment schedule to paying agency", refs := [⟨UsLaw.Cfr.T29.«s1450.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1450.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1450.28», "a/3", some 3⟩], quote := "creditor agency must submit a debt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a/5", some 5⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit claim to paying agency for collection under § 1450.24", cond := ["employee separating"], refs := [⟨UsLaw.Cfr.T29.«s1450.24», "", none⟩], quote := "creditor agency must submit its claim" },
        { kind := .duty, who := "paying agency", what := "certify total collection and provide copies", cond := ["employee separating"], refs := [⟨UsLaw.Cfr.T29.«s1450.28», "c/1", some 12⟩], quote := "paying agency must certify the total" },
        { kind := .duty, who := "paying agency", what := "provide written notice to agency holding retirement funds", cond := ["debtor entitled to retirement funds"], quote := "provide written notification to the agency" },
        { kind := .duty, who := "creditor agency", what := "submit certified claim to retirement agency before collection", quote := "creditor agency must submit a properly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "a/6", some 6⟩, rules := [{ kind := .permission, who := "creditor agency", what := "request administrative offset against retirement funds", cond := ["employee separated and former payments paid"], exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "creditor agency may request, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "b", some 7⟩, rules := [{ kind := .procedure, who := "paying agency", what := "schedule deductions at next pay interval on complete claim", quote := "deductions should be scheduled to begin" },
        { kind := .duty, who := "paying agency", what := "provide written notice of debt claim receipt and deductions", quote := "employee must receive written notice that" },
        { kind := .duty, who := "paying agency", what := "return incomplete debt claim with notice of required procedures", cond := ["debt claim is incomplete"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "paying agency must return the debt" },
        { kind := .prohibition, who := "paying agency", what := "review merits of creditor agency's debt determination", quote := "paying agency is not required or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "c/1", some 12⟩, rules := [{ kind := .duty, who := "separating paying agency", what := "certify total collections and notify creditor agency and employee", cond := ["employee transfers before full collection"], quote := "paying agency from which the employee" },
        { kind := .duty, who := "creditor agency", what := "submit properly certified claim to new paying agency", cond := ["employee transfers"], quote := "creditor agency must submit a properly certified claim" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.28», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "need not repeat due process procedures upon employee transfer", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "creditor agency need not repeat the" },
        { kind := .duty, who := "creditor agency", what := "review debt upon transfer notice to ensure collection resumes", quote := "creditor agency is responsible for reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13] }

noncomputable def c_s1450_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "assess interest, penalties, and administrative costs on debts", exc := ["paragraph (h) applies", "/us/cfr/t29/s1450.30 applies"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T29.«s1450.29», "h", some 9⟩, ⟨UsLaw.Cfr.T29.«s1450.30», "", none⟩], quote := "FMCS shall assess interest, penalties and administrative costs" },
        { kind := .duty, who := "FMCS", what := "mail or hand-deliver written notice to debtor", when := "before assessing charges", refs := [⟨UsLaw.Cfr.T29.«s1450.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "", none⟩], quote := "FMCS will mail or hand-deliver a written notice" },
        { kind := .duty, who := "FMCS", what := "include statement of agency requirements concerning charges in notice", refs := [⟨UsLaw.Cfr.T29.«s1450.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s1450.21», "", none⟩], quote := "notice shall include a statement of the agency's requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "b", some 1⟩, rules := [{ kind := .effect, who := "interest", what := "accrue from date notice is first mailed or hand-delivered", quote := "Interest shall accrue from the date on which notice" },
        { kind := .permission, who := "FMCS", what := "include required interest notification in advance billing", cond := ["using advance billing procedure"], quote := "it can include the required interest notification" },
        { kind := .prohibition, who := "interest", what := "accrue before debt is actually owed", quote := "interest may not start to accrue before the debt" },
        { kind := .duty, who := "FMCS", what := "ensure notices are dated and mailed or hand-delivered sameday", quote := "FMCS will exercise care to insure that the notices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "c", some 2⟩, rules := [{ kind := .effect, who := "rate of interest", what := "be current value of funds rate to US Treasury", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The rate of interest assessed shall be the rate" },
        { kind := .power, who := "FMCS", what := "assess higher rate of interest", cond := ["reasonably determined necessary to protect US interests"], quote := "FMCS may assess a higher rate of interest" },
        { kind := .effect, who := "rate of interest", what := "remain fixed for duration of indebtedness", exc := ["debtor defaulted and seeks new repayment agreement"], quote := "rate of interest, as initially assessed, shall remain fixed" },
        { kind := .power, who := "FMCS", what := "set new interest rate reflecting Treasury value of funds", when := "debtor defaulted and seeks new agreement", quote := "FMCS may set a new interest rate which reflects" },
        { kind := .prohibition, who := "FMCS", what := "assess interest on interest, penalties, or administrative costs", quote := "Interest will not be assessed on interest, penalties, or" },
        { kind := .effect, who := "accrued uncollected charges", what := "be added to principal under new repayment agreement", cond := ["debtor defaults on previous agreement"], quote := "charges which accrued but were not collected under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCS", what := "assess charges covering delinquent debt administrative costs", quote := "FMCS shall assess against a debtor charges to cover" },
        { kind := .procedure, who := "FMCS", what := "base administrative costs on actual costs or average analyses", quote := "Calculation of administrative costs shall be based upon actual" },
        { kind := .permission, who := "administrative costs", what := "include costs of credit report or private debt collector", scope := "to extent attributable to delinquency", quote := "Administrative costs may include costs incurred in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "e", some 4⟩, rules := [{ kind := .duty, who := "FMCS", what := "assess penalty charge on debt delinquent over 90 days", amt := "not to exceed 6 percent a year", quote := "FMCS shall assess a penalty charge, not to exceed" },
        { kind := .procedure, who := "penalty charge", what := "accrue from date debt became delinquent", quote := "shall accure from the date that the debt became" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "f", some 5⟩, rules := [{ kind := .procedure, who := "FMCS", what := "apply partial payments to penalties, interest, then principal", quote := "amounts received by the agency shall be applied first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "g", some 6⟩, rules := [{ kind := .duty, who := "FMCS", what := "waive collection of interest paid within 30 days", when := "within 30 days after interest began accruing", quote := "FMCS will waive the collection of interest on the" },
        { kind := .power, who := "FMCS", what := "extend 30-day interest waiver period case-by-case", cond := ["reasonably determined appropriate"], quote := "FMCS may extend this 30-day period, on a" },
        { kind := .power, who := "FMCS", what := "waive collection of interest, penalties, or administrative costs", quote := "FMCS may waive, in whole or in part, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "g/1", some 7⟩, rules := [{ kind := .permission, who := "FMCS", what := "waive interest pending review or permissive debt waiver", quote := "Waiver of interest pending consideration of a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "g/2", some 8⟩, rules := [{ kind := .permission, who := "FMCS", what := "waive interest on installment plan where unaffordable", cond := ["installment plan accepted", "no debtor fault"], quote := "Waiver of interest where FMCS has accepted an installment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.29», "h", some 9⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "assess interest and charges during mandatory suspension", cond := ["mandatory waiver or review statute applies"], quote := "interest and related charges may not be assessed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1450_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.3», "", none⟩, rules := [{ kind := .permission, who := "FMCS", what := "use authorized procedures singly or in combination", cond := ["requirements of applicable law are satisfied"], quote := "may be used singly or in combination" }] }],
    worded := [none] }

noncomputable def c_s1450_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.30», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "debts owed by State or local government", what := "31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "To debts owed by any State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.30», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "pre-October 25, 1982 contract debts", what := "31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "To debts arising under contracts which were executed prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.30», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "debts where authority prohibits or explicitly fixes charges", what := "31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "To debts where an applicable statute, regulation required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.30», "b", some 4⟩, rules := [{ kind := .power, who := "FMCS", what := "assess interest and charges under common law or other authority", cond := ["debt not subject to 31 U.S.C. 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "FMCS is authorized to assess interest and related charges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1450_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.31», "", none⟩, rules := [{ kind := .effect, who := "subpart sanctions", what := "not exclusive", quote := "sanctions stated in this subpart are not intended" },
        { kind := .power, who := "Director of FMCS", what := "impose other non-exclusive sanctions against debtors", quote := "Other sanctions which may be imposed by the Director" },
        { kind := .duty, who := "FMCS", what := "give notice to debtor regarding other sanctions", when := "regarding imposition of such other sanctions", quote := "Notice will be given by FMCS to the debtor" }] }],
    worded := [none] }

noncomputable def c_s1450_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.4», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "proceed in accordance with applicable Governmentwide standards", cond := ["circumstances arise not covered by this regulation"], refs := [⟨UsLaw.Cfr.T29.«s1450.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1450.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1450.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1450_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.5», "", none⟩, rules := [{ kind := .effect, who := "FMCS", what := "need not duplicate administrative proceedings required by contract or law", quote := "Nothing contained in this regulation is intended" }] }],
    worded := [none] }

noncomputable def c_s1450_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.6», "", none⟩, rules := [{ kind := .effect, who := "FMCS", what := "not precluded from utilizing informal administrative actions or remedies", quote := "Nothing contained in this regulation is intended" }] }],
    worded := [none] }

noncomputable def c_s1450_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.7», "", none⟩, rules := [{ kind := .effect, who := "FMCS", what := "not deterred from demanding return of property or payment", quote := "Nothing contained in this regulation is intended" }] }],
    worded := [none] }

noncomputable def c_s1450_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.8», "", none⟩, rules := [{ kind := .effect, who := "debt", what := "failure of FMCS to comply shall not serve as defense", quote := "The failure of FMCS to comply with" }] }],
    worded := [none] }

noncomputable def c_s1450_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1450.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "make written demands promptly on debtor informing of consequences", exc := ["response indicates further demand futile"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "Written demands shall be made promptly upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FMCS", what := "inform debtor of indebtedness basis and request review right", quote := "The basis for the indebtedness and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FMCS", what := "inform debtor of interest, penalties, and administrative costs standards", quote := "The applicable standards for assessing interest, penalties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FMCS", what := "inform debtor of date by which payment is made", quote := "The date by which payment is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "c", some 5⟩, rules := [{ kind := .permission, who := "FMCS", what := "include payment alternatives, reporting, litigation, or waiver matters", quote := "FMCS may include either in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "d", some 6⟩, rules := [{ kind := .duty, who := "FMCS", what := "respond promptly to communications from debtor within 30 days", quote := "FMCS will respond promptly to communications from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1450.9», "e", some 7⟩, rules := [{ kind := .duty, who := "FMCS", what := "meet offset notice requirements if pursuing administrative offset", refs := [⟨UsLaw.Cfr.T29.«s1450.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s1450.11», "", none⟩], quote := "then the requirements specified in §§ 1450.10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1470_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.1», "", none⟩, rules := [{ kind := .purpose, who := "29 CFR part 1470", what := "establish uniform administrative rules for Federal grants", quote := "This part establishes uniform administrative rules for Federal grants" }] }],
    worded := [none] }

noncomputable def c_s1470_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "29 CFR 1470.10", what := "prescribe grant application forms for governmental organizations", exc := ["formula grants not requiring project applications"], quote := "This section prescribes forms and instructions to be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "29 CFR 1470.10", what := "apply only to Federal agency grant applications", quote := "This section applies only to applications to Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grant applicants", what := "use standard or OMB-approved application forms", quote := "applicants shall only use standard application forms or those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.10», "b/2", some 5⟩, rules := [{ kind := .right, who := "applicants", what := "not submit more than original and two application copies", quote := "Applicants are not required to submit more than the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "follow applicable instructions bearing OMB clearance numbers", quote := "Applicants must follow all applicable instructions that bear OMB" },
        { kind := .power, who := "Federal agencies", what := "describe programs, functions, or activities used to plan", quote := "Federal agencies may specify and describe the programs" },
        { kind := .power, who := "Federal agencies", what := "shade out or instruct applicant to disregard line items", exc := ["SF-424 facesheet"], quote := "Federal agencies may shade out or instruct the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.10», "b/4", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "submit only affected pages for additional funding or amendments", quote := "only the affected pages need be submitted" },
        { kind := .exemption, who := "grantee", what := "resubmission of current previously submitted pages", quote := "Previously submitted pages with information that is still current" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1470_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "simplify, consolidate and substitute plans under EO 12372", quote := "States are allowed to simplify, consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "meet only Federal plan requirements in statutes or regulations", quote := "meet only Federal administrative or programmatic requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include assurance of compliance with Federal statutes and regulations", quote := "include an assurance that the State shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State", what := "cite statutory or regulatory provisions requiring assurances", quote := "Cite by number the statutory or regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "repeat assurance language in statutes or regulations", quote := "Repeat the assurance language in the statutes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "develop own assurance language to extent permitted by law", quote := "Develop its own language to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.11», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "amend plan to reflect statutory, regulatory, or State changes", quote := "amend a plan whenever necessary to reflect" },
        { kind := .duty, who := "State", what := "obtain approval for plan amendment and effective date", quote := "obtain approval for the amendment and its" },
        { kind := .exemption, who := "State", what := "submit for approval only amended portions of plan", quote := "submit for approval only the amended portions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1470_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "a", some 0⟩, rules := [{ kind := .power, who := "awarding agency", what := "consider grantee or subgrantee high risk", quote := "may be considered “high risk” if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "awarding agency", what := "include special conditions corresponding to high-risk condition in award", cond := ["award will be made"], quote := "special conditions and/or restrictions shall correspond" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b/1", some 7⟩, rules := [{ kind := .permission, who := "awarding agency", what := "include payment on reimbursement basis", quote := "Payment on a reimbursement basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b/2", some 8⟩, rules := [{ kind := .permission, who := "awarding agency", what := "withhold authority to proceed to next phase", quote := "Withholding authority to proceed to the next" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b/3", some 9⟩, rules := [{ kind := .permission, who := "awarding agency", what := "require additional, more detailed financial reports", quote := "Requiring additional, more detailed financial reports" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b/4", some 10⟩, rules := [{ kind := .permission, who := "awarding agency", what := "conduct additional project monitoring", quote := "Additional project monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b/5", some 11⟩, rules := [{ kind := .permission, who := "awarding agency", what := "require grantee or subgrantee to obtain assistance", quote := "Requiring the grante or subgrantee to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "b/6", some 12⟩, rules := [{ kind := .permission, who := "awarding agency", what := "establish additional prior approvals", quote := "Establishing additional prior approvals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "c", some 13⟩, rules := [{ kind := .duty, who := "awarding official", what := "notify grantee or subgrantee in writing of conditions", when := "decides to impose such conditions", quote := "will notify the grantee or subgrantee as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.12», "c/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1470_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.2», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "contain general rules and exception procedures for part 1470", quote := "This subpart contains general rules pertaining to this part" }] }],
    worded := [none] }

noncomputable def c_s1470_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "expend and account for grant funds under State laws", quote := "must expand and account for grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures permitting preparation of required reports", quote := "Permit preparation of reports required by this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures permitting adequate tracing of funds", quote := "Permit the tracing of funds to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "make accurate, current, and complete disclosure of finances", quote := "Accurate, current, and complete disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records adequately identifying source and application of funds", quote := "maintain records which adequately identify the source" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/3", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain effective control and accountability for assets", quote := "Effective control and accountability must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/4", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "compare actual expenditures with budgeted amounts", quote := "Actual expenditures or outlays must be compared" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/5", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "follow applicable cost principles in determining allowability", quote := "Applicable OMB cost principles, agency program regulations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/6", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "support accounting records with source documentation", quote := "Accounting records must be supported by such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "b/7", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "minimize time between Treasury transfer and disbursement", when := "advance payment procedures are used", quote := "Procedures for minimizing the time elapsing between" },
        { kind := .duty, who := "grantee", what := "establish procedures ensuring receipt of subgrantee cash reports", quote := "establish reasonable procedures to ensure the receipt" },
        { kind := .duty, who := "grantee", what := "make drawdowns as close as possible to disbursements", when := "advances made by letter of credit or EFT", quote := "make drawdowns as close as possible to" },
        { kind := .duty, who := "grantee", what := "monitor cash drawdowns by subgrantees", quote := "monitor cash drawdowns by their subgrantees to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.20», "c", some 11⟩, rules := [{ kind := .power, who := "awarding agency", what := "review adequacy of applicant financial management system", quote := "may review the adequacy of the financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1470_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agency", what := "prescribes standards and methods for grant payments", quote := "prescribes the basic standard and the methods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "minimize time between transfer and disbursement under Treasury regulations", quote := "Methods and procedures for payment shall minimize" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "pay grantees and subgrantees in advance", cond := ["willingness and ability to minimize time demonstrated"], quote := "shall be paid in advance, provided they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal agency", what := "reimbursement is preferred method when advance requirements unmet", quote := "Reimbursement shall be the preferred method when" },
        { kind := .permission, who := "Federal agency", what := "pay grantee or subgrantee by reimbursement for construction", quote := "may also be paid by reimbursement for" },
        { kind := .prohibition, who := "Federal agency", what := "use percentage of completion method to pay construction", exc := ["otherwise specified in regulation"], quote := "shall not use the percentage of completion" },
        { kind := .permission, who := "grantee", what := "use percentage of completion method to pay contractor", quote := "may use that method to pay its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "e", some 4⟩, rules := [{ kind := .power, who := "awarding agency", what := "provide cash on working capital advance basis", cond := ["advance criteria unmet and reimbursement not feasible"], quote := "may provide cash or a working capital" },
        { kind := .duty, who := "awarding agency", what := "advance cash covering estimated needs for initial period", quote := "shall advance cash to the grantee to" },
        { kind := .duty, who := "awarding agency", what := "reimburse grantee for actual cash disbursements thereafter", quote := "shall reimburse the grantee for its actual" },
        { kind := .prohibition, who := "grantee", what := "use working capital advance method due to grantee unwillingness", quote := "shall not be used by grantees or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "f/1", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "disburse revolving fund repayments and interest before requesting payments", quote := "shall disburse repayments to and interest earned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "f/2", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "disburse program income and refunds before requesting payments", exc := ["paragraph (f)(1) applies"], refs := [⟨UsLaw.Cfr.T29.«s1470.21», "f/1", some 6⟩], quote := "shall disburse program income, rebates, refunds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "g/1", some 9⟩, rules := [{ kind := .prohibition, who := "awarding agency", what := "withhold payments for proper charges incurred", exc := ["noncompliance with conditions", "grantee indebted to US"], refs := [⟨UsLaw.Cfr.T29.«s1470.21», "g/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1470.21», "g/1/ii", some 11⟩], quote := "shall not withhold payments for proper charges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "g/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "g/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "g/2", some 12⟩, rules := [{ kind := .duty, who := "awarding agency", what := "release cash withheld without suspension upon subsequent compliance", quote := "shall be released to the grantee upon" },
        { kind := .effect, who := "awarding agency", what := "payment adjustments made under § 1470.43(c) upon grant suspension", refs := [⟨UsLaw.Cfr.T29.«s1470.43», "c", some 7⟩], quote := "payment adjustments will be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "g/3", some 13⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "pay grantees amounts withheld from contractors", quote := "shall not make payment to grantees for" },
        { kind := .duty, who := "Federal agency", what := "pay grantees when withheld funds actually disbursed", quote := "Payments shall be made by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "h/1", some 15⟩, rules := [{ kind := .purpose, who := "grantee", what := "encourage use of minority banks", quote := "are encouraged to use minority banks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "h/2", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "maintain separate bank account", exc := ["required by Federal-State agreement"], quote := "shall maintain a separate bank account only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.21», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "promptly remit interest earned on advances at least quarterly", exc := ["advances exempt under listed statutes"], refs := [⟨UsLaw.Usc.T31.«s6501», "", none⟩], quote := "promptly, but at least quarterly, remit interest" },
        { kind := .permission, who := "grantee", what := "keep interest up to $100 per year", amt := "$100 per year", quote := "may keep interest amounts up to $100" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s1470_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for allowable costs", quote := "allowable costs of the grantees, subgrantees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for reasonable fees to cost-type contractors", quote := "Reasonable fees or profit to cost-type" },
        { kind := .prohibition, who := "grantee", what := "use grant funds for fee or profit to grantee", quote := "but not any fee or profit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine allowable costs under applicable cost principles", quote := "Allowable costs will be determined in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1470_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.23», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "charge award for costs of obligations within funding period", exc := ["carryover of unobligated balances permitted"], quote := "may charge to the award only costs" },
        { kind := .permission, who := "grantee", what := "charge carryover balances for subsequent funding period obligations", cond := ["carryover permitted"], quote := "carryover balances may be charged for costs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.23», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "liquidate obligations within 90 days after funding period", quote := "must liquidate all obligations incurred under the" },
        { kind := .power, who := "Federal agency", what := "extend deadline to liquidate obligations", quote := "may extend this deadline at the request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1470_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grantee", what := "allowable costs count toward matching or cost sharing", refs := [⟨UsLaw.Cfr.T29.«s1470.24», "b", some 3⟩], quote := "Allowable costs incurred by the grantee, subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grantee", what := "third party in-kind contributions count toward cost sharing", refs := [⟨UsLaw.Cfr.T29.«s1470.24», "b", some 3⟩], quote := "value of third party in-kind contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "b", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "meet cost sharing requirement using costs from another grant", exc := ["provided by Federal statute"], quote := "may not be met by costs borne" },
        { kind := .exemption, who := "grantee", what := "contract income from another Federal grant exempted from prohibition", quote := "prohibition does not apply to income earned" },
        { kind := .effect, who := "general revenue sharing funds", what := "not considered Federal grant funds under 31 U.S.C. 6702", refs := [⟨UsLaw.Usc.T31.«s6702», "", none⟩], quote := "general revenue sharing funds distributed under 31" },
        { kind := .prohibition, who := "grantee", what := "count costs or contributions counted toward other Federal awards", quote := "Neither costs nor the values of third" },
        { kind := .prohibition, who := "grantee", what := "count costs financed by program income toward cost sharing", exc := ["expressly permitted in assistance agreement terms"], refs := [⟨UsLaw.Cfr.T29.«s1470.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s1470.25», "g", some 6⟩], quote := "Costs financed by program income, as defined" },
        { kind := .prohibition, who := "contractor", what := "count costs supported by contractor earned income toward matching", exc := ["grant agreement expressly permits"], quote := "No costs of services or property supported" },
        { kind := .duty, who := "grantee", what := "verify cost sharing costs and contributions from records", quote := "Costs and third party in-kind contributions" },
        { kind := .effect, who := "third party in-kind contribution", what := "counts toward cost sharing only if allowable cost", quote := "count towards satisfying a cost sharing or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "b/7/ii", some 12⟩, rules := [{ kind := .effect, who := "indirect cost third party contribution", what := "cost sharing credit given only if special rate established", quote := "Costs sharing or matching credit for such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "b/7/iii/A", some 14⟩, rules := [{ kind := .effect, who := "fixed-price contract in-kind contribution", what := "counts toward matching if resulting in increased services", quote := "count towards satisfying a cost sharing or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "b/7/iii/B", some 15⟩, rules := [{ kind := .effect, who := "fixed-price contract in-kind contribution", what := "counts toward matching if resulting in cost savings", quote := "A cost savings to the grantee or" },
        { kind := .duty, who := "grantee", what := "value third party in-kind contributions under regulations or reasonably", quote := "values placed on third party in-kind" },
        { kind := .effect, who := "volunteer services", what := "valued at rates for similar work in grantee organization", quote := "valued at rates consistent with those ordinarily" },
        { kind := .effect, who := "volunteer services", what := "valued at rates in labor market if no similar work", quote := "rates will be consistent with those ordinarily" },
        { kind := .effect, who := "loaned employee services", what := "valued at regular pay rate excluding fringes and overhead", quote := "valued at the employee's regular rate of" },
        { kind := .effect, who := "third party donated supplies", what := "valued at market value at donation time", quote := "valued at the market value of the" },
        { kind := .effect, who := "loaned equipment or space", what := "valued at fair rental rate", quote := "valued at the fair rental rate of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "e/1", some 24⟩, rules := [{ kind := .effect, who := "donated property for capital acquisition", what := "market value at donation counts toward matching", quote := "market value of that property at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "e/2/i", some 26⟩, rules := [{ kind := .effect, who := "donated equipment, buildings, or land", what := "market value or rental rate counts if approved", refs := [⟨UsLaw.Cfr.T29.«s1470.24», "e/2/ii", some 27⟩], quote := "market value at the time of donation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.24», "e/2/ii", some 27⟩, rules := [{ kind := .effect, who := "unapproved donated land", what := "no amount counted", quote := "no amount may be counted for donated" },
        { kind := .effect, who := "unapproved donated equipment and buildings", what := "only depreciation or use allowances counted", refs := [⟨UsLaw.Cfr.T29.«s1470.22», "", none⟩], quote := "only depreciation or use allowances may be" },
        { kind := .effect, who := "donated real property for construction", what := "current market value of non-Federal share counts", quote := "current market value of that property may" },
        { kind := .power, who := "Federal agency", what := "require real property value set by independent appraiser", quote := "may require the market value or fair" },
        { kind := .duty, who := "grantee", what := "impose independent appraisal requirement on subgrantees", quote := "This requirement will also be imposed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 12, some 14, some 15, some 24, some 25, some 26, some 27] }

noncomputable def c_s1470_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "a", some 0⟩, rules := [{ kind := .definition, who := "program income", what := "income directly generated by supported activity", refs := [⟨UsLaw.Cfr.T29.«s1470.25», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "program income", what := "interest on grant funds, rebates, refunds, etc.", exc := ["provided in regulations of Federal agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "b", some 1⟩, rules := [{ kind := .definition, who := "program income", what := "gross income directly generated by grant activity", quote := "" },
        { kind := .definition, who := "during the grant period", what := "time between award effective date and final report ending date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "deduct costs of generating income from gross income", cond := ["authorized by regulations or grant agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "d", some 3⟩, rules := [{ kind := .effect, who := "governmental revenues", what := "not program income", exc := ["identified in grant agreement or regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "e", some 4⟩, rules := [{ kind := .effect, who := "royalties and license fees", what := "program income only if specifically identified", refs := [⟨UsLaw.Cfr.T29.«s1470.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "f", some 5⟩, rules := [{ kind := .procedure, who := "grantee or subgrantee", what := "handle real property or equipment sale proceeds", refs := [⟨UsLaw.Cfr.T29.«s1470.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "deduct program income from outlays", exc := ["regulations or agreement specify another alternative"], refs := [⟨UsLaw.Cfr.T29.«s1470.25», "g/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s1470.25», "g/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s1470.25», "g/3", some 9⟩], quote := "" },
        { kind := .power, who := "Federal agency", what := "distinguish between income earned and income sources", quote := "" },
        { kind := .duty, who := "grantee or subgrantee", what := "deduct program income exceeding limits from outlays", when := "agency authorizes addition or cost sharing alternatives", refs := [⟨UsLaw.Cfr.T29.«s1470.25», "g/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s1470.25», "g/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "g/1", some 7⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "deduct program income from total allowable costs", quote := "" },
        { kind := .duty, who := "grantee or subgrantee", what := "use program income for current costs", exc := ["Federal agency authorizes otherwise"], quote := "" },
        { kind := .duty, who := "grantee or subgrantee", what := "reduce agency and grantee contributions using unanticipated income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "g/2", some 8⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "add program income to committed funds", cond := ["authorized"], quote := "" },
        { kind := .duty, who := "grantee or subgrantee", what := "use added program income under grant conditions", cond := ["authorized under paragraph (g)(2)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "g/3", some 9⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "use program income for cost sharing or matching", cond := ["authorized"], quote := "" },
        { kind := .effect, who := "Federal grant award", what := "amount remains the same", cond := ["program income used for cost sharing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.25», "h", some 10⟩, rules := [{ kind := .effect, who := "program income earned after award period", what := "subject to no Federal disposition requirements", exc := ["agreement or regulations provide otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1470.25», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1470_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "obtain audits under Single Audit Act and Circular A-133", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "" },
        { kind := .duty, who := "independent auditor", what := "make audits under generally accepted government auditing standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or local governments", what := "determine whether subgrantees met Act audit requirements", cond := ["subgrantee expends $300,000 or more in Federal awards"], amt := "$300,000", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "" },
        { kind := .exemption, who := "commercial contractors", what := "single audit performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State or local governments", what := "determine whether subgrantee spent assistance funds lawfully", cond := ["subgrantee expends $300,000 or more in Federal awards"], amt := "$300,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State or local governments", what := "ensure appropriate corrective action within six months", cond := ["noncompliance with Federal laws and regulations"], when := "within six months after report receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State or local governments", what := "consider whether subgrantee audits necessitate adjustment of records", cond := ["subgrantee expends $300,000 or more in Federal awards"], amt := "$300,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State or local governments", what := "require subgrantees to permit auditors access to records", cond := ["subgrantee expends $300,000 or more in Federal awards"], amt := "$300,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.26», "c", some 7⟩, rules := [{ kind := .procedure, who := "grantee or subgrantee", what := "follow § 1470.36 when arranging audit services", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1470_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.3», "", none⟩, rules := [{ kind := .definition, who := "Accrued expenditures", what := "charges incurred by grantee requiring provision of funds", quote := "Accrued expenditures mean the charges incurred by the grantee" },
        { kind := .definition, who := "Accrued income", what := "sum of period earnings and non-current service amounts owed", quote := "Accrued income means the sum of: (1) Earnings" },
        { kind := .definition, who := "Acquisition cost", what := "net invoice unit price plus necessary apparatus cost", scope := "purchased equipment", quote := "Acquisition cost of an item of purchased equipment means" },
        { kind := .definition, who := "Administrative requirements", what := "matters common to grants in general", quote := "Administrative requirements mean those matters common to grants in" },
        { kind := .definition, who := "Awarding agency", what := "Federal agency for grant, awarding party for subgrant", quote := "Awarding agency means (1) with respect to a" },
        { kind := .definition, who := "Cash contributions", what := "grantee cash outlay including public or private contributions", quote := "Cash contributions means the grantee's cash outlay, including" },
        { kind := .definition, who := "Contract", what := "procurement contract under grant or subgrant, or subcontract", quote := "Contract means (except as used in the definitions" },
        { kind := .definition, who := "Cost sharing or matching", what := "value of third party contributions and non-Federal costs", quote := "Cost sharing or matching means the value of the" },
        { kind := .definition, who := "Cost-type contract", what := "contract or subcontract paying contractor on basis of costs", quote := "Cost-type contract means a contract or subcontract under" },
        { kind := .definition, who := "Equipment", what := "tangible nonexpendable personal property with useful life over year", amt := "acquisition cost of $5,000 or more", quote := "Equipment means tangible, nonexpendable, personal property having" },
        { kind := .definition, who := "Expenditure report", what := "SF-269 for nonconstruction or SF-271 for construction", quote := "Expenditure report means: (1) For nonconstruction grants" },
        { kind := .definition, who := "Federally recognized Indian tribal government", what := "tribal governing body certified by Secretary of the Interior", quote := "Federally recognized Indian tribal government means the governing" },
        { kind := .definition, who := "Government", what := "State, local, or federally recognized Indian tribal government", quote := "Government means a State or local government or a" },
        { kind := .definition, who := "Grant", what := "award of financial assistance by Federal Government", quote := "Grant means an award of financial assistance, including" },
        { kind := .definition, who := "Grantee", what := "government awarded grant and accountable for funds provided", quote := "Grantee means the government to which a grant is" },
        { kind := .definition, who := "Local government", what := "county, municipality, city, school district, or local entity", quote := "Local government means a county, municipality, city, town" },
        { kind := .definition, who := "Obligations", what := "amounts of orders, contracts, subgrants, and transactions", quote := "Obligations means the amounts of orders placed, contracts" },
        { kind := .definition, who := "OMB", what := "United States Office of Management and Budget", quote := "OMB means the United States Office of Management and" },
        { kind := .definition, who := "Outlays (expenditures)", what := "charges made to project or program", quote := "Outlays (expenditures) mean charges made to the project" },
        { kind := .definition, who := "Percentage of completion method", what := "payment system according to completion percentage of construction", quote := "Percentage of completion method refers to a system under" },
        { kind := .definition, who := "Prior approval", what := "documentation evidencing consent prior to incurring specific cost", quote := "Prior approval means documentation evidencing consent prior to" },
        { kind := .definition, who := "Real property", what := "land, improvements, structures, and appurtenances excluding machinery", quote := "Real property means land, including land improvements, structures" },
        { kind := .definition, who := "Share", what := "percentage equal to awarding agency portion of acquiring costs", quote := "Share, when referring to the awarding agency's portion" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or agency", quote := "State means any of the several States of the" },
        { kind := .definition, who := "Subgrant", what := "award of financial assistance under grant to subgrantee", quote := "Subgrant means an award of financial assistance in the" },
        { kind := .definition, who := "Subgrantee", what := "entity awarded subgrant and accountable to grantee", quote := "Subgrantee means the government or other legal entity to" },
        { kind := .definition, who := "Supplies", what := "tangible personal property other than equipment", quote := "Supplies means all tangible personal property other than equipment" },
        { kind := .definition, who := "Suspension", what := "temporary withdrawal of authority or immediate exclusion under E.O.", quote := "Suspension means depending on the context, either (1)" },
        { kind := .definition, who := "Termination", what := "permanent withdrawal or voluntary relinquishment of obligating authority", quote := "Termination means permanent withdrawal of the authority to obligate" },
        { kind := .definition, who := "Terms of a grant or subgrant", what := "all requirements of grant or subgrant", quote := "" },
        { kind := .definition, who := "Third party in-kind contributions", what := "non-Federal property or services benefiting project without charge", quote := "" },
        { kind := .definition, who := "Unliquidated obligations", what := "incurred obligations unpaid or lacking recorded outlay", quote := "" },
        { kind := .definition, who := "Unobligated balance", what := "authorized funds not obligated by grantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.3», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1470_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "a", some 0⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "rebudget within approved direct cost budget", quote := "" },
        { kind := .duty, who := "grantees and subgrantees", what := "obtain prior written approval for post-award changes", exc := ["waived by awarding agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "comply with applicable cost principles prior approval requirements", exc := ["waived"], refs := [⟨UsLaw.Cfr.T29.«s1470.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s1470.30», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1470.30», "d", some 9⟩, ⟨UsLaw.Cfr.T29.«s1470.30», "e", some 14⟩, ⟨UsLaw.Cfr.T29.«s1470.30», "f/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for revision needing additional funding", exc := ["stated in other regulations or award"], scope := "nonconstruction projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for cumulative transfers exceeding 10 percent", cond := ["awarding agency's share exceeds $100,000"], exc := ["waived by awarding agency"], amt := "$100,000", scope := "nonconstruction projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for transfer of training allowances", exc := ["stated in other regulations or award"], scope := "nonconstruction projects", quote := "" },
        { kind := .duty, who := "grantees and subgrantees", what := "obtain prior written approval for budget revisions needing funds", scope := "construction projects", quote := "" },
        { kind := .duty, who := "grantee or subgrantee", what := "obtain prior approval before nonconstruction-construction fund transfers", scope := "combined construction and nonconstruction projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "d/1", some 10⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for scope or objective revisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "d/2", some 11⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval to extend fund availability period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "d/3", some 12⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for key person changes", cond := ["specified in application or award"], quote := "" },
        { kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for project director change", exc := ["waived by awarding agency"], scope := "research projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "d/4", some 13⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for contracting out central activities", scope := "nonconstruction projects", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "e", some 14⟩, rules := [{ kind := .prohibition, who := "awarding agency", what := "require prior approval for undescribed budget revision", refs := [⟨UsLaw.Cfr.T29.«s1470.30», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1470.30», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1470.30», "c/1/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "f/1", some 16⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit budget revision request in application budget format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "f/2", some 17⟩, rules := [{ kind := .procedure, who := "grantee or subgrantee", what := "request cost principle prior approval by letter", refs := [⟨UsLaw.Cfr.T29.«s1470.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.30», "f/3", some 18⟩, rules := [{ kind := .procedure, who := "subgrantee", what := "address prior approval requests in writing to grantee", quote := "" },
        { kind := .duty, who := "grantee", what := "review and approve or disapprove subgrantee request in writing", quote := "" },
        { kind := .prohibition, who := "grantee", what := "approve revision inconsistent with Federal grant terms", quote := "" },
        { kind := .duty, who := "grantee", what := "obtain Federal agency approval before approving subgrantee request", cond := ["revision results in change requiring Federal approval"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s1470_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.31», "a", some 0⟩, rules := [{ kind := .effect, who := "real property title", what := "vests upon acquisition in grantee or subgrantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.31», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "use real property for authorized purposes", exc := ["provided by Federal statutes"], quote := "" },
        { kind := .prohibition, who := "grantee or subgrantee", what := "dispose of or encumber real property title", exc := ["provided by Federal statutes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.31», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "request disposition instructions from awarding agency", when := "no longer needed for authorized purpose", refs := [⟨UsLaw.Cfr.T29.«s1470.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1470.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1470.31», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.31», "c/1", some 3⟩, rules := [{ kind := .right, who := "grantee or subgrantee", what := "retain title after compensating awarding agency", quote := "" },
        { kind := .permission, who := "grantee or subgrantee", what := "offset net disposition proceeds against replacement property cost", cond := ["disposing and acquiring replacement property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.31», "c/2", some 4⟩, rules := [{ kind := .right, who := "grantee or subgrantee", what := "sell property and compensate awarding agency", quote := "" },
        { kind := .permission, who := "grantee or subgrantee", what := "offset net sale proceeds against original property cost", cond := ["grant is still active"], quote := "" },
        { kind := .procedure, who := "grantee or subgrantee", what := "follow competitive sales procedures for highest return", when := "directed to sell property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "transfer title to agency or designated third-party", quote := "" },
        { kind := .right, who := "grantee or subgrantee", what := "payment calculated by participation percentage times fair market value", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1470_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "a", some 0⟩, rules := [{ kind := .effect, who := "equipment title", what := "vests upon acquisition in grantee or subgrantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use, manage, and dispose of equipment under State laws", quote := "" },
        { kind := .duty, who := "other grantees and subgrantees", what := "follow paragraphs (c) through (e) of section", refs := [⟨UsLaw.Cfr.T29.«s1470.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "d/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "d/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "d/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "d/4", some 11⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "d/5", some 12⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e", some 13⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "use equipment in program as long as needed", quote := "" },
        { kind := .permission, who := "grantee or subgrantee", what := "use equipment in other federally supported activities", when := "no longer needed for original project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "make equipment available for other Federal projects", exc := ["use interferes with original project work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "use equipment to provide services competing unfairly", exc := ["permitted or contemplated by Federal statute"], refs := [⟨UsLaw.Cfr.T29.«s1470.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "c/4", some 6⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "trade in or sell equipment to offset replacement cost", cond := ["approved by awarding agency", "when acquiring replacement equipment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "d/1", some 8⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "maintain equipment property records containing specified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "d/2", some 9⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "take physical inventory and reconcile records biennially", when := "at least once every two years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "d/3", some 10⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "develop control system and investigate property loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "d/4", some 11⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "develop adequate maintenance procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "d/5", some 12⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "establish proper sales procedures to ensure highest return", cond := ["authorized or required to sell property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "e/1", some 14⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "retain, sell or dispose of equipment under $5,000", cond := ["per-unit fair market value under $5,000"], amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "e/2", some 15⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "retain or sell equipment over $5,000", cond := ["per unit fair market value over $5,000"], amt := "$5,000", quote := "" },
        { kind := .right, who := "awarding agency", what := "compensation equal to market value or proceeds times share", cond := ["equipment per-unit fair market value exceeds $5,000"], amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "e/3", some 16⟩, rules := [{ kind := .power, who := "awarding agency", what := "direct grantee to take excess and disposition actions", cond := ["grantee fails to take disposition actions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "f/1", some 18⟩, rules := [{ kind := .effect, who := "federally-owned equipment title", what := "remains vested in Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "f/2", some 19⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "manage federal equipment and submit annual inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "f/3", some 20⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "request disposition instructions from Federal agency", when := "equipment is no longer needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "g", some 21⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "reserve right to transfer title to Government or third-party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "g/1", some 22⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "identify property in grant or writing to grantee", scope := "title transfers under paragraph (g)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "issue disposition instructions within 120 calendar days", when := "within 120 days after support ends", quote := "" },
        { kind := .duty, who := "grantee", what := "follow § 1470.32(e)", cond := ["agency fails to issue instructions within 120 days"], refs := [⟨UsLaw.Cfr.T29.«s1470.32», "e", some 13⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "e/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.32», "g/3", some 24⟩, rules := [{ kind := .right, who := "grantee", what := "payment based on participation percentage times fair market value", when := "title to equipment is transferred", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1470_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.33», "a", some 0⟩, rules := [{ kind := .effect, who := "supplies title", what := "vests upon acquisition in grantee or subgrantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.33», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "compensate awarding agency for its share of supplies", cond := ["unused supplies exceed $5,000", "supplies not needed for other federal programs"], when := "upon termination or completion of award", amt := "$5,000", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1470_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.34», "a", some 0⟩, rules := [{ kind := .right, who := "Federal awarding agency", what := "royalty-free nonexclusive license to copyright in works developed", refs := [⟨UsLaw.Cfr.T29.«s1470.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.34», "b", some 1⟩, rules := [{ kind := .right, who := "Federal awarding agency", what := "royalty-free nonexclusive license to purchased copyright rights", refs := [⟨UsLaw.Cfr.T29.«s1470.34», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1470_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.35», "", none⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "make award to debarred, suspended, or excluded party", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1470_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "follow same policies and procedures used for non-Federal funds", scope := "under a grant", quote := "follow the same policies and procedures" },
        { kind := .duty, who := "State", what := "ensure every contract includes required Federal clauses", scope := "under a grant", quote := "ensure that every purchase order" },
        { kind := .duty, who := "other grantees and subgrantees", what := "follow paragraphs (b) through (i)", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "d", some 36⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "h/3", some 91⟩], quote := "Other grantees and subgrantees will follow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "use own procurement procedures conforming to Federal law", quote := "use their own procurement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "maintain contract administration system ensuring contractor performance", quote := "maintain a contract administration system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "maintain written code of standards of conduct", quote := "maintain a written code of standards" },
        { kind := .prohibition, who := "employee, officer or agent", what := "participate in contract selection, award, or administration", cond := ["conflict of interest would be involved"], quote := "shall participate in selection, or in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "conflict of interest", what := "arises if covered person or employer has interest in firm", quote := "has a financial or other interest" },
        { kind := .prohibition, who := "officers, employees or agents", what := "solicit or accept gratuities, favors or monetary value", exc := ["rules set for non-substantial interest or nominal gift"], quote := "neither solicit nor accept gratuities" },
        { kind := .permission, who := "grantee and subgrantees", what := "set minimum rules for non-substantial interest or nominal gifts", quote := "may set minimum rules where" },
        { kind := .duty, who := "grantee and subgrantee", what := "provide disciplinary penalties for standards violations in conduct code", scope := "extent permitted by law", quote := "standards or conduct will provide for" },
        { kind := .power, who := "awarding agency", what := "provide additional conflict of interest prohibitions by regulation", quote := "may in regulation provide additional prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/4", some 9⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "review proposed procurements to avoid unnecessary or duplicative items", quote := "provide for a review of proposed" },
        { kind := .duty, who := "grantees and subgrantees", what := "analyze lease versus purchase alternatives where appropriate", quote := "an analysis will be made of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/5", some 10⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "enter into intergovernmental agreements for common goods and services", quote := "are encouraged to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/6", some 11⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "use Federal excess and surplus property when feasible", quote := "are encouraged to use Federal excess" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/7", some 12⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "use value engineering clauses in construction contracts", quote := "are encouraged to use value engineering" },
        { kind := .definition, who := "Value engineering", what := "systematic creative analysis of contract items to reduce cost", quote := "Value engineering is a systematic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/8", some 13⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "make awards only to responsible contractors", quote := "make awards only to responsible contractors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/9", some 14⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "maintain records detailing significant history of procurement", quote := "maintain records sufficient to detail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/10", some 15⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "use time and material contracts", exc := ["no other contract is suitable", "contract includes ceiling price"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "b/10/i", some 16⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "b/10/ii", some 17⟩], quote := "use time and material type contracts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/10/i", some 16⟩, rules := [{ kind := .effect, who := "determination requirement", what := "determination that no other contract is suitable", quote := "determination that no other contract is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/10/ii", some 17⟩, rules := [{ kind := .effect, who := "ceiling requirement", what := "contract includes ceiling price contractor exceeds at its risk", quote := "includes a ceiling price that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/11", some 18⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "settle all contractual and administrative issues from procurements", quote := "alone will be responsible, in accordance" },
        { kind := .prohibition, who := "Federal agencies", what := "substitute judgment for grantee unless primarily Federal concern", quote := "will not substitute their judgment for" },
        { kind := .duty, who := "grantees and subgrantees", what := "refer violations of law to authority having jurisdiction", quote := "Violations of law will be referred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/12", some 19⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "maintain protest procedures and disclose protest information to agency", quote := "will have protest procedures to handle" },
        { kind := .duty, who := "protestor", what := "exhaust all administrative remedies with grantee before Federal protest", quote := "must exhaust all administrative remedies with" },
        { kind := .effect, who := "Federal agency", what := "reviews of protests limited to specified violations", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "b/12/i", some 20⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "b/12/ii", some 21⟩], quote := "Reviews of protests by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/12/i", some 20⟩, rules := [{ kind := .effect, who := "protest review scope", what := "violations of Federal law, regulations, or section standards", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "b/12", some 19⟩], quote := "Violations of Federal law or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "b/12/ii", some 21⟩, rules := [{ kind := .effect, who := "protest review scope", what := "violations of protest procedures for failure to review", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "b/12", some 19⟩], quote := "Violations of the grantee's or subgrantee's" },
        { kind := .duty, who := "Federal agency", what := "refer protests outside specified review scope to grantee", quote := "Protests received by the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1", some 23⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "conduct procurement transactions providing full and open competition", quote := "All procurement transactions will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/1/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/2", some 31⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "prohibit use of in-State or local geographical preferences", exc := ["Federal statutes expressly mandate or encourage preference"], quote := "prohibits the use of statutorily or" },
        { kind := .permission, who := "grantees and subgrantees", what := "use geographic location as A/E selection criteria if competitive", quote := "geographic location may be a selection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain written selection procedures for procurement transactions", quote := "Grantees will have written selection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/3/i", some 33⟩, rules := [{ kind := .duty, who := "Grantees", what := "incorporate clear description of technical requirements in solicitations", quote := "Incorporate a clear and accurate description" },
        { kind := .prohibition, who := "Grantees", what := "include features unduly restricting competition in solicitations", quote := "shall not, in competitive procurements" },
        { kind := .permission, who := "Grantees", what := "use brand name or equal description if impractical otherwise", quote := "a “brand name or equal” description" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/3/ii", some 34⟩, rules := [{ kind := .duty, who := "Grantees", what := "identify all requirements and evaluation factors in solicitations", quote := "Identify all requirements which the offerors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "c/4", some 35⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "ensure prequalified lists are current with sufficient qualified sources", quote := "ensure that all prequalified lists of" },
        { kind := .prohibition, who := "grantees and subgrantees", what := "preclude potential bidders from qualifying during solicitation period", quote := "will not preclude potential bidders from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d", some 36⟩, rules := [{ kind := .definition, who := "Small purchase procedures", what := "informal procurement methods for property under simplified acquisition threshold", quote := "Small purchase procedures are those relatively" },
        { kind := .duty, who := "grantees and subgrantees", what := "obtain price or rate quotations from adequate qualified sources", cond := ["small purchase procedures are used"], quote := "price or rate quotations shall be" },
        { kind := .duty, who := "grantees and subgrantees", what := "award firm-fixed-price contract to lowest responsive responsible bidder", cond := ["procurement by sealed bids used"], quote := "awarded to the responsible bidder whose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/2/i", some 39⟩, rules := [{ kind := .effect, who := "sealed bidding", what := "preferred method for procuring construction if conditions are present", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/2/i/A", some 40⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "d/2/i/B", some 41⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "d/2/i/C", some 42⟩], quote := "sealed bid method is the preferred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/2/i/A", some 40⟩, rules := [{ kind := .effect, who := "sealed bidding condition", what := "complete, adequate, and realistic specification available", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/2/i", some 39⟩], quote := "complete, adequate, and realistic specification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/2/i/B", some 41⟩, rules := [{ kind := .effect, who := "sealed bidding condition", what := "two or more responsible bidders willing to compete", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/2/i", some 39⟩], quote := "Two or more responsible bidders are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/2/i/C", some 42⟩, rules := [{ kind := .effect, who := "sealed bidding condition", what := "procurement lends itself to firm fixed price contract", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/2/i", some 39⟩], quote := "lends itself to a firm fixed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/2/ii/A", some 44⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "publicly advertise invitation for bids and solicit known suppliers", cond := ["sealed bids are used"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/2/ii", some 43⟩], quote := "publicly advertised and bids shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/2/ii/B", some 45⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "define items or services in invitation for bids", cond := ["sealed bids are used"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/2/ii", some 43⟩], quote := "shall define the items or services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/2/ii/C", some 46⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "publicly open all bids at prescribed time and place", cond := ["sealed bids are used"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/2/ii", some 43⟩], quote := "All bids will be publicly opened" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/2/ii/D", some 47⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "award firm fixed-price contract in writing to lowest bidder", cond := ["sealed bids are used"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/2/ii", some 43⟩], quote := "award will be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/2/ii/E", some 48⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "reject any or all bids for sound documented reason", cond := ["sealed bids are used"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/2/ii", some 43⟩], quote := "Any or all bids may be" },
        { kind := .effect, who := "competitive proposals method", what := "normally conducted with multiple offers for fixed-price or cost-reimbursement", quote := "technique of competitive proposals is normally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/3/i", some 50⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "publicize RFP and honor responses to maximum extent practical", cond := ["competitive proposals method used"], quote := "Requests for proposals will be publicized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/3/ii", some 51⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "solicit proposals from adequate number of qualified sources", cond := ["competitive proposals method used"], quote := "Proposals will be solicited from an" },
        { kind := .duty, who := "grantees and subgrantees", what := "maintain method for technical evaluation and selecting awardees", cond := ["competitive proposals method used"], quote := "will have a method for conducting" },
        { kind := .duty, who := "grantees and subgrantees", what := "award to responsible firm whose proposal is most advantageous", cond := ["competitive proposals method used"], quote := "Awards will be made to the" },
        { kind := .permission, who := "grantees and subgrantees", what := "use qualifications-based competitive proposals for A/E professional services", cond := ["competitive proposals method used"], quote := "may use competitive proposal procedures for" },
        { kind := .prohibition, who := "grantees and subgrantees", what := "use qualifications-based procedure without price for non-A/E services", quote := "cannot be used to purchase other" },
        { kind := .definition, who := "Procurement by noncompetitive proposals", what := "solicitation of proposal from one source or after inadequate competition", quote := "Procurement by noncompetitive proposals is procurement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/4/i", some 56⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "use noncompetitive proposals", cond := ["other methods infeasible", "single source, exigency, agency authorizes, or competition inadequate"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/4/i/A", some 57⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "d/4/i/B", some 58⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "d/4/i/C", some 59⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "d/4/i/D", some 60⟩], quote := "may be used only when the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/4/i/A", some 57⟩, rules := [{ kind := .effect, who := "noncompetitive circumstance", what := "item is available only from single source", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/4/i", some 56⟩], quote := "available only from a single source" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/4/i/B", some 58⟩, rules := [{ kind := .effect, who := "noncompetitive circumstance", what := "public exigency or emergency will not permit competitive delay", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/4/i", some 56⟩], quote := "public exigency or emergency for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/4/i/C", some 59⟩, rules := [{ kind := .effect, who := "noncompetitive circumstance", what := "awarding agency authorizes noncompetitive proposals", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/4/i", some 56⟩], quote := "awarding agency authorizes noncompetitive proposals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/4/i/D", some 60⟩, rules := [{ kind := .effect, who := "noncompetitive circumstance", what := "competition is determined inadequate after soliciting sources", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/4/i", some 56⟩], quote := "After solicitation of a number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/4/ii", some 61⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "perform cost analysis for noncompetitive proposals", quote := "Cost analysis, i.e., verifying the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "d/4/iii", some 62⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "submit proposed procurement to awarding agency for pre-award review", when := "required by awarding agency", quote := "may be required to submit the" },
        { kind := .duty, who := "grantee and subgrantee", what := "take affirmative steps to use minority, women, and labor firms", quote := "take all necessary affirmative steps to" },
        { kind := .duty, who := "grantee and subgrantee", what := "place qualified businesses on solicitation lists and solicit them", quote := "Placing qualified small and minority businesses" },
        { kind := .duty, who := "grantee and subgrantee", what := "divide total requirements into smaller tasks when economically feasible", quote := "Dividing total requirements, when economically feasible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "e/2/iv", some 69⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "establish delivery schedules encouraging small and minority participation", quote := "Establishing delivery schedules, where the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "e/2/v", some 70⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "use services of SBA and Minority Business Development Agency", quote := "Using the services and assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "e/2/vi", some 71⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "require prime contractor to take specified affirmative steps", cond := ["subcontracts are to be let"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "d/4/iii", some 62⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "e/2/iv", some 69⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "e/2/v", some 70⟩], quote := "Requiring the prime contractor, if" },
        { kind := .duty, who := "Grantees and subgrantees", what := "perform cost or price analysis for every procurement action", quote := "must perform a cost or price" },
        { kind := .duty, who := "Grantees and subgrantees", what := "perform cost analysis", cond := ["offeror submits estimated costs or adequate price competition lacking"], exc := ["commercial catalog/market price or legal prices"], quote := "A cost analysis must be performed" },
        { kind := .duty, who := "Grantees and subgrantees", what := "use price analysis to determine reasonableness in other instances", exc := ["cost analysis required"], quote := "price analysis will be used in" },
        { kind := .duty, who := "Grantees and subgrantees", what := "negotiate profit as separate price element", cond := ["no price competition or cost analysis performed"], quote := "negotiate profit as a separate element" },
        { kind := .effect, who := "costs or prices", what := "allowable only if consistent with Federal cost principles", quote := "allowable only to the extent that" },
        { kind := .prohibition, who := "grantees and subgrantees", what := "use cost plus percentage of cost or construction cost", quote := "percentage of construction cost methods of" },
        { kind := .duty, who := "Grantees and subgrantees", what := "make technical specifications available upon request of awarding agency", quote := "must make available, upon request of" },
        { kind := .duty, who := "Grantees and subgrantees", what := "make procurement documents available for pre-award review on request", cond := ["noncompliant procedures, sole source over threshold, brand name, low bid bypassed, or modification"], amt := "simplified acquisition threshold", quote := "must on request make available for" },
        { kind := .exemption, who := "grantee or subgrantee", what := "pre-award review under paragraph (g)(2)", cond := ["awarding agency determines procurement systems comply"], refs := [⟨UsLaw.Cfr.T29.«s1470.36», "e/2/vi", some 71⟩], quote := "will be exempt from the pre-award" },
        { kind := .permission, who := "grantee or subgrantee", what := "request awarding agency review for procurement system certification", quote := "may request that its procurement system" },
        { kind := .permission, who := "grantee or subgrantee", what := "self-certify its procurement system", quote := "may self-certify its procurement system" },
        { kind := .power, who := "awarding agency", what := "accept bonding policy of grantee for contracts over threshold", cond := ["agency determines interest is adequately protected"], amt := "simplified acquisition threshold", quote := "may accept the bonding policy and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "h/1", some 89⟩, rules := [{ kind := .duty, who := "bidder", what := "provide bid guarantee of five percent of bid price", cond := ["bonding policy not accepted by agency"], amt := "5% of bid price", quote := "bid guarantee from each bidder equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "h/2", some 90⟩, rules := [{ kind := .duty, who := "contractor", what := "provide performance bond for 100 percent of contract price", cond := ["bonding policy not accepted by agency"], amt := "100% of contract price", quote := "performance bond on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "h/3", some 91⟩, rules := [{ kind := .duty, who := "contractor", what := "provide payment bond for 100 percent of contract price", cond := ["bonding policy not accepted by agency"], amt := "100% of contract price", quote := "payment bond on the part of" },
        { kind := .duty, who := "grantee and subgrantee", what := "include required contract provisions in contracts", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "h/3", some 91⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "i/4", some 96⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "i/5", some 97⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "i/6", some 98⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "i/7", some 99⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "i/8", some 100⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "i/9", some 101⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "i/10", some 102⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "i/11", some 103⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "i/12", some 104⟩, ⟨UsLaw.Cfr.T29.«s1470.36», "i/13", some 105⟩], quote := "contracts must contain provisions in paragraph" },
        { kind := .duty, who := "grantee and subgrantee", what := "include remedies, sanctions, and penalties clause in contract", cond := ["contract exceeds simplified acquisition threshold"], amt := "simplified acquisition threshold", quote := "Administrative, contractual, or legal remedies in" },
        { kind := .duty, who := "grantee and subgrantee", what := "include termination for cause and convenience clause in contract", cond := ["contract exceeds $10,000"], amt := "$10,000", quote := "Termination for cause and for convenience" },
        { kind := .duty, who := "grantee and subgrantee", what := "include compliance with Executive Order 11246 clause", cond := ["construction contract exceeds $10,000"], amt := "$10,000", quote := "Compliance with Executive Order 11246" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "i/4", some 96⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include compliance with Copeland Anti-Kickback Act clause", scope := "construction or repair", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩], quote := "Compliance with the Copeland “Anti-Kickback” Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "i/5", some 97⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include compliance with Davis-Bacon Act clause", cond := ["construction contract exceeds $2000 and required by legislation"], amt := "$2000", quote := "Compliance with the Davis-Bacon Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "i/6", some 98⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include Contract Work Hours and Safety Standards Act clause", cond := ["construction exceeds $2000, or other exceeds $2500"], amt := "$2000, $2500", quote := "Compliance with Sections 103 and 107" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "i/7", some 99⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include notice of agency reporting requirements clause in contracts", quote := "Notice of awarding agency requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "i/8", some 100⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include notice of patent rights requirements clause in contracts", quote := "Notice of awarding agency requirements and regulations pertaining to patent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "i/9", some 101⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include copyrights and rights in data clause in contracts", quote := "Awarding agency requirements and regulations pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "i/10", some 102⟩, rules := [{ kind := .duty, who := "contractor", what := "allow access to records for audit, examination, and transcription", quote := "Access by the grantee, the subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "i/11", some 103⟩, rules := [{ kind := .duty, who := "contractor", what := "retain required records for three years after final payments", when := "3 years", quote := "Retention of all required records for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "i/12", some 104⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include Clean Air Act and Clean Water Act clause", cond := ["contract exceeds $100,000"], amt := "$100,000", refs := [⟨UsLaw.Usc.T33.«s1368», "", none⟩], quote := "Compliance with all applicable standards, orders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.36», "i/13", some 105⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include mandatory energy efficiency standards clause in contracts", quote := "Mandatory standards and policies relating to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 69, some 70, some 71, some 89, some 90, some 91, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s1470_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "follow State law and procedures when awarding and administering subgrants", quote := "States shall follow State law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "ensure subgrants include required Federal clauses", quote := "Ensure that every subgrant includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "ensure subgrantees are aware of Federal requirements", quote := "Ensure that subgrantees are aware" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States", what := "ensure provision for compliance with § 1470.42 is placed in subgrants", refs := [⟨UsLaw.Cfr.T29.«s1470.42», "", none⟩], quote := "provision for compliance with § 1470.42" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States", what := "conform subgrantee advances substantially to Federal standards", quote := "Conform any advances of grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "b", some 5⟩, rules := [{ kind := .duty, who := "All other grantees", what := "follow provisions applicable to awarding agencies when awarding subgrants", quote := "All other grantees shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "b/1", some 6⟩, rules := [{ kind := .duty, who := "All other grantees", what := "ensure every subgrant includes compliance provision", quote := "provision for compliance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "b/2", some 7⟩, rules := [{ kind := .duty, who := "All other grantees", what := "ensure every subgrant includes required Federal clauses", quote := "Ensure that every subgrant includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "b/3", some 8⟩, rules := [{ kind := .duty, who := "All other grantees", what := "ensure subgrantees are aware of Federal requirements", quote := "Ensure that subgrantees are aware" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "Section 1470.10", what := "not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T29.«s1470.10», "", none⟩], quote := "Section 1470.10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "Section 1470.11", what := "not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T29.«s1470.11», "", none⟩], quote := "Section 1470.11" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "letter-of-credit procedures", what := "not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T29.«s1470.21», "", none⟩], quote := "The letter-of-credit procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.37», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "Section 1470.50", what := "not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T29.«s1470.50», "", none⟩], quote := "Section 1470.50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1470_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A through D", what := "apply to all governmental grants and subgrants", refs := [⟨UsLaw.Cfr.T29.«s1470.6», "", none⟩], quote := "Subparts A through D of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "higher education institutions and hospitals", what := "subparts A through D applicability", quote := "Grants and subgrants to State and local institutions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified OBRA 1981, JTPA, and PHSA block grants", what := "subparts A through D applicability", quote := "The block grants authorized by the Omnibus Budget" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "AFDC entitlement grants excluding HHS WIN grants", what := "subparts A through D applicability", quote := "Aid to Needy Families with Dependent Children (title" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "Child Support Enforcement entitlement grants", what := "subparts A through D applicability", quote := "Child Support Enforcement and Establishment of Paternity (title" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "Foster Care and Adoption Assistance entitlement grants", what := "subparts A through D applicability", quote := "Foster Care and Adoption Assistance (title IV-E" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/3/iv", some 7⟩, rules := [{ kind := .exemption, who := "Aid to the Aged, Blind, and Disabled", what := "subparts A through D applicability", quote := "Aid to the Aged, Blind, and Disabled (titles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/3/v", some 8⟩, rules := [{ kind := .exemption, who := "Medicaid entitlement grants excluding Medicaid Fraud Control", what := "subparts A through D applicability", quote := "Medical Assistance (Medicaid) (title XIX of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/4/i", some 10⟩, rules := [{ kind := .exemption, who := "School Lunch entitlement grants", what := "subparts A through D applicability", quote := "School Lunch (section 4 of the Act)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/4/ii", some 11⟩, rules := [{ kind := .exemption, who := "Commodity Assistance entitlement grants", what := "subparts A through D applicability", quote := "Commodity Assistance (section 6 of the Act)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/4/iii", some 12⟩, rules := [{ kind := .exemption, who := "Special Meal Assistance entitlement grants", what := "subparts A through D applicability", quote := "Special Meal Assistance (section 11 of the Act)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/4/iv", some 13⟩, rules := [{ kind := .exemption, who := "Summer Food Service for Children entitlement grants", what := "subparts A through D applicability", quote := "Summer Food Service for Children (section 13 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/4/v", some 14⟩, rules := [{ kind := .exemption, who := "Child Care Food Program entitlement grants", what := "subparts A through D applicability", quote := "Child Care Food Program (section 17 of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/5/i", some 16⟩, rules := [{ kind := .exemption, who := "Special Milk entitlement grants", what := "subparts A through D applicability", quote := "Special Milk (section 3 of the Act)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/5/ii", some 17⟩, rules := [{ kind := .exemption, who := "School Breakfast entitlement grants", what := "subparts A through D applicability", quote := "School Breakfast (section 4 of the Act)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/6", some 18⟩, rules := [{ kind := .exemption, who := "Food Stamp Act State administrative expense grants", what := "subparts A through D applicability", quote := "Entitlement grants for State Administrative expenses under The" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/7", some 19⟩, rules := [{ kind := .exemption, who := "experimental, pilot, or demonstration project grants", what := "subparts A through D applicability", cond := ["supported by grant under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T29.«s1470.4», "a/3", some 3⟩], quote := "A grant for an experimental, pilot, or demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/8", some 20⟩, rules := [{ kind := .exemption, who := "INA and REAA refugee cash and medical assistance", what := "subparts A through D applicability", refs := [⟨UsLaw.Usc.T8.«s1522», "e", some 104⟩], quote := "Grant funds awarded under subsection 412(e) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/9", some 21⟩, rules := [{ kind := .exemption, who := "Impact Aid grants to LEAs", what := "subparts A through D applicability", exc := ["20 U.S.C. 238(d)(2)(c) or 240(f)"], refs := [⟨UsLaw.Usc.T20.«s236», "", none⟩], quote := "Grants to local education agencies under 20 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "a/10", some 22⟩, rules := [{ kind := .exemption, who := "Veterans Administration State Home Per Diem Program", what := "subparts A through D applicability", quote := "Payments under the Veterans Administration's State Home Per" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.4», "b", some 23⟩, rules := [{ kind := .effect, who := "entitlement programs in paragraph (a)(3) through (a)(8)", what := "subject to subpart E", refs := [⟨UsLaw.Cfr.T29.«s1470.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1470.4», "a/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s1470.4», "a/5", some 15⟩, ⟨UsLaw.Cfr.T29.«s1470.4», "a/6", some 18⟩, ⟨UsLaw.Cfr.T29.«s1470.4», "a/7", some 19⟩, ⟨UsLaw.Cfr.T29.«s1470.4», "a/8", some 20⟩], quote := "Entitlement programs enumerated above in § 1470.4(a) (3) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1470_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "monitor grant and subgrant supported activities", quote := "Grantees must monitor grant and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b", some 1⟩, rules := [{ kind := .power, who := "The Federal agency", what := "require performance reports only upon expiration or termination", cond := ["performance information from applications is sufficient"], quote := "Federal agency may, if it decides" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit annual performance reports", exc := ["awarding agency requires quarterly or semi-annual"], when := "90 days after grant year", quote := "Grantees shall submit annual performance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "include comparison of actual accomplishments to objectives", quote := "A comparison of actual accomplishments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Grantees", what := "include reasons for slippage if objectives were not met", quote := "The reasons for slippage if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Grantees", what := "include additional pertinent information and cost overruns analysis", quote := "Additional pertinent information including, when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "require more than original and two copies of performance reports", quote := "Grantees will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Grantees", what := "adhere to standards in prescribing subgrantee reporting requirements", quote := "Grantees will adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "c", some 9⟩, rules := [{ kind := .power, who := "The Federal agency", what := "require additional formal construction performance reports only when necessary", quote := "will require additional formal performance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "d", some 10⟩, rules := [{ kind := .duty, who := "the grantee", what := "inform the Federal agency of significant conditions", when := "as soon as conditions become known", quote := "the grantee must inform the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "d/1", some 11⟩, rules := [{ kind := .duty, who := "the grantee", what := "disclose problems, delays, or adverse conditions and proposed actions", quote := "Problems, delays, or adverse conditions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "d/2", some 12⟩, rules := [{ kind := .duty, who := "the grantee", what := "disclose favorable developments", quote := "Favorable developments which enable meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "e", some 13⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "make site visits as warranted by program needs", quote := "Federal agencies may make site" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "f/1", some 15⟩, rules := [{ kind := .power, who := "Federal agencies", what := "waive any performance report required by this part", cond := ["not needed"], quote := "Federal agencies may waive any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.40», "f/2", some 16⟩, rules := [{ kind := .power, who := "The grantee", what := "waive or extend due date for subgrantee performance reports", quote := "grantee may waive any performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s1470_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "use only specified forms for financial reports and advance requests", exc := ["exceptions in paragraphs (a)(2) and (5) apply"], refs := [⟨UsLaw.Cfr.T29.«s1470.41», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1470.41», "a/5", some 7⟩], quote := "grantees will use only the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "Grantees", what := "need not apply prescribed forms in dealing with subgrantees", quote := "Grantees need not apply the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Grantees", what := "follow applicable standard and supplemental Federal instructions", quote := "Grantees shall follow all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "require more than original and two copies of forms", quote := "Grantees will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/5", some 7⟩, rules := [{ kind := .power, who := "Federal agencies", what := "provide computer outputs or accept machine usable formats", quote := "Federal agencies may provide computer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/6", some 8⟩, rules := [{ kind := .power, who := "Federal agencies", what := "waive any report required by this section if not needed", quote := "Federal agencies may waive any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "a/7", some 9⟩, rules := [{ kind := .power, who := "Federal agencies", what := "extend due date of financial report upon justified request", quote := "Federal agencies may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "b", some 10⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit Financial Status Report on SF-269 or 269A", refs := [⟨UsLaw.Cfr.T29.«s1470.41», "e/2/iii", some 33⟩], quote := "Grantees will use Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "c", some 15⟩, rules := [{ kind := .duty, who := "the grantee", what := "submit Standard Form 272 Federal Cash Transactions Report", exc := ["terms of award exempt grantee"], quote := "grantee will submit the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.41», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit cash transactions report within 15 working days", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T29.«s1470.41», "b", some 10⟩, ⟨UsLaw.Cfr.T29.«s1470.41», "e/1", some 27⟩], quote := "Grantees must submit the report" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 18] }

noncomputable def c_s1470_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to financial, programmatic, and other pertinent records", refs := [⟨UsLaw.Cfr.T29.«s1470.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s1470.42», "a/1/ii", some 3⟩], quote := "This section applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "records of contractors or subcontractors", what := "exempted from this section", refs := [⟨UsLaw.Cfr.T29.«s1470.36», "i/10", some 102⟩], quote := "This section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "b/1", some 6⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "retain records for three years", when := "from starting date in paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s1470.42», "c", some 9⟩], quote := "records must be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "b/2", some 7⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "retain records until completion of action or regular 3-year period", cond := ["action started before 3-year period expires"], quote := "records must be retained until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "b/3", some 8⟩, rules := [{ kind := .power, who := "awarding agencies", what := "make special arrangements or request transfer of records", refs := [⟨UsLaw.Cfr.T29.«s1470.42», "b/1", some 6⟩], quote := "awarding agencies may make special" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "c", some 9⟩, rules := [{ kind := .effect, who := "retention period", what := "start according to specified reporting triggers", quote := "retention period for the records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "c/4/i", some 14⟩, rules := [{ kind := .effect, who := "retention period", what := "start from date proposal or plan is submitted", when := "for rate negotiation", quote := "retention period for its supporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "c/4/ii", some 15⟩, rules := [{ kind := .effect, who := "retention period", what := "start from end of fiscal year covered", when := "not submitted for negotiation", quote := "retention period for the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "d", some 16⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "substitute copies made by microfilming or photocopying", quote := "Copies made by microfilming, photocopying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "e", some 17⟩, rules := [{ kind := .right, who := "awarding agency and Comptroller General", what := "have right of access to pertinent records of grantees", quote := "shall have the right of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.42», "f", some 20⟩, rules := [{ kind := .exemption, who := "grantees and subgrantees", what := "not required to permit public access to records", exc := ["required by Federal, State, or local law"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "grantees and subgrantees are not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 20] }

noncomputable def c_s1470_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "a", some 0⟩, rules := [{ kind := .power, who := "awarding agency", what := "take enforcement actions for material noncompliance with award terms", refs := [⟨UsLaw.Cfr.T29.«s1470.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1470.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1470.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1470.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1470.43», "a/5", some 5⟩], quote := "awarding agency may take one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "a/1", some 1⟩, rules := [{ kind := .power, who := "awarding agency", what := "temporarily withhold cash payments pending deficiency correction", quote := "Temporarily withhold cash payments pending" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "awarding agency", what := "disallow all or part of noncompliant activity costs", quote := "Disallow (that is, deny both" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "a/3", some 3⟩, rules := [{ kind := .power, who := "awarding agency", what := "wholly or partly suspend or terminate current award", quote := "Wholly or partly suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "a/4", some 4⟩, rules := [{ kind := .power, who := "awarding agency", what := "withhold further awards for the program", quote := "Withhold further awards for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "a/5", some 5⟩, rules := [{ kind := .power, who := "awarding agency", what := "take other legally available remedies", quote := "Take other remedies that may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "b", some 6⟩, rules := [{ kind := .duty, who := "awarding agency", what := "provide opportunity for hearing, appeal, or administrative proceeding", quote := "awarding agency will provide the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "c", some 7⟩, rules := [{ kind := .effect, who := "suspension and termination costs", what := "unallowable unless expressly authorized or meeting specified conditions", refs := [⟨UsLaw.Cfr.T29.«s1470.43», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1470.43», "c/2", some 9⟩], quote := "Costs of grantee or subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "c/1", some 8⟩, rules := [{ kind := .effect, who := "prior incurred noncancellable costs", what := "allowable during suspension or termination", quote := "result from obligations which were" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "c/2", some 9⟩, rules := [{ kind := .effect, who := "costs allowable if unexpired", what := "allowable during suspension or termination", quote := "The costs would be allowable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.43», "d", some 10⟩, rules := [{ kind := .effect, who := "enforcement remedies", what := "do not preclude debarment and suspension under EO 12549", refs := [⟨UsLaw.Cfr.T29.«s1470.35», "", none⟩], quote := "do not preclude grantee or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1470_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.44», "a", some 0⟩, rules := [{ kind := .power, who := "the awarding agency", what := "terminate award in whole or in part by mutual consent", refs := [⟨UsLaw.Cfr.T29.«s1470.43», "", none⟩], quote := "By the awarding agency with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.44», "b", some 1⟩, rules := [{ kind := .power, who := "the grantee or subgrantee", what := "terminate award upon written notification", refs := [⟨UsLaw.Cfr.T29.«s1470.43», "", none⟩, ⟨UsLaw.Cfr.T29.«s1470.44», "a", some 0⟩], quote := "By the grantee or subgrantee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1470_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.5», "", none⟩, rules := [{ kind := .effect, who := "inconsistent grants administration provisions of manuals and regulations", what := "superseded", exc := ["required by statute", "authorized under § 1470.6"], refs := [⟨UsLaw.Cfr.T29.«s1470.6», "", none⟩], quote := "All other grants administration provisions of codified program" }] }],
    worded := [none] }

noncomputable def c_s1470_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "a", some 0⟩, rules := [{ kind := .duty, who := "The Federal agency", what := "close out award when actions and work are completed", quote := "Federal agency will close out" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "b", some 1⟩, rules := [{ kind := .duty, who := "the grantee", what := "submit all required reports within 90 days after expiration", when := "within 90 days after expiration", quote := "grantee must submit all financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the grantee", what := "submit final performance or progress report", quote := "Final performance or progress report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the grantee", what := "submit Financial Status Report or Outlay Report", quote := "Financial Status Report (SF-269) or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the grantee", what := "submit final request for payment SF-270", quote := "Final request for payment (SF-270)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the grantee", what := "submit invention disclosure", quote := "Invention disclosure (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "a grantee", what := "submit inventory of federally owned property and request disposition instructions", refs := [⟨UsLaw.Cfr.T29.«s1470.32», "f", some 17⟩], quote := "grantee must submit an inventory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "c", some 7⟩, rules := [{ kind := .duty, who := "The Federal agency", what := "make adjustments to allowable costs within 90 days of reports", when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T29.«s1470.50», "b", some 1⟩], quote := "Federal agency will, within 90" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "d/1", some 9⟩, rules := [{ kind := .duty, who := "The Federal agency", what := "make prompt payment to grantee for allowable reimbursable costs", quote := "Federal agency will make prompt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.50», "d/2", some 10⟩, rules := [{ kind := .duty, who := "The grantee", what := "immediately refund unobligated cash advanced balance", exc := ["authorized to be retained for other grants"], quote := "grantee must immediately refund to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1470_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.51», "a", some 0⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect Federal right to disallow costs and recover funds", quote := "Federal agency's right to disallow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.51», "b", some 1⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect grantee obligation to return funds", quote := "grantee's obligation to return any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.51», "c", some 2⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect records retention requirements", refs := [⟨UsLaw.Cfr.T29.«s1470.42», "", none⟩], quote := "Records retention as required in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.51», "d", some 3⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect property management requirements", refs := [⟨UsLaw.Cfr.T29.«s1470.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s1470.32», "", none⟩], quote := "Property management requirements in §§ 1470.31" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.51», "e", some 4⟩, rules := [{ kind := .effect, who := "closeout", what := "does not affect audit requirements", refs := [⟨UsLaw.Cfr.T29.«s1470.26», "", none⟩], quote := "Audit requirements in § 1470.26" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1470_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.52», "a", some 0⟩, rules := [{ kind := .effect, who := "excess funds paid to grantee", what := "constitute a debt to the Federal Government", quote := "constitute a debt to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Federal agency", what := "reduce debt by administrative offset against reimbursement requests", quote := "Making an adminstrative offset against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Federal agency", what := "reduce debt by withholding advance payments due", quote := "Withholding advance payments otherwise due" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.52», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Federal agency", what := "reduce debt by other legal action", quote := "Other action permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.52», "b", some 4⟩, rules := [{ kind := .duty, who := "the Federal agency", what := "charge interest on overdue debt per Claims Collection Standards", exc := ["otherwise provided by statutes or regulations"], quote := "Federal agency will charge interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1470_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1470.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1470.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "impose additional administrative requirements on grants", exc := ["in codified regulations published in Federal Register"], quote := "Federal agencies may not impose additional administrative requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.6», "b", some 1⟩, rules := [{ kind := .power, who := "OMB", what := "authorize exceptions for classes of grants or grantees", quote := "Exceptions for classes of grants or grantees may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1470.6», "c", some 2⟩, rules := [{ kind := .power, who := "affected Federal agencies", what := "authorize exceptions case-by-case and for subgrantees", quote := "Exceptions on a case-by-case basis and for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1471_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.100», "", none⟩, rules := [{ kind := .purpose, who := "FMCS nonprocurement suspension and debarment system", what := "adopts governmentwide debarment and suspension system for FMCS", refs := [⟨UsLaw.Usc.T31.«s6101», "", none⟩], quote := "This part adopts a governmentwide system of" }] }],
    worded := [none] }

noncomputable def c_s1471_1000 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1000», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom debarment or suspension is initiated", quote := "Respondent means a person against whom" }] }],
    worded := [none] }

noncomputable def c_s1471_1005 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any state, DC, Puerto Rico, territory, or instrumentality", refs := [⟨UsLaw.Cfr.T29.«s1471.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1471.1005», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1471.1005», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1471.1005», "a/5", some 5⟩], quote := "State means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1005», "b", some 6⟩, rules := [{ kind := .exemption, who := "local entities", what := "not included within definition of State", quote := "State does not include institutions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1471_1010 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "Suspending official", what := "agency head or official designated by agency head", refs := [⟨UsLaw.Cfr.T29.«s1471.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1471.1010», "a/2", some 2⟩], quote := "Suspending official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1010», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_1015 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1015», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting participation in covered transactions temporarily", quote := "Suspension is an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1471_1020 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "Voluntary exclusion", what := "agreement to be excluded under settlement having governmentwide effect", quote := "Voluntary exclusion means a person's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.1020», "b", some 1⟩, rules := [{ kind := .definition, who := "Voluntarily excluded", what := "status of person agreeing to voluntary exclusion", quote := "Voluntarily excluded means the status of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.105», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "covered by portions of this part", cond := ["participant or principal in covered transaction"], refs := [⟨UsLaw.Cfr.T29.«s1471.25», "b", some 1⟩], quote := "Person who has been, is, or may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.105», "b", some 1⟩, rules := [{ kind := .other, who := "respondent", what := "covered by portions of this part", cond := ["FMCS initiated debarment or suspension action"], refs := [⟨UsLaw.Cfr.T29.«s1471.25», "b", some 1⟩], quote := "Respondent (a person against whom the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.105», "c", some 2⟩, rules := [{ kind := .other, who := "FMCS debarring or suspending official", what := "covered by portions of this part", refs := [⟨UsLaw.Cfr.T29.«s1471.25», "b", some 1⟩], quote := "FMCS debarring or suspending official; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.105», "d", some 3⟩, rules := [{ kind := .other, who := "FMCS official", what := "covered by portions of this part", cond := ["authorized to enter into covered transactions"], refs := [⟨UsLaw.Cfr.T29.«s1471.25», "b", some 1⟩], quote := "FMCS official who is authorized to enter" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1471_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "conducts business only with responsible persons", quote := "Federal Government ensures the integrity of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agency", what := "excludes from Federal programs persons not presently responsible", quote := "uses the nonprocurement debarment and suspension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "must not exclude person or commodity for punishment", quote := "may not exclude a person or commodity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1471_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "must not participate in FMCS covered transaction", exc := ["exception under specified sections"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.315», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.420», "", none⟩], quote := "Be a participant in a(n) FMCS" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "must not participate in other agency covered transaction", exc := ["exception under specified sections"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.315», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.420», "", none⟩], quote := "Be a participant in a transaction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "must not act as principal in covered transactions", exc := ["exception under specified sections"], refs := [⟨UsLaw.Cfr.T29.«s1471.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.315», "", none⟩, ⟨UsLaw.Cfr.T29.«s1471.420», "", none⟩], quote := "Act as a principal of a person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1471_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.120», "a", some 0⟩, rules := [{ kind := .power, who := "Agency Director", what := "grant written exception permitting excluded person participation", quote := "Agency Director may grant an exception permitting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1471.120», "b", some 1⟩, rules := [{ kind := .effect, who := "exception granted by one agency", what := "does not extend to covered transactions of another", quote := "exception granted by one agency for an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1471_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.125», "", none⟩, rules := [{ kind := .effect, who := "person excluded under nonprocurement common rule", what := "ineligible for Federal procurement transactions under FAR", when := "on or after August 25, 1995", quote := "excluded person is also ineligible to participate" }] }],
    worded := [none] }

noncomputable def c_s1471_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.130», "", none⟩, rules := [{ kind := .effect, who := "person excluded under FAR", what := "ineligible for nonprocurement covered transactions under this part", when := "on or after August 25, 1995", quote := "excluded person is also ineligible to participate" }] }],
    worded := [none] }

noncomputable def c_s1471_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.135», "", none⟩, rules := [{ kind := .power, who := "Federal Mediation and Conciliation Service", what := "exclude person involved or expected in covered transaction", cond := ["cause justifies exclusion under this part"], quote := "we may exclude any person who has" }] }],
    worded := [none] }

noncomputable def c_s1471_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1471.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1471.140», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter information about excluded person into EPLS", when := "taking action to exclude person", quote := "agency enters the information about the excluded" }] }],
    worded := [none] }

noncomputable def c_s20_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.56», "", none⟩, rules := [{ kind := .duty, who := "responsible agency head (or designee)", what := "date and deliver demand letters on actual date", quote := "shall exercise due care to ensure that demand" },
        { kind := .duty, who := "responsible agency head (or designee)", what := "take reasonable action to obtain current address", cond := ["evidence suggests debtor not at address of record"], quote := "reasonable action shall be taken to obtain" }] }],
    worded := [none] }

noncomputable def c_s20_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.57», "", none⟩, rules := [{ kind := .effect, who := "interest", what := "accrue from date notice first mailed or hand-delivered", quote := "Interest shall accrue from the date on which" }] }],
    worded := [none] }

noncomputable def c_s20_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.58», "a", some 0⟩, rules := [{ kind := .effect, who := "rate of interest", what := "equal rate of current value of funds to Treasury", exc := ["another rate specified by statute, regulations, or contract"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "rate of interest assessed shall be the rate" },
        { kind := .duty, who := "Office of the Chief Financial Officer", what := "notify agencies promptly of current Treasury rate", quote := "Office of the Chief Financial Officer will notify" },
        { kind := .permission, who := "responsible agency", what := "assess higher interest rate if necessary and approved", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "responsible agency may assess a higher rate" },
        { kind := .duty, who := "Department", what := "seek IRC 6621 interest rate for litigated backwages", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "rate of interest prescribed in section 6621" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.58», "b", some 1⟩, rules := [{ kind := .effect, who := "rate of interest", what := "remain fixed for duration of indebtedness", exc := ["debtor defaulted and enters new agreement"], quote := "rate of interest as initially assessed shall remain" },
        { kind := .power, who := "agency", what := "set new interest rate reflecting Treasury funds value", cond := ["debtor defaulted and seeks new agreement"], quote := "agency may set a new interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.58», "c", some 2⟩, rules := [{ kind := .prohibition, who := "responsible agency", what := "assess interest on interest, penalties, or administrative costs", scope := "/us/cfr/t29/pt20/sbptC", quote := "Interest shall not be assessed on interest" },
        { kind := .effect, who := "uncollected accrued charges", what := "be added to principal under new agreement", cond := ["debtor defaults on previous repayment agreement"], quote := "charges which accrued but were not collected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "assess charges to cover delinquent debt administrative costs", quote := "shall assess against debtors charges to cover" },
        { kind := .procedure, who := "Department of Labor agency", what := "calculate administrative costs based on average actual costs", quote := "Calculation of administrative costs shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.59», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible agency", what := "include costs of credit report or private collector", quote := "responsible agency may include the costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.59», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "issue annual schedule of debt collection costs", when := "each year", quote := "Chief Financial Officer shall issue each year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.6», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "afford debtor opportunity to repay or enter written repayment plan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.60», "", none⟩, rules := [{ kind := .procedure, who := "responsible agency", what := "apply partial payments to charges, then interest, then principal", quote := "amounts received by the responsible agency should be applied" }] }],
    worded := [none] }

noncomputable def c_s20_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "waive collection of interest paid within 30 days", when := "within 30 days after interest began accruing", quote := "shall waive the collection of interest on the debt" },
        { kind := .power, who := "agency", what := "extend 30-day waiver period for another 30 days", cond := ["agency determines extension is appropriate"], quote := "period may be extended for another 30 days" },
        { kind := .permission, who := "responsible agency", what := "waive charges assessed under subpart", cond := ["criteria in FCCS met or equity requires"], scope := "/us/cfr/t29/pt20/sbptC", quote := "responsible agency may waive charges assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.61», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "waive interest and charges pending review request", quote := "Agencies may waive interest and other charges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.61», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "waive interest and charges under unpayable installment plan", quote := "Agencies may waive interest and other charges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.61», "b/3", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "waive residual interest if recovery costs exceed balance", quote := "Agencies may waive interest and other charges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.61», "c", some 5⟩, rules := [{ kind := .prohibition, who := "agencies", what := "assess interest and charges when collection suspended", cond := ["mandatory waiver or review statute applies"], quote := "interest and related charges may not be assessed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.62», "", none⟩, rules := [{ kind := .duty, who := "Chief Financial Officer (or designee)", what := "provide binding guidance to Department agencies and officials", scope := "/us/cfr/t29/pt20/sbptC", quote := "Chief Financial Officer, or his or her designee, shall provide" },
        { kind := .duty, who := "Chief Financial Officer", what := "take administrative steps to implement regulation", quote := "Chief Financial Officer shall also take such administrative steps" }] }],
    worded := [none] }

noncomputable def c_s20_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "obtain review by responsible agency of debt existence or amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "request review in writing within 15 days of receiving demand letter", when := "not more than 15 days from receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible agency", what := "base review on written submissions and provide oral hearing under circumstances", refs := [⟨UsLaw.Cfr.T29.«s20.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s20.7», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "d", some 6⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "suspend disclosure schedule upon receipt of timely request until final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "e", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notification of decision to debtor including any modified disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "f", some 8⟩, rules := [{ kind := .power, who := "Department of Labor agency", what := "review obligation or reconsider initial decision on own initiative or request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "g", some 9⟩, rules := [{ kind := .exemption, who := "Department of Labor agency", what := "need not duplicate review requirements provided under other authority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.74», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Debt Collection Act salary offset procedures", scope := "/us/cfr/t29/pt20/sbptD", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "regulations in this subpart establish procedures to implement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.74», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative offset", what := "withholding money payable by United States to satisfy debt", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Administrative offset is defined in 31 U.S.C. 3701(a)(1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to specified Labor and Federal employee debts", scope := "/us/cfr/t29/pt20/sbptD", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "This subpart applies to debts owed to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "b", some 6⟩, rules := [{ kind := .exemption, who := "subpart", what := "debts under Tax Code, Social Security, or tariffs", scope := "/us/cfr/t29/pt20/sbptD", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "procedures contained in this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "c", some 7⟩, rules := [{ kind := .effect, who := "subpart", what := "not preclude employee from requesting statutory waiver", scope := "/us/cfr/t29/pt20/sbptD", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "subpart does not preclude an employee from requesting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "a", some 0⟩, rules := [{ kind := .definition, who := "disposable pay", what := "current pay remaining after deductions required by law", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "Disposable pay means that part of current basic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "b", some 1⟩, rules := [{ kind := .definition, who := "claim and debt", what := "synonymous terms meaning amounts owed to the United States", quote := "claim and debt are deemed synonymous and interchangeable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "c", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "current agency employee including Armed Forces member", quote := "Employee means a current employee of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "d", some 3⟩, rules := [{ kind := .definition, who := "paying agency", what := "agency employing individual and authorizing pay account", quote := "Paying agency means the agency employing the individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "e", some 4⟩, rules := [{ kind := .definition, who := "credit agency", what := "agency to which debt is owed", quote := "Credit agency means the agency to which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "f", some 5⟩, rules := [{ kind := .definition, who := "salary offset", what := "administrative offset under 5 U.S.C. 5514 by pay deduction", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset to collect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "g", some 6⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 4 CFR 101.1", quote := "FCCS means the Federal Claims Collection Standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "h", some 7⟩, rules := [{ kind := .definition, who := "waiver", what := "cancellation, remission, forgiveness, or non-recovery of employee debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.77», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "collect delinquent debt claims by salary offset", scope := "/us/cfr/t29/pt20/sbptD", quote := "responsible for collecting its claims by means of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.77», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible agency", what := "satisfy conditions and notify debtor before salary offset", quote := "must notify the debtor of the Department's policies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.77», "c", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "determine feasibility of salary offset on case-by-case basis", quote := "Feasible is a determination to be made by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.77», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible agency head (or designee)", what := "review claim and determine debt valid and overdue", when := "before advising debtor of salary offset", quote := "shall review the claim and determine that the" },
        { kind := .power, who := "Chief Financial Officer (or designee)", what := "determine agency or official responsible for debt collection", scope := "/us/cfr/t29/pt20/sbptD", quote := "Chief Financial Officer, or his or her designee, may determine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.77», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agencies", what := "initiate offset over 10 years after debt accrued", exc := ["material facts were not reasonably knowable"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "Agencies may not initiate offset to collect a debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor agency head (or designee)", what := "send written demands informing debtor of nonpayment consequences", quote := "shall send appropriate written demands to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor Labor Department agency", what := "send written notice informing debtor of specified rights", when := "at least 30 days prior to deduction", refs := [⟨UsLaw.Cfr.T29.«s20.81», "d", some 6⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "shall send (at least 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/11/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/11/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/11/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "c", some 18⟩, rules := [{ kind := .duty, who := "creditor Labor Department agencies", what := "include required Labor Department notice provisions in demands", cond := ["practicable and appropriate"], quote := "Creditor Labor Department agencies shall also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "d", some 19⟩, rules := [{ kind := .duty, who := "responsible agency head (or designee)", what := "ensure demand letters mailed on date actually dated", quote := "shall exercise due care to ensure that demand" },
        { kind := .duty, who := "responsible agency head (or designee)", what := "take reasonable action to obtain current address", cond := ["evidence suggests debtor not at record address"], quote := "reasonable action shall be taken to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "e", some 20⟩, rules := [{ kind := .duty, who := "creditor Labor Department agency", what := "provide name of employee explaining claim in initial demand", quote := "provide the name of an agency employee who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "f", some 21⟩, rules := [{ kind := .exemption, who := "creditor Labor Department agency", what := "paragraphs (a) through (e) for non-debt pay adjustments", refs := [⟨UsLaw.Cfr.T29.«s20.78», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s20.78», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.78», "c", some 18⟩, ⟨UsLaw.Cfr.T29.«s20.78», "d", some 19⟩, ⟨UsLaw.Cfr.T29.«s20.78», "e", some 20⟩], quote := "need not be applied to any adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "f/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.79», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "request to examine and copy debt records", when := "following receipt of 20.78(b) notice", refs := [⟨UsLaw.Cfr.T29.«s20.78», "b", some 1⟩], quote := "debtor may request to examine and copy agency" }] }],
    worded := [none] }

noncomputable def c_s20_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "disclose information to credit reporting agency on or after specified date", refs := [⟨UsLaw.Cfr.T29.«s20.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual debtor", what := "disclosure requirement does not apply if valid repayment agreed or review pending", refs := [⟨UsLaw.Cfr.T29.«s20.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.7», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.8», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.8», "c", some 4⟩, rules := [{ kind := .permission, who := "Department of Labor agency", what := "withhold disclosure during agency-initiated review under section 20.7(f)", refs := [⟨UsLaw.Cfr.T29.«s20.7», "f", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.80», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor Labor Department agency", what := "afford debtor opportunity to repay or execute plan", quote := "shall afford the debtor the opportunity to" },
        { kind := .power, who := "agency head (or designee)", what := "deem repayment plan abrogated upon debtor noncompliance", quote := "may deem a repayment plan to be abrogated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.80», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "effect offset for undisputed delinquent debt", exc := ["undue hardship, inequity, or contrary to sound judgment"], quote := "agency should effect an offset unless the debtor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "obtain hearing by administrative law judge on debt determination", exc := ["/us/cfr/t29/s20.75/c"], quote := "debtor shall have the opportunity" },
        { kind := .effect, who := "administrative law judge review", what := "exclusive administrative review remedy on agency determination", exc := ["/us/cfr/t29/s20.75/c"], refs := [⟨UsLaw.Cfr.T29.«s20.75», "c", some 7⟩], quote := "exclusive administrative review remedy on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor seeking hearing", what := "submit written signed request stating basis to CALJ", when := "within 15 days of notice receipt", quote := "make the request in writing to" },
        { kind := .duty, who := "debtor", what := "specify facts, evidence, and witnesses supporting challenge", cond := ["alleging agency information inaccurate, untimely, or incomplete"], quote := "debtor shall fully identify and explain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearing", what := "ordinarily based on written submissions and documentation", quote := "hearing ordinarily shall be based on" },
        { kind := .duty, who := "agency", what := "provide opportunity for oral hearing to individual debtor", cond := ["ALJ makes specified determinations"], refs := [⟨UsLaw.Cfr.T29.«s20.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.81», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s20.81», "c/3", some 5⟩], quote := "opportunity for an oral hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "c/1", some 3⟩, rules := [{ kind := .other, who := "administrative law judge", what := "determines waiver authorized and determination turns on credibility", refs := [⟨UsLaw.Cfr.T29.«s20.81», "c", some 2⟩], quote := "waiver determination turns on an issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "c/2", some 4⟩, rules := [{ kind := .other, who := "administrative law judge", what := "determines indebtedness dispute cannot be resolved on documents", refs := [⟨UsLaw.Cfr.T29.«s20.81», "c", some 2⟩], quote := "question of the indebtedness cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "c/3", some 5⟩, rules := [{ kind := .other, who := "administrative law judge", what := "deems an oral hearing appropriate", refs := [⟨UsLaw.Cfr.T29.«s20.81», "c", some 2⟩], quote := "administrative law judge deems an oral" },
        { kind := .procedure, who := "oral hearing", what := "conducted under procedures in 29 CFR part 18", exc := ["otherwise required by law or regulations"], quote := "conducted under the procedures in 29" },
        { kind := .exemption, who := "parties", what := "discovery provisions inapplicable unless ordered by ALJ", exc := ["/us/cfr/t29/s20.79"], refs := [⟨UsLaw.Cfr.T29.«s20.79», "", none⟩], quote := "discovery shall not be applicable unless" },
        { kind := .power, who := "administrative law judge", what := "relax procedural and evidentiary rules for informality", quote := "Procedural and evidentiary rules shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "d", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "effect salary offset against pay prior to hearing", cond := ["failure would substantially prejudice collection ability"], quote := "Agencies may effect a salary offset" },
        { kind := .duty, who := "agencies", what := "promptly complete hearing following pre-hearing offset", cond := ["offset effected prior to completion"], quote := "must be promptly followed by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "e", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "accept late hearing request upon showing of cause", cond := ["delay beyond control or lacked notice"], refs := [⟨UsLaw.Cfr.T29.«s20.81», "b", some 1⟩], quote := "administrative law judge may accept the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "f", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "transmit written decision stating minimum required findings to debtor", when := "upon completion of hearing", refs := [⟨UsLaw.Cfr.T29.«s20.78», "b", some 1⟩], quote := "administrative law judge shall transmit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.82», "a", some 0⟩, rules := [{ kind := .procedure, who := "paying agencies", what := "use cooperative efforts of other agencies in collection", quote := "Appropriate use should be made of" },
        { kind := .duty, who := "paying agencies", what := "comply with salary offset requests from other agencies", exc := ["creditor noncompliant with regulations or contrary to law"], quote := "paying agencies should comply with requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.82», "b", some 1⟩, rules := [{ kind := .permission, who := "DOL agency", what := "request salary offset from another agency", exc := ["otherwise prohibited by law"], quote := "DOL agency may request that the" },
        { kind := .duty, who := "creditor DOL agency", what := "provide paying agency written certification with required elements", when := "in requesting a salary offset", refs := [⟨UsLaw.Cfr.T29.«s20.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.82», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.82», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s20.82», "b/4", some 5⟩], quote := "creditor DOL agency must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.82», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "creditor DOL agency", what := "certify debtor owes debt including basis and amount", refs := [⟨UsLaw.Cfr.T29.«s20.82», "b", some 1⟩], quote := "debtor owes the creditor agency a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.82», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "creditor DOL agency", what := "certify date payment was due", refs := [⟨UsLaw.Cfr.T29.«s20.82», "b", some 1⟩], quote := "date on which payment was due" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.82», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "creditor DOL agency", what := "certify date Government's collection right first accrued", refs := [⟨UsLaw.Cfr.T29.«s20.82», "b", some 1⟩], quote := "date on which the Government's right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.82», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "creditor DOL agency", what := "certify regulations approved by OPM and followed", cond := ["paying agency is another federal agency"], refs := [⟨UsLaw.Cfr.T29.«s20.82», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "creditor agency's regulations under 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.83», "", none⟩, rules := [{ kind := .duty, who := "paying DOL agency", what := "withhold offset until provided written certification", refs := [⟨UsLaw.Cfr.T29.«s20.82», "b", some 1⟩], quote := "paying DOL agency should not initiate" },
        { kind := .duty, who := "creditor agency", what := "certify OPM regulation approval and compliance", cond := ["creditor agency is not DOL agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "creditor agency must certify that its" },
        { kind := .duty, who := "creditor agency", what := "certify reimbursement or direct payment upon refund order", cond := ["creditor agency is not paying DOL"], when := "within 15 days of order", quote := "creditor agency will reimburse the paying" }] }],
    worded := [none] }

noncomputable def c_s20_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.84», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "collect debts with charges in full lump sum", exc := ["otherwise provided by law", "when not feasible"], quote := "should be collected in full in" },
        { kind := .duty, who := "agencies", what := "collect debt in installments", cond := ["debtor unable or debt exceeds 15% disposable pay"], amt := ">15% of disposable pay", quote := "collection must be made in installments" },
        { kind := .procedure, who := "agencies", what := "size installment deductions reasonably to debt and ability", quote := "size of installment deductions must bear" },
        { kind := .prohibition, who := "agencies", what := "deduct more than 15% disposable pay per period", exc := ["employee agreed in writing to greater amount"], amt := "<=15% of disposable pay", quote := "deducted for any period must not" },
        { kind := .procedure, who := "agencies", what := "limit installment period to anticipated duty or employment", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T29.«s20.84», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.84», "d", some 3⟩], quote := "deductions must be made over a" },
        { kind := .procedure, who := "paying DOL agency", what := "begin salary offset first full pay period post-notice", refs := [⟨UsLaw.Cfr.T29.«s20.78», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.81», "", none⟩], quote := "salary offset will ordinarily begin with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.84», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "follow debtor designation of voluntary installment application", cond := ["debtor owes multiple debts and designates application"], quote := "that designation must be followed" },
        { kind := .duty, who := "agencies", what := "apply payments in best interests of United States", cond := ["debtor does not designate application"], quote := "apply payments to the various debts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.84», "c", some 2⟩, rules := [{ kind := .effect, who := "debt collection", what := "salary offset applies to subsequent separation payments", cond := ["employee separates before collection completed"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "salary offset shall be from subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.84», "d", some 3⟩, rules := [{ kind := .effect, who := "debt collection", what := "administrative offset applies to later United States payments", cond := ["debt cannot be liquidated from final payments"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "administrative offset shall be from later" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.85», "", none⟩, rules := [{ kind := .duty, who := "paying DOL agency", what := "advise debtor of impending offset with specified contents", when := "prior to effecting salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.84», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.84», "d", some 3⟩], quote := "paying DOL agency should advise the" },
        { kind := .duty, who := "paying DOL agency", what := "take reasonable action to obtain debtor current address", cond := ["evidence suggests debtor not at record address"], quote := "reasonable action shall be taken to" }] }],
    worded := [none] }

noncomputable def c_s20_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.86», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "does not waive rights under statute, contract, or law", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "shall not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s20_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.87», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "promptly refund amounts paid or deducted under subpart", when := "upon qualifying refund condition", refs := [⟨UsLaw.Cfr.T29.«s20.87», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.87», "a/2", some 2⟩], quote := "promptly refund to the appropriate party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.87», "a/1", some 1⟩, rules := [{ kind := .other, who := "debt status", what := "debt is waived or not owing to United States", exc := ["refund expressly prohibited by statute or regulation"], refs := [⟨UsLaw.Cfr.T29.«s20.87», "a", some 0⟩], quote := "debt is waived or is otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.87», "a/2", some 2⟩, rules := [{ kind := .other, who := "paying agency", what := "directed by administrative or judicial order to refund", refs := [⟨UsLaw.Cfr.T29.«s20.87», "a", some 0⟩], quote := "directed by an administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.87», "b", some 3⟩, rules := [{ kind := .effect, who := "refunds", what := "do not bear interest", exc := ["required or permitted by law or contract"], quote := "Refunds do not bear interest unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.88», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "do not preclude utilization of other administrative remedies", quote := "Nothing contained in this subpart is" }] }],
    worded := [none] }

noncomputable def c_s20_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.89», "", none⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "duplicating previously provided debtor rights before salary offset", quote := "not required to duplicate those efforts" }] }],
    worded := [none] }

noncomputable def c_s20_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.9», "", none⟩, rules := [{ kind := .permission, who := "agency head", what := "waive reporting debt if reporting is not in best government interests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.90», "", none⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "provide binding guidance to DOL agencies under subpart", quote := "Chief Financial Officer, or his or" },
        { kind := .power, who := "Chief Financial Officer", what := "take appropriate administrative steps to implement subpart", quote := "take such administrative steps as may" }] }],
    worded := [none] }

noncomputable def c_s21_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "a", some 0⟩, rules := [{ kind := .duty, who := "institutions and IRBs", what := "comply with this policy", exc := ["detailed in § 21.104"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "must comply with this policy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment whether activity is covered", quote := "retain final judgment as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require uncovered research activities comply with policy", quote := "may require that specific research activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered persons", what := "comply with pertinent federal laws providing protections", quote := "requires compliance with pertinent federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "f", some 5⟩, rules := [{ kind := .effect, who := "state, local, or tribal law", what := "not affected if providing additional human subject protections", quote := "does not affect any state or local" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "g", some 6⟩, rules := [{ kind := .effect, who := "foreign laws or regulations", what := "not affected if providing additional human subject protections", quote := "does not affect any foreign laws" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency heads", what := "approve substitution of equivalent foreign procedures", quote := "may approve the substitution of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive policy applicability to specific research activities", exc := ["otherwise required by law"], quote := "may waive the applicability of some" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "j", some 9⟩, rules := [{ kind := .duty, who := "federal departments and agencies", what := "consult to harmonize before issuing guidance", exc := ["consultation is not feasible"], quote := "shall be issued only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in 2016 CFR", quote := "means this subpart as published in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy requirements contained in this part", refs := [⟨UsLaw.Cfr.T29.«s21.114», "b", some 1⟩], quote := "means the Federal Policy for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to specified research", exc := ["transitioning pursuant to paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T29.«s21.101», "l/4", some 18⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/3/iii", some 17⟩], quote := "shall apply to the following research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T29.«s21.101», "l/3", some 14⟩], quote := "must document and date such determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with pre-2018 requirements with specified exceptions", when := "July 19, 2018 through January 20, 2019", refs := [⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A/3", some 23⟩], quote := "comply with the pre-2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements", when := "beginning January 21, 2019", quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning on documentation date", when := "documented on or after January 21, 2019", quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to specified research approved on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T29.«s21.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/5/iii", some 29⟩], quote := "shall apply to the following research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "severable from remainder of part", quote := "shall be severable from this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s21_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification of IRB approval under approved assurance", quote := "means the official notification by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research prospectively assigning human subjects to interventions", quote := "means a research study in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency or delegate", quote := "means the head of any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency taking action making policy applicable", quote := "refers to a federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data or biospecimens", refs := [⟨UsLaw.Cfr.T29.«s21.102», "e/1/i", some 6⟩], quote := "means a living individual about whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical gathering procedures and subject or environmental manipulations", quote := "includes both physical procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/4", some 10⟩, rules := [{ kind := .definition, who := "Private information", what := "non-publicly expected behavior info or restricted specific-purpose info", quote := "includes information about behavior that occurs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or readily ascertained", quote := "is private information for which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/6", some 12⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen where subject identity is or readily ascertained", quote := "is a biospecimen for which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/7/i", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable private information and biospecimen", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T29.«s21.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T29.«s21.102», "e/6", some 12⟩], quote := "reexamine the meaning of “identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies generating identifiable information or biospecimens", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T29.«s21.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T29.«s21.102», "e/6", some 12⟩], quote := "assess whether there are analytic technologies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "f", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity or department or agency", quote := "means any public or private entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "g", some 17⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "means an institutional review board established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "h", some 18⟩, rules := [{ kind := .definition, who := "IRB approval", what := "IRB determination that research is reviewed and permitted", quote := "means the determination of the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "i", some 19⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under law or institutional policy", quote := "means an individual or judicial or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "j", some 20⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "harm probability and magnitude not greater than daily life", quote := "means that the probability and magnitude" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "k", some 21⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, or agent responsible for public health mandate", quote := "means an agency or authority of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "l", some 22⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop generalizable knowledge", refs := [⟨UsLaw.Cfr.T29.«s21.102», "l/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s21.102», "l/2", some 24⟩, ⟨UsLaw.Cfr.T29.«s21.102», "l/3", some 25⟩, ⟨UsLaw.Cfr.T29.«s21.102», "l/4", some 26⟩], quote := "means a systematic investigation, including research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "l/1", some 23⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T29.«s21.102», "l", some 22⟩], quote := "deemed not to be research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "l/2", some 24⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T29.«s21.102», "l", some 22⟩], quote := "deemed not to be research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "l/3", some 25⟩, rules := [{ kind := .exemption, who := "criminal justice collection and analysis", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T29.«s21.102», "l", some 22⟩], quote := "deemed not to be research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "l/4", some 26⟩, rules := [{ kind := .exemption, who := "authorized national security operational activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T29.«s21.102», "l", some 22⟩], quote := "deemed not to be research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "m", some 27⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or electronic format", quote := "refers to writing on a tangible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s21_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide satisfactory written assurance of compliance with policy", exc := ["eligible for exemption under § 21.104"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s21.103», "d", some 3⟩], quote := "shall provide written assurance satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.103», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "execute assurance and file as prescribed by agency head", quote := "shall be executed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition assurance", quote := "may limit the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify that proposed research study is reviewed and approved", cond := ["research supported by Federal agency", "not waived or exempted"], refs := [⟨UsLaw.Cfr.T29.«s21.101», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "institutions shall certify that each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB operator", what := "document institution reliance on IRB and allocated responsibilities", refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from policy requirements", cond := ["human subjects involved only under paragraph (d)"], exc := ["required by law or agency heads"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "d", some 6⟩, ⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "apply section exemptions to subpart B research", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "investigator", what := "apply section exemptions to subpart C research", exc := ["only incidentally includes prisoners"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "investigator", what := "apply paragraphs (d)(1), (4)-(8) to subpart D research", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/8", some 31⟩], quote := "" },
        { kind := .permission, who := "investigator", what := "apply (d)(2)(i)-(ii) to subpart D tests or observation", cond := ["investigators do not participate in activities"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/2/ii", some 10⟩], quote := "" },
        { kind := .prohibition, who := "investigator", what := "apply paragraph (d)(2)(iii) to subpart D research", refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "exempt normal educational practices research", exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "exempt educational tests, surveys, interviews, observation", cond := ["subjects cannot readily be ascertained", "only includes interactions"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "exempt educational tests, surveys, interviews, observation", cond := ["disclosure would not place subjects at risk", "only includes interactions"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "research", what := "exempt educational tests, surveys, interviews, observation", cond := ["IRB conducts limited review under § 21.111(a)(7)", "only includes interactions"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "research", what := "exempt benign behavioral intervention research", cond := ["subject prospectively agrees", "subjects cannot readily be ascertained"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "research", what := "exempt benign behavioral intervention research", cond := ["subject prospectively agrees", "disclosure would not place subjects at risk"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "research", what := "exempt benign behavioral intervention research", cond := ["subject prospectively agrees", "IRB conducts limited review under § 21.111(a)(7)"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "interventions brief, harmless, painless, non-invasive, not offensive", quote := "benign behavioral interventions are brief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "research involving deception", what := "exemption inapplicable unless subject authorizes deception through prospective agreement", quote := "this exemption is not applicable unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research uses", cond := ["information or biospecimens are publicly available"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research uses", cond := ["identity not readily ascertained", "investigator does not contact subjects"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research uses", cond := ["involves only HIPAA-regulated health care operations or research"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research uses", cond := ["conducted by Federal agency", "complies with specified statutes"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/4", some 19⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt projects examining public benefit or service programs", exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish research or demonstration project on list before commencing", refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/5", some 24⟩], quote := "Each Federal department or agency conducting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food evaluation", what := "exempt taste and food quality evaluation", cond := ["wholesome foods without additives are consumed"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food evaluation", what := "exempt taste and food quality evaluation", cond := ["food consumed meets safety standards of FDA, EPA, or USDA"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance", what := "exempt storage or maintenance for secondary research", cond := ["IRB conducts limited review under § 21.111(a)(8)"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/8/iii", some 34⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research with broad consent", cond := ["criteria in (i)-(iv) are met"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/7", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s21_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds", quote := "Each IRB shall have at least five" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one scientific and one nonscientific member", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one member unaffiliated with the institution", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "allow member with conflicting interest to participate in review", exc := ["to provide information requested by IRB"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.107», "e", some 4⟩, rules := [{ kind := .power, who := "IRB", what := "invite individuals with competence to assist in review", quote := "An IRB may, in its discretion, invite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩], quote := "Have access to meeting space and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of IRB members", refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩], quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for review and reporting", refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for determining review frequency and verification", refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/3", some 3⟩], quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting and enforcing changes", exc := ["necessary to eliminate apparent immediate hazards"], refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting unanticipated problems and noncompliance", refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting suspensions or terminations", refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with majority present", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T29.«s21.110», "", none⟩], quote := "Except when an expedited review procedure" },
        { kind := .effect, who := "research", what := "requires approval of majority of members present at meeting", quote := "receive the approval of a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review, approve, require modifications in, or disapprove covered research", refs := [⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "An IRB shall review and have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information in accordance with § 21.116", refs := [⟨UsLaw.Cfr.T29.«s21.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .power, who := "IRB", what := "require additional information to protect rights and welfare of subjects", refs := [⟨UsLaw.Cfr.T29.«s21.116», "", none⟩], quote := "The IRB may require that information," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation or waive documentation of informed consent", refs := [⟨UsLaw.Cfr.T29.«s21.117», "", none⟩], quote := "An IRB shall require documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decision", quote := "An IRB shall notify investigators and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review not less than once per year", exc := ["described in § 21.109(f)"], refs := [⟨UsLaw.Cfr.T29.«s21.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required for expedited-eligible research", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T29.«s21.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s21.110», "", none⟩], quote := "Research eligible for expedited review in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required for research under limited IRB review", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T29.«s21.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/8", some 31⟩], quote := "Research reviewed by the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required when only analyzing data or accessing follow-up data", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T29.«s21.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s21.109», "f/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T29.«s21.109», "f/1/iii/B", some 11⟩], quote := "Research that has progressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent and research", quote := "An IRB shall have authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited research list at least every 8 years", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for specified research categories", refs := [⟨UsLaw.Cfr.T29.«s21.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s21.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s21.110», "b/1/iii", some 5⟩], quote := "An IRB may use the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated experienced reviewers", what := "carry out review under expedited review procedure", refs := [⟨UsLaw.Cfr.T29.«s21.108», "b", some 10⟩], quote := "the review may be carried out" },
        { kind := .prohibition, who := "reviewers", what := "disapprove research under expedited review procedure", refs := [⟨UsLaw.Cfr.T29.«s21.108», "b", some 10⟩], quote := "reviewers may not disapprove the research." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB using expedited review", what := "adopt method for keeping members advised of approved proposals", quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or withhold authorization of expedited review", quote := "The department or agency head may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine satisfaction of paragraphs (a)(1) through (7) to approve research", refs := [⟨UsLaw.Cfr.T29.«s21.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/7", some 9⟩], quote := "In order to approve research covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance to assist IRBs regarding privacy and confidentiality", quote := "The Secretary of HHS will, after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "make determinations in (a)(8)(i)-(iii) for § 21.104(d)(7) limited review", refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/8/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/8/iii", some 15⟩], quote := "For purposes of conducting the limited" },
        { kind := .exemption, who := "IRB", what := "need not make determinations at (a)(1)-(7) for limited review", refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/7", some 9⟩], quote := "the IRB need not make the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "b", some 16⟩, rules := [{ kind := .effect, who := "research involving vulnerable subjects", what := "requires additional safeguards in study to protect rights and welfare", quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.112», "", none⟩, rules := [{ kind := .permission, who := "officials of the institution", what := "subject approved research to further review and approval or disapproval", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "officials of the institution", what := "approve research not approved by an IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s21_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", quote := "authority to suspend or terminate approval" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and report promptly", quote := "shall include a statement of the reasons" }] }],
    worded := [none] }

noncomputable def c_s21_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard rights and welfare and comply with policy", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution in United States", what := "rely upon approval by single IRB", scope := "United States", refs := [⟨UsLaw.Cfr.T29.«s21.114», "b/2", some 3⟩], quote := "must rely upon approval by a single" },
        { kind := .power, who := "Federal department or agency", what := "identify reviewing IRB or accept proposed lead institution", refs := [⟨UsLaw.Cfr.T29.«s21.114», "b/1", some 2⟩], quote := "reviewing IRB will be identified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement does not apply", cond := ["more than single IRB review required by law"], refs := [⟨UsLaw.Cfr.T29.«s21.114», "b/1", some 2⟩], quote := "more than single IRB review is required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "single IRB requirement does not apply", cond := ["agency determines single IRB is not appropriate"], refs := [⟨UsLaw.Cfr.T29.«s21.114», "b/1", some 2⟩], quote := "determines and documents that the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "enter joint review arrangement or rely on another IRB", exc := ["research subject to paragraph b"], refs := [⟨UsLaw.Cfr.T29.«s21.114», "b/1", some 2⟩], quote := "may enter into a joint review arrangement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of proposals, evaluations, consent forms, reports", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩], quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain records of continuing review activities and rationales", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of correspondence with investigators", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩], quote := "Copies of all correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain list of IRB members", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/2", some 2⟩], quote := "A list of IRB members in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/4", some 7⟩], quote := "Written procedures for the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain statements of significant new findings provided to subjects", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain rationale for expedited reviewer's risk determination", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.110», "b/1/i", some 3⟩], quote := "The rationale for an expedited reviewer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain documentation specifying institutional and IRB responsibilities", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records at least 3 years after research completion", quote := "retained for at least 3 years" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "may maintain the records in printed" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", scope := "storage, maintenance, secondary research uses", refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "Broad consent may be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before research", when := "before involving a human subject", quote := "an investigator shall obtain the legally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under circumstances minimizing coercion", quote := "seek informed consent only under circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in language understandable to subject", quote := "language understandable to the subject or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and opportunity to discuss", quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise presentation of key information", exc := ["broad consent obtained under paragraph d"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "Informed consent must begin with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information in sufficient detail facilitating comprehension", exc := ["broad consent obtained under paragraph d"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "Informed consent as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or releasing liability", quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that study involves research and details", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "A statement that the study involves" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably foreseeable risks or discomforts", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "describe benefits reasonably expected from the research", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "A description of any benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or courses of treatment", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "describe extent to which confidentiality of records maintained", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "A statement describing the extent, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments for injury", cond := ["research involving more than minimal risk"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact for questions and injury", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "state that participation is voluntary without penalty", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that identifiers might be removed for future research", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that info or biospecimens will not be used", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "statement that the subject's information or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "statement that the particular treatment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "provide anticipated circumstances for termination by investigator", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "provide additional costs resulting from participation", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "provide consequences of withdrawal and orderly termination procedures", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "The consequences of a subject's decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state that significant new findings will be provided", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "statement that significant new findings developed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "provide approximate number of subjects involved in study", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "The approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state commercial profit use and profit sharing", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state disclosure conditions for clinically relevant research results", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research includes whole genome sequencing", cond := ["research involving biospecimens", "appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩], quote := "whether the research will (if known)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of standard consent", refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide elements under b(2),(3),(5),(8) and when appropriate c(7),(9)", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s21.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s21.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T29.«s21.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T29.«s21.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T29.«s21.116», "c/9", some 30⟩], quote := "The information required in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of research types", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of biospecimens or info and sharing", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "A description of the identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of storage and use time periods", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "A description of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state that specific study details will not be provided", exc := ["details about specific studies provided"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state that clinically relevant results may not be disclosed", exc := ["results disclosed in all circumstances"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for questions and research-related harm", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements for public benefit programs", refs := [⟨UsLaw.Cfr.T29.«s21.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e/3/ii", some 48⟩], quote := "An IRB may waive the requirement" },
        { kind := .prohibition, who := "IRB", what := "waive consent if individual previously refused broad consent", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "an IRB cannot waive consent for" },
        { kind := .power, who := "IRB", what := "alter informed consent elements for public benefit programs", refs := [⟨UsLaw.Cfr.T29.«s21.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e/3/ii", some 48⟩], quote := "An IRB may approve a consent" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph a requirements or broad consent", refs := [⟨UsLaw.Cfr.T29.«s21.116», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "An IRB may not omit or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e/3/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e/3/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e/3/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e/3/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e/3/ii", some 48⟩, rules := [{ kind := .duty, who := "IRB", what := "find and document research could not practicably proceed", refs := [⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩], quote := "research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements generally", refs := [⟨UsLaw.Cfr.T29.«s21.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/3/v", some 57⟩], quote := "An IRB may waive the requirement" },
        { kind := .prohibition, who := "IRB", what := "waive consent if individual refused broad consent", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "an IRB cannot waive consent for" },
        { kind := .power, who := "IRB", what := "alter informed consent elements generally", refs := [⟨UsLaw.Cfr.T29.«s21.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/3/v", some 57⟩], quote := "An IRB may approve a consent" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph a requirements or broad consent", refs := [⟨UsLaw.Cfr.T29.«s21.116», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "An IRB may not omit or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "f/3/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "f/3/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "f/3/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "f/3/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "f/3/v", some 57⟩, rules := [{ kind := .duty, who := "IRB", what := "find and document general waiver requirements met", refs := [⟨UsLaw.Cfr.T29.«s21.116», "f", some 49⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/3/iv", some 56⟩], quote := "IRB must find and document that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening or recruiting without informed consent", refs := [⟨UsLaw.Cfr.T29.«s21.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T29.«s21.116», "g/2", some 60⟩], quote := "An IRB may approve a research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "g/1", some 59⟩, rules := [{ kind := .effect, who := "prospective subject or representative", what := "condition for screening without informed consent satisfied", quote := "obtain information through oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "g/2", some 60⟩, rules := [{ kind := .effect, who := "prospective subject or representative", what := "condition for screening without informed consent satisfied", quote := "obtain identifiable private information or identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or conducting agency component", what := "post one IRB-approved informed consent form on Federal website", scope := "clinical trials conducted or supported", quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted form", quote := "may permit or require redactions to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "h/3", some 64⟩, rules := [{ kind := .procedure, who := "awardee or conducting agency component", what := "post consent form within 60 days after last visit", when := "trial closed to recruitment; within 60 days", amt := "60 days", quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "i", some 65⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "not intended to preempt disclosure laws", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "j", some 66⟩, rules := [{ kind := .effect, who := "physician", what := "emergency medical care authority not limited", quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s21_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent using signed written form", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T29.«s21.117», "c/1", some 5⟩], quote := "informed consent shall be documented by" },
        { kind := .duty, who := "investigator", what := "give written copy to person signing form", refs := [⟨UsLaw.Cfr.T29.«s21.117», "a", some 0⟩], quote := "written copy shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "provide adequate opportunity to read or read form", refs := [⟨UsLaw.Cfr.T29.«s21.117», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s21.116», "", none⟩], quote := "give either the subject or the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "b/2", some 3⟩, rules := [{ kind := .power, who := "IRB", what := "approve written summary of oral presentation", refs := [⟨UsLaw.Cfr.T29.«s21.117», "b", some 1⟩], quote := "IRB shall approve a written summary" },
        { kind := .procedure, who := "investigator", what := "execute short form oral presentation with witness signatures", refs := [⟨UsLaw.Cfr.T29.«s21.117», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s21.116», "", none⟩, ⟨UsLaw.Cfr.T29.«s21.116», "a/5/i", some 6⟩], quote := "short form written informed consent form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent if only record linking subject", refs := [⟨UsLaw.Cfr.T29.«s21.117», "c/1", some 5⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "c/1/ii", some 7⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent if minimal risk and no written context", refs := [⟨UsLaw.Cfr.T29.«s21.117», "c/1", some 5⟩], quote := "research presents no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "c/1/iii", some 8⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent for cultural group with alternative mechanism", refs := [⟨UsLaw.Cfr.T29.«s21.117», "c/1", some 5⟩], quote := "members of a distinct cultural group" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator provide written statement to subjects", refs := [⟨UsLaw.Cfr.T29.«s21.117», "c/1", some 5⟩], quote := "IRB may require the investigator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.118», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects in supported project", exc := ["research waived under § 21.101(i)", "research exempted under § 21.104", "project approved by IRB and certified"], refs := [⟨UsLaw.Cfr.T29.«s21.101», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "no human subjects may be involved in any project" }] }],
    worded := [none] }

noncomputable def c_s21_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.119», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "obtain IRB review, submit certification, obtain final approval", cond := ["later proposed to involve human subjects"], exc := ["research waived under § 21.101(i)", "research exempted under § 21.104"], refs := [⟨UsLaw.Cfr.T29.«s21.101», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "the research shall first be reviewed" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1450_11, c_s1450_12, c_s1450_13, c_s1450_14, c_s1450_15, c_s1450_16, c_s1450_17, c_s1450_18, c_s1450_19, c_s1450_2, c_s1450_20, c_s1450_21, c_s1450_22, c_s1450_23, c_s1450_24, c_s1450_25, c_s1450_26, c_s1450_27, c_s1450_28, c_s1450_29, c_s1450_3, c_s1450_30, c_s1450_31, c_s1450_4, c_s1450_5, c_s1450_6, c_s1450_7, c_s1450_8, c_s1450_9, c_s1470_1, c_s1470_10, c_s1470_11, c_s1470_12, c_s1470_2, c_s1470_20, c_s1470_21, c_s1470_22, c_s1470_23, c_s1470_24, c_s1470_25, c_s1470_26, c_s1470_3, c_s1470_30, c_s1470_31, c_s1470_32, c_s1470_33, c_s1470_34, c_s1470_35, c_s1470_36, c_s1470_37, c_s1470_4, c_s1470_40, c_s1470_41, c_s1470_42, c_s1470_43, c_s1470_44, c_s1470_5, c_s1470_50, c_s1470_51, c_s1470_52, c_s1470_6, c_s1471_100, c_s1471_1000, c_s1471_1005, c_s1471_1010, c_s1471_1015, c_s1471_1020, c_s1471_105, c_s1471_110, c_s1471_115, c_s1471_120, c_s1471_125, c_s1471_130, c_s1471_135, c_s1471_140, c_s20_56, c_s20_57, c_s20_58, c_s20_59, c_s20_6, c_s20_60, c_s20_61, c_s20_62, c_s20_7, c_s20_74, c_s20_75, c_s20_76, c_s20_77, c_s20_78, c_s20_79, c_s20_8, c_s20_80, c_s20_81, c_s20_82, c_s20_83, c_s20_84, c_s20_85, c_s20_86, c_s20_87, c_s20_88, c_s20_89, c_s20_9, c_s20_90, c_s21_101, c_s21_102, c_s21_103, c_s21_104, c_s21_107, c_s21_108, c_s21_109, c_s21_110, c_s21_111, c_s21_112, c_s21_113, c_s21_114, c_s21_115, c_s21_116, c_s21_117, c_s21_118, c_s21_119]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1450_11, c_s1450_12, c_s1450_13, c_s1450_14, c_s1450_15, c_s1450_16, c_s1450_17, c_s1450_18, c_s1450_19, c_s1450_2, c_s1450_20, c_s1450_21, c_s1450_22, c_s1450_23, c_s1450_24, c_s1450_25, c_s1450_26, c_s1450_27, c_s1450_28, c_s1450_29, c_s1450_3, c_s1450_30, c_s1450_31, c_s1450_4, c_s1450_5, c_s1450_6, c_s1450_7, c_s1450_8, c_s1450_9, c_s1470_1, c_s1470_10, c_s1470_11, c_s1470_12, c_s1470_2, c_s1470_20, c_s1470_21, c_s1470_22, c_s1470_23, c_s1470_24, c_s1470_25, c_s1470_26, c_s1470_3, c_s1470_30, c_s1470_31, c_s1470_32, c_s1470_33, c_s1470_34, c_s1470_35, c_s1470_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1470_37, c_s1470_4, c_s1470_40, c_s1470_41, c_s1470_42, c_s1470_43, c_s1470_44, c_s1470_5, c_s1470_50, c_s1470_51, c_s1470_52, c_s1470_6, c_s1471_100, c_s1471_1000, c_s1471_1005, c_s1471_1010, c_s1471_1015, c_s1471_1020, c_s1471_105, c_s1471_110, c_s1471_115, c_s1471_120, c_s1471_125, c_s1471_130, c_s1471_135, c_s1471_140, c_s20_56, c_s20_57, c_s20_58, c_s20_59, c_s20_6, c_s20_60, c_s20_61, c_s20_62, c_s20_7, c_s20_74, c_s20_75, c_s20_76, c_s20_77, c_s20_78, c_s20_79, c_s20_8, c_s20_80, c_s20_81, c_s20_82, c_s20_83, c_s20_84, c_s20_85, c_s20_86, c_s20_87, c_s20_88, c_s20_89, c_s20_9, c_s20_90, c_s21_101, c_s21_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_103, c_s21_104, c_s21_107, c_s21_108, c_s21_109, c_s21_110, c_s21_111, c_s21_112, c_s21_113, c_s21_114, c_s21_115, c_s21_116, c_s21_117, c_s21_118, c_s21_119].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N5
