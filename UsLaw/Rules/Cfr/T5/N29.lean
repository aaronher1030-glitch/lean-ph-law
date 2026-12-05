import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N29
open UsLaw

noncomputable def c_s2417_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.204», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "serve request or demand on Office of Solicitor", quote := "must be served on the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.204», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit combined request for public and non-public information", quote := "may submit a combined request for" },
        { kind := .effect, who := "FLRA", what := "process combined request under this part not part 2411", cond := ["requester submits combined request"], quote := "will process the combined request under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2417_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.205», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate decision-maker", what := "review request and determine whether to authorize testimony or records", when := "after receiving service of request", quote := "will review the request and, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.205», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate decision-maker", what := "issue determination within 30 days of receiving request", exc := ["exigent circumstances"], quote := "will issue a determination within 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.205», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate decision-maker", what := "grant waiver of any procedure in this part", quote := "may grant a waiver of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.205», "d", some 3⟩, rules := [{ kind := .power, who := "FLRA", what := "certify records are true copies", quote := "may certify that records are true" },
        { kind := .duty, who := "requester", what := "request certified copies at least 30 days before needed", cond := ["requester seeks certification"], when := "at least 30 days before needed", quote := "must request certified copies from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2417_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.206», "", none⟩, rules := [{ kind := .power, who := "Chairman of FLRA, General Counsel, or Chairman of Panel", what := "make final determination on demands or requests", quote := "makes the final determination on demands" },
        { kind := .duty, who := "appropriate decision-maker", what := "notify requester and court of final determination and reasons", quote := "will notify the requester and, when" },
        { kind := .effect, who := "final determination", what := "exhausts administrative remedies for discovery of information", quote := "exhausts administrative remedies for discovery of" }] }],
    worded := [none] }

noncomputable def c_s2417_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "a", some 0⟩, rules := [{ kind := .power, who := "FLRA", what := "impose conditions or restrictions on employee testimony", quote := "Conditions or restrictions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "b", some 4⟩, rules := [{ kind := .permission, who := "FLRA", what := "provide employee's written declaration in lieu of testimony", quote := "written declaration may be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "c", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "testify as to facts within personal knowledge", cond := ["authorized to testify under this part"], quote := "may testify as to facts within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose confidential or privileged information", exc := ["specifically authorized by appropriate FLRA official"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "current employee", what := "testify as expert or opinion witness on official duties", exc := ["authorized", "testimony given on behalf of United States"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "testify as an expert or opinion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.207», "d", some 8⟩, rules := [{ kind := .effect, who := "scheduling of employee's testimony", what := "subject to approval of appropriate FLRA official", quote := "will be subject to the approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2417_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.208», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman of FLRA, General Counsel, or Chairman of Panel", what := "impose conditions on release of records and information", quote := "may impose conditions or restrictions on" },
        { kind := .duty, who := "parties to proceeding", what := "agree to terms acceptable to appropriate FLRA official", cond := ["protective order or confidentiality agreement required"], quote := "must be acceptable to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.208», "b", some 1⟩, rules := [{ kind := .permission, who := "FLRA", what := "present original records for examination in response to request", cond := ["appropriate FLRA official so determines"], quote := "original records may be presented for" },
        { kind := .prohibition, who := "person", what := "present original records as evidence or mark or alter them", quote := "may not be presented as evidence" },
        { kind := .permission, who := "FLRA", what := "present certified copies for evidentiary purposes", quote := "certified copies may be presented for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2417_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.209», "", none⟩, rules := [{ kind := .duty, who := "Chairman of FLRA, General Counsel, or Chairman of Panel", what := "inform court, estimate decision time, and seek stay", cond := ["response required before final determination can be made"], refs := [⟨UsLaw.Cfr.T5.«s2417.206», "", none⟩], quote := "will provide the court or other" }] }],
    worded := [none] }

noncomputable def c_s2417_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.210», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "appear, produce part, state counsel's advice, decline compliance", cond := ["court fails to stay demand or request"], exc := ["otherwise advised by appropriate FLRA official"], quote := "will appear, if necessary, at" }] }],
    worded := [none] }

noncomputable def c_s2417_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.301», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman of FLRA, General Counsel, or Chairman of Panel", what := "condition production or testimony upon advance payment of costs", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.301», "b", some 1⟩, rules := [{ kind := .effect, who := "fees for producing records", what := "include search, review, duplication, and equipment expenses", quote := "will include fees for searching, reviewing," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.301», "c", some 2⟩, rules := [{ kind := .effect, who := "witness attendance fees", what := "determined by court rules or closest Federal district court", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "will include fees, expenses, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.301», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay current employee witness and certification fees to Treasury", quote := "must pay witness fees for current" },
        { kind := .duty, who := "requester", what := "pay former employee witness fees directly to former employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "must pay applicable fees directly to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.301», "e", some 4⟩, rules := [{ kind := .power, who := "Chairman of FLRA, General Counsel, or Chairman of Panel", what := "waive or reduce testimony, production, or certification fees", quote := "may, upon a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.301», "f", some 5⟩, rules := [{ kind := .prohibition, who := "FLRA", what := "assess fees if total charge is $10.00 or less", amt := "$10.00", quote := "will not assess fees if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2417_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2417.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2417.401», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "face penalties under 18 U.S.C. 641 and applicable laws", cond := ["unauthorized disclosure of records or testimony occurs"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "may face the penalties provided in" },
        { kind := .effect, who := "former employees", what := "subject to restrictions and penalties of 18 U.S.C. 207, 216", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "are subject to the restrictions and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2417.401», "b", some 1⟩, rules := [{ kind := .penalty, who := "current employee", what := "subject to disciplinary action for improper testimony or production", quote := "may be subject to disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2418_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.1», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "withholding payable funds to satisfy a person's debt", quote := "Administrative offset or offset means withholding" },
        { kind := .definition, who := "Administrative wage garnishment", what := "process ordering non-Federal employer to withhold debtor wages", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Administrative wage garnishment means the process" },
        { kind := .definition, who := "Agency or federal agency", what := "department, agency, court, or instrumentality of Federal Government", quote := "Agency or federal agency means a" },
        { kind := .definition, who := "Chairman", what := "Chairman of the FLRA or designee", quote := "Chairman means the Chairman of the" },
        { kind := .definition, who := "Creditor agency", what := "any Federal agency owed a debt", quote := "Creditor agency means any Federal agency" },
        { kind := .definition, who := "Debt", what := "money, funds, or property determined owed to United States", refs := [⟨UsLaw.Usc.T31.«s3701», "d", some 24⟩], quote := "Debt means any amount of money," },
        { kind := .definition, who := "Debtor", what := "person owing a debt to the United States", quote := "Debtor means a person who owes" },
        { kind := .definition, who := "Delinquent debt", what := "debt unpaid by specified date absent other arrangements", quote := "Delinquent debt means a debt that" },
        { kind := .definition, who := "Delinquent FLRA debt", what := "delinquent debt owed to the FLRA", quote := "Delinquent FLRA debt means a delinquent" },
        { kind := .definition, who := "Disposable pay", what := "disposable pay defined in 5 CFR 550.1103", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "Disposable pay has the same meaning" },
        { kind := .definition, who := "Employee or Federal employee", what := "current employee of FLRA or other Federal agency", quote := "Employee or Federal employee means a" },
        { kind := .definition, who := "Executive Director", what := "Executive Director of FLRA or designee", quote := "Executive Director means the Executive Director" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR parts 900-904", quote := "FCCS means the Federal Claims Collection" },
        { kind := .definition, who := "Financial Management Service", what := "Treasury Department bureau responsible for centralized debt collection", quote := "Financial Management Service means the Financial" },
        { kind := .definition, who := "FLRA", what := "Federal Labor Relations Authority and all components", quote := "FLRA means the Federal Labor Relations" },
        { kind := .definition, who := "FLRA debt", what := "debt that a person owes the FLRA", quote := "FLRA debt means a debt that" },
        { kind := .definition, who := "Payment agency or Federal payment agency", what := "Federal agency transmitting payment requests to disbursing official", quote := "Payment agency or Federal payment agency" },
        { kind := .definition, who := "Person", what := "entity other than a Federal agency", quote := "Person means an individual, corporation, partnership," },
        { kind := .definition, who := "Salary offset", what := "administrative offset to collect debt from Federal employee pay", quote := "Salary offset means a type of" },
        { kind := .definition, who := "Tax refund offset", what := "tax refund offset defined in 31 CFR 285.2(a)", refs := [⟨UsLaw.Cfr.T31.«s285.2», "a", some 0⟩], quote := "Tax refund offset is defined in" },
        { kind := .definition, who := "Treasury Department", what := "United States Department of the Treasury", quote := "Treasury Department means the United States" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s404», "b", some 16⟩], quote := "Waiver means the cancellation, remission, forgiveness," }] }],
    worded := [none] }

noncomputable def c_s2418_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FLRA", what := "refer eligible debt over 180 days delinquent", exc := ["already transferred under § 2418.9"], refs := [⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "" },
        { kind := .permission, who := "FLRA", what := "refer eligible debt under 180 days delinquent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FLRA", what := "send notice at least 60 days before", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.10», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "FLRA", what := "certify debt validity and compliance in writing", refs := [⟨UsLaw.Cfr.T5.«s2418.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "FLRA", what := "collect debts through non-centralized administrative offset", cond := ["centralized offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FLRA", what := "send notice at least 30 days before", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "d", some 9⟩], quote := "" },
        { kind := .duty, who := "FLRA", what := "certify debt validity and offset compliance in writing", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c/2/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.10», "c", some 6⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide opportunity for oral hearing", cond := ["reconsideration requested", "unresolved by documentary evidence"], exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩], quote := "" },
        { kind := .permission, who := "FLRA", what := "suspend collection pending debtor dispute resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.10», "d", some 7⟩, rules := [{ kind := .permission, who := "FLRA", what := "effect offset prior to notice and review", cond := ["circumstances described in 31 CFR 901.3(b)(4)(iii)"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii", some 25⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2418.10», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "FLRA", what := "give notice, opportunity for review, and refund", cond := ["offset effected under expedited procedures"], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s2418_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA", what := "refer past-due legally enforceable debt for offset", exc := ["already transferred under § 2418.9"], refs := [⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.11», "b", some 1⟩, rules := [{ kind := .duty, who := "FLRA", what := "send notice at least 60 days before", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩], quote := "" },
        { kind := .duty, who := "FLRA", what := "certify debt validity, efforts, and compliance", refs := [⟨UsLaw.Usc.T31.«s3720A», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.11», "c", some 2⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide debtor at least 60 days to request review", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.10», "c", some 6⟩], quote := "" },
        { kind := .permission, who := "FLRA", what := "suspend collection pending debtor dispute resolution", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2418_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "FLRA", what := "offset Federal salary to collect FLRA debt", cond := ["employee owes FLRA debt"], refs := [⟨UsLaw.Cfr.T5.«s2418.19», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.20», "", none⟩], quote := "FLRA may offset the employee's Federal salary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "FLRA", what := "collecting FLRA debt under this section", cond := ["Federal law allows otherwise"], refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Nothing in this part requires the FLRA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FLRA", what := "use administrative-wage-garnishment procedure to collect non-Federal wages", refs := [⟨UsLaw.Cfr.T5.«s2418.13», "", none⟩], quote := "FLRA may use the administrative-wage-garnishment procedure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "b", some 4⟩, rules := [{ kind := .duty, who := "FLRA", what := "refer debts to FMS through Treasury Offset Program", refs := [⟨UsLaw.Cfr.T5.«s2418.9», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "c", some 5⟩], quote := "FLRA will refer FLRA debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "c", some 5⟩, rules := [{ kind := .power, who := "FLRA", what := "collect delinquent debts through non-centralized salary offset", cond := ["centralized salary offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "d", some 9⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "FLRA may collect delinquent FLRA debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "FLRA", what := "provide prior notice for employee benefits coverage adjustments", cond := ["accumulated over four pay periods or less"], quote := "FLRA is not required to provide prior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "FLRA", what := "provide prior notice for routine intra-agency adjustments", cond := ["overpayment occurred within four pay periods preceding adjustment"], quote := "routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "FLRA", what := "provide prior notice for adjustments of $50 or less", amt := "<= $50", quote := "Any adjustment to collect a debt amounting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "e", some 10⟩, rules := [{ kind := .procedure, who := "Federal employee", what := "request hearing on debt existence, amount, or deduction", when := "within 15 calendar days of receiving notice", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩], quote := "Federal employee who has received a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "e/5/i", some 16⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct informal conferences with evidence and witnesses", quote := "Informal conferences with the hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "e/5/ii", some 17⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct informal meetings with employee interview", quote := "Informal meetings with an interview" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "e/5/iii", some 18⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct paper hearing or other proceedings", quote := "Formal written submissions, with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "e/11/i", some 25⟩, rules := [{ kind := .procedure, who := "hearing official", what := "state facts supporting debt origin, nature, and amount", quote := "statement of the facts presented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "e/11/ii", some 26⟩, rules := [{ kind := .procedure, who := "hearing official", what := "state findings, analysis, conclusions, and repayment terms", quote := "hearing official's findings, analysis, and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "g/3/i", some 34⟩, rules := [{ kind := .procedure, who := "FLRA", what := "collect debt in one lump-sum payment", cond := ["debt is 15 percent or less"], quote := "debt generally will be collected in one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.12», "g/3/ii", some 35⟩, rules := [{ kind := .duty, who := "FLRA", what := "limit installment deductions to 15 percent disposable pay", amt := "<= 15% disposable pay", quote := "installment deduction will not exceed 15 percent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 25, some 26, some 34, some 35] }

noncomputable def c_s2418_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.13», "a", some 0⟩, rules := [{ kind := .power, who := "FLRA", what := "collect debts by administrative wage garnishment", exc := ["debtor making timely payments under agreement"], refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩], quote := "FLRA is authorized to collect debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "§", what := "Federal salary offset from salaries of Federal employees", refs := [⟨UsLaw.Cfr.T5.«s2418.12», "", none⟩], quote := "This section does not apply to Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2418_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.14», "", none⟩, rules := [{ kind := .duty, who := "FLRA", what := "report delinquent debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s901.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩], quote := "FLRA shall report delinquent FLRA debts" }] }],
    worded := [none] }

noncomputable def c_s2418_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.15», "", none⟩, rules := [{ kind := .duty, who := "FLRA", what := "transfer delinquent debts to FMS for collection services", refs := [⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩], quote := "FLRA will transfer delinquent FLRA debts" }] }],
    worded := [none] }

noncomputable def c_s2418_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.16», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA", what := "refer debts over $100,000 to DOJ for approval", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T5.«s2418.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.1», "", none⟩], quote := "FLRA shall refer FLRA debts having" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.16», "b", some 1⟩, rules := [{ kind := .duty, who := "FLRA", what := "refer delinquent debts to DOJ for litigation", refs := [⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩], quote := "FLRA shall promptly refer to the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2418_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request special review based on changed circumstances", when := "at any time", quote := "debtor who owes an FLRA debt may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of income from all sources", quote := "Income from all sources" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of assets", quote := "Assets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of liabilities", quote := "Liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of number of dependents", quote := "Number of dependents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of basic living expenses", quote := "Expenses for food, housing, clothing, and transportation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit statement of child-care or elder-care expenses", quote := "Child-care or elder-care expenses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of medical expenses", quote := "Medical expenses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit detailed statement of exceptional expenses", quote := "Exceptional expenses, if any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.17», "c", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "submit alternative payment schedule and extreme hardship statement", quote := "debtor shall submit an alternative proposed payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2418_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.18», "", none⟩, rules := [{ kind := .duty, who := "FLRA", what := "promptly refund erroneously collected debt amount without interest", exc := ["interest required by law"], quote := "FLRA shall promptly refund to a debtor" }] }],
    worded := [none] }

noncomputable def c_s2418_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "ask FLRA to collect debt by offset", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "", none⟩], quote := "any Federal agency may ask the FLRA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "§", what := "FLRA debts", refs := [⟨UsLaw.Cfr.T5.«s2418.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "", none⟩], quote := "This subpart does not apply to FLRA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "§", what := "collection of non-FLRA debts through tax refund offset", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "This subpart does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "b", some 4⟩, rules := [{ kind := .duty, who := "FLRA", what := "initiate offset only upon receiving required written certification", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "FLRA will initiate a requested offset only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "c", some 5⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send offset requests to FLRA Office of Executive Director", quote := "Requests for offset under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "d", some 6⟩, rules := [{ kind := .duty, who := "FLRA", what := "return incomplete certification to creditor agency with notice", refs := [⟨UsLaw.Cfr.T5.«s2418.19», "b", some 4⟩], quote := "FLRA will return an incomplete debt certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "e", some 7⟩, rules := [{ kind := .prohibition, who := "FLRA", what := "review merits of certified debt amount or validity", quote := "FLRA is not authorized to review the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "f", some 8⟩, rules := [{ kind := .duty, who := "FLRA", what := "comply with offset request", exc := ["not in best interests or contrary to law"], quote := "FLRA will comply with the offset request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "g", some 9⟩, rules := [{ kind := .power, who := "FLRA", what := "determine collection order or simultaneity for multiple debts", quote := "FLRA may determine the order in which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.19», "h", some 10⟩, rules := [{ kind := .power, who := "FLRA", what := "prioritize debts based on best interests of United States", quote := "FLRA will determine the order in which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2418_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "FLRA", what := "provides procedures for collection of FLRA debts and offsets", quote := "provides procedures for the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.2», "b/1", some 2⟩, rules := [{ kind := .other, who := "this part", what := "applies to FLRA debt collections and requested payment offsets", quote := "This part applies to the FLRA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "exempts tax debts and fraud debts unless returned by DOJ", refs := [⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not preclude debt collection under other statutory authorities", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Nothing in this part precludes collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.2», "c", some 5⟩, rules := [{ kind := .effect, who := "FLRA", what := "not required to duplicate notices or administrative proceedings", quote := "Nothing in this part requires the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.2», "d", some 6⟩, rules := [{ kind := .permission, who := "FLRA and Federal agencies", what := "simultaneously use multiple collection remedies to collect debt", quote := "may simultaneously use multiple collection remedies" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2418_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.20», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA", what := "begin deductions from employee's pay", when := "at next officially established pay period", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "a", some 0⟩], quote := "the FLRA will begin deductions" },
        { kind := .duty, who := "FLRA", what := "send written notice to the employee", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "a", some 0⟩], quote := "The FLRA will send a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.20», "b", some 1⟩, rules := [{ kind := .effect, who := "amount deducted", what := "lesser of certified debt or disposable pay", amt := "up to 15%", refs := [⟨UsLaw.Cfr.T5.«s2418.19», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "g", some 30⟩], quote := "The amount deducted under § 2418.19(b)" },
        { kind := .duty, who := "FLRA", what := "continue deductions until debt paid or instructed", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "b", some 1⟩], quote := "Deductions shall continue until the FLRA" },
        { kind := .effect, who := "amount offset", what := "amount agreed upon in writing", cond := ["debtor and creditor agency agree"], refs := [⟨UsLaw.Cfr.T5.«s2418.20», "b", some 1⟩], quote := "Alternatively, the amount offset may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.20», "c", some 2⟩, rules := [{ kind := .duty, who := "FLRA", what := "offset up to 100% subsequent payments", cond := ["employment ends before debt complete"], amt := "up to 100%", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "m", some 40⟩], quote := "FLRA will continue to offset, under 31 U.S.C. 3716" },
        { kind := .duty, who := "FLRA", what := "certify to creditor agency total collection", cond := ["employee separated before debt paid full"], refs := [⟨UsLaw.Cfr.T5.«s2418.20», "c", some 2⟩], quote := "FLRA will certify to the creditor agency" },
        { kind := .duty, who := "FLRA", what := "provide written notice to paying agency", cond := ["FLRA aware of employee entitlement"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.9», "c", some 2⟩], quote := "FLRA will provide written notice to the agency" },
        { kind := .duty, who := "creditor agency", what := "submit certified claim before collection begins", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "c", some 2⟩], quote := "creditor agency is responsible for submitting" },
        { kind := .duty, who := "FLRA", what := "provide debtor copy of creditor notices", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "c", some 2⟩], quote := "FLRA will provide to the debtor a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.20», "d", some 6⟩, rules := [{ kind := .duty, who := "FLRA", what := "notify creditor agency and certify collection", cond := ["debtor transfers before debt paid full"], refs := [⟨UsLaw.Cfr.T5.«s2418.20», "d", some 6⟩], quote := "FLRA will notify the creditor agency" },
        { kind := .duty, who := "FLRA", what := "provide copy of certification to creditor", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "d", some 6⟩], quote := "FLRA will provide a copy of the certification" },
        { kind := .duty, who := "creditor agency", what := "submit certified claim to new agency", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "d", some 6⟩], quote := "creditor agency is responsible for submitting a certified claim" },
        { kind := .duty, who := "FLRA", what := "provide debtor copy of creditor notices", refs := [⟨UsLaw.Cfr.T5.«s2418.20», "d", some 6⟩], quote := "FLRA will provide to the debtor a copy of any notices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.20», "e", some 9⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide hearing official upon creditor request", refs := [⟨UsLaw.Cfr.T5.«s550.1107», "a", some 0⟩], quote := "FLRA will provide a hearing official" }] }],
    worded := [some 0, some 1, some 2, some 6, some 9] }

noncomputable def c_s2418_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "adopts and incorporates all provisions of the FCCS", quote := "adopts and incorporates all provisions of" },
        { kind := .procedure, who := "this part", what := "supplements the FCCS with consistent FLRA procedures", quote := "also supplements the FCCS by prescribing" }] }],
    worded := [none] }

noncomputable def c_s2418_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA", what := "aggressively collect FLRA debts", quote := "" },
        { kind := .duty, who := "FLRA", what := "promptly send written notice to debtor", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "b", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain nature, amount, and facts of debt", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain interest, penalties, and administrative cost assessments", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain date to pay avoiding enforced collection", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain willingness to discuss alternative payment arrangements", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide contact person or office information", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain intention to offset Federal payments", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain intention to refer to private collection agency", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain intention to report to credit bureau", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain intention to garnish wages administratively", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain intention to refer to Justice for litigation", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain intention to refer to FMS", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/7", some 13⟩, rules := [{ kind := .duty, who := "FLRA", what := "state debts over 180 days delinquent require referral", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s2418.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/8", some 14⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain how debtor may inspect and copy records", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/9", some 15⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain how debtor may request review and evidence", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.10», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s2418.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/10/i", some 17⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain method and time period for wage garnishment hearing", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/10/ii", some 18⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain wage garnishment stay upon timely hearing request", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/10/iii", some 19⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide office address for requesting wage garnishment hearing", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/i", some 21⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain method and time for salary offset hearing", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/ii", some 22⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain salary offset stay upon timely hearing request", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/iii", some 23⟩, rules := [{ kind := .duty, who := "FLRA", what := "provide office address for salary offset hearing request", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/iv", some 24⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain referral for salary offset absent hearing request", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/v", some 25⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain hearing decision timing within 60 days", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2418.12», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/vi", some 26⟩, rules := [{ kind := .duty, who := "FLRA", what := "warn of False Claims and criminal penalties", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/vii", some 27⟩, rules := [{ kind := .duty, who := "FLRA", what := "state prompt refund of waived or invalid deductions", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/11/viii", some 28⟩, rules := [{ kind := .duty, who := "FLRA", what := "state governing statutory authorities for salary offset debt", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/12", some 29⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain how debtor may request debt waiver", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/13", some 30⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain spouse claim on joint tax refund via 8379", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/14", some 31⟩, rules := [{ kind := .duty, who := "FLRA", what := "explain exercise of other debtor rights and remedies", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/15", some 32⟩, rules := [{ kind := .duty, who := "FLRA", what := "state involuntary payment is not waiver of rights", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "a/16", some 33⟩, rules := [{ kind := .duty, who := "FLRA", what := "state debtor should advise FLRA of bankruptcy", exc := ["/us/cfr/t5/s2418.4/b"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "b", some 34⟩, rules := [{ kind := .permission, who := "FLRA", what := "omit notice provisions in (a)(6) through (16)", cond := ["legally not required"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s2418.4», "a/16", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.4», "c", some 35⟩, rules := [{ kind := .duty, who := "FLRA", what := "respond promptly to debtors and comply with FCCS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2418_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA", what := "assess interest, penalties, and administrative costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "" },
        { kind := .effect, who := "FLRA debt", what := "interest charged per 31 U.S.C. 3717(a)", refs := [⟨UsLaw.Usc.T31.«s3717», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "FLRA debt", what := "penalties accrue at 6% yearly or legal rate", amt := "6% per year", quote := "" },
        { kind := .duty, who := "FLRA", what := "determine administrative costs of delinquent debt", quote := "" },
        { kind := .duty, who := "FLRA", what := "explain assessment of charges in notice", exc := ["included in contract or repayment agreement"], refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FLRA", what := "charge interest", cond := ["paid within 30 days of accrual"], exc := ["otherwise required by law"], refs := [⟨UsLaw.Usc.T31.«s3717», "d", some 9⟩], quote := "" },
        { kind := .permission, who := "FLRA", what := "waive interest, penalties, and administrative costs", cond := ["against equity or not in best interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.5», "c", some 2⟩, rules := [{ kind := .permission, who := "FLRA", what := "suspend accrual of charges", cond := ["against equity or not in best interest"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2418_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.6», "", none⟩, rules := [{ kind := .permission, who := "FLRA", what := "accept debt payment in regular installments", cond := ["debtor financially unable to pay lump sum"], refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2418_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.7», "", none⟩, rules := [{ kind := .permission, who := "FLRA", what := "compromise debt per 31 CFR part 902", cond := ["FLRA cannot collect full debt amount"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2418_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.8», "", none⟩, rules := [{ kind := .permission, who := "FLRA", what := "suspend or terminate debt-collection activity", cond := ["debt determined uncollectible after pursuing collection"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2418_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2418.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2418.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA", what := "transfer eligible debt over 180 days delinquent", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "" },
        { kind := .permission, who := "FLRA", what := "transfer debts delinquent 180 days or less", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "" },
        { kind := .power, who := "Financial Management Service", what := "collect, compromise, suspend, or terminate transferred debt", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.9», "b", some 1⟩, rules := [{ kind := .duty, who := "FLRA", what := "send notice at least 60 days pre-transfer", refs := [⟨UsLaw.Cfr.T5.«s2418.4», "", none⟩], quote := "" },
        { kind := .duty, who := "FLRA", what := "certify debt validity and due-process compliance in writing", refs := [⟨UsLaw.Cfr.T31.«s285.12», "i", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2418.9», "c", some 2⟩, rules := [{ kind := .effect, who := "Financial Management Service", what := "offsets matching Federal payment under Treasury Offset Program", refs := [⟨UsLaw.Cfr.T31.«s285.12», "g", some 38⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2419_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2419.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "a", some 0⟩, rules := [{ kind := .effect, who := "civil penalty", what := "$12,500 for false claim/statement", amt := "$12,500", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "civil penalty for a false claim or false statement actionable" },
        { kind := .effect, who := "assessment", what := "up to twice false claim amount", amt := "up to 200%", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "assessment of up to twice the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "mail or deliver notice within timeframes", refs := [⟨UsLaw.Usc.T31.«s3803», "d/1", some 47⟩, ⟨UsLaw.Usc.T31.«s3808», "a", some 0⟩], quote := "notice to a person alleged to be liable" },
        { kind := .procedure, who := "FLRA", what := "commence penalty civil action within 3 years", refs := [⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "civil action to recover a penalty or assessment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time under this part", quote := "In computing any period of time under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude weekends and holidays if under 7 days", cond := ["period allowed is less than 7 days"], refs := [⟨UsLaw.Cfr.T5.«s2419.1», "c", some 2⟩], quote := "intermediate Saturdays, Sundays, and legal holidays observed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "response time", what := "add 5 days for mailed document", cond := ["document served or issued by mail"], amt := "5 days", refs := [⟨UsLaw.Cfr.T5.«s2419.1», "c", some 2⟩], quote := "additional 5 days will be added to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "d", some 5⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["DOJ transmits written finding of adverse effect"], refs := [⟨UsLaw.Cfr.T5.«s2419.1», "d", some 5⟩], quote := "authority head shall stay the process immediately" },
        { kind := .power, who := "authority head", what := "order process resumed upon DOJ authorization", refs := [⟨UsLaw.Cfr.T5.«s2419.1», "d", some 5⟩], quote := "authority head may order the process resumed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "e", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "immediately report corruption or bribery information", refs := [⟨UsLaw.Usc.T31.«s3808», "c", some 4⟩], quote := "must immediately report that information consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.1», "f", some 7⟩, rules := [{ kind := .effect, who := "procedural rules", what := "board of contract appeals rules control", cond := ["agency uses board member as presiding officer"], refs := [⟨UsLaw.Usc.T31.«s3801», "a/7/C", some 43⟩], quote := "procedural rules implemented by that board of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2419_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2419.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2419.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Inspector General", what := "FLRA investigating official", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "investigating official at the Federal Labor Relations" },
        { kind := .establishment, who := "Solicitor", what := "FLRA reviewing official", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Solicitor is designated to be the reviewing official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served on defendant", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Defendant", what := "person alleged liable for penalty or assessment", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2419.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Authority Head", what := "Chairman of Federal Labor Relations Authority", refs := [⟨UsLaw.Cfr.T5.«s2419.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Representative", what := "party's attorney or duly qualified representative", refs := [⟨UsLaw.Cfr.T5.«s2419.2», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2419_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2419.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "a", some 0⟩, rules := [{ kind := .permission, who := "investigating official", what := "investigate using subpoena or statutory authority", refs := [⟨UsLaw.Usc.T31.«s3804», "", none⟩], quote := "investigating official may elect to investigate matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report to reviewing official", cond := ["AFCA action may be warranted"], refs := [⟨UsLaw.Cfr.T5.«s2419.3», "a", some 0⟩], quote := "investigating official shall submit a report containing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer allegations directly to Justice Department", quote := "investigating official's discretion to refer allegations directly" },
        { kind := .permission, who := "investigating official", what := "defer report to avoid interfering with prosecution", refs := [⟨UsLaw.Cfr.T5.«s2419.3», "a/2", some 2⟩], quote := "defer or postpone a report or referral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "investigating official", what := "retains responsibility to report criminal violations", refs := [⟨UsLaw.Cfr.T5.«s2419.3», "a", some 0⟩], quote := "Nothing in this section modifies any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to Attorney General", cond := ["adequate evidence and reasonable collection prospect"], refs := [⟨UsLaw.Cfr.T5.«s2419.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "a", some 0⟩], quote := "reviewing official shall transmit to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "c", some 13⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint", cond := ["DOJ approves and amount limit met"], refs := [⟨UsLaw.Cfr.T5.«s2419.4», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Usc.T31.«s3802», "a/1", some 1⟩], quote := "reviewing official may issue a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "c/2", some 15⟩, rules := [{ kind := .effect, who := "claim limit", what := "claim or related claims cannot exceed $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T31.«s3802», "a/1", some 1⟩], quote := "demanded or requested in violation of section 3802(a)(1) does not exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "c/3", some 16⟩, rules := [{ kind := .definition, who := "related group of claims", what := "claims from same transaction submitted simultaneously", refs := [⟨UsLaw.Cfr.T5.«s2419.3», "c", some 13⟩], quote := "related group of claims submitted at the same time shall include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "c/4", some 17⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims", refs := [⟨UsLaw.Cfr.T5.«s2419.3», "c", some 13⟩], quote := "reviewing official's authority to join in a single complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.3», "d", some 18⟩, rules := [{ kind := .duty, who := "reviewing official", what := "make written notifications required by statute", refs := [⟨UsLaw.Usc.T31.«s3803», "j/2", some 109⟩], quote := "reviewing official shall make all appropriate written notifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2419_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2419.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify allegations of liability in a complaint", quote := "reviewing official will identify the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify allegations of liability and statutory basis", quote := "allegations of liability against the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify maximum amount of penalties and assessments", quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify instructions for filing answer and rights", quote := "Instructions for filing an answer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify contact info for representative", cond := ["reviewing official not handling matter personally"], quote := "Identification and contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify default penalty consequences for failure to answer", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "d", some 16⟩], quote := "failure to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve regulations copy or identify online resource", when := "at same time complaint is served", quote := "shall serve the defendant with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "b", some 7⟩, rules := [{ kind := .duty, who := "Federal Labor Relations Authority", what := "mail or deliver complaint to alleged liable person", refs := [⟨UsLaw.Usc.T31.«s3803», "d/1", some 47⟩, ⟨UsLaw.Usc.T31.«s3808», "a", some 0⟩], quote := "must mail or deliver the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c", some 8⟩, rules := [{ kind := .permission, who := "defendant", what := "file answer to complaint by mail or facsimile", when := "within 30 days of service", quote := "defendant may file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation of liability", scope := "in the answer", quote := "Shall admit or deny each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", scope := "in the answer", quote := "Shall state any defense" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/1/iii", some 12⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties should be less than maximum", scope := "in the answer", quote := "May state any reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative contact information if any", scope := "in the answer", quote := "Shall state the name, postal address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/2", some 14⟩, rules := [{ kind := .permission, who := "defendant", what := "request hearing with presiding officer", when := "within 30 days of service", quote := "defendant may request a hearing" },
        { kind := .duty, who := "reviewing official", what := "file complaint and answer with presiding officer", when := "upon receipt of an answer", quote := "reviewing official shall file the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "c/3", some 15⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and extension request", cond := ["unable to meet c/1 requirements"], when := "within 30 days from service", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "c/1", some 9⟩], quote := "defendant may, before the expiration" },
        { kind := .duty, who := "reviewing official", what := "file complaint, general answer, and request", when := "promptly upon receipt", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "d", some 16⟩], quote := "reviewing official shall file promptly" },
        { kind := .power, who := "presiding officer", what := "grant defendant up to 30 additional days", cond := ["good cause shown"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "c/1", some 9⟩], quote := "presiding officer may grant the defendant" },
        { kind := .duty, who := "presiding officer", what := "decide expeditiously whether to grant additional time", quote := "presiding officer shall decide expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d", some 16⟩, rules := [{ kind := .duty, who := "reviewing official", what := "refer complaint to presiding officer", cond := ["defendant does not file timely answer"], when := "within a reasonable time", quote := "reviewing official must refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/1", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice of impending initial decision", when := "promptly upon referral of complaint", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "b", some 7⟩], quote := "presiding officer shall promptly serve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/2", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "assume alleged facts true and issue initial decision", cond := ["facts establish liability under 31 USC 3802"], refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "presiding officer shall assume the facts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/3", some 19⟩, rules := [{ kind := .effect, who := "defendant", what := "waive further review of penalties and assessments", cond := ["failing to file a timely answer"], refs := [⟨UsLaw.Cfr.T5.«s2419.4», "d/2", some 18⟩], quote := "failing to file a timely answer" },
        { kind := .effect, who := "initial decision", what := "become final and binding upon the parties", when := "30 days after it is issued", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "d/2", some 18⟩], quote := "become final and binding upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/4", some 20⟩, rules := [{ kind := .effect, who := "initial decision", what := "be stayed pending decision on motion to reopen", cond := ["motion filed before decision becomes final"], quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/5", some 21⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T5.«s2419.4», "d/2", some 18⟩], quote := "presiding officer shall withdraw the initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/6", some 22⟩, rules := [{ kind := .prohibition, who := "party", what := "seek reconsideration under § 2419.6(d) of motion denial", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "d/4", some 20⟩, ⟨UsLaw.Cfr.T5.«s2419.6», "d", some 3⟩], quote := "not subject to reconsideration under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/7", some 23⟩, rules := [{ kind := .right, who := "defendant", what := "appeal decision denying motion to reopen", when := "within 15 days after denial", quote := "defendant may appeal to the authority" },
        { kind := .effect, who := "initial decision", what := "be stayed until authority head decides appeal", when := "upon timely filing of notice", quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/8", some 24⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward record of proceeding to authority head", cond := ["timely notice of appeal filed"], quote := "presiding officer shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/9", some 25⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "authority head shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/10", some 26⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case with instructions to permit answer", cond := ["decides extraordinary circumstances excused failure"], quote := "authority head shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "d/11", some 27⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of presiding officer", cond := ["decides failure is not excused"], quote := "authority head shall reinstate the initial" },
        { kind := .effect, who := "initial decision", what := "become final and binding upon the parties", when := "30 days after decision issues", quote := "become final and binding upon the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e", some 28⟩, rules := [{ kind := .power, who := "presiding officer", what := "remove presiding officer on own motion or party motion", quote := "presiding officer may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/1", some 29⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany disqualification motion with affidavit", quote := "motion shall be accompanied by an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/1/i", some 30⟩, rules := [{ kind := .duty, who := "moving party", what := "file disqualification motion and affidavit promptly", when := "upon discovery of reasons", quote := "motion and affidavit shall be filed" },
        { kind := .effect, who := "objection", what := "be deemed waived", exc := ["filed promptly upon discovery"], quote := "objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/1/ii", some 31⟩, rules := [{ kind := .duty, who := "moving party", what := "state specific facts supporting bias in affidavit", quote := "affidavit shall state specific facts" },
        { kind := .duty, who := "representative of record", what := "accompany affidavit with certificate of good faith", quote := "accompanied by a certificate of the representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/1/iii", some 32⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "proceed further until disqualification matter resolved", when := "upon filing of motion and affidavit", quote := "presiding officer shall proceed no further" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2", some 33⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing, avoid delay, maintain order", quote := "presiding officer shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/i", some 34⟩, rules := [{ kind := .power, who := "presiding officer", what := "set and change date, time, and place", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/ii", some 35⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/iii", some 36⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to simplify issues or aid disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/iv", some 37⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/v", some 38⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas for witness attendance and production", refs := [⟨UsLaw.Usc.T31.«s3804», "b/2", some 3⟩], quote := "presiding officer may issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/vi", some 39⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/vii", some 40⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate requirements regarding motions", quote := "Regulate the requirements regarding motions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/viii", some 41⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/ix", some 42⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and impose sanctions", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/x", some 43⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xi", some 44⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xii", some 45⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of facts", cond := ["upon motion of a party"], quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xiii", some 46⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide cases by summary judgment", cond := ["upon party motion", "no disputed material fact"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xiv", some 47⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct proceedings virtually or by telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xv", some 48⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise other authority necessary under part", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xvi", some 49⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to find" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xvii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xvii/A", some 51⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consult person on fact in issue ex parte", exc := ["on notice and opportunity for all"], quote := "Consult a person or party on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "e/2/xvii/B", some 52⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "be subject to supervision of investigating or reviewing official", exc := ["ex parte matter authorized by law"], quote := "Be responsible to or subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/1", some 54⟩, rules := [{ kind := .right, who := "defendant", what := "review and obtain information", refs := [⟨UsLaw.Usc.T31.«s3803», "d/2/B", some 50⟩, ⟨UsLaw.Usc.T31.«s3803», "e", some 60⟩], quote := "are entitled to information identified in" },
        { kind := .duty, who := "reviewing official", what := "provide all requested information expeditiously", quote := "reviewing official will provide all requested" },
        { kind := .duty, who := "reviewing official", what := "expeditiously provide fee-subject information upon payment", quote := "expeditiously provided upon payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2", some 55⟩, rules := [{ kind := .effect, who := "discovery", what := "be available only as ordered", exc := ["mutually agreed by parties"], quote := "discovery is available only as ordered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i", some 56⟩, rules := [{ kind := .power, who := "presiding officer", what := "order specified types of discovery", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/A", some 57⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/B", some 58⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/C", some 59⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/D", some 60⟩], quote := "presiding officer may order the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/i/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii", some 61⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion accompanied by requested discovery or summary", quote := "party seeking discovery must file a" },
        { kind := .permission, who := "party", what := "file opposition or protective order motion", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T5.«s2419.4», "f/3", some 68⟩], quote := "party may file an opposition" },
        { kind := .power, who := "presiding officer", what := "grant discovery motion", cond := ["necessary, reasonable, not unduly costly or delaying, unprivileged"], refs := [⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/A", some 62⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/B", some 63⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/C", some 64⟩, ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/D", some 65⟩], quote := "presiding officer may grant a motion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/ii/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/iii", some 66⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/2/iv", some 67⟩, rules := [{ kind := .duty, who := "presiding officer", what := "regulate the timing of discovery", quote := "presiding officer shall regulate the timing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3", some 68⟩, rules := [{ kind := .permission, who := "party, witness, or deponent", what := "file motion for protective order", quote := "file a motion for a protective" },
        { kind := .power, who := "presiding officer", what := "issue protective order", quote := "presiding officer may issue any order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/v", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/vi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/vii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/viii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/3/ix", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/4", some 78⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue appropriate scheduling orders", quote := "presiding officer shall issue scheduling orders" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/4/i", some 79⟩, rules := [{ kind := .duty, who := "presiding officer", what := "set hearing in location permissible under 31 USC 3803(g)(4)", scope := "in prehearing order", refs := [⟨UsLaw.Usc.T31.«s3803», "g/4", some 94⟩], quote := "Sets the hearing in a location" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/4/ii", some 80⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide written notice required by 31 USC 3803(g)(2)(A)", scope := "in prehearing order", refs := [⟨UsLaw.Usc.T31.«s3803», "g/2/A", some 75⟩], quote := "Provides the written notice required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/4/iii", some 81⟩, rules := [{ kind := .duty, who := "presiding officer", what := "govern exchange of witness lists, statements, exhibits", scope := "in prehearing order", quote := "Governs the exchange of witness lists" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/4/iv", some 82⟩, rules := [{ kind := .duty, who := "presiding officer", what := "ensure defendant has opportunity to present case", scope := "in prehearing order", quote := "Ensures the defendant has an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.4», "f/4/v", some 83⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include hearing procedures description in written notice", scope := "in prehearing order", quote := "Includes in any written notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s2419_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2419.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing to make determinations by preponderance", refs := [⟨UsLaw.Usc.T31.«s3803», "f", some 65⟩], quote := "conduct the hearing consistent with that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer and authority head", what := "evaluate mitigating and aggravating circumstances", quote := "should evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "c", some 19⟩, rules := [{ kind := .other, who := "presiding officer and authority head", what := "consider any other mitigating or aggravating factors", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "d", some 20⟩, rules := [{ kind := .duty, who := "Federal Labor Relations Authority", what := "record and transcribe the hearing", quote := "hearing shall be recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "d/1", some 21⟩, rules := [{ kind := .right, who := "person", what := "obtain transcripts following hearing at duplication cost", quote := "Transcripts shall be available following the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "d/2", some 22⟩, rules := [{ kind := .definition, who := "record", what := "hearing transcript, admitted evidence, and filed documents", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.5», "d/3", some 23⟩, rules := [{ kind := .permission, who := "person", what := "inspect and copy record upon paying fee", exc := ["otherwise ordered by presiding officer"], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2419_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2419.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide any post-hearing motions", quote := "presiding officer may decide any post-hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file a post-hearing brief", quote := "Any party may file a post-hearing" },
        { kind := .duty, who := "presiding officer", what := "fix time for post-hearing briefs up to 60 days", amt := "up to 60 days", quote := "presiding officer shall fix the time" },
        { kind := .permission, who := "party", what := "accompany brief with proposed findings and conclusions", quote := "briefs may be accompanied by proposed" },
        { kind := .power, who := "presiding officer", what := "permit parties to file reply briefs", quote := "presiding officer may permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written decision within 90 days after briefs", exc := ["good cause"], when := "within 90 days", refs := [⟨UsLaw.Usc.T31.«s3803», "h", some 98⟩], quote := "presiding officer shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory rulings to authority head", quote := "Parties may not appeal interlocutory rulings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "d/1", some 4⟩, rules := [{ kind := .right, who := "liable defendant", what := "appeal decision to authority head by filing notice", exc := ["in case of default"], quote := "defendant may appeal such decision to" },
        { kind := .duty, who := "defendant", what := "accompany notice of appeal with written brief", quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days", when := "within 30 days of decision", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "d/1/ii", some 6⟩, rules := [{ kind := .power, who := "authority head", what := "extend initial appeal period for 30 days", cond := ["request filed within initial period", "good cause shown"], amt := "30 days", quote := "authority head may extend the initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "d/2", some 7⟩, rules := [{ kind := .permission, who := "reviewing official's representative", what := "file brief in opposition to notice of appeal", when := "within 30 days of receiving notice", quote := "designated agency official may file a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "d/3", some 8⟩, rules := [{ kind := .duty, who := "authority head", what := "review within statutory limitations", refs := [⟨UsLaw.Usc.T31.«s3803», "i/2/B", some 105⟩, ⟨UsLaw.Usc.T31.«s3803», "i/2/C", some 106⟩], quote := "review will occur within the limitations" },
        { kind := .exemption, who := "party", what := "have right to appear personally before authority head", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "e", some 9⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of final penalty decision", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2419.6», "f", some 10⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "bring action to collect civil penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2420_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Labor Relations Authority", what := "implement 5 USC chapter 71 and 3 USC 431", refs := [⟨UsLaw.Usc.T3.«s431», "", none⟩], quote := "designed to implement the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "determine appropriateness of units for representation", refs := [⟨UsLaw.Usc.T5.«s7112», "", none⟩], quote := "Determine the appropriateness of units for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "supervise or conduct exclusive recognition elections", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "Supervise or conduct elections to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "resolve issues relating to national consultation rights", refs := [⟨UsLaw.Usc.T5.«s7113», "", none⟩], quote := "Resolve issues relating to the granting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "resolve issues relating to compelling agency need", refs := [⟨UsLaw.Usc.T5.«s7117», "b", some 4⟩], quote := "Resolve issues relating to determining compelling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "e", some 4⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "resolve issues on duty to bargain in good faith", refs := [⟨UsLaw.Usc.T5.«s7117», "c", some 11⟩], quote := "Resolve issues relating to the duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "f", some 5⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "resolve consultation rights regarding employment conditions", refs := [⟨UsLaw.Usc.T5.«s7117», "d", some 24⟩], quote := "Resolve issues relating to the granting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "g", some 6⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "conduct hearings and resolve unfair labor practice complaints", refs := [⟨UsLaw.Usc.T5.«s7118», "", none⟩], quote := "Conduct hearings and resolve complaints of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "h", some 7⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "resolve exceptions to arbitrators' awards", refs := [⟨UsLaw.Usc.T5.«s7122», "", none⟩], quote := "Resolve exceptions to arbitrators' awards" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2420.1», "h/i", some 8⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority", what := "take other necessary actions to administer chapter 71", quote := "Take such other actions as are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2421_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.1», "", none⟩, rules := [{ kind := .definition, who := "Federal Service Labor-Management Relations Statute", what := "chapter 71 of title 5 of the USC", quote := "Federal Service Labor-Management Relations Statute means" }] }],
    worded := [none] }

noncomputable def c_s2421_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.10», "", none⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge of the Authority", quote := "Chief Administrative Law Judge of the Authority" }] }],
    worded := [none] }

noncomputable def c_s2421_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Party", what := "entity or individual filing a charge, petition, or request", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩], quote := "filing a charge, petition, or request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Party", what := "labor organization, agency, or activity named as charged party", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩], quote := "A charged party in a charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Party", what := "labor organization, agency, or activity named as respondent", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩], quote := "A respondent in a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Party", what := "labor organization, agency, or activity named in petition", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩], quote := "employing agency or activity or an incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Party", what := "labor organization, agency, or activity permitted or directed to intervene", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩], quote := "intervention in a proceeding has been permitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "Party", what := "entity participating in matter decided under 5 U.S.C. 7117", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s7117», "", none⟩], quote := "decided by an agency head under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Party", what := "entity participating in matter where arbitration award issued", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2421.11», "b", some 1⟩], quote := "matter where the award of an arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.11», "c", some 10⟩, rules := [{ kind := .definition, who := "Party", what := "General Counsel or designated representative in appropriate proceedings", refs := [⟨UsLaw.Cfr.T5.«s2421.11», "", none⟩], quote := "General Counsel, or the General Counsel's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2421_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.12», "", none⟩, rules := [{ kind := .definition, who := "Intervenor", what := "party whose intervention was permitted or directed by Authority", quote := "party in a proceeding whose intervention has" }] }],
    worded := [none] }

noncomputable def c_s2421_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.13», "", none⟩, rules := [{ kind := .definition, who := "Certification", what := "Authority determination of election or unit consolidation results", quote := "determination by the Authority, its agents or" }] }],
    worded := [none] }

noncomputable def c_s2421_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.14», "", none⟩, rules := [{ kind := .definition, who := "Appropriate unit", what := "grouping of employees appropriate for exclusive recognition or dues allotments", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩, ⟨UsLaw.Usc.T5.«s7112», "", none⟩, ⟨UsLaw.Usc.T5.«s7115», "c", some 4⟩], quote := "grouping of employees found to be appropriate" },
        { kind := .exemption, who := "employees in eight offices listed in 3 U.S.C. 431(d)(2)", what := "excluded from unit for conflict of interest or constitutional responsibilities", refs := [⟨UsLaw.Usc.T3.«s431», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s7112», "", none⟩], quote := "employees shall be excluded from the unit" }] }],
    worded := [none] }

noncomputable def c_s2421_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.15», "", none⟩, rules := [{ kind := .definition, who := "Secret ballot", what := "non-proxy expression of choice cast without identifying voter", exc := ["determinative challenged ballot is opened"], quote := "expression by ballot, voting machine or otherwise" }] }],
    worded := [none] }

noncomputable def c_s2421_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.16», "", none⟩, rules := [{ kind := .definition, who := "Showing of interest", what := "membership evidence, authorizations, dues forms, agreements, or Authority-approved evidence", quote := "evidence of membership in a labor organization" }] }],
    worded := [none] }

noncomputable def c_s2421_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.17», "", none⟩, rules := [{ kind := .definition, who := "Regular and substantially equivalent employment", what := "employment substantially equivalent to prior agency job before unfair practice", refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩], quote := "employment that entails substantially the same amount" }] }],
    worded := [none] }

noncomputable def c_s2421_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.18», "", none⟩, rules := [{ kind := .definition, who := "Petitioner", what := "party filing petition under part 2422", quote := "party filing a petition under part 2422" }] }],
    worded := [none] }

noncomputable def c_s2421_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.19», "", none⟩, rules := [{ kind := .definition, who := "Eligibility period", what := "payroll period determining voter eligibility in representation election", quote := "payroll period during which an employee must" }] }],
    worded := [none] }

noncomputable def c_s2421_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.2», "a", some 0⟩, rules := [{ kind := .definition, who := "person, employee, agency, labor organization, dues, Authority, Panel, collective bargaining agreement, grievance, supervisor, management official, collective bargaining, confidential employee, conditions of employment, professional employee, exclusive representative, firefighter, and United States", what := "meanings set forth in 5 U.S.C. 7103(a)", refs := [⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩], quote := "shall have the meanings set forth" },
        { kind := .definition, who := "covered employee, employee, employing office, and agency", what := "meaning set out in 3 U.S.C. 401(b), and 431(b) and (d)(2)", refs := [⟨UsLaw.Usc.T3.«s401», "b", some 8⟩, ⟨UsLaw.Usc.T3.«s431», "b", some 1⟩, ⟨UsLaw.Usc.T3.«s431», "d/2", some 13⟩], quote := "shall have the meaning set out" },
        { kind := .exemption, who := "employees in eight offices listed in 3 U.S.C. 431(d)(2)", what := "excluded from coverage", cond := ["Authority determines exclusion required for conflict or responsibilities"], refs := [⟨UsLaw.Usc.T3.«s431», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩], quote := "shall be excluded from coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.2», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Authority", quote := "General Counsel of the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Labor-Management Relations", quote := "Assistant Secretary of Labor for Labor-Management" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2421_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.20», "", none⟩, rules := [{ kind := .definition, who := "Election agreement", what := "signed and approved agreement concerning representation election details", quote := "agreement under part 2422 of this" }] }],
    worded := [none] }

noncomputable def c_s2421_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.21», "", none⟩, rules := [{ kind := .definition, who := "Affected by issues raised", what := "parties, unions, or agencies connected to affected employees or questions", quote := "construed broadly to include parties and other" }] }],
    worded := [none] }

noncomputable def c_s2421_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.22», "", none⟩, rules := [{ kind := .definition, who := "Determinative challenged ballots", what := "unresolved challenges sufficient in number to affect election results", quote := "challenges that are unresolved prior to the" }] }],
    worded := [none] }

noncomputable def c_s2421_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.3», "a", some 0⟩, rules := [{ kind := .definition, who := "National consultation rights", what := "meaning set forth in 5 U.S.C. 7113", refs := [⟨UsLaw.Usc.T5.«s7113», "", none⟩], quote := "meaning as set forth in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Consultation rights on Government-wide rules or regulations", what := "meaning set forth in 5 U.S.C. 7117(d)", refs := [⟨UsLaw.Usc.T5.«s7117», "d", some 24⟩], quote := "meaning as set forth in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Exclusive recognition", what := "meaning set forth in 5 U.S.C. 7111", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "meaning as set forth in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2421.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Unfair labor practices", what := "meaning set forth in 5 U.S.C. 7116", refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩], quote := "meaning as set forth in 5" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2421_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.4», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "facility, organizational entity, or subdivision of any agency", quote := "facility, organizational entity, or geographical subdivision" }] }],
    worded := [none] }

noncomputable def c_s2421_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.5», "", none⟩, rules := [{ kind := .definition, who := "Primary national subdivision", what := "first-level organizational segment with national functions in field activities", quote := "first-level organizational segment which has functions" }] }],
    worded := [none] }

noncomputable def c_s2421_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.6», "", none⟩, rules := [{ kind := .definition, who := "Regional Director", what := "Director of a region of Authority with fixed boundaries", quote := "Director of a region of the Authority" }] }],
    worded := [none] }

noncomputable def c_s2421_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.7», "", none⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of the Authority", quote := "Executive Director of the Authority" }] }],
    worded := [none] }

noncomputable def c_s2421_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.8», "", none⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "individual designated to conduct unit appropriateness hearing or assigned matters", quote := "individual designated to conduct a hearing" }] }],
    worded := [none] }

noncomputable def c_s2421_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2421.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2421.9», "", none⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "Chief Administrative Law Judge or designee conducting assigned hearings", refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩], quote := "Chief Administrative Law Judge or any Administrative" }] }],
    worded := [none] }

noncomputable def c_s2422_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition requesting representation election", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.1», "a", some 0⟩], quote := "election to determine whether employees in an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition requesting determination of dues allotment eligibility", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.1», "a", some 0⟩], quote := "determination of eligibility for dues allotment in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "a/2", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition requesting decertification election", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.1», "a", some 0⟩], quote := "election to determine whether employees in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "a/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with appropriate showing of interest", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "a", some 0⟩], quote := "Petitions under this subsection must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "b/1", some 7⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition to clarify or amend recognition or certification", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.1», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "b/2", some 8⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition to clarify or amend representation matter", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.1», "b", some 6⟩], quote := "Any other matter relating to representation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.1», "c", some 9⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition to consolidate two or more units", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩], quote := "consolidate two or more units, with or" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2422_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Validity", what := "challenges to showing of interest on grounds other than adequacy", quote := "challenges to a showing of interest on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.10», "b", some 1⟩, rules := [{ kind := .right, who := "Regional Director or any party", what := "challenge validity of showing of interest", quote := "challenge the validity of a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "challenger", what := "file written challenge before hearing opens", exc := ["good cause shown for extension"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "filed with the Regional Director or the" },
        { kind := .procedure, who := "challenger", what := "file written challenge before action under § 2422.30", cond := ["no hearing is held"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "challenges to the validity of a showing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.10», "d", some 3⟩, rules := [{ kind := .duty, who := "challenger", what := "support validity challenges with evidence", quote := "challenges to the validity of a showing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.10», "e", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "conduct investigation into validity", cond := ["deemed appropriate"], quote := "conduct an investigation if deemed appropriate" },
        { kind := .effect, who := "Regional Director's valid determination", what := "final, binding, and not subject to collateral attack or appeal", quote := "final and binding and is not subject" },
        { kind := .duty, who := "Regional Director", what := "dismiss petition or deny intervention", cond := ["showing of interest found not valid"], quote := "issue a Decision and Order dismissing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2422_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.11», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "challenge labor organization status solely for 5 U.S.C. 7103(a)(4) non-compliance", refs := [⟨UsLaw.Usc.T5.«s7103», "a/4", some 19⟩], quote := "only basis on which you may challenge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "challenger", what := "file written challenge before hearing opens", exc := ["good cause shown for extension"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "writing to the Regional Director or the" },
        { kind := .procedure, who := "challenger", what := "file challenge before action taken under § 2422.30", cond := ["no hearing is held"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "file challenges before action is taken under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "a", some 0⟩, rules := [{ kind := .effect, who := "petition seeking an election", what := "not timely if filed within 12 months of election", cond := ["no certified exclusive representative"], refs := [⟨UsLaw.Cfr.T5.«s2422.12», "a", some 0⟩], quote := "petition seeking an election will not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "b", some 1⟩, rules := [{ kind := .effect, who := "petition seeking an election", what := "not timely if filed within 12 months after certification", cond := ["certified exclusive representative of employees"], exc := ["pending review or in effect"], refs := [⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "e", some 4⟩], quote := "petition seeking an election will not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "c", some 2⟩, rules := [{ kind := .effect, who := "petition seeking an election", what := "not timely if filed during agency head review", refs := [⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩], quote := "petition seeking an election will not" },
        { kind := .effect, who := "bar during agency head review", what := "expires upon 30 days or timely agency action", refs := [⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩], quote := "This bar expires upon either the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "d", some 3⟩, rules := [{ kind := .effect, who := "petition seeking an election", what := "timely if filed 60 to 105 days before expiration", cond := ["agreement term is 3 years or less"], quote := "considered timely if filed not more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "e", some 4⟩, rules := [{ kind := .effect, who := "petition seeking an election", what := "timely if filed 60-105 days before 3 years or after", cond := ["agreement term exceeds 3 years"], quote := "considered timely if filed not more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "may file petition seeking election or determination at any time", cond := ["unusual circumstances substantially affect unit or representation"], quote := "may be filed at any time when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "g", some 6⟩, rules := [{ kind := .effect, who := "premature extension of agreement", what := "will not serve as basis for dismissal of petition", cond := ["agreement term is 3 years or less", "extended before 60 days before expiration"], quote := "extension will not serve as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.12», "h", some 7⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "not a bar to petition seeking election", exc := ["clear dates and duration ascertainable"], refs := [⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩], quote := "are not a bar to a petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2422_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.13», "a", some 0⟩, rules := [{ kind := .duty, who := "representative of Regional Office", what := "participate in pre-filing meetings", cond := ["requested by all parties"], quote := "representative of the appropriate Regional Office will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.13», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "require affected parties to meet to resolve issues", when := "after petition is filed", quote := "Regional Director may require all affected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "another petition seeking an election", what := "not timely if filed within 90 days of trigger", cond := ["withdrawn or dismissed under 60 days before expiration"], refs := [⟨UsLaw.Cfr.T5.«s2422.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s2422.14», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s2422.14», "a/1/iii", some 4⟩], quote := "another petition that seeks an election will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "continue processing other timely filed pending petitions", quote := "pending petitions that have been timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "b", some 6⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "filing another petition seeking election for same unit for 6 months", cond := ["withdrawal received after notice of hearing or election agreement"], quote := "will be barred from filing another petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.14», "c", some 7⟩, rules := [{ kind := .effect, who := "incumbent petition seeking election", what := "untimely if filed within 6 months of cancellation", cond := ["election cancelled due to incumbent disclaiming interest"], quote := "incumbent's petition seeking an election involving" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2422_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.15», "a", some 0⟩, rules := [{ kind := .duty, who := "all parties", what := "provide and serve information concerning parties, issues, and agreements", cond := ["requested by Regional Director"], when := "after petition is filed", quote := "all parties must, upon request of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.15», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "direct agency to provide alphabetized list of employees", when := "after petition seeking election filed", quote := "Regional Director may direct the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.15», "c", some 2⟩, rules := [{ kind := .duty, who := "all parties", what := "cooperate in every aspect of representation process", quote := "required to cooperate in every aspect" },
        { kind := .power, who := "Regional Director", what := "take appropriate action including dismissal or denial of intervention", cond := ["parties fail to cooperate in process"], quote := "Regional Director may take appropriate action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2422_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "decide election procedures and issue Direction of Election", cond := ["parties unable to agree on procedural matters"], quote := "Regional Director will decide election procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide affected parties opportunity for hearing on non-procedural matters", when := "before directing an election", refs := [⟨UsLaw.Cfr.T5.«s2422.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s2422.16», "c/2", some 4⟩], quote := "Regional Director must provide affected parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.16», "c/1", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue Decision and Order", when := "after opportunity for hearing", quote := "Issue a Decision and Order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.16», "c/2", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue Direction of Election without Decision and Order", cond := ["no questions regarding unit appropriateness"], when := "after opportunity for hearing", quote := "issue a Direction of Election without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.16», "d", some 5⟩, rules := [{ kind := .right, who := "party", what := "file challenge to eligibility or objections to election", when := "Direction of Election issued", quote := "issued without prejudice to the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2422_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.17», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue notice of hearing involving issues in petition", quote := "Regional Director may issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "advise parties of hearing, issues, and prehearing date", quote := "notice of hearing will advise affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "conduct prehearing conference by meeting or teleconference", quote := "prehearing conference will be conducted by" },
        { kind := .duty, who := "all parties", what := "participate in prehearing conference prepared to discuss issues", quote := "All parties must participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "appealing to Authority determination whether to issue hearing notice", quote := "party may not appeal to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2422_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.18», "a", some 0⟩, rules := [{ kind := .purpose, who := "representation hearing", what := "develop full record of relevant and material facts", quote := "purpose of the hearing is to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "hold hearing open to public", exc := ["otherwise ordered by Hearing Officer"], quote := "Hearings will be open to the" },
        { kind := .effect, who := "representation hearing", what := "no burden of proof and formal evidence rules inapplicable", exc := ["objection proceedings under § 2422.27(b)"], refs := [⟨UsLaw.Cfr.T5.«s2422.27», "b", some 1⟩], quote := "There is no burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "appoint hearing officer to conduct hearing", quote := "Regional Director appoints a hearing officer" },
        { kind := .power, who := "Regional Director", what := "substitute presiding Hearing Officer at any time", quote := "Another hearing officer may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.18», "d", some 3⟩, rules := [{ kind := .duty, who := "official reporter", what := "make official transcript of hearing", quote := "official reporter will make the official" },
        { kind := .right, who := "person", what := "examine copies of transcript during normal working hours", scope := "appropriate Regional Office", quote := "Copies of the official transcript may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2422_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.19», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking relief", what := "file or raise motion stating relief and grounds", when := "after Notice of Hearing issues", quote := "must do so by filing or" },
        { kind := .power, who := "Regional Director or Hearing Officer", what := "treat challenges and other filings as a motion", quote := "may treat challenges and other filings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.19», "b", some 1⟩, rules := [{ kind := .duty, who := "party filing prehearing motion", what := "file in writing with Regional Director", quote := "Parties must file prehearing motions in" },
        { kind := .duty, who := "responding party", what := "file response with Regional Director within 5 days", when := "after service of motion", quote := "Any response must be filed with" },
        { kind := .power, who := "Regional Director", what := "rule on motion or refer to Hearing Officer", quote := "Regional Director may rule on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.19», "c", some 2⟩, rules := [{ kind := .permission, who := "party at hearing", what := "make oral motions on record unless writing required", when := "during hearing", quote := "parties may make oral motions on" },
        { kind := .duty, who := "responding party", what := "provide response before hearing closes", exc := ["permission of Hearing Officer"], quote := "must be provided before the hearing" },
        { kind := .duty, who := "Hearing Officer", what := "rule on motions made at hearing or referred", when := "appropriate", quote := "Hearing Officer will rule on motions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.19», "d", some 3⟩, rules := [{ kind := .duty, who := "party filing posthearing motion", what := "file in writing with Regional Director", when := "after hearing closes", quote := "Parties must file motions made after" },
        { kind := .duty, who := "responding party", what := "file response with Regional Director within 5 days", when := "after service of posthearing motion", quote := "response to a posthearing motion must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2422_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.2», "", none⟩, rules := [{ kind := .permission, who := "person or entity", what := "file representation petition", quote := "may file a representation petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.2», "a", some 0⟩, rules := [{ kind := .permission, who := "labor organization", what := "file petition under § 2422.1(a)(1)", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "a/1", some 1⟩], quote := "Only a labor organization may file a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.2», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "file petition under § 2422.1(a)(2)", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "a/2", some 4⟩], quote := "Only an individual may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.2», "c", some 2⟩, rules := [{ kind := .permission, who := "agency or labor organization", what := "file petition under § 2422.1(b) or (c)", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s2422.1», "c", some 9⟩], quote := "Only an agency or a labor organization" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2422_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "a/1", some 1⟩, rules := [{ kind := .right, who := "party at hearing", what := "appear in person or by representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "a/2", some 2⟩, rules := [{ kind := .right, who := "party at hearing", what := "examine and cross-examine witnesses", quote := "To examine and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "a/3", some 3⟩, rules := [{ kind := .right, who := "party at hearing", what := "introduce into record relevant evidence", quote := "To introduce into the record relevant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "b", some 4⟩, rules := [{ kind := .duty, who := "party offering documentary evidence", what := "submit 2 copies to Hearing Officer and copies to parties", quote := "Parties must submit two (2) copies" },
        { kind := .permission, who := "party", what := "introduce stipulations of fact into evidence", quote := "Stipulations of fact between the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "c", some 5⟩, rules := [{ kind := .right, who := "party", what := "reasonable period before hearing close for oral argument", quote := "Parties will have a reasonable period" },
        { kind := .effect, who := "closing oral argument", what := "does not preclude filing brief under paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s2422.20», "d", some 6⟩], quote := "does not preclude a party from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "d/1", some 7⟩, rules := [{ kind := .duty, who := "party filing brief", what := "file original and 2 copies within 30 days", when := "from close of hearing", quote := "must file an original and two" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "d/2", some 8⟩, rules := [{ kind := .duty, who := "party seeking brief extension", what := "file written request received at least 5 days prior", when := "before brief due date", quote := "No later than five (5) days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "filing reply brief", exc := ["Regional Director permission"], quote := "parties may not file a reply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2422_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "receive evidence and inquire into relevant facts", quote := "Hearing Officer receives evidence and inquires" },
        { kind := .permission, who := "Hearing Officer", what := "make recommendations on record to Regional Director", quote := "Hearing Officer may make recommendations on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.21», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "regulate hearing and rule on motions", when := "after case assignment until hearing close", quote := "Hearing Officer may take any action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.22», "a", some 0⟩, rules := [{ kind := .definition, who := "objections", what := "oral or written complaints concerning hearing conduct", quote := "Objections are oral or written complaints" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.22», "b", some 1⟩, rules := [{ kind := .effect, who := "adverse ruling", what := "subject to automatic exceptions", quote := "automatic exceptions to all adverse rulings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "decide to conduct or supervise election", quote := "Regional Director will decide to either" },
        { kind := .duty, who := "agency", what := "perform specified acts in supervised election", quote := "agencies will perform all acts as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "b", some 1⟩, rules := [{ kind := .duty, who := "activity", what := "post notice of election before election", quote := "activity posts a notice of election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "c", some 2⟩, rules := [{ kind := .effect, who := "reproduced misleading ballot", what := "may constitute grounds for setting aside election", cond := ["objections filed under § 2422.26"], refs := [⟨UsLaw.Cfr.T5.«s2422.26», "", none⟩], quote := "may constitute grounds for setting aside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "conduct all elections by secret ballot", quote := "All elections are by secret ballot" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "e", some 4⟩, rules := [{ kind := .permission, who := "intervening labor organization", what := "request in writing to remove name from ballot", when := "before election agreement or direction", quote := "may, before the approval of an" },
        { kind := .effect, who := "intervening labor organization", what := "remains on ballot", cond := ["request received after agreement or direction"], exc := ["parties and Regional Director agree otherwise"], quote := "intervening labor organization will remain on" },
        { kind := .effect, who := "decision on ballot removal request", what := "final and not subject to application for review", quote := "decision on the request is final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "f", some 5⟩, rules := [{ kind := .effect, who := "election to decertify incumbent", what := "not held if incumbent disclaims interest in writing", cond := ["no intervening labor organization"], quote := "decertify an incumbent exclusive representative is" },
        { kind := .effect, who := "election to decertify incumbent", what := "held if intervenor proffers 30 percent showing of interest", cond := ["intervening labor organization exists"], quote := "election is held if the intervening" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "g", some 6⟩, rules := [{ kind := .effect, who := "election", what := "not held if petitioner withdraws in writing", cond := ["no intervening labor organization"], quote := "election is not held if the" },
        { kind := .effect, who := "election", what := "held if intervenor presents 30 percent showing of interest", cond := ["intervening labor organization exists"], quote := "election is held if the intervening" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h", some 7⟩, rules := [{ kind := .permission, who := "all parties", what := "select representatives to observe polling locations", cond := ["approved by Regional Director"], refs := [⟨UsLaw.Cfr.T5.«s2422.23», "h/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/3", some 13⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/4", some 16⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/5", some 17⟩], quote := "all parties may select representatives to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/1", some 8⟩, rules := [{ kind := .duty, who := "party naming observers", what := "file written request with names at least 15 days prior", when := "before election", quote := "must file a written request with" },
        { kind := .power, who := "Regional Director", what := "grant extension of time to file observer request", cond := ["good cause shown"], quote := "Regional Director may grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/2", some 9⟩, rules := [{ kind := .permission, who := "agency or activity", what := "use non-eligible voting employees as observers", exc := ["supervisor, union-connected, or non-Federal"], refs := [⟨UsLaw.Cfr.T5.«s2422.23», "h/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/2/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/2/iii", some 12⟩], quote := "agency or activity may use as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/3", some 13⟩, rules := [{ kind := .permission, who := "labor organization", what := "use eligible voting employees as observers", exc := ["LWOP union worker or elected union officer"], refs := [⟨UsLaw.Cfr.T5.«s2422.23», "h/3/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/3/ii", some 15⟩], quote := "labor organization may use as its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/4", some 16⟩, rules := [{ kind := .duty, who := "objecting party", what := "file objection with reasons within 5 days", when := "after service of observer request", quote := "file an objection with the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/5", some 17⟩, rules := [{ kind := .effect, who := "Regional Director ruling on observers", what := "final, binding, and not reviewable by Authority", quote := "ruling on requests for and objections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2422_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.24», "a", some 0⟩, rules := [{ kind := .power, who := "party or Regional Director", what := "challenge eligibility of any person to participate", cond := ["good cause exists"], quote := "challenge the eligibility of any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.24», "b", some 1⟩, rules := [{ kind := .right, who := "individual in dispute", what := "vote a challenged ballot", quote := "given the opportunity to vote a" },
        { kind := .duty, who := "Region", what := "impound and preserve unresolved challenged ballots", cond := ["unresolved before tally"], when := "until Regional Director determination", quote := "Region will impound and preserve the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "tally ballots when election is concluded", quote := "Regional Director will tally the ballots" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "serve tally of ballots on parties upon completion", quote := "Regional Director will serve the tally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.25», "c", some 2⟩, rules := [{ kind := .effect, who := "representation", what := "determined by majority of valid ballots cast", quote := "Representation will be determined by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2422_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.26», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file objections to procedural conduct or improper conduct", quote := "party may file objections to the" },
        { kind := .duty, who := "party filing objections", what := "file original and 2 copies received within 5 days", when := "after service of tally", quote := "Regional Director must receive it within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.26», "b", some 1⟩, rules := [{ kind := .duty, who := "objecting party", what := "file supporting evidence within 10 days", when := "after party files objections", quote := "objecting party must file evidence, including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate objections and determinative challenged ballots", quote := "Regional Director investigates objections and/or determinative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "b", some 1⟩, rules := [{ kind := .effect, who := "objecting party", what := "bears burden of proof on objections by preponderance", quote := "objecting party bears the burden of" },
        { kind := .effect, who := "challenged ballots", what := "no party bears burden of proof", quote := "no party bears the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "take appropriate action consistent with § 2422.30", when := "after investigation", refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "Regional Director takes appropriate action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "consolidate objections or challenged ballots with ULP hearing", refs := [⟨UsLaw.Cfr.T5.«s2422.33», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.27», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2422.27», "d/2", some 5⟩], quote := "Regional Director may consolidate objections and/or" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct consolidated hearing", quote := "Administrative Law Judge conducts these consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "consolidated hearing", what := "§§ 2423.18 and 2423.19(j) do not apply", quote := "concerning the burden of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "recommending remedial action or notices under § 2423.26(a)", refs := [⟨UsLaw.Cfr.T5.«s2423.26», "a", some 0⟩], quote := "Administrative Law Judge may not recommend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "e", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions and submissions with Authority", quote := "party may file exceptions and related" },
        { kind := .duty, who := "Authority", what := "issue decision under part 2423", quote := "Authority then issues a decision under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2422_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.28», "a", some 0⟩, rules := [{ kind := .effect, who := "runoff election", what := "required when no choice receives majority of ballots", cond := ["at least three choices including no-union choice"], exc := ["objections and determinative ballots pending"], quote := "runoff election is required in an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.28», "b", some 1⟩, rules := [{ kind := .right, who := "employees eligible in original and runoff dates", what := "vote in runoff election", quote := "may vote in the runoff election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.28», "c", some 2⟩, rules := [{ kind := .effect, who := "runoff ballot", what := "provides selection between top two choices", quote := "ballot in the runoff election will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2422_29 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "a", some 0⟩, rules := [{ kind := .definition, who := "inconclusive election", what := "challenged ballots non-determinative and enumerated condition occurs", refs := [⟨UsLaw.Cfr.T5.«s2422.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2422.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2422.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2422.29», "a/4", some 4⟩], quote := "inconclusive election is one where challenged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "b", some 5⟩, rules := [{ kind := .procedure, who := "Region", what := "use latest payroll period for rerun eligibility", quote := "Region uses the latest payroll period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "rerun election with all original choices", cond := ["election determined inconclusive"], quote := "election will be rerun with all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "d", some 7⟩, rules := [{ kind := .effect, who := "inconclusive election", what := "only one rerun permitted", quote := "only one rerun of an inconclusive" },
        { kind := .duty, who := "Regional Director", what := "issue certification of results showing no majority", cond := ["rerun results in another inconclusive election"], quote := "Regional Director will issue a certification" },
        { kind := .permission, who := "Regional Director", what := "hold runoff when original election is rerun", cond := ["necessary"], quote := "runoff may be held when an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2422_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition signed in writing or electronically via eFiling", quote := "file a petition either in writing with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide name and mailing address for affected agencies", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "name and mailing address for each agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact person information for each affected agency", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "contact person for each agency or activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide labor organization information, affiliation, and contract expiration dates", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "name and mailing address for each labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact person information for each affected labor organization", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "contact person for each labor organization affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide petitioner name, contact info, and affiliation", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "Your name and mailing address, including street" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide description of units affected by issues raised", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "description of the unit(s) affected by issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide approximate number of employees in affected unit", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "approximate number of employees in the unit(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide concise statement of issues raised and results sought", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "statement of the issues raised by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide declaration under penalty of 18 U.S.C. 1001", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "declaration by the person signing the petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/10", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide title, mailing address, and telephone number of filer", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "title, mailing address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "b", some 11⟩, rules := [{ kind := .procedure, who := "labor organization", what := "comply with 5 U.S.C. 7111(e) by submitting required documents", refs := [⟨UsLaw.Usc.T5.«s7111», "e", some 13⟩], quote := "complies with 5 U.S.C. 7111(e) by submitting" },
        { kind := .effect, who := "signature on petition", what := "certifies submission of compliance documents", refs := [⟨UsLaw.Usc.T5.«s7111», "e", some 13⟩], quote := "certifies that it has submitted these documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "c/1", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate on petition form when showing of interest required", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s2421.16», "", none⟩], quote := "So indicate on the petition form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "c/2", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit showing of interest of at least 30 percent", amt := ">= 30%", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s2421.16», "", none⟩], quote := "showing of interest of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "c/3", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include alphabetical list of names constituting showing of interest", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s2421.16», "", none⟩], quote := "Include an alphabetical list of the names" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "d", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany dues petition with 10 percent showing and list", cond := ["there is no exclusive representative"], amt := ">= 10%", quote := "accompanied by a showing of membership in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2422_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate petition and necessary matters", quote := "Regional Director will investigate the petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue notice of hearing", cond := ["material fact issue or unit appropriateness question"], quote := "Regional Director will issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.30», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "direct election, approve agreement, or issue Decision", when := "after investigation or hearing", quote := "Regional Director can direct an election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.30», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "file application for review of Decision and Order", refs := [⟨UsLaw.Cfr.T5.«s2422.30», "c", some 2⟩], quote := "party may file with the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.30», "e", some 4⟩, rules := [{ kind := .effect, who := "investigative record without hearing", what := "all submitted and considered material becomes record", quote := "material submitted to and considered by" },
        { kind := .effect, who := "record with hearing", what := "transcript, entered evidence, and briefs become record", quote := "transcript and all material entered into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2422_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file application for review with Authority", when := "within 60 days of Decision and Order", refs := [⟨UsLaw.Usc.T5.«s7105», "f", some 22⟩], quote := "party must file an application for review" },
        { kind := .prohibition, who := "Authority", what := "extend or waive 60 day time limit", refs := [⟨UsLaw.Usc.T5.«s7105», "f", some 22⟩], quote := "may not be extended or waived" },
        { kind := .duty, who := "filing party", what := "serve copy on Regional Director and parties", quote := "must serve a copy on the Regional" },
        { kind := .duty, who := "filing party", what := "file statement of service with the Authority", quote := "must also file a statement of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "b", some 1⟩, rules := [{ kind := .duty, who := "application for review", what := "be sufficient to rule without record", quote := "must be sufficient for the Authority" },
        { kind := .power, who := "Authority", what := "examine record in evaluating application", quote := "Authority may, in its discretion, examine" },
        { kind := .duty, who := "application for review", what := "specify matters, summarize evidence, and cite transcript", quote := "application must specify the matters" },
        { kind := .prohibition, who := "application for review", what := "raise issue or facts not timely presented", quote := "may not raise any issue or rely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "grant application for review", cond := ["demonstrates review is warranted under c/1-c/3"], refs := [⟨UsLaw.Cfr.T5.«s2422.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s2422.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s2422.31», "c/3", some 5⟩], quote := "Authority may grant an application for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c/1", some 3⟩, rules := [{ kind := .effect, who := "grounds for review", what := "decision raises issue with absence of precedent", quote := "decision raises an issue for which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c/2", some 4⟩, rules := [{ kind := .effect, who := "grounds for review", what := "established law or policy warrants reconsideration", quote := "Established law or policy warrants reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "grounds for review", what := "Regional Director failed to apply established law", quote := "Failed to apply established law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "grounds for review", what := "Regional Director committed prejudicial procedural error", quote := "Committed a prejudicial procedural error" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c/3/iii", some 8⟩, rules := [{ kind := .effect, who := "grounds for review", what := "Regional Director committed clear prejudicial factual error", quote := "Committed a clear and prejudicial error" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "d", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition to application for review", when := "within 10 days after served", quote := "party may file with the Authority" },
        { kind := .duty, who := "opposing party", what := "serve copy and file statement of service", quote := "opposing party must serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "e/1", some 11⟩, rules := [{ kind := .effect, who := "Regional Director Decision and Order", what := "becomes action of Authority", cond := ["no application for review timely filed"], when := "after 60 days of Decision and Order", quote := "becomes the action of the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "e/2", some 12⟩, rules := [{ kind := .effect, who := "Regional Director Decision and Order", what := "becomes action of Authority", cond := ["timely application filed and Authority not granting"], when := "within 60 days of filing application", quote := "becomes the action of the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "e/3", some 13⟩, rules := [{ kind := .effect, who := "Regional Director Decision and Order", what := "becomes action of Authority", cond := ["Authority denies application for review"], quote := "Authority denies an application for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "f", some 14⟩, rules := [{ kind := .power, who := "Authority", what := "rule on issues in order granting review", quote := "Authority may rule on the issue(s)" },
        { kind := .effect, who := "Regional Director action", what := "not stayed by filing or granting review", exc := ["specifically ordered by Authority"], quote := "Neither filing nor granting an application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "g", some 15⟩, rules := [{ kind := .power, who := "Authority", what := "give parties opportunity to file briefs", cond := ["Authority did not rule in order"], quote := "Authority may, in its discretion, give" },
        { kind := .effect, who := "briefs", what := "limited to issues referenced in granting order", quote := "briefs will be limited to the issue(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2422_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue appropriate certification", cond := ["after election no objection or non-determinative ballots"], quote := "Regional Director issues an appropriate certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue appropriate certification", cond := ["after election Region resolves objections and ballots"], quote := "Regional Director issues an appropriate certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue appropriate certification", cond := ["Decision and Order becomes Authority action"], refs := [⟨UsLaw.Cfr.T5.«s2422.31», "e", some 10⟩], quote := "Regional Director issues a Decision and Order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "revoke recognition or certification and provide reasons", cond := ["incumbent representative disclaims representational interest"], quote := "revokes a recognition or certification, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "revoke recognition or certification and provide reasons", cond := ["unit no longer appropriate and election unwarranted"], quote := "revokes a recognition or certification, as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2422_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.33», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use subpart relief as basis in part 2423", quote := "may not be the basis for similar" },
        { kind := .permission, who := "Authority", what := "consolidate related matters for hearing", refs := [⟨UsLaw.Cfr.T5.«s2422.27», "d", some 3⟩], quote := "related matters may be consolidated for hearing" }] }],
    worded := [none] }

noncomputable def c_s2422_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "maintain recognitions, follow agreements, fulfill obligations", cond := ["representation proceeding is pending before FLRA"], exc := ["circumstances described in paragraph (a)(2) apply"], refs := [⟨UsLaw.Cfr.T5.«s2422.34», "a/2", some 2⟩], quote := "parties must maintain existing recognitions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "motion for reconsideration or stay", what := "does not relieve obligations under Authority order", exc := ["ordered by Authority"], quote := "does not relieve parties of their obligations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.34», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "act on unit status of individual employees", refs := [⟨UsLaw.Usc.T3.«s431», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s7103», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s7112», "c", some 9⟩], quote := "party may take action based on its" },
        { kind := .effect, who := "party actions regarding unit status", what := "subject to challenge, review, and remedy", quote := "actions may be challenged, reviewed, and remedied" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2422_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.4», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "serve filing on all parties affected by issues raised", refs := [⟨UsLaw.Cfr.T5.«s2422.4», "", none⟩], quote := "serve every petition, motion, brief, request" },
        { kind := .duty, who := "filer", what := "include all supporting documentation in service", exc := ["showing of interest or objection evidence"], refs := [⟨UsLaw.Cfr.T5.«s2422.4», "", none⟩], quote := "service must include all supporting documentation" },
        { kind := .duty, who := "filer", what := "submit statement of service to Regional Director", refs := [⟨UsLaw.Cfr.T5.«s2422.4», "", none⟩], quote := "submit a statement of service to the" }] }],
    worded := [none] }

noncomputable def c_s2422_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with Regional Director where unit is located", quote := "file a petition with the Regional Director" },
        { kind := .procedure, who := "petitioner", what := "file with Regional Director where agency headquarters is located", cond := ["unit or employees located in multiple regions"], quote := "file the petitions with the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.5», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition in person, by commercial delivery, mail, fax, or eFiling", quote := "file a petition with the Regional Director" },
        { kind := .exemption, who := "petitioner", what := "excused from filing original copy", cond := ["filing electronically or by facsimile"], quote := "not required to file an original copy" },
        { kind := .effect, who := "petitioner", what := "assumes responsibility for Regional Director's receipt of petition", quote := "assume responsibility for the Regional Director's receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.5», "c", some 2⟩, rules := [{ kind := .effect, who := "petition received electronically or by fax on business day", what := "deemed filed on receipt day using local time", quote := "deemed filed on the day on which" },
        { kind := .effect, who := "petition received electronically or by fax on non-business day", what := "deemed filed on next business day using local time", quote := "deemed filed on the next business day" },
        { kind := .effect, who := "petition received by other method during business hours", what := "deemed filed on receipt day", quote := "deemed filed that day" },
        { kind := .effect, who := "petition received by other method after hours or non-business day", what := "deemed filed on next business day", quote := "deemed filed on the next business day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2422_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify affected labor organization, agency, or activity of petition", when := "after petition is filed", quote := "Regional Director will notify any labor organization" },
        { kind := .duty, who := "Regional Director", what := "make reasonable efforts to identify and notify other affected parties", quote := "make reasonable efforts to identify and notify" },
        { kind := .effect, who := "Regional Director's reasonable efforts", what := "do not relieve petitioner of notice and service duties", quote := "do not relieve you of your own" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "include petitioner's name in notification", refs := [⟨UsLaw.Cfr.T5.«s2422.6», "b", some 1⟩], quote := "inform the labor organization, agency, or activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "include unit description in notification", refs := [⟨UsLaw.Cfr.T5.«s2422.6», "b", some 1⟩], quote := "description of the unit(s) or employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "include statement that affected parties advise of interest", refs := [⟨UsLaw.Cfr.T5.«s2422.6», "b", some 1⟩], quote := "statement that all affected parties should advise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2422_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.7», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "direct agency or activity to post or distribute notice", when := "after petition is filed; when appropriate", quote := "direct the agency or activity to post" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.7», "b", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "advise affected employees about petition", quote := "notice must advise affected employees about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.7», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or activity", what := "conspicuously post notice for ten days unaltered", amt := "10 days", quote := "conspicuously posted for a period of ten" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2422_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "a", some 0⟩, rules := [{ kind := .definition, who := "cross-petition", what := "petition involving employees covered by pending representation petition", quote := "petition that involves any employees in a" },
        { kind := .duty, who := "cross-petitioner", what := "file cross-petition under requirements of subpart", quote := "filed under the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person or entity", what := "file intervention request with Regional Director or Hearing Officer", refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "file a request to intervene, along with" },
        { kind := .procedure, who := "intervenor", what := "file intervention request before hearing opens", exc := ["good cause shown for extension"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "request to intervene before the hearing opens" },
        { kind := .procedure, who := "intervenor", what := "file intervention request before action under § 2422.30", cond := ["no hearing is held"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "request to intervene before action is taken" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "b/2", some 3⟩, rules := [{ kind := .permission, who := "cross-petitioner", what := "file cross-petition with Regional Director or Hearing Officer", refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "file a cross-petition, along with any" },
        { kind := .procedure, who := "cross-petitioner", what := "file cross-petition before hearing opens", exc := ["good cause shown for extension"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "cross-petition must be filed before the" },
        { kind := .procedure, who := "cross-petitioner", what := "file cross-petition before action under § 2422.30", cond := ["no hearing is held"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "cross-petition before action is taken under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "c", some 4⟩, rules := [{ kind := .duty, who := "labor organization", what := "submit 5 U.S.C. 7111(e) statement and required showing", exc := ["incumbent intervenor"], refs := [⟨UsLaw.Usc.T5.«s7111», "e", some 13⟩, ⟨UsLaw.Cfr.T5.«s2422.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s2422.8», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s2422.8», "c/3", some 7⟩], quote := "statement that it has complied with 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "c/1", some 5⟩, rules := [{ kind := .right, who := "labor organization", what := "submit 10 percent showing of interest with names", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T5.«s2422.8», "c", some 4⟩], quote := "showing of interest of ten percent (10%)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "c/2", some 6⟩, rules := [{ kind := .right, who := "labor organization", what := "submit collective bargaining agreement covering affected employees", refs := [⟨UsLaw.Cfr.T5.«s2422.8», "c", some 4⟩], quote := "collective bargaining agreement covering any of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "c/3", some 7⟩, rules := [{ kind := .right, who := "labor organization", what := "submit evidence of recognized or certified exclusive representative status", refs := [⟨UsLaw.Cfr.T5.«s2422.8», "c", some 4⟩], quote := "evidence that it is or was, before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "d", some 8⟩, rules := [{ kind := .effect, who := "incumbent exclusive representative", what := "considered party in representation proceeding affecting its employees", exc := ["serves written disclaimer of representation interest"], quote := "considered a party in any representation proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "e", some 9⟩, rules := [{ kind := .effect, who := "agency or activity", what := "considered party if employees affected by petition", quote := "considered a party if any of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "f", some 10⟩, rules := [{ kind := .duty, who := "agency or activity", what := "submit evidence of affected employees to intervene", quote := "submit evidence that one or more employees" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2422_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Adequacy", what := "percentage of unit employees required by regulations", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s2422.3», "d", some 16⟩, ⟨UsLaw.Cfr.T5.«s2422.8», "c/1", some 5⟩], quote := "percentage of employees in the unit involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.9», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "conduct investigation into showing of interest", cond := ["deemed appropriate"], quote := "conduct an investigation if deemed appropriate" },
        { kind := .effect, who := "Regional Director's adequate determination", what := "final, binding, and not subject to collateral attack or appeal", quote := "final and binding and not subject to" },
        { kind := .duty, who := "Regional Director", what := "dismiss petition or deny intervention", cond := ["showing of interest determined inadequate"], quote := "issue a Decision and Order dismissing the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2423_0 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.0», "", none⟩, rules := [{ kind := .effect, who := "part 2423", what := "applies to ULP cases pending on/after July 25 2012", quote := "part applies to any unfair labor practice" }] }],
    worded := [none] }

noncomputable def c_s2423_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.1», "a", some 0⟩, rules := [{ kind := .permission, who := "representative of Regional Office", what := "participate in pre-charge dispute resolution meetings", cond := ["requested and parties agree"], quote := "representative of the Regional Office, in appropriate" },
        { kind := .effect, who := "attempts to resolve disputes pre-charge", what := "do not toll time limitations for filing", refs := [⟨UsLaw.Usc.T5.«s7118», "a/4", some 7⟩], quote := "do not toll the time limitations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.1», "b", some 1⟩, rules := [{ kind := .permission, who := "representative of Regional Office", what := "assist parties in informally resolving dispute", when := "after charge filed before merit determination", quote := "representative of the appropriate Regional Office, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2423_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "take actions on charge for General Counsel", refs := [⟨UsLaw.Cfr.T5.«s2423.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2423.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.10», "a/5", some 5⟩], quote := "Regional Director, on behalf of the General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve request to withdraw charge", quote := "Approve a request to withdraw a charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "dismiss charge", quote := "Dismiss a charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve written settlement agreement", refs := [⟨UsLaw.Cfr.T5.«s2423.12», "", none⟩], quote := "Approve a written settlement agreement under § 2423.12" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "a/4", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue complaint", quote := "Issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "a/5", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "withdraw complaint", quote := "Withdraw a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "b", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "request General Counsel seek temporary relief", refs := [⟨UsLaw.Usc.T5.«s7123», "d", some 5⟩], quote := "Parties may request the General Counsel to" },
        { kind := .power, who := "General Counsel", what := "initiate and prosecute injunctive proceedings", cond := ["Authority approves"], refs := [⟨UsLaw.Usc.T5.«s7123», "d", some 5⟩], quote := "General Counsel may initiate and prosecute injunctive" },
        { kind := .effect, who := "determination not to seek Authority approval", what := "final and non-appealable to Authority", quote := "cannot be appealed to the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "c", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "apply for temporary relief in district court", cond := ["complaint issues and Authority approves request"], refs := [⟨UsLaw.Usc.T5.«s7123», "d", some 5⟩], quote := "General Counsel may make application for" },
        { kind := .permission, who := "General Counsel", what := "seek temporary relief", cond := ["just, proper, and probable cause established"], quote := "General Counsel may seek temporary relief if" },
        { kind := .prohibition, who := "General Counsel", what := "seek temporary relief", cond := ["would interfere with essential agency functions"], quote := "Temporary relief will not be sought if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "d", some 8⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform district court", cond := ["ALJ recommends dismissal of complaint"], refs := [⟨UsLaw.Usc.T5.«s7123», "d", some 5⟩], quote := "General Counsel must inform the district court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2423_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "request Charging Party withdraw charge", quote := "may request the Charging Party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "dismiss charge and provide written statement", exc := ["Charging Party withdraws charge"], quote := "will dismiss the charge and provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "c", some 2⟩, rules := [{ kind := .right, who := "Charging Party", what := "obtain review by filing appeal", when := "within 25 days after served decision", refs := [⟨UsLaw.Cfr.T5.«s2423.11», "d", some 3⟩], quote := "may obtain review of the Regional" },
        { kind := .duty, who := "Charging Party", what := "serve copy of appeal on Regional Director", quote := "must serve a copy of the appeal" },
        { kind := .duty, who := "General Counsel", what := "serve notice on Charged Party", quote := "must serve notice on the Charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "d", some 3⟩, rules := [{ kind := .permission, who := "Charging Party", what := "request extension of time for appeal", when := "at least 5 days before due", quote := "may file a request, either in" },
        { kind := .duty, who := "Charging Party", what := "serve copy of extension request on Director", quote := "must serve a copy of the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant appeal", cond := ["establishes at least one specified ground"], refs := [⟨UsLaw.Cfr.T5.«s2423.11», "e/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "e/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "e/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "e/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "e/5", some 9⟩], quote := "may grant an appeal when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "f", some 10⟩, rules := [{ kind := .power, who := "General Counsel", what := "deny appeal or grant and remand", refs := [⟨UsLaw.Cfr.T5.«s2423.11», "e", some 4⟩], quote := "may deny the appeal of the" },
        { kind := .duty, who := "General Counsel", what := "state grounds and serve decision on parties", refs := [⟨UsLaw.Cfr.T5.«s2423.11», "e", some 4⟩], quote := "states the grounds listed in paragraph" },
        { kind := .effect, who := "General Counsel decision", what := "is final", exc := ["timely motion for reconsideration"], refs := [⟨UsLaw.Cfr.T5.«s2423.11», "g", some 11⟩], quote := "General Counsel's decision is final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "g", some 11⟩, rules := [{ kind := .right, who := "Charging Party", what := "move for reconsideration of final decision", cond := ["establishes extraordinary circumstances"], when := "within 10 days postmark", quote := "may move for reconsideration of the" },
        { kind := .duty, who := "Charging Party", what := "state extraordinary circumstances and support citations", quote := "must state with particularity the extraordinary" },
        { kind := .effect, who := "General Counsel decision", what := "is final on reconsideration motion", quote := "motion for reconsideration is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2423_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.12», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "give parties time to settle informally", quote := "may give the Charging Party and" },
        { kind := .effect, who := "unfair labor practice case", what := "no further action is taken", cond := ["Charged Party complies with agreement"], quote := "no further action is taken in" },
        { kind := .power, who := "Regional Director", what := "institute further proceedings", cond := ["Charged Party fails to perform obligations"], quote := "may institute further proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.12», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve unilateral settlement", cond := ["Charging Party elects not to participate"], quote := "may choose to approve a unilateral" },
        { kind := .duty, who := "Regional Director", what := "issue letter stating grounds for approval", quote := "must issue a letter stating the" },
        { kind := .right, who := "Charging Party", what := "obtain review by filing appeal", refs := [⟨UsLaw.Cfr.T5.«s2423.11», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "d", some 3⟩], quote := "may obtain review of the Regional" },
        { kind := .power, who := "General Counsel", what := "grant appeal", cond := ["approval does not fulfill Statute policies"], quote := "may grant an appeal when the" },
        { kind := .duty, who := "General Counsel", what := "take action on appeal", refs := [⟨UsLaw.Cfr.T5.«s2423.11», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "f", some 10⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "g", some 11⟩], quote := "must take action on the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2423_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "ADR services", what := "develop collaborative relationships, avoid and resolve disputes", quote := "furthers its mission and implements the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "b", some 4⟩, rules := [{ kind := .permission, who := "agencies and labor organizations", what := "jointly request or agree to OGC ADR services", quote := "Agencies and labor organizations may jointly request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Facilitation", what := "assisting parties in improving labor-management relationship", quote := "Assisting the parties in improving their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Intervention", what := "intervening when parties experience or expect disputes", quote := "Intervening when parties are experiencing or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Training", what := "training officials and representatives on rights and ADR", quote := "Training labor organization officials and agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Education", what := "working with parties to establish consensual processes", quote := "Working with the parties to recognize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "c", some 9⟩, rules := [{ kind := .permission, who := "Office of the General Counsel", what := "suggest parties benefit from ADR services", when := "as part of processing ULP charge", quote := "Office of the General Counsel may suggest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2423_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "file and serve complaint with OALJ", cond := ["formal proceedings are deemed necessary"], refs := [⟨UsLaw.Cfr.T5.«s2429.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "a/6", some 6⟩], quote := "shall file and serve, in accordance" },
        { kind := .exemption, who := "Regional Director", what := "complaint issuance decision not reviewable", quote := "decision to issue a complaint shall" },
        { kind := .power, who := "Regional Director", what := "withdraw complaint prior to hearing", quote := "Any complaint may be withdrawn by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "b", some 7⟩, rules := [{ kind := .duty, who := "Respondent", what := "file and serve answer with OALJ", when := "within 20 days after complaint service", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩], quote := "shall file and serve, in accordance" },
        { kind := .duty, who := "Respondent", what := "admit, deny, or explain each allegation", quote := "answer shall admit, deny, or explain" },
        { kind := .effect, who := "unanswered allegation", what := "constitutes admission", exc := ["good cause shown"], quote := "failure to file an answer or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "c", some 8⟩, rules := [{ kind := .power, who := "Regional Director", what := "amend complaint before answer is filed", quote := "may amend the complaint at any" },
        { kind := .right, who := "Respondent", what := "file answer within 20 days of amendment", when := "within 20 days of service", quote := "has 20 days from the date" },
        { kind := .power, who := "Respondent", what := "amend answer within 20 days after filing", when := "within 20 days after answer filed", quote := "answer may be amended by the" },
        { kind := .procedure, who := "any person", what := "request complaint or answer amendment by motion", quote := "requests to amend the complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "d", some 9⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "administer pleadings, motions, conferences, and hearings", scope := "subparts B, C, and D", quote := "shall be administered by the Office" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "administer matters submitted to OALJ", quote := "Chief Administrative Law Judge, or any" },
        { kind := .definition, who := "Administrative Law Judge", what := "Chief ALJ or designee", scope := "subparts B, C, and D", quote := "“Administrative Law Judge” or “Judge” refers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2423_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "a", some 0⟩, rules := [{ kind := .duty, who := "any moving party", what := "make motions in writing", exc := ["made during prehearing conference or hearing"], quote := "All motions, except those made during" },
        { kind := .duty, who := "moving party", what := "state position of other parties on motion", cond := ["motion for extension, postponement, or ruling"], quote := "shall include a statement of the" },
        { kind := .duty, who := "any moving or responding party", what := "satisfy filing and service requirements", scope := "subparts B, C, or D", quote := "shall satisfy the filing and service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "any party", what := "file prehearing and hearing motions with ALJ", quote := "shall be filed with the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "any moving party", what := "file prehearing motion at least 10 days prehearing", when := "at least 10 days prior", quote := "Prehearing motions shall be filed at" },
        { kind := .duty, who := "responding party", what := "file response within 5 days after service", when := "within 5 days after service date", quote := "responses shall be filed within 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responding party", what := "file response prior to close of hearing", cond := ["motion made during hearing"], quote := "Responses to motions made during the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "file posthearing motions within 10 days", when := "within 10 days after hearing closes", quote := "Posthearing motions shall be filed within" },
        { kind := .duty, who := "responding party", what := "file response within 5 days after service", when := "within 5 days after service date", quote := "responses shall be filed within 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "file transcript correction motion within 10 days", when := "within 10 days after receipt", quote := "Motions to correct the transcript shall" },
        { kind := .duty, who := "responding party", what := "file response within 5 days after service", when := "within 5 days after service date", quote := "responses shall be filed within 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "c", some 6⟩, rules := [{ kind := .procedure, who := "any moving party", what := "file motion with Authority after transmittal", quote := "motions shall be filed with the" },
        { kind := .duty, who := "responding party", what := "file response within 5 days after service", when := "within 5 days after service date", quote := "Responses shall be filed within 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "d", some 7⟩, rules := [{ kind := .procedure, who := "any party", what := "file interlocutory appeal motion and responses", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.31», "c", some 2⟩], quote := "Motions for an interlocutory appeal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2423_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.22», "", none⟩, rules := [{ kind := .procedure, who := "any moving party", what := "file intervention motions and responses", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩], quote := "Motions for permission to intervene and" },
        { kind := .duty, who := "Administrative Law Judge", what := "grant intervention motion", cond := ["outcome directly affects movant rights/duties"], quote := "motions shall be granted upon a" },
        { kind := .right, who := "Intervenors", what := "participate only on affecting issues permitted", quote := "Intervenors may participate only: on the" },
        { kind := .right, who := "any person", what := "appeal denial of intervention motion", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "d", some 7⟩], quote := "Denial of such motions may be" }] }],
    worded := [none] }

noncomputable def c_s2423_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.23», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "exchange prehearing items at least 14 days prehearing", when := "at least 14 days prior", refs := [⟨UsLaw.Cfr.T5.«s2429.27», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.23», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2423.23», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.23», "c", some 2⟩], quote := "parties shall exchange, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "exchange proposed witness lists with synopsis", refs := [⟨UsLaw.Cfr.T5.«s2423.23», "", none⟩], quote := "Proposed witness lists, including a brief" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "exchange document copies with index", refs := [⟨UsLaw.Cfr.T5.«s2423.23», "", none⟩], quote := "Copies of documents, with an index" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "exchange brief statement of theory of case", refs := [⟨UsLaw.Cfr.T5.«s2423.23», "", none⟩], quote := "brief statement of the theory of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2423_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "regulate prehearing course and scheduling", quote := "Administrative Law Judge shall regulate the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "change date, time, or place of hearing", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩], quote := "may, in the Judge's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue prehearing order confirming or changing matters", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/v", some 8⟩], quote := "issue a prehearing order confirming or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve prehearing order", refs := [⟨UsLaw.Cfr.T5.«s2429.12», "", none⟩], quote := "prehearing order shall be served in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d", some 10⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct prehearing conference", exc := ["conference serves no purpose and unrequested"], when := "at least 7 days prehearing", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/3", some 13⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/4", some 14⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/5", some 15⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/6", some 16⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/7", some 17⟩], quote := "conduct one or more prehearing conferences" },
        { kind := .duty, who := "parties", what := "participate in prehearing conference", quote := "all parties must participate in the" },
        { kind := .duty, who := "Administrative Law Judge", what := "prepare, file, and serve conference summary", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T5.«s2429.12», "", none⟩], quote := "prepare and file for the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "e", some 18⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "impose sanctions upon parties", scope := "subparts B and C", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "e/1", some 19⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "e/2", some 20⟩], quote := "impose sanctions upon the parties as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "e/1", some 19⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "prohibit party from evidentiary actions", scope := "subparts B and C", quote := "Prohibit a party who fails to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "e/2", some 20⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "refuse to consider noncompliant submissions", scope := "subparts B and C", quote := "Refuse to consider any submission that" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2423_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "informal settlement agreements", what := "provide complaint withdrawal without Authority approval", quote := "Informal settlement agreements provide for withdrawal" },
        { kind := .power, who := "Regional Director", what := "reinstitute formal proceedings", cond := ["Respondent fails to perform obligations"], quote := "may reinstitute formal proceedings consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "formal settlement agreements", what := "require Authority approval, hearing waiver, order consent", quote := "Formal settlement agreements are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "withdraw complaint and approve settlement", cond := ["parties enter informal settlement accepted"], quote := "shall withdraw the complaint and approve" },
        { kind := .duty, who := "Regional Director", what := "enter agreement and withdraw complaint", cond := ["Charging Party refuses compliant informal agreement"], quote := "shall enter into the agreement with" },
        { kind := .right, who := "Charging Party", what := "appeal to General Counsel", quote := "may obtain a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "withdraw complaint upon Authority approval", cond := ["parties enter formal settlement accepted"], quote := "shall withdraw the complaint upon approval" },
        { kind := .duty, who := "Regional Director", what := "enter agreement with Respondent", cond := ["Charging Party refuses compliant formal agreement"], quote := "agreement shall be between the Respondent" },
        { kind := .duty, who := "Regional Director", what := "submit formal settlement agreement to Authority", quote := "shall be submitted to the Authority" },
        { kind := .power, who := "Authority", what := "approve formal settlement agreement", cond := ["sufficient showing of statutory effectuation"], quote := "Authority may approve a formal settlement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "d", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "assign settlement judge or official", exc := ["parties agree hearing judge may serve"], refs := [⟨UsLaw.Cfr.T5.«s2423.25», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2423.25», "d/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s2423.25», "d/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s2423.25», "d/4", some 9⟩], quote := "may assign a judge or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "d/1", some 6⟩, rules := [{ kind := .duty, who := "settlement official", what := "convene and preside over settlement conferences", quote := "settlement official shall convene and preside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "d/2", some 7⟩, rules := [{ kind := .power, who := "settlement official", what := "require presence of representatives and agents", quote := "may require that the representative for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "settlement official", what := "discuss any aspect with hearing judge", quote := "shall not discuss any aspect of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge or Authority", what := "admit settlement evidence", exc := ["by stipulation of parties"], quote := "No evidence regarding statements, conduct, offers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2423_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.26», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "jointly move for decision on stipulations", cond := ["agree no material fact issue exists"], quote := "may jointly submit a motion to" },
        { kind := .duty, who := "parties", what := "submit briefs within 30 days of motion", when := "within 30 days of joint motion", quote := "Briefs of the parties are required" },
        { kind := .duty, who := "Administrative Law Judge or Authority", what := "rule expeditiously upon receipt of briefs", quote := "motions shall be ruled upon expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.26», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant motion and decide through stipulation", cond := ["stipulation adequately addresses material facts"], quote := "may grant the motion and decide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.26», "c", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "grant motion and decide through stipulation", cond := ["adequate basis or unusual circumstances"], quote := "Authority may grant the motion and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "adjudicate case based on stipulation and briefs", cond := ["motion is granted"], quote := "Authority will adjudicate the case and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2423_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.27», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "move for summary judgment", when := "at least 10 days prehearing", quote := "Any party may move for a" },
        { kind := .duty, who := "moving party", what := "demonstrate no genuine material fact issue", quote := "motion shall demonstrate that there is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.27», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "file response showing genuine issue", when := "within 5 days after service", quote := "Responses must be filed within 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare decision without hearing", cond := ["all issues decided by summary judgment"], refs := [⟨UsLaw.Cfr.T5.«s2423.34», "", none⟩], quote := "prepare a decision in accordance with" },
        { kind := .duty, who := "Administrative Law Judge", what := "issue opinion and order", cond := ["summary judgment denied or partially granted"], refs := [⟨UsLaw.Cfr.T5.«s2423.31», "c", some 2⟩], quote := "issue an opinion and order, subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2423_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "a", some 0⟩, rules := [{ kind := .exemption, who := "parties", what := "no subpoena need be sought", cond := ["agree appearance/production necessary and witnesses agree"], quote := "no subpoena need be sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file subpoena request in writing", when := "at least 10 days prehearing", refs := [⟨UsLaw.Usc.T5.«s7103», "a/1", some 1⟩], quote := "shall be in writing and filed" },
        { kind := .power, who := "Administrative Law Judge", what := "grant untimely subpoena request", cond := ["sufficient explanation of untimeliness provided"], quote := "granted on sufficient explanation of why" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "furnish subpoenas sought", cond := ["request is timely made"], quote := "shall furnish the requester the subpoenas" },
        { kind := .permission, who := "person", what := "request subpoena ex parte", quote := "Requests for subpoenas may be made" },
        { kind := .duty, who := "requesting party", what := "complete specific information and serve subpoena", quote := "Completion of the specific information in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "d", some 3⟩, rules := [{ kind := .permission, who := "nonparty adult", what := "serve subpoena", quote := "may be served by any person" },
        { kind := .duty, who := "process server", what := "certify manner of service", refs := [⟨UsLaw.Cfr.T5.«s2423.28», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.28», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2423.28», "d/3", some 6⟩], quote := "must certify that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "d/3", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "show party name and address on subpoena", quote := "subpoena shall show on its face" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "e/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "petition in writing to revoke subpoena", cond := ["does not intend to comply"], when := "within 5 days after service", refs := [⟨UsLaw.Cfr.T5.«s2423.28», "e/2", some 9⟩], quote := "petition in writing to revoke the" },
        { kind := .duty, who := "recipient", what := "serve copy of revocation petition on requester", quote := "shall be served on the party" },
        { kind := .duty, who := "recipient", what := "file revocation petition and statement of service", quote := "shall be filed with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "revoke subpoena", cond := ["evidence immaterial, insufficiently particular, or invalid"], quote := "shall revoke the subpoena if the" },
        { kind := .duty, who := "Administrative Law Judge", what := "state grounds for ruling on revocation petition", quote := "shall state the procedural or other" },
        { kind := .effect, who := "revocation petition and ruling", what := "not part of record", exc := ["requested by aggrieved party"], quote := "shall not become part of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "f", some 10⟩, rules := [{ kind := .duty, who := "Solicitor of the Authority", what := "institute district court enforcement proceedings", cond := ["person fails to comply and requester asks"], exc := ["inconsistent with law and Statute"], quote := "Solicitor of the Authority shall institute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2423_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.3», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "charge activity, agency, or union with ULP", refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩], quote := "Any person may charge an activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Charging Party", what := "entity filing ULP charge with Regional Director", quote := "Charging Party means the individual, labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Charged Party", what := "entity charged with engaging in ULP", quote := "Charged Party means the activity, agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2423_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "keep hearing open to the public", exc := ["otherwise ordered by Administrative Law Judge"], quote := "hearing shall be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct hearing in accordance with APA to extent practicable", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "conducted in accordance with 5 U.S.C. 554-557" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.30», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "appear, examine witnesses, introduce relevant evidence, and submit rebuttal evidence", exc := ["participation limited by Administrative Law Judge"], quote := "right to appear at any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.30», "d", some 3⟩, rules := [{ kind := .definition, who := "Objections", what := "oral or written complaints concerning hearing conduct", quote := "Objections are oral or written complaints" },
        { kind := .effect, who := "unraised objection", what := "deemed waived", quote := "Any objection not raised to the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.30», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "reasonable period prior to close of hearing for oral argument", cond := ["requested"], quote := "entitled, upon request, to a reasonable" },
        { kind := .duty, who := "official reporter", what := "include oral argument in official transcript of hearing", quote := "shall be included in the official transcript" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.30», "f", some 5⟩, rules := [{ kind := .duty, who := "official reporter", what := "make the only official transcript of proceedings", quote := "official reporter shall make the only" },
        { kind := .permission, who := "person", what := "examine transcript copies in appropriate Regional Office during normal working hours", quote := "Copies of the transcript may be examined" },
        { kind := .procedure, who := "party desiring transcript copy", what := "arrange for a copy with official hearing reporter", quote := "make arrangements for a copy with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2423_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct hearing fairly, avoid delay, and maintain order", quote := "conduct the hearing in a fair, impartial" },
        { kind := .power, who := "Administrative Law Judge", what := "schedule, conduct, continue, control, and regulate hearing", quote := "take any action necessary to schedule" },
        { kind := .effect, who := "regulation provision", what := "not construed to limit Administrative Law Judge APA powers", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "No provision of these regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "receive evidence and inquire into relevant material facts", quote := "receive evidence and inquire fully into" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude immaterial, irrelevant, repetitious, or privileged evidence", quote := "exclude any evidence that is immaterial" },
        { kind := .effect, who := "rules of evidence", what := "not strictly followed at hearing", quote := "Rules of evidence shall not be strictly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "movant", what := "file interlocutory appeal motion in writing within 5 days", when := "within 5 days after contested ruling", refs := [⟨UsLaw.Cfr.T5.«s2423.31», "c/1", some 3⟩], quote := "Motions for an interlocutory appeal shall be" },
        { kind := .duty, who := "movant", what := "state why interlocutory review appropriate and why Authority should modify ruling", quote := "motion shall state why interlocutory review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "grant motion and certify contested ruling to Authority", cond := ["ruling involves important question of law/policy", "immediate review materially advances proceeding or denial harms"], refs := [⟨UsLaw.Cfr.T5.«s2423.31», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.31», "c/1/ii", some 5⟩], quote := "Judge shall grant the motion and certify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "c/2", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Authority", what := "stay hearing during pendency of appeal", cond := ["motion for interlocutory appeal granted"], quote := "Judge or Authority may stay the hearing" },
        { kind := .permission, who := "party", what := "file exceptions to ruling under § 2423.40 after decision issues", cond := ["motion for interlocutory appeal denied"], refs := [⟨UsLaw.Cfr.T5.«s2423.40», "", none⟩], quote := "exceptions to the contested ruling may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "d", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue oral bench decision at close of hearing", cond := ["joint motion of parties", "Judge's discretion warrants"], refs := [⟨UsLaw.Cfr.T5.«s2423.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s2423.34», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s2429.12», "", none⟩], quote := "issue an oral decision at the close" },
        { kind := .effect, who := "parties moving jointly", what := "waive right to file posthearing briefs under § 2423.33", refs := [⟨UsLaw.Cfr.T5.«s2423.33», "", none⟩], quote := "parties waive their right to file posthearing" },
        { kind := .duty, who := "Administrative Law Judge", what := "transmit transcript excerpt and complete decision to Authority and parties", cond := ["decision announced orally"], refs := [⟨UsLaw.Cfr.T5.«s2423.34», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s2429.12», "", none⟩], quote := "transmitted to the Authority, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "e", some 8⟩, rules := [{ kind := .other, who := "settlements", what := "informal or formal as set forth in § 2423.25(a)", refs := [⟨UsLaw.Cfr.T5.«s2423.25», "a", some 0⟩], quote := "settlements may be either informal or formal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "e/1", some 9⟩, rules := [{ kind := .permission, who := "Regional Director", what := "request Administrative Law Judge permission to withdraw complaint", cond := ["parties enter accepted informal settlement agreement"], quote := "Regional Director may request the Administrative Law" },
        { kind := .duty, who := "Regional Director", what := "withdraw complaint and approve informal settlement", cond := ["granted permission by Administrative Law Judge"], quote := "shall withdraw the complaint and approve the" },
        { kind := .duty, who := "Regional Director", what := "enter agreement and withdraw complaint upon Judge's permission", cond := ["Charging Party fails to agree", "settlement effectuates statutory policies"], quote := "enter into the agreement with the Respondent" },
        { kind := .right, who := "Charging Party", what := "obtain review of Regional Director's decision under subpart A", refs := [⟨UsLaw.Cfr.T5.«s2423.31», "e/1", some 9⟩], quote := "obtain a review of the Regional Director's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "e/2", some 10⟩, rules := [{ kind := .permission, who := "Regional Director", what := "request Judge approval and transmittal of formal settlement to Authority", cond := ["parties enter accepted formal settlement agreement"], quote := "request the Administrative Law Judge to approve" },
        { kind := .effect, who := "agreement", what := "between Respondent and Regional Director", cond := ["Charging Party fails to agree", "settlement effectuates statutory policies"], quote := "agreement shall be between the Respondent and" },
        { kind := .permission, who := "Regional Director", what := "request Judge approval and transmittal to Authority", when := "after Charging Party given opportunity to oppose", quote := "Regional Director may request the Administrative Law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2423_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.32», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "present evidence and prove complaint allegations by preponderance of evidence", quote := "General Counsel shall present the evidence in" },
        { kind := .duty, who := "Respondent", what := "prove any affirmative defenses raised to complaint allegations", quote := "Respondent shall have the burden of proving" }] }],
    worded := [none] }

noncomputable def c_s2423_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.33», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file posthearing briefs within time set by Judge up to 30 days", exc := ["bench decisions issued pursuant to § 2423.31(d)", "otherwise directed by judge"], refs := [⟨UsLaw.Cfr.T5.«s2423.31», "d", some 7⟩], quote := "posthearing briefs may be filed with the" },
        { kind := .prohibition, who := "party", what := "file reply briefs without permission of the Judge", quote := "Reply briefs shall not be filed absent" },
        { kind := .procedure, who := "applicant", what := "file motions for deadline extensions or reply briefs under § 2423.21", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩], quote := "Motions to extend the filing deadline or" }] }],
    worded := [none] }

noncomputable def c_s2423_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare written decision expeditiously in every case", exc := ["bench decisions issued pursuant to § 2423.31(d)"], refs := [⟨UsLaw.Cfr.T5.«s2423.31», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s2429.12», "", none⟩], quote := "Judge shall prepare a written decision expeditiously" },
        { kind := .duty, who := "Administrative Law Judge", what := "set forth statement of issues, facts, conclusions, credibility, and disposition", refs := [⟨UsLaw.Cfr.T5.«s2423.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2423.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.34», "a/5", some 5⟩], quote := "decision shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "transmit decision and full record to the Authority", quote := "Judge shall transmit the decision and record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2423_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Charging Party", what := "file charge by form, eFiling, or fax", refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩], quote := "Charging Party, may file a charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charge", what := "include Charging Party name and mailing address", quote := "Charging Party's name and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "charge", what := "include Charged Party name and mailing address", quote := "Charged Party's name and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "charge", what := "include Charging Party contact information", quote := "Charging Party's point of contact's name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "charge", what := "include Charged Party contact information", quote := "Charged Party's point of contact's name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "charge", what := "include statement of facts, violations, date, and place", quote := "clear and concise statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "charge", what := "state whether subject previously raised in grievance", quote := "Has been raised previously in a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "charge", what := "state whether referred to other named entities", quote := "Has been referred to the Federal Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "charge", what := "state whether negotiability issue in pending petition", quote := "Involves a negotiability issue that you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "charge", what := "state whether subject of other proceeding", quote := "Has been the subject of any other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/7", some 11⟩, rules := [{ kind := .duty, who := "charge", what := "describe result or status of identified proceedings", refs := [⟨UsLaw.Cfr.T5.«s2423.4», "a/6", some 6⟩], quote := "statement describing the result or status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "b", some 12⟩, rules := [{ kind := .duty, who := "charge", what := "be in writing and signed or eFiled", refs := [⟨UsLaw.Usc.T5.«s7118», "a/4", some 7⟩], quote := "charge alleging an unfair labor practice must" },
        { kind := .procedure, who := "charge", what := "normally filed within 6 months of occurrence", exc := ["5 U.S.C. 7118(a)(4)(B) circumstances apply"], refs := [⟨UsLaw.Usc.T5.«s7118», "a/4/B", some 9⟩], quote := "normally filed within six (6) months" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "c", some 13⟩, rules := [{ kind := .duty, who := "charge", what := "contain declaration of truth under criminal penalties", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "charge must also contain a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "d", some 14⟩, rules := [{ kind := .duty, who := "Charging Party", what := "state service on Charged Party with details", quote := "You must also state that you served" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "e", some 15⟩, rules := [{ kind := .duty, who := "charge", what := "be self-contained without referencing supporting evidence", refs := [⟨UsLaw.Cfr.T5.«s2423.4», "f", some 16⟩], quote := "charge must be a self-contained document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "f", some 16⟩, rules := [{ kind := .duty, who := "Charging Party", what := "submit supporting evidence and identify potential witnesses", when := "when filing charge", quote := "you must submit to the Regional Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2423_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "exceptor", what := "file exceptions with Authority within 25 days of decision service", when := "within 25 days after service date", refs := [⟨UsLaw.Cfr.T5.«s2423.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.40», "a/3", some 3⟩], quote := "filed with the Authority within 25 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "b", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "file oppositions and cross-exceptions with Authority within 20 days", exc := ["otherwise directed or approved by Authority"], when := "within 20 days after service date", refs := [⟨UsLaw.Cfr.T5.«s2423.40», "a", some 0⟩], quote := "may be filed with the Authority within" },
        { kind := .duty, who := "opponent", what := "state specific exceptions being opposed in oppositions", quote := "Oppositions shall state the specific exceptions being" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "c", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "file reply briefs absent prior permission of the Authority", quote := "Reply briefs shall not be filed absent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "d", some 6⟩, rules := [{ kind := .effect, who := "unargued exception", what := "deemed to have been waived", quote := "exception not specifically argued shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2423_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Judge decision findings, conclusions, and recommendations", what := "become Authority findings, conclusions, decision, and order without precedential significance", cond := ["no exceptions filed within time limits"], refs := [⟨UsLaw.Cfr.T5.«s2423.40», "", none⟩], quote := "become the findings, conclusions, decision and" },
        { kind := .effect, who := "objections and exceptions to Judge's rulings and decision", what := "deemed waived for all purposes", cond := ["no exceptions filed within time limits"], refs := [⟨UsLaw.Cfr.T5.«s2423.40», "", none⟩], quote := "all objections and exceptions to the rulings" },
        { kind := .effect, who := "noncompliant information furnished", what := "may be disregarded", cond := ["failure to comply with § 2423.40 requirements"], refs := [⟨UsLaw.Cfr.T5.«s2423.40», "", none⟩], quote := "may result in the information furnished being" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "issue decision affirming, reversing, or disposing of matter", when := "whenever exceptions are filed", refs := [⟨UsLaw.Cfr.T5.«s2423.40», "", none⟩], quote := "Authority shall issue a decision affirming or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "issue cease and desist or remedial order", cond := ["violation found"], exc := ["employee covered by 3 U.S.C. 431 precludes reinstatement"], refs := [⟨UsLaw.Usc.T5.«s7118», "a/7", some 14⟩, ⟨UsLaw.Usc.T3.«s431», "a", some 0⟩], quote := "issue an order directing the violator, as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "dismiss complaint", cond := ["no violation found"], quote := "finding no violation, the Authority shall dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.41», "e", some 4⟩, rules := [{ kind := .duty, who := "Respondent", what := "provide compliance actions report to Regional Director", when := "within time specified in order", quote := "Respondent shall, within the time specified" },
        { kind := .duty, who := "Regional Director", what := "refer case to Authority for enforcement or take appropriate action", cond := ["Respondent determined not in compliance"], quote := "Regional Director shall refer the case to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2423_42 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.42», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue and serve notice of hearing before Administrative Law Judge", cond := ["controversy exists regarding backpay that cannot be resolved"], quote := "Regional Director may issue and serve on" },
        { kind := .duty, who := "Regional Director", what := "set forth specific backpay issues in notice of hearing", quote := "notice of hearing shall set forth the" },
        { kind := .duty, who := "Respondent", what := "file answer within 20 days after notice service", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T5.«s2423.20», "", none⟩], quote := "Respondent shall, within 20 days after" },
        { kind := .procedure, who := "parties", what := "follow procedures in subparts B, C, and D as applicable", when := "after issuance of notice of hearing", quote := "procedures provided in subparts B, C, and" }] }],
    worded := [none] }

noncomputable def c_s2423_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Charging Party", what := "file charge with Regional Director for region", quote := "You must file the charge with the" },
        { kind := .permission, who := "Charging Party", what := "file multi-region charge in any such region", quote := "may be filed with the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.6», "b", some 1⟩, rules := [{ kind := .effect, who := "charge", what := "deemed filed when Regional Director receives it", quote := "When a Regional Director receives a charge" },
        { kind := .effect, who := "fax or electronic charge", what := "deemed received on business day received", when := "received until midnight local time", quote := "deemed received on the business day" },
        { kind := .effect, who := "charge by other method", what := "deemed received on next business day", when := "received after close of business day", quote := "deemed received and docketed on the next" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.6», "c", some 2⟩, rules := [{ kind := .permission, who := "Charging Party", what := "file charge by delivery, mail, fax, eFiling", quote := "You may file a charge with the" },
        { kind := .exemption, who := "Charging Party", what := "not required to file original copy", cond := ["filing by facsimile or electronic means"], quote := "not required to file an original copy" },
        { kind := .duty, who := "Charging Party", what := "assume responsibility for Regional Director receipt", quote := "You assume responsibility for the Regional" },
        { kind := .duty, who := "Charging Party", what := "submit evidence and documents by specified methods", quote := "Supporting evidence and documents must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Charging Party", what := "serve copy of charge on Charged Party", quote := "You must serve a copy of the" },
        { kind := .permission, who := "Charging Party", what := "serve charge by facsimile transmission", refs := [⟨UsLaw.Cfr.T5.«s2423.6», "c", some 2⟩], quote := "you may serve the charge by facsimile" },
        { kind := .permission, who := "Charging Party", what := "serve charge by email", cond := ["Charged Party agreed to email service"], quote := "you may serve the charge by electronic" },
        { kind := .duty, who := "Charging Party", what := "remain responsible for serving charge", quote := "you remain responsible for serving the charge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2423_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "conduct investigation of charge on General Counsel behalf", quote := "Regional Director, on behalf of the General" },
        { kind := .right, who := "all parties involved", what := "present evidence and views to Regional Director", when := "during investigation", quote := "all parties involved are given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "b", some 1⟩, rules := [{ kind := .duty, who := "all persons", what := "cooperate fully with Regional Director in investigation", quote := "All persons must cooperate fully with the" },
        { kind := .effect, who := "failure to cooperate", what := "grounds to dismiss charge for lacking evidence", quote := "may provide grounds to dismiss a charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue investigatory subpoena under 5 U.S.C. 7132", cond := ["person fails to cooperate with Regional Director"], refs := [⟨UsLaw.Usc.T5.«s7132», "", none⟩], quote := "General Counsel, upon recommendation of a Regional" },
        { kind := .prohibition, who := "General Counsel", what := "issue subpoena requiring disclosure of intramanagement guidance", quote := "no subpoena, which requires the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "serve subpoena", exc := ["individual at least 18 and not party"], quote := "subpoena can only be served by any" },
        { kind := .duty, who := "individual serving subpoena", what := "certify service by personal, mail, or residence", refs := [⟨UsLaw.Cfr.T5.«s2423.8», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s2423.8», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s2423.8», "c/1/iii", some 10⟩], quote := "individual who served the subpoena must certify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "subpoena", what := "show name and address of RD and GC", quote := "subpoena must show on its face the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/2", some 11⟩, rules := [{ kind := .duty, who := "person served with subpoena", what := "petition in writing to revoke subpoena", cond := ["person does not intend to comply"], when := "within 5 days after service date", quote := "within 5 days after the date of" },
        { kind := .duty, who := "petitioner", what := "serve copy of petition on General Counsel", quote := "copy of any petition to revoke must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/3", some 12⟩, rules := [{ kind := .duty, who := "General Counsel", what := "revoke subpoena", cond := ["evidence not material, particular, or legally valid"], quote := "General Counsel must revoke the subpoena" },
        { kind := .duty, who := "General Counsel", what := "state grounds for ruling on petition", quote := "General Counsel must state the procedural" },
        { kind := .effect, who := "petition to revoke", what := "becomes part of official record", cond := ["hearing held under subpart C"], quote := "petition to revoke becomes part of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/4", some 13⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether to institute enforcement proceedings", when := "upon failure of person to comply", quote := "General Counsel must determine whether to institute" },
        { kind := .prohibition, who := "General Counsel", what := "seek enforcement", cond := ["inconsistent with law or Statute"], quote := "Enforcement must not be sought if to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "d", some 14⟩, rules := [{ kind := .power, who := "Region", what := "disclose witness info and hearing documents", cond := ["complaint issued and necessary for hearing"], refs := [⟨UsLaw.Cfr.T5.«s2423.23», "", none⟩], quote := "Region may disclose the identification of witnesses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2423_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.9», "", none⟩, rules := [{ kind := .permission, who := "Charging Party", what := "amend charge under requirements of § 2423.6", when := "before complaint issuance", refs := [⟨UsLaw.Cfr.T5.«s2423.6», "", none⟩], quote := "Charging Party may amend the charge under" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2417_204, c_s2417_205, c_s2417_206, c_s2417_207, c_s2417_208, c_s2417_209, c_s2417_210, c_s2417_301, c_s2417_401, c_s2418_1, c_s2418_10, c_s2418_11, c_s2418_12, c_s2418_13, c_s2418_14, c_s2418_15, c_s2418_16, c_s2418_17, c_s2418_18, c_s2418_19, c_s2418_2, c_s2418_20, c_s2418_3, c_s2418_4, c_s2418_5, c_s2418_6, c_s2418_7, c_s2418_8, c_s2418_9, c_s2419_1, c_s2419_2, c_s2419_3, c_s2419_4, c_s2419_5, c_s2419_6, c_s2420_1, c_s2421_1, c_s2421_10, c_s2421_11, c_s2421_12, c_s2421_13, c_s2421_14, c_s2421_15, c_s2421_16, c_s2421_17, c_s2421_18, c_s2421_19, c_s2421_2, c_s2421_20, c_s2421_21, c_s2421_22, c_s2421_3, c_s2421_4, c_s2421_5, c_s2421_6, c_s2421_7, c_s2421_8, c_s2421_9, c_s2422_1, c_s2422_10, c_s2422_11, c_s2422_12, c_s2422_13, c_s2422_14, c_s2422_15, c_s2422_16, c_s2422_17, c_s2422_18, c_s2422_19, c_s2422_2, c_s2422_20, c_s2422_21, c_s2422_22, c_s2422_23, c_s2422_24, c_s2422_25, c_s2422_26, c_s2422_27, c_s2422_28, c_s2422_29, c_s2422_3, c_s2422_30, c_s2422_31, c_s2422_32, c_s2422_33, c_s2422_34, c_s2422_4, c_s2422_5, c_s2422_6, c_s2422_7, c_s2422_8, c_s2422_9, c_s2423_0, c_s2423_1, c_s2423_10, c_s2423_11, c_s2423_12, c_s2423_2, c_s2423_20, c_s2423_21, c_s2423_22, c_s2423_23, c_s2423_24, c_s2423_25, c_s2423_26, c_s2423_27, c_s2423_28, c_s2423_3, c_s2423_30, c_s2423_31, c_s2423_32, c_s2423_33, c_s2423_34, c_s2423_4, c_s2423_40, c_s2423_41, c_s2423_42, c_s2423_6, c_s2423_8, c_s2423_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2417_204, c_s2417_205, c_s2417_206, c_s2417_207, c_s2417_208, c_s2417_209, c_s2417_210, c_s2417_301, c_s2417_401, c_s2418_1, c_s2418_10, c_s2418_11, c_s2418_12, c_s2418_13, c_s2418_14, c_s2418_15, c_s2418_16, c_s2418_17, c_s2418_18, c_s2418_19, c_s2418_2, c_s2418_20, c_s2418_3, c_s2418_4, c_s2418_5, c_s2418_6, c_s2418_7, c_s2418_8, c_s2418_9, c_s2419_1, c_s2419_2, c_s2419_3, c_s2419_4, c_s2419_5, c_s2419_6, c_s2420_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2421_1, c_s2421_10, c_s2421_11, c_s2421_12, c_s2421_13, c_s2421_14, c_s2421_15, c_s2421_16, c_s2421_17, c_s2421_18, c_s2421_19, c_s2421_2, c_s2421_20, c_s2421_21, c_s2421_22, c_s2421_3, c_s2421_4, c_s2421_5, c_s2421_6, c_s2421_7, c_s2421_8, c_s2421_9, c_s2422_1, c_s2422_10, c_s2422_11, c_s2422_12, c_s2422_13, c_s2422_14, c_s2422_15, c_s2422_16, c_s2422_17, c_s2422_18, c_s2422_19, c_s2422_2, c_s2422_20, c_s2422_21, c_s2422_22, c_s2422_23, c_s2422_24, c_s2422_25, c_s2422_26, c_s2422_27, c_s2422_28, c_s2422_29, c_s2422_3, c_s2422_30, c_s2422_31, c_s2422_32, c_s2422_33, c_s2422_34, c_s2422_4, c_s2422_5, c_s2422_6, c_s2422_7, c_s2422_8, c_s2422_9, c_s2423_0, c_s2423_1, c_s2423_10, c_s2423_11, c_s2423_12, c_s2423_2, c_s2423_20, c_s2423_21, c_s2423_22, c_s2423_23, c_s2423_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2423_25, c_s2423_26, c_s2423_27, c_s2423_28, c_s2423_3, c_s2423_30, c_s2423_31, c_s2423_32, c_s2423_33, c_s2423_34, c_s2423_4, c_s2423_40, c_s2423_41, c_s2423_42, c_s2423_6, c_s2423_8, c_s2423_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N29
