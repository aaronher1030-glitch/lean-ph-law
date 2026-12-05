import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N18
open UsLaw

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

noncomputable def c_s850_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s850.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s850.303», "", none⟩, rules := [{ kind := .right, who := "individual submitting personal documents", what := "have documents returned if requested upon submission; otherwise OPM may provide copy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s850.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s850.401», "", none⟩, rules := [{ kind := .duty, who := "agency or submitting entity", what := "include position description number or identifier in retirement coverage notice", refs := [⟨UsLaw.Cfr.T5.«s831.811», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.911», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.808», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.910», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency or submitting entity", what := "submit position descriptions to OPM in PDF format to specified email", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8601.101», "", none⟩, rules := [{ kind := .effect, who := "Board employees", what := "part supplements 5 CFR part 2635 and employees subject to part 2634", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] }],
    worded := [none] }

noncomputable def c_s8601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8601.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Board employee", what := "must obtain written approval from office director before outside employment", exc := ["special Government employee"], quote := "must obtain written approval from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8601.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "office director", what := "grant approval only if employment not expected to involve prohibited conduct", refs := [⟨UsLaw.Cfr.T5.«s8601.102», "a", some 0⟩], quote := "Approval under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8601.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Board employee", what := "obtain Executive Director approval for duty-related teaching, speaking, or writing", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2", some 4⟩], quote := "shall obtain approval from the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8601.102», "d", some 3⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", quote := "employment means any form of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s870_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.1001», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "set conditions for life insurance under section 599C", refs := [⟨UsLaw.Cfr.T5.«s870.1001», "", none⟩], quote := "This subpart sets forth the conditions for" }] }],
    worded := [none] }

noncomputable def c_s870_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.1002», "", none⟩, rules := [{ kind := .definition, who := "Hostage and hostage status", what := "meaning in section 599C of Pub. L. 101-513", refs := [⟨UsLaw.Cfr.T5.«s870.1002», "", none⟩], quote := "Hostage and hostage status have the meaning" },
        { kind := .definition, who := "Pay period", what := "pay period set by State Department", refs := [⟨UsLaw.Cfr.T5.«s870.1002», "", none⟩], quote := "Pay period for individuals insured under this" },
        { kind := .definition, who := "Period of eligibility", what := "period beginning under § 870.1004 ending post-hostage status", refs := [⟨UsLaw.Cfr.T5.«s870.1004», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.1002», "", none⟩], quote := "Period of eligibility means the period beginning" }] }],
    worded := [none] }

noncomputable def c_s870_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "covered under this subpart", when := "State Department determines eligibility", refs := [⟨UsLaw.Cfr.T5.«s870.1003», "a", some 0⟩], quote := "An individual is covered under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1003», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Basic life insurance amount", what := "amount specified in § 870.202", refs := [⟨UsLaw.Cfr.T5.«s870.202», "", none⟩], quote := "The amount of Basic life insurance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1003», "b/2", some 3⟩, rules := [{ kind := .effect, who := "BIA", what := "payment under 599C(b)(2) rounded to $1,000 plus $2,000", refs := [⟨UsLaw.Cfr.T5.«s870.202», "", none⟩], quote := "The BIA under § 870.202 is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1003», "c", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "has group accidental death and dismemberment insurance", cond := ["has Basic insurance under this section"], refs := [⟨UsLaw.Cfr.T5.«s870.1003», "c", some 4⟩], quote := "also have group accidental death and dismemberment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1003», "d", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "not eligible for Optional insurance", cond := ["insured by this subpart"], refs := [⟨UsLaw.Cfr.T5.«s870.1003», "d", some 5⟩], quote := "are not eligible for Optional insurance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1003», "e", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "not considered employee for this part", cond := ["insured by this subpart"], refs := [⟨UsLaw.Cfr.T5.«s870.1003», "e", some 6⟩], quote := "are not considered employees for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1003», "f", some 7⟩, rules := [{ kind := .effect, who := "eligibility for insurance", what := "depends on availability of funds under 599C(e)", refs := [⟨UsLaw.Cfr.T5.«s870.1003», "f", some 7⟩], quote := "depends on the availability of funds" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s870_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.1004», "", none⟩, rules := [{ kind := .effect, who := "insurance effective date", what := "August 2, 1990 or June 1, 1982", exc := ["State Department sets a later date"], refs := [⟨UsLaw.Cfr.T5.«s870.1004», "", none⟩], quote := "Insurance under this subpart was effective on" }] }],
    worded := [none] }

noncomputable def c_s870_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.1005», "a", some 0⟩, rules := [{ kind := .effect, who := "contributions and withholdings", what := "paid from funds under section 599C(e)", refs := [⟨UsLaw.Cfr.T5.«s870.1005», "a", some 0⟩], quote := "paid from the funds provided under section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1005», "b", some 1⟩, rules := [{ kind := .effect, who := "premium amount", what := "daily premium = monthly premium * 12 / 365", cond := ["not insured for full pay period"], refs := [⟨UsLaw.Cfr.T5.«s870.1005», "b", some 1⟩], quote := "If an individual isn't insured for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1005», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "accept required payments in advance from State appropriation", cond := ["necessary to fund 12-month coverage period"], refs := [⟨UsLaw.Cfr.T5.«s870.1005», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.1005», "c/2", some 4⟩], quote := "OPM may accept the payments required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1005», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1005», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1005», "d", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "place funds in account and make 8714 deposit", refs := [⟨UsLaw.Usc.T5.«s8714», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.1005», "c", some 2⟩], quote := "OPM will place any funds received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s870_1006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.1006», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "cancel insurance at any time by written request", refs := [⟨UsLaw.Cfr.T5.«s870.1006», "a", some 0⟩], quote := "may cancel his/her insurance at any time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "insured individual", what := "request cancellation personally without representative", refs := [⟨UsLaw.Cfr.T5.«s870.1006», "b", some 1⟩], quote := "Cancellation must be requested by the insured" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1006», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "cannot obtain insurance again after cancellation", exc := ["State Department determines equity and good conscience"], refs := [⟨UsLaw.Cfr.T5.«s870.1006», "c", some 2⟩], quote := "cannot obtain the insurance again, unless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s870_1007 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.1007», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance", what := "terminates 12 months after hostage status ends", exc := ["individual cancels earlier"], refs := [⟨UsLaw.Cfr.T5.«s870.1007», "a", some 0⟩], quote := "Insurance under this subpart terminates 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1007», "b", some 1⟩, rules := [{ kind := .right, who := "insured individual", what := "eligible for 31-day extension and conversion", exc := ["individual cancelled coverage"], refs := [⟨UsLaw.Cfr.T5.«s870.1007», "b", some 1⟩], quote := "eligible for the 31-day extension of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1008 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.1008», "", none⟩, rules := [{ kind := .procedure, who := "OFEGLI", what := "pay benefits under 5 U.S.C. 8705(a) precedence", refs := [⟨UsLaw.Usc.T5.«s8705», "a", some 0⟩], quote := "Insurance benefits are paid under the order" }] }],
    worded := [none] }

noncomputable def c_s870_1009 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.1009», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Department of State", what := "functions as employing office for insured individuals", refs := [⟨UsLaw.Cfr.T5.«s870.1009», "a", some 0⟩], quote := "functions as the “employing office” for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Department of State", what := "determine eligibility of individuals for insurance", refs := [⟨UsLaw.Cfr.T5.«s870.1009», "b", some 1⟩], quote := "must determine the eligibility of individuals under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.101», "", none⟩, rules := [{ kind := .definition, who := "Accidental death and dismemberment", what := "insured's death or specified loss resulting directly within one year of injury", quote := "" },
        { kind := .definition, who := "Acquisition of an eligible child", what := "birth, adoption, foster child acquisition, stepchild moving in, marriage dissolution, or custody", refs := [⟨UsLaw.Cfr.T5.«s870.101», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s870.101», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.101», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.101», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.101», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s870.101», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Annuitant", what := "former employee entitled to annuity under employee retirement system", quote := "" },
        { kind := .definition, who := "Assign and assignment", what := "individual's irrevocable transfer of all FEGLI coverage ownership except Option C", quote := "" },
        { kind := .definition, who := "Assignee", what := "entity to which individual irrevocably transfers FEGLI coverage ownership except Option C", quote := "" },
        { kind := .definition, who := "Beneficiary", what := "entity receiving FEGLI benefits when an insured individual dies", quote := "" },
        { kind := .definition, who := "Child (for Option C)", what := "legitimate, adopted, recognized natural, or qualifying step/foster child meeting age/disability rules", quote := "" },
        { kind := .definition, who := "Child (for order of precedence)", what := "legitimate, adopted, or recognized natural child of any age", quote := "" },
        { kind := .definition, who := "Compensation", what := "compensation under 5 USC chapter 81 subchapter I for on-the-job injury/disease", quote := "" },
        { kind := .definition, who := "Compensationer", what := "employee or former employee entitled to compensation determined unable to return", quote := "" },
        { kind := .definition, who := "Court order", what := "divorce decree, annulment, separation, or related settlement received before insured dies", quote := "" },
        { kind := .definition, who := "Covered position", what := "position in which employee is not excluded from FEGLI eligibility", quote := "" },
        { kind := .definition, who := "Date of retirement", what := "starting date of annuity, or date entering full retirement status", refs := [⟨UsLaw.Usc.T5.«s8706», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s8336a», "", none⟩, ⟨UsLaw.Usc.T5.«s8412a», "", none⟩], quote := "" },
        { kind := .definition, who := "Dependent", what := "living with or receiving regular and substantial support from insured individual", quote := "" },
        { kind := .definition, who := "Duly appointed representative of the insured's estate", what := "individual authorized by court order or applicable estate alternative procedures", quote := "" },
        { kind := .definition, who := "Employee", what := "individual defined by 5 U.S.C. 8701(a)", refs := [⟨UsLaw.Usc.T5.«s8701», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Employing office", what := "agency office or retirement system office responsible for life insurance actions", refs := [⟨UsLaw.Cfr.T5.«s870.101», "6/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s870.101», "6/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s870.101», "6/iii", some 8⟩, ⟨UsLaw.Cfr.T5.«s870.101», "6/iv", some 9⟩, ⟨UsLaw.Cfr.T5.«s870.101», "6/v", some 10⟩], quote := "" },
        { kind := .definition, who := "Family member", what := "spouse including valid common law marriage and unmarried dependent children", quote := "" },
        { kind := .definition, who := "Immediate annuity", what := "annuity starting within 1 month of separation or specified postponed annuity", refs := [⟨UsLaw.Cfr.T5.«s842.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.204», "c", some 7⟩], quote := "" },
        { kind := .definition, who := "Judge", what := "individual appointed as Federal justice or judge under Article I or III", quote := "" },
        { kind := .definition, who := "OFEGLI", what := "Office of Federal Employees' Group Life Insurance", quote := "" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "" },
        { kind := .definition, who := "OWCP", what := "Office of Workers' Compensation Programs, U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Parent", what := "mother or father of legitimate, adopted, or qualifying recognized natural child", quote := "" },
        { kind := .definition, who := "Recognized natural child", what := "child whose father meets enumerated paternity criteria or other supporting evidence", quote := "" },
        { kind := .definition, who := "Reconsideration", what := "final administrative review of initial decision concerning FEGLI eligibility and coverage", quote := "" },
        { kind := .definition, who := "Regular parent-child relationship", what := "exercising parental authority, support, control, and decision-making over the child", quote := "" },
        { kind := .definition, who := "Service", what := "creditable civilian service under 5 USC chapter 83 or 84", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "" },
        { kind := .definition, who := "Terminally ill", what := "having medical prognosis of life expectancy of 9 months or less", quote := "" },
        { kind := .definition, who := "Underdeduction", what := "failure to withhold required life insurance deductions from pay, annuity, compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.101», "6/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.101», "6/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.101», "6/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.101», "6/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.101», "6/v", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s870_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.102», "", none⟩, rules := [{ kind := .effect, who := "insurance benefits", what := "payable according to contract with company issuing policy under 5 USC 8709", refs := [⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "" },
        { kind := .procedure, who := "claimant", what := "take court action to obtain money due against company issuing policy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s870_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.103», "a", some 0⟩, rules := [{ kind := .power, who := "employing office", what := "correct administrative errors regarding coverage or coverage changes", refs := [⟨UsLaw.Cfr.T5.«s870.401», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.103», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "order correction of error against equity and good conscience", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.104», "a", some 0⟩, rules := [{ kind := .effect, who := "erroneous employee coverage", what := "remain in effect", cond := ["at least 2 years pass", "individual paid applicable premiums", "error discovered on or after 1998-10-30", "applies only to employees"], quote := "coverage will remain in effect if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.104», "b", some 1⟩, rules := [{ kind := .effect, who := "erroneous continuation into retirement or compensation", what := "remain in effect", cond := ["at least 2 years pass", "annuitant or compensationer paid premiums", "error discovered on or after 1998-10-30"], quote := "coverage will remain in effect if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual erroneously enrolled post-retirement or compensation", what := "have coverage remain in effect", quote := "coverage cannot remain in effect even" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.104», "d", some 3⟩, rules := [{ kind := .permission, who := "individual allowed erroneous coverage", what := "cancel coverage on prospective basis", exc := ["employee erroneously obtained Option C"], quote := "may cancel the coverage on a prospective basis" },
        { kind := .effect, who := "erroneous Option C coverage without eligible family", what := "cancel retroactively and refund erroneous premiums", cond := ["employee erroneously obtained Option C"], quote := "may be cancelled retroactively and the insured" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s870_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.105», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "request agency or retirement system reconsider initial denial", refs := [⟨UsLaw.Cfr.T5.«s870.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.105», "a/4", some 4⟩], quote := "ask his or her agency or retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.105», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "request agency or retirement system reconsider initial denial", refs := [⟨UsLaw.Cfr.T5.«s870.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.105», "a/4", some 4⟩], quote := "opportunity to change coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.105», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "request agency or retirement system reconsider initial denial", refs := [⟨UsLaw.Cfr.T5.«s870.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.105», "a/4", some 4⟩], quote := "opportunity to designate a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.105», "a/4", some 4⟩, rules := [{ kind := .right, who := "individual", what := "request agency or retirement system reconsider initial denial", refs := [⟨UsLaw.Cfr.T5.«s870.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.105», "a/3", some 3⟩], quote := "opportunity to assign insurance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.105», "b", some 5⟩, rules := [{ kind := .definition, who := "initial decision", what := "written employing office decision informing of independent review right", quote := "An employing office's decision is an initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.105», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.105», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "request for reconsideration", what := "include employee or annuitant name, address, birth date", refs := [⟨UsLaw.Cfr.T5.«s870.105», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s870.105», "c/3", some 9⟩], quote := "request for reconsideration must be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.105», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "request for reconsideration", what := "include reason for request", refs := [⟨UsLaw.Cfr.T5.«s870.105», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s870.105», "c/3", some 9⟩], quote := "reason(s) for the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.105», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "request for reconsideration", what := "include retirement claim number or compensation number", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T5.«s870.105», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s870.105», "c/2", some 8⟩], quote := "retirement claim number (Civil Service Annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.105», "d", some 10⟩, rules := [{ kind := .procedure, who := "individual", what := "make reconsideration request within specified calendar days", when := "within 31 days or 60 days overseas", quote := "must be made within 31 calendar" },
        { kind := .power, who := "agency or retirement system", what := "extend reconsideration request time limit", cond := ["individual shows lack of notice or uncontrollable reasons"], quote := "time limit may be extended when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.105», "e", some 11⟩, rules := [{ kind := .procedure, who := "agency or retirement system", what := "reconsider at or above initial decision level", quote := "reconsideration must take place at or above" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.105», "f", some 12⟩, rules := [{ kind := .duty, who := "agency or retirement system", what := "issue written final decision fully stating findings", when := "after reconsideration", quote := "must issue a final decision to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s870_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.106», "a", some 0⟩, rules := [{ kind := .effect, who := "services relating to benefits under this part", what := "deemed services for emergencies involving life safety or property", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "deemed, for purposes of section 1342" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.106», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency services designation", what := "apply to any lapse in appropriations", when := "beginning on or after December 20, 2019", quote := "apply to any lapse in appropriations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.1101», "a", some 0⟩, rules := [{ kind := .right, who := "insured individual", what := "elect lump-sum Basic insurance payment", cond := ["certified as terminally ill"], when := "on or after July 25, 1995", refs := [⟨UsLaw.Cfr.T5.«s870.101», "", none⟩], quote := "may elect to receive a lump-sum payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1101», "b", some 1⟩, rules := [{ kind := .effect, who := "Optional insurance", what := "not available for payment as Living Benefit", refs := [⟨UsLaw.Cfr.T5.«s870.1101», "b", some 1⟩], quote := "Optional insurance is not available for payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1101», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Living Benefit election", what := "effective when cashed or deposited; irrevocable", refs := [⟨UsLaw.Cfr.T5.«s870.1101», "c/1", some 3⟩], quote := "effective date of a Living Benefit election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "return payment to OFEGLI if insured dies", cond := ["insured dies before cashing or depositing"], refs := [⟨UsLaw.Cfr.T5.«s870.1101», "c/2", some 4⟩], quote := "payment must be returned to OFEGLI" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1101», "d", some 5⟩, rules := [{ kind := .prohibition, who := "insured individual or assignee", what := "cannot elect Living Benefit if insurance assigned", refs := [⟨UsLaw.Cfr.T5.«s870.1101», "d", some 5⟩], quote := "cannot elect a Living Benefit; nor can" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1101», "e", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "assign remaining insurance after electing Living Benefit", refs := [⟨UsLaw.Cfr.T5.«s870.1101», "e", some 6⟩], quote := "may assign his/her remaining insurance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s870_1102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.1102», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "elect full or partial Living Benefit", refs := [⟨UsLaw.Cfr.T5.«s870.1102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.1102», "a/1/ii", some 3⟩], quote := "An employee may elect to receive either" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1102», "a/2", some 4⟩, rules := [{ kind := .right, who := "annuitant or compensationer", what := "only elect full Living Benefit", refs := [⟨UsLaw.Cfr.T5.«s870.1102», "a/2", some 4⟩], quote := "An annuitant or compensationer may only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1102», "b", some 5⟩, rules := [{ kind := .effect, who := "Basic insurance elected", what := "reduced by actuarial amount of lost interest", refs := [⟨UsLaw.Cfr.T5.«s870.1102», "b", some 5⟩], quote := "will be reduced by an actuarial amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1102», "c/1", some 7⟩, rules := [{ kind := .effect, who := "post-election BIA", what := "is 0 or proportionally reduced BIA", refs := [⟨UsLaw.Cfr.T5.«s870.1102», "c/1", some 7⟩], quote := "post-election BIA will be 0" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1102», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "post-election BIA", what := "cannot change after effective date of election", refs := [⟨UsLaw.Cfr.T5.«s870.1102», "c/2", some 8⟩], quote := "The post-election BIA cannot change after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1102», "d/1", some 10⟩, rules := [{ kind := .effect, who := "accidental death and dismemberment coverage", what := "terminates as of effective date of full election", cond := ["employee elects full Living Benefit"], refs := [⟨UsLaw.Cfr.T5.«s870.1102», "d/1", some 10⟩], quote := "accidental death and dismemberment coverage terminates as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1102», "d/2", some 11⟩, rules := [{ kind := .effect, who := "accidental death and dismemberment coverage", what := "reduced to equal post-election BIA", cond := ["employee elects partial Living Benefit"], refs := [⟨UsLaw.Cfr.T5.«s870.1102», "d/2", some 11⟩], quote := "reduced to equal the post-election BIA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s870_1103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "insured individual", what := "request Living Benefits information and application from OFEGLI", refs := [⟨UsLaw.Cfr.T5.«s870.1103», "a", some 0⟩], quote := "must request information on Living Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insured individual", what := "complete part 1 and submit completed application", refs := [⟨UsLaw.Cfr.T5.«s870.1103», "b/1", some 2⟩], quote := "must complete the first part of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "b/2", some 3⟩, rules := [{ kind := .permission, who := "representative", what := "apply for Living Benefit on insured's behalf", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T5.«s870.1103», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s870.1103», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s870.1103», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s870.1103», "b/2/iv", some 7⟩], quote := "Another person may apply for a Living" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "c/1", some 9⟩, rules := [{ kind := .duty, who := "OFEGLI", what := "review application and determine eligibility", refs := [⟨UsLaw.Cfr.T5.«s870.1103», "c/1", some 9⟩], quote := "OFEGLI reviews the application, obtains certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "c/2", some 10⟩, rules := [{ kind := .permission, who := "OFEGLI", what := "contact insured or insured's physician for info", cond := ["OFEGLI needs additional information"], refs := [⟨UsLaw.Cfr.T5.«s870.1103», "c/2", some 10⟩], quote := "it will contact the insured or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "c/3", some 11⟩, rules := [{ kind := .power, who := "OFEGLI", what := "require medical examination at its financial responsibility", refs := [⟨UsLaw.Cfr.T5.«s870.1103», "c/3", some 11⟩], quote := "may require a medical examination before making" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "d/1", some 13⟩, rules := [{ kind := .duty, who := "OFEGLI", what := "send check or electronic transfer with explanation", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T5.«s870.1103», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s870.1103», "d/1/ii", some 15⟩], quote := "sends the insured a check or makes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.1103», "d/2", some 16⟩, rules := [{ kind := .duty, who := "OFEGLI", what := "notify insured and employing office if disapproved", cond := ["application not approved"], refs := [⟨UsLaw.Cfr.T5.«s870.1103», "d/2", some 16⟩], quote := "OFEGLI will notify the insured individual" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s870_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.201», "a", some 0⟩, rules := [{ kind := .definition, who := "types of life insurance under FEGLI", what := "Basic and Optional", quote := "two types of life insurance under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.201», "b", some 1⟩, rules := [{ kind := .definition, who := "types of Optional insurance", what := "Option A, Option B, and Option C", quote := "three types of Optional insurance: Option" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.202», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "employee Basic insurance amount", what := "higher of pay rounded up plus $2,000 or $10,000", exc := ["employee elected Living Benefit"], refs := [⟨UsLaw.Cfr.T5.«s870.202», "a/1/ii", some 3⟩], quote := "employee's Basic insurance amount (BIA) is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.202», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "employee Basic insurance amount", what := "higher of pay rounded up plus $2,000 or $10,000", exc := ["employee elected Living Benefit"], refs := [⟨UsLaw.Cfr.T5.«s870.202», "a/1/i", some 2⟩], quote := "$10,000; whichever is higher, unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.202», "a/2", some 4⟩, rules := [{ kind := .effect, who := "eligible annuitant or compensationer BIA", what := "BIA in effect when employee insurance stops under 870.601", refs := [⟨UsLaw.Cfr.T5.«s870.601», "", none⟩], quote := "BIA in effect at the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.202», "b", some 5⟩, rules := [{ kind := .effect, who := "employee BIA", what := "automatically change when annual pay changes $1,000 bracket", exc := ["employee elected Living Benefit"], quote := "automatically changes whenever annual pay is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.202», "c", some 6⟩, rules := [{ kind := .effect, who := "employee Basic Life insurance coverage", what := "equal BIA multiplied by age factor", quote := "equal to his/her BIA multiplied by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s870_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.203», "a", some 0⟩, rules := [{ kind := .definition, who := "post-election BIA", what := "amount of insurance left after Living Benefit election", quote := "individual's post-election BIA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "post-election BIA", what := "equal 0", cond := ["individual elects full Living Benefit"], quote := "individual who elects a full Living Benefit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OFEGLI", what := "determine partial Living Benefit post-election BIA by formula", cond := ["employee elects partial Living Benefit"], quote := "OFEGLI determines this amount by computing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.203», "b", some 3⟩, rules := [{ kind := .prohibition, who := "post-election BIA", what := "change after effective date of Living Benefit election", quote := "post-election BIA cannot change after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.203», "c", some 4⟩, rules := [{ kind := .duty, who := "OFEGLI", what := "multiply post-election BIA by age factor 9 months post-application", cond := ["employee elected partial Living Benefit and dies under 45"], refs := [⟨UsLaw.Cfr.T5.«s870.202», "c", some 6⟩], quote := "OFEGLI will multiply the post-election BIA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s870_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "annual pay", what := "position annual basic pay including retirement-creditable pay", refs := [⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩, ⟨UsLaw.Cfr.T5.«s870.204», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.204», "a/1/iii", some 4⟩], quote := "annual basic pay of the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "annual pay", what := "include geographic-based pay supplement equivalent to locality payment", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.204», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.204», "a/1/iii", some 4⟩], quote := "geographic-based pay supplement that is equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "annual pay", what := "include special pay supplement equivalent to special rate supplement", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.204», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.204», "a/1/ii", some 3⟩], quote := "special pay supplement for a defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "annual basic pay", what := "exclude bonuses, allowances, overtime, military pay, or extra pay", refs := [⟨UsLaw.Cfr.T5.«s870.204», "a/2/ii", some 7⟩], quote := "Bonuses, allowances, overtime pay, military pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "annual basic pay", what := "exclude physicians comparability allowances under 5 U.S.C. 5948", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.204», "a/2/i", some 6⟩], quote := "Physicians comparability allowances under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "b", some 8⟩, rules := [{ kind := .procedure, who := "annual pay conversion", what := "multiply pay rate by pay units in 52-week work year", quote := "multiply the pay rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "c", some 9⟩, rules := [{ kind := .effect, who := "part-time employee annual pay", what := "basic pay applied to tour of duty in 52-week year", quote := "annual pay for a part-time employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "d", some 10⟩, rules := [{ kind := .effect, who := "piecework employee annual pay", what := "total basic earnings for previous calendar year excluding premium pay", quote := "annual pay for an employee on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "e", some 11⟩, rules := [{ kind := .effect, who := "regular schedule multi-rate employee annual pay", what := "weighted average of rates projected to annual basis", quote := "weighted average of the rates at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "f", some 12⟩, rules := [{ kind := .effect, who := "intermittent or non-regular multi-rate employee annual pay", what := "annual rate receiving at end of pay period", quote := "annual pay for a non-Postal intermittent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "g/1", some 14⟩, rules := [{ kind := .effect, who := "multi-position employee annual pay", what := "sum of basic pay rates for each position", exc := ["postal part-time flexible or decennial census worker"], refs := [⟨UsLaw.Cfr.T5.«s870.204», "g/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s870.204», "g/2/ii", some 17⟩], quote := "sum of the annual rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "g/2/i", some 16⟩, rules := [{ kind := .exemption, who := "Postal Service part-time flexible schedule employee", what := "multi-position annual pay aggregation rule", refs := [⟨UsLaw.Cfr.T5.«s870.204», "g/1", some 14⟩], quote := "employee of the Postal Service who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "g/2/ii", some 17⟩, rules := [{ kind := .exemption, who := "temporary intermittent decennial census worker", what := "multi-position annual pay aggregation rule", refs := [⟨UsLaw.Cfr.T5.«s870.204», "g/1", some 14⟩], quote := "temporary, intermittent decennial census worker" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "g/3", some 18⟩, rules := [{ kind := .effect, who := "employee annual pay with premium or availability pay", what := "multiply basic pay by applicable percentage factor", refs := [⟨UsLaw.Cfr.T5.«s870.204», "e", some 11⟩, ⟨UsLaw.Cfr.T5.«s870.204», "f", some 12⟩, ⟨UsLaw.Cfr.T5.«s870.204», "g/1", some 14⟩], quote := "annual pay is determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.204», "h", some 19⟩, rules := [{ kind := .effect, who := "phased retiree annual pay", what := "deemed full-time employee rate in appointed position", refs := [⟨UsLaw.Usc.T5.«s8336a», "", none⟩, ⟨UsLaw.Usc.T5.«s8412a», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1715», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s848.205», "a/2", some 2⟩], quote := "deemed to be the rate of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s870_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.205», "a", some 0⟩, rules := [{ kind := .effect, who := "Option A coverage amount", what := "$10,000", exc := ["annuitant retired with higher amount before 1998-10-30"], amt := "$10,000", quote := "Option A coverage is $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.205», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Option B coverage", what := "1, 2, 3, 4, or 5 multiples of rounded pay", quote := "Option B coverage comes in 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Option B coverage amount", what := "automatically change when annual pay changes $1,000 bracket", quote := "coverage automatically changes whenever annual pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.205», "c", some 4⟩, rules := [{ kind := .effect, who := "Option C coverage", what := "multiples of $5,000 for spouse, $2,500 for eligible child", amt := "$5,000; $2,500", quote := "Option C coverage comes in 1" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s870_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.206», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accidental death and dismemberment coverage", what := "automatic part of Basic and Option A for employees", refs := [⟨UsLaw.Cfr.T5.«s870.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.206», "a/3", some 3⟩], quote := "Accidental death and dismemberment coverage is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.206», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Option B or Option C", what := "include accidental death and dismemberment coverage", refs := [⟨UsLaw.Cfr.T5.«s870.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.206», "a/3", some 3⟩], quote := "There is no accidental death and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.206», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "insured annuitant or compensationer", what := "have accidental death and dismemberment coverage", refs := [⟨UsLaw.Cfr.T5.«s870.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.206», "a/2", some 2⟩], quote := "do not have accidental death and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.206», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Basic accidental death benefit", what := "equal BIA without age factor", refs := [⟨UsLaw.Cfr.T5.«s870.202», "c", some 6⟩], quote := "accidental death benefits are equal to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.206», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Option A accidental death benefit", what := "equal amount of Option A", quote := "accidental death benefits are equal to the amount of Option A" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.206», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Basic accidental dismemberment benefit", what := "one-half BIA for one loss, full BIA for multiple", quote := "accidental dismemberment benefits for the loss" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.206», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Option A accidental dismemberment benefit", what := "one-half Option A for one loss, full for multiple", quote := "accidental dismemberment benefits for the loss of a hand" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.206», "c/3", some 10⟩, rules := [{ kind := .duty, who := "insurer", what := "pay accidental dismemberment benefits to employee", quote := "Accidental dismemberment benefits are paid to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.206», "c/4", some 11⟩, rules := [{ kind := .duty, who := "insurer", what := "pay accidental death benefits to employee's beneficiaries", quote := "Accidental death benefits are paid to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s870_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.301», "a", some 0⟩, rules := [{ kind := .effect, who := "nonexcluded employee", what := "automatically insured for Basic insurance", exc := ["employee waives it"], quote := "automatically insured for Basic insurance unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.301», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "specifically elect Optional insurance", quote := "Optional insurance must be specifically elected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.301», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "elect Optional insurance", cond := ["employee has Basic insurance", "no waiver of Optional in effect"], refs := [⟨UsLaw.Cfr.T5.«s870.301», "b/2/ii", some 5⟩], quote := "elect one or more types of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.301», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "elect Optional insurance", cond := ["employee has Basic insurance", "no waiver of Optional in effect"], refs := [⟨UsLaw.Cfr.T5.«s870.301», "b/2/i", some 4⟩], quote := "does not have a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.301», "c", some 6⟩, rules := [{ kind := .effect, who := "hiring of Federal employee for temporary decennial census position", what := "not affect Basic or Option B insurance or contributions", quote := "hiring of a Federal employee, whether" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s870_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee of FCA-supervised corporation with private directors", what := "FEGLI life insurance coverage", refs := [⟨UsLaw.Cfr.T5.«s870.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.302», "a/4", some 10⟩], quote := "employee of a corporation supervised by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "non-citizen or non-national with permanent foreign duty station", what := "FEGLI life insurance coverage", exc := ["met employee definition Canal Zone 1979-09-30"], refs := [⟨UsLaw.Cfr.T5.«s870.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.302», "a/4", some 10⟩], quote := "not a citizen or national of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "individual first employed by District of Columbia on/after 1987-10-01", what := "FEGLI life insurance coverage", exc := ["meets enumerated statutory exception"], refs := [⟨UsLaw.Cfr.T5.«s870.302», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s870.302», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s870.302», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s870.302», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s870.302», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T5.«s870.302», "a/3/vi", some 9⟩], quote := "first employed by the government of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "St. Elizabeths Hospital employee accepting DC employment", what := "FEGLI life insurance coverage", refs := [⟨UsLaw.Cfr.T5.«s870.302», "a/3", some 3⟩], quote := "employee of St. Elizabeths Hospital, who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "DC Financial Responsibility Authority employee making election", what := "FEGLI life insurance coverage", refs := [⟨UsLaw.Cfr.T5.«s870.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.503», "d", some 9⟩, ⟨UsLaw.Cfr.T5.«s870.705», "", none⟩], quote := "employee of the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "a/3/iii", some 6⟩, rules := [{ kind := .right, who := "Corrections Trustee or employee accepting DC employment in 3 days", what := "FEGLI life insurance coverage", refs := [⟨UsLaw.Cfr.T5.«s870.302», "a/3", some 3⟩], quote := "Corrections Trustee or an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "a/3/iv", some 7⟩, rules := [{ kind := .right, who := "Pretrial Services Trustee or employee", what := "FEGLI life insurance coverage", refs := [⟨UsLaw.Cfr.T5.«s870.302», "a/3", some 3⟩], quote := "Pretrial Services, Parole, Adult Probation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "a/3/v", some 8⟩, rules := [{ kind := .right, who := "DC Courts judicial or nonjudicial employee", what := "FEGLI life insurance coverage", refs := [⟨UsLaw.Cfr.T5.«s870.302», "a/3", some 3⟩], quote := "judicial or nonjudicial employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "a/3/vi", some 9⟩, rules := [{ kind := .right, who := "Public Defender Service of DC employee", what := "FEGLI life insurance coverage", refs := [⟨UsLaw.Cfr.T5.«s870.302», "a/3", some 3⟩], quote := "employee of the Public Defender Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "DOD dependents school overseas teacher in recess nonteaching position", what := "FEGLI life insurance coverage", refs := [⟨UsLaw.Cfr.T5.«s870.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.302», "a/3", some 3⟩], quote := "teacher in a Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "employee serving under appointment limited to 1 year or less", what := "FEGLI life insurance coverage", exc := ["meets temporary appointment exception"], refs := [⟨UsLaw.Cfr.T5.«s870.302», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s870.302», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s870.302», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T5.«s870.302», "b/1/iv", some 16⟩], quote := "employee serving under an appointment limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "b/1/i", some 13⟩, rules := [{ kind := .right, who := "temporary employee with regular tour following insured position", what := "FEGLI life insurance coverage", refs := [⟨UsLaw.Cfr.T5.«s870.302», "b/1", some 12⟩], quote := "full-time or part-time temporary appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "b/1/ii", some 14⟩, rules := [{ kind := .right, who := "acting postmaster", what := "FEGLI life insurance coverage", refs := [⟨UsLaw.Cfr.T5.«s870.302», "b/1", some 12⟩], quote := "acting postmaster" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "b/1/iii", some 15⟩, rules := [{ kind := .right, who := "Presidential appointee appointed to unexpired term", what := "FEGLI life insurance coverage", refs := [⟨UsLaw.Cfr.T5.«s870.302», "b/1", some 12⟩], quote := "Presidential appointee appointed to fill" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "b/1/iv", some 16⟩, rules := [{ kind := .right, who := "employee receiving provisional appointment under 316.403", what := "FEGLI life insurance coverage", refs := [⟨UsLaw.Cfr.T5.«s870.302», "b/1", some 12⟩, ⟨UsLaw.Cfr.T5.«s316.403», "", none⟩], quote := "employees who receive provisional appointments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "b/2", some 17⟩, rules := [{ kind := .exemption, who := "temporary, brief-interval, or under 6-month expected employee", what := "FEGLI life insurance coverage", exc := ["Pathways Intern meeting appointment criteria"], refs := [⟨UsLaw.Cfr.T5.«s213.3402», "", none⟩], quote := "employed for an uncertain or purely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "intermittent employee", what := "FEGLI life insurance coverage", exc := ["intermittent appointment follows insured employment within 3 days"], quote := "intermittent employee (a non-full-time employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "b/4", some 19⟩, rules := [{ kind := .exemption, who := "employee with annual pay of $12 or less", what := "FEGLI life insurance coverage", amt := "$12", quote := "pay, on an annual basis, is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "b/5", some 20⟩, rules := [{ kind := .exemption, who := "beneficiary or patient employee in Government hospital or home", what := "FEGLI life insurance coverage", quote := "beneficiary or patient employee in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "b/6", some 21⟩, rules := [{ kind := .exemption, who := "employee paid on contract or fee basis", what := "FEGLI life insurance coverage", exc := ["citizen personal service contract paid by time"], quote := "paid on a contract or fee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "b/7", some 22⟩, rules := [{ kind := .exemption, who := "employee paid on piecework basis", what := "FEGLI life insurance coverage", exc := ["work schedule provides regular tour of duty"], quote := "paid on a piecework basis. Exception" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "b/8", some 23⟩, rules := [{ kind := .exemption, who := "Senate restaurant employee", what := "FEGLI life insurance coverage", exc := ["transferred to contractor and elected continued coverage"], quote := "Senate restaurant employee, except a former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.302», "c", some 24⟩, rules := [{ kind := .power, who := "OPM", what := "determine applicability of section exclusions to employee or group", quote := "OPM makes the final determination regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s870_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "a", some 0⟩, rules := [{ kind := .right, who := "foster children", what := "eligible for coverage as family members under Option C", when := "effective October 30, 1998", quote := "foster children are eligible for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "b/1", some 2⟩, rules := [{ kind := .definition, who := "foster child", what := "child living with insured employee, annuitant, or compensationer", refs := [⟨UsLaw.Cfr.T5.«s870.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.303», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s870.303», "b/4", some 5⟩], quote := "child must live with the insured" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "b/2", some 3⟩, rules := [{ kind := .definition, who := "foster child", what := "child having parent-child relationship with insured not biological parent", refs := [⟨UsLaw.Cfr.T5.«s870.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.303», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s870.303», "b/4", some 5⟩], quote := "parent-child relationship (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "b/3", some 4⟩, rules := [{ kind := .definition, who := "foster child", what := "child primarily financially supported by insured", refs := [⟨UsLaw.Cfr.T5.«s870.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.303», "b/4", some 5⟩], quote := "primary source of financial support for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "b/4", some 5⟩, rules := [{ kind := .definition, who := "foster child", what := "child expected to be raised to adulthood by insured", refs := [⟨UsLaw.Cfr.T5.«s870.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.303», "b/3", some 4⟩], quote := "expect to raise the child to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "c", some 6⟩, rules := [{ kind := .exemption, who := "welfare-placed child with retained agency control or support", what := "foster child qualification", quote := "does not qualify as a foster" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "insured individual", what := "sign certification stating foster child requirements and reporting duties", quote := "sign a certification stating that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "d/2", some 9⟩, rules := [{ kind := .duty, who := "employing office or retirement system", what := "retain signed certification in insured individual file", quote := "keep the signed certification in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "e", some 10⟩, rules := [{ kind := .effect, who := "foster child moving in with biological parent", what := "lose eligibility and barred from coverage", exc := ["biological parent dies, imprisoned, disabled, or loses custody"], refs := [⟨UsLaw.Cfr.T5.«s870.303», "e/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s870.303», "e/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s870.303», "e/3", some 13⟩, ⟨UsLaw.Cfr.T5.«s870.303», "e/4", some 14⟩], quote := "loses eligibility and cannot again be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.303», "e/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s870_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Basic insurance cost", what := "employee pays two-thirds and Government pays one-third", quote := "employee pays two-thirds of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "issue public notice in Federal Register of premium adjustment", when := "OPM makes Basic life premium adjustment", quote := "issue a public notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.401», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "withhold employee premium share from biweekly pay", cond := ["employee in pay status for part of pay period"], quote := "employee's share of the premium must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.401», "b/2", some 5⟩, rules := [{ kind := .effect, who := "employee paid in fewer than 52 weeks", what := "withholding prorated over number of regular annual pay installments", quote := "amount obtained by converting the biweekly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.401», "b/3", some 6⟩, rules := [{ kind := .effect, who := "employee BIA change during pay period", what := "withholding based on BIA last in force during period", quote := "based on the BIA last in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.401», "c", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute one-half of employee withheld amount from salary appropriation", refs := [⟨UsLaw.Usc.T5.«s8708», "", none⟩], quote := "contribute an amount equal to one-half" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.401», "d/1", some 9⟩, rules := [{ kind := .duty, who := "retirement system or OWCP", what := "withhold annuitant or compensationer share until month after age 65", cond := ["elected 75 percent reduction under 870.702(a)(2)"], exc := ["retired or received compensation before 1990-01-01"], refs := [⟨UsLaw.Usc.T5.«s8412», "g", some 30⟩], quote := "annuitant's share of the premium is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.401», "d/2", some 10⟩, rules := [{ kind := .duty, who := "annuitant or compensationer", what := "pay additional premium for 50 percent or no reduction election", cond := ["elected 50 percent or no reduction under 870.702"], quote := "pays an additional premium for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.401», "e/1", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "contribute one-half the paragraph (d)(1) withholding amount", exc := ["USPS annuitant or compensationer after 1989-12-31"], refs := [⟨UsLaw.Cfr.T5.«s870.401», "d/1", some 9⟩], quote := "OPM must contribute an amount equal" },
        { kind := .duty, who := "United States Postal Service", what := "pay Government contributions for USPS annuitant or compensationer post-1989", cond := ["USPS employee becomes annuitant or compensationer after 1989-12-31"], refs := [⟨UsLaw.Cfr.T5.«s870.401», "d/1", some 9⟩], quote := "Postal Service pays the Government contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.401», "e/2", some 13⟩, rules := [{ kind := .effect, who := "Government contribution amount", what := "same regardless of reduction election chosen", refs := [⟨UsLaw.Cfr.T5.«s870.401», "d/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s870.401», "d/2", some 10⟩], quote := "Government contribution is the same amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.401», "e/3", some 14⟩, rules := [{ kind := .effect, who := "Government contribution", what := "stop month after month in which individual reaches age 65", quote := "Government contribution stops the month after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.401», "f", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "submit uncollected deduction and agency contribution to OPM for Fund", cond := ["agency underwithheld Basic life insurance deductions"], refs := [⟨UsLaw.Usc.T5.«s8708», "", none⟩], quote := "agency must submit an amount equal" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s870_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insured individual", what := "pay full cost of Optional insurance", quote := "pays the full cost of all Optional" },
        { kind := .prohibition, who := "Government", what := "contribute toward cost of Optional insurance", quote := "no Government contribution toward the cost" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Optional insurance premiums", what := "base on 5-year bands starting at 35", quote := "based on 5-year age bands beginning" },
        { kind := .effect, who := "individual", what := "reach next band first day following birthday period", when := "April 24, 1999", quote := "reach the next age band the 1st" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "issue public notice in Federal Register upon adjustment", quote := "issue a public notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.402», "b", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "withhold full Optional insurance cost from pay", when := "employee in pay status", quote := "must withhold the full cost of Optional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.402», "c/1", some 6⟩, rules := [{ kind := .duty, who := "employing agency or retirement system", what := "withhold full Optional insurance cost from annuity or compensation", refs := [⟨UsLaw.Cfr.T5.«s870.707», "", none⟩], quote := "full cost of Optional insurance must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.402», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Option A withholdings", what := "stop month after month annuitant reaches age 65", quote := "withholdings for Option A stop the month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.402», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Option B or C withholdings", what := "stop month after month reaching 65 for Full Reduction", refs := [⟨UsLaw.Cfr.T5.«s870.705», "", none⟩], quote := "withholdings for those multiples stop the month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.402», "c/4", some 9⟩, rules := [{ kind := .effect, who := "Option B or C withholdings", what := "continue while insured for No Reduction election", quote := "withholdings for those multiples continue, as long" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.402», "d/1", some 11⟩, rules := [{ kind := .duty, who := "employing office or retirement system", what := "adjust non-biweekly Option A and C withholdings nearest cent", quote := "computed and adjusted to the nearest cent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.402», "d/2", some 12⟩, rules := [{ kind := .duty, who := "employing office or retirement system", what := "adjust non-biweekly Option B withholdings nearest tenth cent", quote := "adjusted to the nearest one-tenth of 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.402», "e", some 13⟩, rules := [{ kind := .duty, who := "employing office", what := "prorate converted annual cost over installments", cond := ["annual pay paid shorter than 52 weeks"], quote := "must determine the amount to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.402», "f", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "submit uncollected deductions to OPM for deposit", cond := ["agency underwithholds Optional life insurance deductions"], refs := [⟨UsLaw.Usc.T5.«s8714a», "", none⟩, ⟨UsLaw.Usc.T5.«s8714b», "", none⟩, ⟨UsLaw.Usc.T5.«s8714c», "", none⟩], quote := "must submit an amount equal to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s870_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.403», "a", some 0⟩, rules := [{ kind := .effect, who := "Basic insurance withholdings and contributions", what := "stop end of pay period of election", cond := ["individual elects full Living Benefit"], quote := "stop at the end of the pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.403», "b", some 1⟩, rules := [{ kind := .effect, who := "Basic insurance withholdings and contributions", what := "base on post-election BIA at period end", cond := ["employee elects partial Living Benefit"], quote := "are based on the post-election BIA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.403», "c", some 2⟩, rules := [{ kind := .effect, who := "Basic insurance withholdings and contributions", what := "base on post-election BIA", cond := ["annuitant or compensationer elected partial Living Benefit"], quote := "are based on the post-election BIA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.403», "d", some 3⟩, rules := [{ kind := .effect, who := "Optional insurance withholdings", what := "remain unchanged upon Living Benefit election", quote := "There is no change in withholdings for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s870_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.404», "a", some 0⟩, rules := [{ kind := .effect, who := "withholdings and Government contributions", what := "base on amount of insurance last in force", quote := "based on the amount of insurance last" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.404», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "pay withholdings between separation pay period and annuity start", quote := "Withholdings are not required for the period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.404», "c", some 2⟩, rules := [{ kind := .exemption, who := "insured employee", what := "pay while in nonpay status up to 12 months", exc := ["employee receives compensation while in nonpay status"], quote := "No payment is required while an insured" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.404», "d", some 3⟩, rules := [{ kind := .duty, who := "employing office", what := "deposit underdeduction within 60 calendar days of determination", refs := [⟨UsLaw.Cfr.T5.«s870.401», "f", some 15⟩, ⟨UsLaw.Cfr.T5.«s870.402», "f", some 14⟩], quote := "must be made no later than 60" },
        { kind := .duty, who := "agency", what := "determine whether to waive overpayment collection", exc := ["agency is excluded from 5 U.S.C. 5584"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "must determine whether to waive collection of" },
        { kind := .permission, who := "excluded agency", what := "use applicable authority to waive collection", cond := ["agency is excluded from 5 U.S.C. 5584"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "may use any applicable authority to waive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.404», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "withhold premiums from erroneous suspension or removal back pay", exc := ["death or accidental dismemberment occurred before finding"], when := "October 21, 1972", quote := "no withholdings are made from the back" },
        { kind := .duty, who := "employing agency", what := "withhold premiums from back pay awarded", cond := ["death or accidental dismemberment occurred before erroneous finding"], quote := "premiums are withheld from the back pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.404», "f", some 5⟩, rules := [{ kind := .duty, who := "employing agency or retirement system", what := "apply available withholdings to Basic, then B, A, C", cond := ["periodic pay insufficient for full withholdings"], quote := "must be applied first to Basic insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s870_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "a", some 0⟩, rules := [{ kind := .permission, who := "annuitants under chapter 84", what := "make direct premium payments if annuity too small", when := "January 1, 1988", quote := "been able to make direct premium payments" },
        { kind := .permission, who := "employees, annuitants, and compensationers", what := "make direct premium payments if pay insufficient", when := "first period on or after October 30, 1998", quote := "can make direct premium payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employing office or retirement system", what := "determine pay insufficient for next 6 months", quote := "must determine that the pay, annuity, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "employees in nonpay status", what := "direct premium payment rules under section 870.405", refs := [⟨UsLaw.Cfr.T5.«s870.404», "c", some 2⟩], quote := "This section does not apply to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employing office or retirement system", what := "notify individual in writing of available choices", quote := "must notify the insured individual (or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "c/2", some 6⟩, rules := [{ kind := .duty, who := "insured individual or assignee", what := "return notice within 31 days choosing termination or payment", amt := "60 days overseas", quote := "must return the notice to the employing" },
        { kind := .effect, who := "mailed notice", what := "deem received 15 days after notice date", quote := "considered to receive a mailed notice 15" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employing office or retirement system", what := "terminate insurance if notice not returned timely", quote := "will terminate the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "d/1", some 9⟩, rules := [{ kind := .effect, who := "terminated coverage", what := "stop end of last period premiums withheld", quote := "Terminated coverage stops at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "d/2", some 10⟩, rules := [{ kind := .right, who := "individual whose insurance terminates", what := "31-day extension of coverage and right to convert", quote := "gets the 31-day extension of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "employing office", what := "automatically reinstate coverage when pay becomes sufficient", quote := "will automatically reinstate the terminated coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "d/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "annuitant or compensationer", what := "have terminated coverage reinstated when annuity sufficient", quote := "cannot have the coverage reinstated when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "e/1", some 15⟩, rules := [{ kind := .duty, who := "employing offices and retirement systems", what := "establish method for accepting direct premium payments", quote := "must establish a method for accepting premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "e/2", some 16⟩, rules := [{ kind := .duty, who := "individuals paying directly", what := "send required premium payment every pay period", quote := "must send the required premium payment to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "e/3/i", some 18⟩, rules := [{ kind := .duty, who := "employee", what := "stop making direct payments when pay becomes sufficient", quote := "must stop making direct payments" },
        { kind := .duty, who := "employing office", what := "withhold premiums automatically when pay becomes sufficient", quote := "will begin to withhold premiums automatically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "e/3/ii", some 19⟩, rules := [{ kind := .duty, who := "annuitant or compensationer", what := "continue paying directly even if annuity becomes sufficient", quote := "must continue to pay directly, even if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "f", some 20⟩, rules := [{ kind := .duty, who := "employing office or retirement system", what := "submit direct premium payments to OPM", quote := "must submit all direct premium payments, along" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "g/1", some 22⟩, rules := [{ kind := .duty, who := "employing office or retirement system", what := "notify individual failing to make timely payment", quote := "must notify the individual" },
        { kind := .duty, who := "individual", what := "pay overdue premium within 31 days after notice", amt := "60 days overseas", quote := "must make the payment within 31 calendar" },
        { kind := .effect, who := "mailed past-due notice", what := "deem received 15 days after date, 30 overseas", quote := "considered to have received a mailed notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "g/2", some 23⟩, rules := [{ kind := .effect, who := "insurance", what := "cancel at end of last paid period upon nonpayment", quote := "his/her insurance cancels" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "g/3", some 24⟩, rules := [{ kind := .prohibition, who := "individual whose insurance cancels for nonpayment", what := "receive 31-day extension of coverage or conversion right", quote := "does not get the 31-day extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "g/4", some 25⟩, rules := [{ kind := .prohibition, who := "cancelled coverage", what := "reinstate when pay becomes sufficient", exc := ["reinstated under paragraph (g)(5)"], refs := [⟨UsLaw.Cfr.T5.«s870.405», "g/5", some 26⟩], quote := "is not reinstated when the individual's pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.405», "g/5", some 26⟩, rules := [{ kind := .permission, who := "insured individual", what := "request reinstatement within 60 days of cancellation", cond := ["unable to pay timely for reasons beyond control"], amt := "30 days notice, 45 overseas", quote := "may request reinstatement of coverage by writing" },
        { kind := .power, who := "employing office or retirement system", what := "decide if individual is eligible for reinstatement", quote := "will decide if the individual is eligible" },
        { kind := .effect, who := "coverage", what := "reinstate back to cancellation date upon approval", quote := "coverage is reinstated back to the date" },
        { kind := .duty, who := "individual", what := "pay back premiums upon approval of reinstatement", quote := "individual must pay the back premiums" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s870_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible employee", what := "automatically insure for Basic insurance on entry day", exc := ["employee timely files or has effective waiver"], quote := "automatically insured for Basic insurance on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "insured employee moving to covered position", what := "automatically insure on effective date of move", exc := ["employee timely files waiver with new office"], quote := "automatically insured on the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DC Authority employee electing Federal status", what := "automatically insure on later of duty or election receipt", quote := "automatically insured on (i) the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.501», "b", some 4⟩, rules := [{ kind := .effect, who := "employee returning after over 12 months nonpay", what := "automatically insure upon entering pay and duty status", exc := ["employee timely files or has effective waiver"], quote := "automatically insured at the time he/she actually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.501», "c", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "set effective date by agreement with non-Federal agency", quote := "OPM sets the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.501», "c/1", some 6⟩, rules := [{ kind := .effect, who := "agreement", what := "require withholdings from Federal funds deposited in Fund", quote := "withholdings and contributions be made from Federally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.501», "c/2", some 7⟩, rules := [{ kind := .effect, who := "agreement", what := "require cooperating agency withhold non-Federal funds for deposit", quote := "cooperating non-Federal agency, by written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.501», "d", some 8⟩, rules := [{ kind := .effect, who := "waiver filed on or before February 28, 1981", what := "cancel automatically on duty date on/after April 1, 1981", exc := ["employee filed new waiver within pay period"], quote := "waiver was automatically cancelled effective on the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s870_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.502», "a", some 0⟩, rules := [{ kind := .permission, who := "insured individual", what := "cancel Basic insurance at any time by waiver", exc := ["individual assigned insurance under subpart I"], quote := "may cancel his/her Basic insurance at" },
        { kind := .duty, who := "individual filing waiver", what := "file with designated employing or retirement office", quote := "employee files with the employing office" },
        { kind := .effect, who := "waiver", what := "become effective at end of filing pay period", quote := "waiver is effective, and the insurance stops" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.502», "b", some 1⟩, rules := [{ kind := .effect, who := "Basic insurance cancellation", what := "automatically cancel all forms of Optional insurance", quote := "automatically cancels all forms of Optional insurance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "annuitant or compensationer", what := "cancel waiver of Basic insurance", quote := "cannot cancel the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "cancel waiver and become insured under specified conditions", refs := [⟨UsLaw.Cfr.T5.«s870.503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.503», "b/3", some 4⟩], quote := "may cancel the waiver and become insured" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee election during open enrollment", what := "permit cancellation of Basic insurance waiver", refs := [⟨UsLaw.Cfr.T5.«s870.507», "", none⟩], quote := "makes an election during an open enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "b/2", some 3⟩, rules := [{ kind := .effect, who := "passing 1 year and satisfactory medical evidence", what := "permit cancellation of Basic insurance waiver", quote := "At least 1 year has passed since" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "b/3", some 4⟩, rules := [{ kind := .effect, who := "family circumstances change with timely election", what := "permit cancellation of Basic insurance waiver", refs := [⟨UsLaw.Cfr.T5.«s870.503», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s870.503», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s870.503», "b/3/iii", some 7⟩], quote := "employee has a change in family circumstances" },
        { kind := .effect, who := "Basic insurance elected for family change", what := "effective first day in pay status on/after receipt", exc := ["retroactive under paragraph (b)(3)(iii)"], refs := [⟨UsLaw.Cfr.T5.«s870.503», "b/3/iii", some 7⟩], quote := "effective date of Basic insurance elected under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "employee electing under family circumstances", what := "file election with proof within 60 calendar days", quote := "must file an election under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "employee acquiring eligible foster child", what := "file election within 60 days after certification", quote := "file the election with the employing office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "b/3/iii", some 7⟩, rules := [{ kind := .power, who := "employing office", what := "determine inability to elect within 6 months beyond control", quote := "may determine that the employee was unable" },
        { kind := .duty, who := "employee notified of favorable determination", what := "elect Basic insurance within 60 calendar days", quote := "employee must elect Basic insurance within 60" },
        { kind := .effect, who := "Basic insurance under delayed election", what := "retroactive to first day of next pay period", quote := "insurance is retroactive to the 1st" },
        { kind := .duty, who := "individual", what := "pay full cost of Basic insurance from effective date", quote := "individual must pay the full cost of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "c", some 8⟩, rules := [{ kind := .duty, who := "OFEGLI", what := "review employee request and insurability compliance", refs := [⟨UsLaw.Cfr.T5.«s870.503», "b/2", some 3⟩], quote := "OFEGLI reviews the employee's request and" },
        { kind := .effect, who := "Basic insurance upon OFEGLI approval", what := "effective on approval or return within 60 days", quote := "Basic insurance is effective on the date" },
        { kind := .effect, who := "OFEGLI approval", what := "automatically revoke if not on duty within 60 days", quote := "approval is revoked automatically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "d", some 9⟩, rules := [{ kind := .effect, who := "waiver of Basic insurance", what := "automatically cancel upon reinstatement after 180-day separation", exc := ["employee waived between Feb 1981 and Dec 1983"], when := "on or after April 1, 1981", quote := "previous waiver of Basic insurance is automatically" },
        { kind := .permission, who := "returning employee under exception", what := "elect Basic insurance by applying before March 7, 1984", when := "separated and returned before December 9, 1983", quote := "permitted to elect Basic insurance by applying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "e/1", some 11⟩, rules := [{ kind := .permission, who := "DOD emergency essential employee", what := "cancel waiver of Basic insurance without medical information", refs := [⟨UsLaw.Usc.T10.«s1580», "", none⟩], quote := "may cancel a waiver of Basic insurance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "e/2", some 12⟩, rules := [{ kind := .duty, who := "employee electing under paragraph (e)(1)", what := "elect within 60 days of emergency essential designation", refs := [⟨UsLaw.Cfr.T5.«s870.503», "e/1", some 11⟩], quote := "must be made within 60 days" },
        { kind := .effect, who := "Basic insurance elected by emergency essential employee", what := "effective upon receipt if in pay and duty status", quote := "Basic insurance is effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "f/1", some 14⟩, rules := [{ kind := .permission, who := "deployed contingency operation civilian employee", what := "cancel waiver of Basic insurance without medical information", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "may cancel a waiver of Basic Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.503», "f/2", some 15⟩, rules := [{ kind := .duty, who := "employee electing under paragraph (f)(1)", what := "elect within 60 days after deployment notification", refs := [⟨UsLaw.Cfr.T5.«s870.503», "f/1", some 14⟩], quote := "must be made within 60 days" },
        { kind := .effect, who := "Basic insurance elected by deployed civilian employee", what := "effective upon receipt if in pay and duty status", quote := "Basic insurance is effective on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s870_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "elect or waive Optional insurance within 60 days", refs := [⟨UsLaw.Cfr.T5.«s870.101», "", none⟩], quote := "must elect or waive Option A, Option" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DC Authority employee", what := "elect or waive Optional coverage within 31 days", refs := [⟨UsLaw.Cfr.T5.«s870.504», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.504», "a/2/ii", some 4⟩], quote := "must elect or waive Option A, Option" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.504», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.504», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.504», "a/3", some 5⟩, rules := [{ kind := .power, who := "employing office", what := "determine inability to elect within 6 months beyond control", quote := "may determine that the employee was unable" },
        { kind := .duty, who := "employee notified of favorable determination", what := "elect or waive Optional insurance within 60 days", quote := "employee must elect or waive that type" },
        { kind := .effect, who := "Optional insurance under delayed election", what := "retroactive to first day of next pay period", quote := "insurance is retroactive to the 1st" },
        { kind := .duty, who := "individual", what := "pay full cost of Optional insurance from effective date", quote := "individual must pay the full cost of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.504», "b", some 6⟩, rules := [{ kind := .effect, who := "employee failing to file election", what := "deem to waive Optional insurance", quote := "considered to have waived it and does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.504», "c", some 7⟩, rules := [{ kind := .effect, who := "Option A election filed on/before February 28, 1981", what := "cancel effective at end of March 1981 period", quote := "considered to have been cancelled effective at" },
        { kind := .duty, who := "employee seeking Option A after cancellation", what := "specifically elect coverage by filing Life Insurance Election", refs := [⟨UsLaw.Cfr.T5.«s870.504», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s870.506», "b", some 1⟩], quote := "must specifically elect the coverage by filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.504», "d", some 8⟩, rules := [{ kind := .effect, who := "Optional insurance", what := "effective first day in pay status on/after receipt", quote := "effective the 1st day an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.504», "e", some 9⟩, rules := [{ kind := .effect, who := "non-waived stopped Optional insurance", what := "reinstate first day in pay status upon renewed eligibility", quote := "insurance is reinstated on the 1st day" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s870_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.505», "a", some 0⟩, rules := [{ kind := .permission, who := "insured individual", what := "cancel Optional insurance or reduce Option B multiples", exc := ["individual assigned insurance under subpart I"], quote := "may cancel entirely any type of Optional" },
        { kind := .duty, who := "individual cancelling Optional insurance", what := "file waiver with employing office or retirement office", quote := "employee files with the employing office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.505», "b", some 1⟩, rules := [{ kind := .effect, who := "Optional insurance cancellation", what := "effective at end of pay period properly filed", exc := ["Option C cancelled because no eligible family members"], quote := "becomes effective, and Optional insurance stops" },
        { kind := .effect, who := "Option C cancellation without eligible family members", what := "retroactive to period ending eligible family members", quote := "effective date is retroactive to the end" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.505», "c", some 2⟩, rules := [{ kind := .effect, who := "waiver of Optional insurance", what := "remain in effect until cancelled under section 870.506", refs := [⟨UsLaw.Cfr.T5.«s870.506», "", none⟩], quote := "remains in effect until it is cancelled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s870_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.506», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "cancel waiver of Options A, B, and C", when := "upon change in family circumstances", refs := [⟨UsLaw.Cfr.T5.«s870.503», "b/3", some 4⟩], quote := "may cancel a waiver of Options A" },
        { kind := .permission, who := "employee", what := "elect Options A and B or increase multiples", when := "upon marriage, divorce, death, or eligible child", quote := "may elect coverage, and an employee" },
        { kind := .permission, who := "employee", what := "elect any number of Option B multiples", cond := ["total multiples does not exceed 5"], quote := "may elect any number of multiples" },
        { kind := .permission, who := "employee", what := "elect or increase Option C multiples", when := "upon marriage, child, divorce, or death", quote := "may elect it, and an employee" },
        { kind := .permission, who := "employee", what := "elect any number of Option C multiples", cond := ["total number of multiples does not exceed 5"], quote := "may elect any number of multiples, as long" },
        { kind := .duty, who := "employee", what := "file election with employing office within 60 days", refs := [⟨UsLaw.Cfr.T5.«s870.506», "a", some 0⟩], quote := "must file an election under paragraph" },
        { kind := .duty, who := "employee", what := "file election within 60 calendar days of certification", refs := [⟨UsLaw.Cfr.T5.«s870.506», "a", some 0⟩], quote := "must file the election with the employing office" },
        { kind := .power, who := "employing office", what := "determine employee unable to elect within time limit", when := "within 6 months after eligibility", quote := "may determine that the employee was unable" },
        { kind := .duty, who := "employee", what := "elect or increase Optional insurance within 60 days", when := "within 60 days after determination notice", quote := "must elect or increase Optional insurance within 60" },
        { kind := .effect, who := "coverage", what := "effective on pay and duty status date", quote := "retroactive to the 1st day of the" },
        { kind := .duty, who := "individual", what := "pay full cost of Optional insurance while in pay", quote := "must pay the full cost of the Optional" },
        { kind := .effect, who := "Options A and B coverage", what := "effective 1st day employee enters duty in pay", refs := [⟨UsLaw.Cfr.T5.«s870.506», "a", some 0⟩], quote := "effective date of Options A and B insurance" },
        { kind := .effect, who := "Option C coverage", what := "effective on later of receipt or event date", exc := ["/us/cfr/t5/s870.506/a/5/iii", "/us/cfr/t5/s870.506/a/6/iv"], quote := "effective date of Option C coverage elected" },
        { kind := .effect, who := "Option C coverage for foster child", what := "effective on later of receipt or certification date", quote := "effective date of Option C coverage elected because" },
        { kind := .effect, who := "Option C coverage", what := "effective same day Basic insurance becomes effective", cond := ["employee does not elect Basic and Option C together"], quote := "Option C becomes effective the same day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.506», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "cancel waiver and elect Option A or B", when := "during an open enrollment period", quote := "makes an election during an open enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.506», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "cancel waiver and elect Option A or B", cond := ["at least 1 year passed", "medical evidence provided"], quote := "provides satisfactory medical evidence of insurability" },
        { kind := .permission, who := "employee", what := "increase number of Option B multiples", cond := ["at least 1 year passed", "medical evidence provided"], quote := "increase the number of multiples if at least" },
        { kind := .prohibition, who := "employee", what := "cancel waiver of Option C", exc := ["change in family circumstances", "open enrollment period"], quote := "waiver of Option C may be cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.506», "c", some 7⟩, rules := [{ kind := .duty, who := "OFEGLI", what := "review request and determine compliance", refs := [⟨UsLaw.Cfr.T5.«s870.506», "b/1/ii", some 4⟩], quote := "OFEGLI reviews the employee's request and" },
        { kind := .duty, who := "OFEGLI", what := "approve Request for Insurance", cond := ["employee complied with requirements"], quote := "OFEGLI approves the Request for Insurance" },
        { kind := .effect, who := "Option A and B insurance", what := "effective on date of approval or return to duty", cond := ["employee in pay and duty status"], quote := "Option A and B insurance is effective" },
        { kind := .effect, who := "approval", what := "revoked automatically", cond := ["not in pay and duty status within 60 days"], quote := "approval is revoked automatically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.506», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.506», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.506», "e/2", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "elect any form of Optional insurance within 60 days", when := "within 60 calendar days after reinstatement", quote := "may elect any form of Optional insurance" },
        { kind := .effect, who := "Optional insurance", what := "effective 1st day entering on duty in pay", quote := "effective on the 1st day the employee" },
        { kind := .effect, who := "employee", what := "deemed to retain prior coverage and waive other", exc := ["employee files Life Insurance Election"], quote := "considered to have waived any other Optional" },
        { kind := .permission, who := "employee", what := "enroll belatedly", cond := ["failure to file due to beyond control"], refs := [⟨UsLaw.Cfr.T5.«s870.504», "a/3", some 5⟩], quote := "may enroll belatedly under the conditions" },
        { kind := .permission, who := "DoD emergency essential employee", what := "cancel waiver of Option A and Option B insurance", refs := [⟨UsLaw.Usc.T10.«s1580», "", none⟩], quote := "may cancel a waiver of Option A" },
        { kind := .duty, who := "DoD emergency essential employee", what := "make election within 60 days of designation", quote := "must be made within 60 days of" },
        { kind := .effect, who := "Optional insurance", what := "effective date employing office receives election or return", quote := "Optional insurance is effective on the date the" },
        { kind := .permission, who := "deployed civilian employee", what := "cancel waiver of Option A and Option B insurance", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "may cancel a waiver of Option A" },
        { kind := .duty, who := "deployed civilian employee", what := "make election within 60 days of notification", quote := "must be made within 60 days after" },
        { kind := .effect, who := "Optional insurance", what := "effective date employing office receives election or return", quote := "Optional insurance is effective on the date the employing" },
        { kind := .prohibition, who := "annuitant or compensationer", what := "cancel waiver or increase Option B multiples", quote := "not eligible to cancel a waiver of any" }] }],
    worded := [some 0, some 3, some 4, some 7, some 8, some 10, some 11] }

noncomputable def c_s870_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.507», "a", some 0⟩, rules := [{ kind := .effect, who := "life insurance program", what := "has no regularly scheduled open enrollment periods", quote := "There are no regularly scheduled open enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.507», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible employee", what := "cancel existing waivers of Basic and Optional insurance", when := "during an open enrollment period", quote := "eligible employees may cancel their existing waivers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.507», "c/1", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "set effective date for insurance elected", when := "during open enrollment period", quote := "OPM sets the effective date for all" },
        { kind := .effect, who := "newly elected insurance", what := "effective 1st day of 1st pay period", exc := ["OPM announces otherwise"], quote := "newly elected insurance is effective on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.507», "c/2", some 4⟩, rules := [{ kind := .effect, who := "part-time employee coverage", what := "effective after duty for half regularly-scheduled tour", exc := ["OPM announces otherwise"], quote := "part-time employee must be in pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.507», "c/3", some 5⟩, rules := [{ kind := .effect, who := "intermittent employee coverage", what := "effective after duty for half customarily worked hours", exc := ["OPM announces otherwise"], quote := "must be in pay and duty status" },
        { kind := .power, who := "employing office", what := "determine customarily worked hours by averaging calendar quarter", quote := "employing office may determine the number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.507», "d", some 6⟩, rules := [{ kind := .power, who := "employing office", what := "determine employee unable to cancel waiver timely", when := "within 6 months after open enrollment ends", quote := "employing office may determine that an employee" },
        { kind := .duty, who := "employee", what := "submit election within 60 days after determination notice", quote := "election under this paragraph must be submitted" },
        { kind := .effect, who := "coverage", what := "retroactive to first pay period starting after OPM date", exc := ["OPM announces otherwise"], quote := "Coverage is retroactive to the first pay" },
        { kind := .effect, who := "employee", what := "considered to have waived coverage", cond := ["employee does not file election within 60 days"], quote := "considered to have waived coverage" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s870_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.508», "a", some 0⟩, rules := [{ kind := .right, who := "employee in nonpay status", what := "continue life insurance for up to 12 months", amt := "up to 12 months", quote := "entitled to continue life insurance for up" },
        { kind := .exemption, who := "employee in nonpay status", what := "premium payments", exc := ["employee is receiving compensation"], quote := "No premium payments are required, unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.508», "b", some 1⟩, rules := [{ kind := .effect, who := "insured employee", what := "insurance continues upon accepting excluded temporary appointment", quote := "accepts a temporary appointment to a position" },
        { kind := .effect, who := "Basic and Option B insurance", what := "based on combined salaries of the two positions", quote := "based on the combined salaries of the" },
        { kind := .duty, who := "employing agency", what := "withhold premiums from pay in temporary position", quote := "Withholdings are made from the employee's pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.508», "c", some 2⟩, rules := [{ kind := .permission, who := "insured employee on LWOP for employee organization", what := "elect in writing to continue life insurance", when := "within 60 days after LWOP begins", quote := "may elect in writing to continue life" },
        { kind := .effect, who := "life insurance", what := "continues for length of appointment", quote := "insurance continues for the length of the" },
        { kind := .duty, who := "employee on LWOP for employee organization", what := "pay employing office full cost of insurance", quote := "employee must pay to the employing office" },
        { kind := .exemption, who := "employee on LWOP for employee organization", what := "12 months of free coverage", quote := "not entitled to 12 months of free" },
        { kind := .effect, who := "Government contribution", what := "not provided for employees on LWOP for organization", quote := "There is no Government contribution for these" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.508», "d", some 3⟩, rules := [{ kind := .permission, who := "insured employee on LWOP for non-Federal assignment", what := "elect in writing to continue life insurance", quote := "may elect in writing to continue the" },
        { kind := .effect, who := "life insurance", what := "continues for length of assignment", quote := "continue the life insurance for the length" },
        { kind := .duty, who := "employee on LWOP for non-Federal assignment", what := "pay premiums to Federal agency on current basis", quote := "must pay his or her premiums to" },
        { kind := .exemption, who := "employee on LWOP for non-Federal assignment", what := "12 months of free coverage", quote := "not entitled to 12 months of free" },
        { kind := .duty, who := "Federal agency", what := "continue paying agency contribution", cond := ["employee makes required payments"], quote := "agency must continue to pay its contribution" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s870_509 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.509», "", none⟩, rules := [{ kind := .permission, who := "employee transferred to international organization", what := "continue life insurance coverage", refs := [⟨UsLaw.Usc.T5.«s3582», "", none⟩], quote := "may continue life insurance coverage as provided" }] }],
    worded := [none] }

noncomputable def c_s870_510 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.510», "a", some 0⟩, rules := [{ kind := .effect, who := "former Federal employee of Civilian Marksmanship Program", what := "deemed employee for purposes of this part", exc := ["employee files election under § 831.206(c) or § 842.109(c)"], refs := [⟨UsLaw.Cfr.T5.«s831.206», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.109», "c", some 4⟩], quote := "deemed to be an employee for purposes" },
        { kind := .right, who := "former Federal employee of Civilian Marksmanship Program", what := "FEGLI benefits on same basis as Federal employee", quote := "entitled to the benefits of, and is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.510», "b", some 1⟩, rules := [{ kind := .effect, who := "cessation of employment with Corporation", what := "terminates FEGLI coverage eligibility during subsequent employment", quote := "Cessation of employment with the Corporation for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.510», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "withhold FEGLI employee premium amounts from pay", quote := "Corporation must withhold from the pay of" },
        { kind := .duty, who := "Corporation", what := "pay deducted amounts into Employees' Life Insurance Fund", quote := "pay into the Employees' Life Insurance Fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.510», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay required agency contributions into Employees' Life Insurance Fund", quote := "pay into the Employees' Life Insurance Fund amounts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s870_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.601», "a", some 0⟩, rules := [{ kind := .effect, who := "Basic insurance", what := "stops on date employee separates from service", exc := ["Senate Restaurants employee electing continued coverage"], refs := [⟨UsLaw.Cfr.T5.«s870.701», "", none⟩], quote := "stops on the date the employee separates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.601», "b", some 1⟩, rules := [{ kind := .effect, who := "Basic insurance of MRA+10 postponing annuitant", what := "stops on date employee separates from service", refs := [⟨UsLaw.Cfr.T5.«s842.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.204», "c", some 7⟩], quote := "stops on the date he or she separates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.601», "c", some 2⟩, rules := [{ kind := .effect, who := "Basic insurance", what := "stops last day in position before excluded transfer", exc := ["position excluded by regulation and break under 4 days"], quote := "stops on the last day of employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.601», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Basic insurance", what := "stops after 12 months in nonpay status", refs := [⟨UsLaw.Cfr.T5.«s870.701», "", none⟩], quote := "stops on the date the employee completes" },
        { kind := .right, who := "employee with 4 consecutive pay status months", what := "begin 12 months nonpay continuation of insurance again", quote := "entitled to begin the 12 months' continuation" },
        { kind := .effect, who := "Basic insurance", what := "stops 32nd day after last pay period day", cond := ["nonpay exhausted and returns under 4 months"], quote := "stops on the 32nd day after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.601», "d/2", some 5⟩, rules := [{ kind := .definition, who := "4 consecutive months in pay status", what := "4-month period in pay status part of each pay period", refs := [⟨UsLaw.Cfr.T5.«s870.601», "d/1", some 4⟩], quote := "4 consecutive months in pay status means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.601», "d/3/i", some 7⟩, rules := [{ kind := .effect, who := "individual entitled to USERRA benefits", what := "treated as employee in nonpay status", quote := "treated as an employee in nonpay status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.601», "d/3/ii", some 8⟩, rules := [{ kind := .effect, who := "Basic insurance", what := "continues free for 12 months or 90 days post-service", quote := "Basic insurance continues free for 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.601», "d/3/iii", some 9⟩, rules := [{ kind := .permission, who := "employee entering active duty over 30 days", what := "continue enrollment for up to 24 months total", amt := "up to 24 months", quote := "may continue enrollment for an additional 12" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.601», "d/3/iii/A", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "notify employees of opportunity to continue coverage", quote := "agency must notify its employees of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.601», "d/3/iii/B", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "elect additional 12 months coverage before first 12 ends", quote := "must elect it prior to the end" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.601», "d/3/iii/C", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "pay employee and agency shares for Basic coverage", when := "for additional 12 months coverage", quote := "employee must pay both the employee and" },
        { kind := .duty, who := "employee", what := "pay entire cost for Optional insurance", when := "for additional 12 months coverage", quote := "must pay the entire cost (there is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.601», "d/3/iii/D", some 13⟩, rules := [{ kind := .effect, who := "coverage of employee not electing additional months", what := "terminates at end of first 12 months nonpay", refs := [⟨UsLaw.Cfr.T5.«s870.603», "", none⟩], quote := "coverage terminates at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.601», "e", some 14⟩, rules := [{ kind := .effect, who := "Basic insurance", what := "stops at pay period end when pay insufficient", exc := ["direct payment elected under § 870.405"], refs := [⟨UsLaw.Cfr.T5.«s870.405», "", none⟩], quote := "Basic insurance stops, subject to a 31-day" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s870_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.602», "a", some 0⟩, rules := [{ kind := .effect, who := "Optional insurance", what := "stops when Basic insurance stops", quote := "Optional insurance of an insured employee stops" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.602», "b", some 1⟩, rules := [{ kind := .effect, who := "Optional insurance of MRA+10 postponing annuitant", what := "stops on date employee separates from service", exc := ["Senate Restaurants employee electing continued coverage"], refs := [⟨UsLaw.Cfr.T5.«s842.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.204», "c", some 7⟩], quote := "stops on the date he or she separates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.602», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Optional insurance of ineligible annuitant", what := "stops when Basic continued or reinstated", refs := [⟨UsLaw.Cfr.T5.«s870.701», "", none⟩], quote := "Optional insurance stops on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.602», "d", some 4⟩, rules := [{ kind := .effect, who := "Optional insurance", what := "stops at end of month election received", cond := ["individual elects no Basic life insurance"], quote := "Optional insurance stops at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.602», "e", some 5⟩, rules := [{ kind := .effect, who := "Optional insurance", what := "stops at pay period end when pay insufficient", exc := ["direct payment elected under § 870.405"], refs := [⟨UsLaw.Cfr.T5.«s870.405», "", none⟩], quote := "Optional insurance stops, subject to a 31-day" },
        { kind := .effect, who := "Optional insurance reduction order", what := "Option C terminates first, then Option A, then B", cond := ["insufficient pay to cover all Optional insurance"], quote := "Option C terminate first, followed by Option" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s870_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.603», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "convert Basic and Optional insurance to individual policy", exc := ["voluntary cancellation", "returns to covered position within 3 days"], quote := "may apply to convert all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify employee or assignee of right to convert", when := "before or immediately after terminating event", quote := "must notify the employee/assignee(s) of the loss" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.603», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "employee or assignee", what := "submit request for conversion information to OFEGLI", when := "earlier of 31 days from notice or 60 days from termination", quote := "must submit the request for conversion information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.603», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have refused coverage", cond := ["employee does not request conversion information within time"], exc := ["OFEGLI determines failure beyond employee's control"], refs := [⟨UsLaw.Cfr.T5.«s870.603», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.603», "a/5", some 5⟩], quote := "is considered to have refused coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.603», "a/5", some 5⟩, rules := [{ kind := .permission, who := "employee or assignee", what := "submit belated request for conversion information to OFEGLI", cond := ["agency failed to notify", "or failure was beyond control"], when := "within 6 months of becoming eligible", refs := [⟨UsLaw.Cfr.T5.«s870.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.603», "a/3", some 3⟩], quote := "may make a belated request by writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.603», "b", some 6⟩, rules := [{ kind := .effect, who := "individual conversion policy", what := "becomes effective day after group coverage ends", quote := "effective the day after the group coverage ends" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.603», "c", some 7⟩, rules := [{ kind := .effect, who := "31-day extension of coverage", what := "does not depend on timely notice and cannot exceed 31 days", quote := "does not depend upon timely notification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.603», "d", some 8⟩, rules := [{ kind := .right, who := "family members", what := "convert Option C coverage and name beneficiaries", cond := ["employee dies", "or employee insurance stops without conversion"], refs := [⟨UsLaw.Cfr.T5.«s870.603», "d/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s870.603», "d/2", some 10⟩], quote := "may convert Option C coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.603», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.603», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.603», "e", some 11⟩, rules := [{ kind := .duty, who := "employing office", what := "send conversion notice to family members", cond := ["employee with Option C coverage dies"], quote := "must send a conversion notice to the family" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.603», "f", some 12⟩, rules := [{ kind := .procedure, who := "family members", what := "submit request for conversion information to OFEGLI", when := "earlier of 31 days from notice or 60 days from event", quote := "must submit the request for conversion information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.603», "g", some 13⟩, rules := [{ kind := .effect, who := "family members' conversion policy", what := "becomes effective at end of 31-day extension", quote := "effective at the end of the employee's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s870_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "a", some 0⟩, rules := [{ kind := .effect, who := "retiring employee", what := "Basic life insurance continues or is reinstated", cond := ["entitled to immediate civilian annuity", "insured 5 years or full period", "has not converted"], refs := [⟨UsLaw.Cfr.T5.«s870.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.701», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.603», "", none⟩], quote := "Basic life insurance (but not accidental death" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "b", some 4⟩, rules := [{ kind := .effect, who := "compensationer", what := "Basic life insurance continues or is reinstated", cond := ["insured 5 years or full period", "has not converted"], refs := [⟨UsLaw.Cfr.T5.«s870.701», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s870.701», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s870.603», "", none⟩], quote := "Basic life insurance (but not accidental death" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "c", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "complete election designated by OPM", when := "at time entitlement established", refs := [⟨UsLaw.Cfr.T5.«s870.701», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s870.701», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s870.706», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.703», "a/2", some 2⟩], quote := "must complete an election, in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "d", some 8⟩, rules := [{ kind := .effect, who := "insured individual", what := "Basic life insurance stops with no extension or conversion", when := "annuity or compensation terminated or found able to work", quote := "Basic life insurance held as an annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "e/1", some 10⟩, rules := [{ kind := .right, who := "annuitant or compensationer", what := "continue or reinstate Optional insurance", cond := ["meets coverage requirements for Optional insurance"], refs := [⟨UsLaw.Cfr.T5.«s870.701», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s870.701», "b", some 4⟩], quote := "eligible to continue or have reinstated Optional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "e/2", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "not considered eligible for Option C without eligible family members", quote := "not considered to have been eligible for Option C" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "f", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "credit OTS life insurance coverage toward 5-year requirement", cond := ["transferred under Dodd-Frank and elected FEGLI in 2012"], refs := [⟨UsLaw.Cfr.T5.«s870.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.701», "f/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s870.701», "f/2", some 14⟩], quote := "credited to the 5 years of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.701», "f/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s870_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.702», "a", some 0⟩, rules := [{ kind := .effect, who := "annuitant or compensationer", what := "continuable Basic insurance equals BIA minus applicable reductions", refs := [⟨UsLaw.Cfr.T5.«s870.703», "a", some 0⟩], quote := "is the BIA on the date insurance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.702», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OFEGLI", what := "multiply BIA by age factor for deceased insured under 45", exc := ["retired or insured before 1980-10-10", "elected partial Living Benefit"], refs := [⟨UsLaw.Cfr.T5.«s870.202», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s870.702», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.702», "b/1/ii", some 4⟩], quote := "BIA will be multiplied by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.702», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.702», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.702», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "annuitant or compensationer", what := "continuable Basic insurance is post-election BIA", cond := ["elected partial Living Benefit as an employee"], refs := [⟨UsLaw.Cfr.T5.«s870.203», "a/2", some 2⟩], quote := "can continue is the post-election BIA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.702», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "OFEGLI", what := "multiply post-election BIA by factor in effect nine months post-application", cond := ["employee elected partial Living Benefit and dies under age 45"], refs := [⟨UsLaw.Cfr.T5.«s870.202», "c", some 6⟩], quote := "will multiply the post-election BIA by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s870_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.703», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "select one option in paragraphs (a)(1) through (4)", cond := ["makes election under § 870.701(c) and not elected Living Benefit"], refs := [⟨UsLaw.Cfr.T5.«s870.701», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s870.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.703», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.703», "a/4", some 4⟩], quote := "must select one of the options in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "insurance terminates upon conversion or at end of election receipt month", refs := [⟨UsLaw.Cfr.T5.«s870.603», "", none⟩], quote := "stops upon conversion to an individual policy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "Basic insurance continues with 75 percent maximum reduction", refs := [⟨UsLaw.Cfr.T5.«s870.401», "d/1", some 9⟩], quote := "maximum reduction of 75 percent during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.703», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "Basic insurance continues with 50 percent maximum reduction", quote := "maximum reduction of 50 percent during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.703», "a/4", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "Basic insurance continues with no reduction after age 65", quote := "with no reduction after age 65" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.703», "b/1", some 6⟩, rules := [{ kind := .permission, who := "insured individual", what := "cancel election under (a)(3) or (a)(4) and switch to 75% reduction", exc := ["elected partial Living Benefit", "or assigned insurance"], refs := [⟨UsLaw.Cfr.T5.«s870.703», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.703», "a/4", some 4⟩], quote := "may cancel an election under paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.703», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "coverage ceases at end of month OPM receives waiver", cond := ["individual files waiver of insurance"], quote := "coverage stops without a 31-day extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.703», "c", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "choose no reduction election under paragraph (a)(4)", cond := ["elected partial Living Benefit"], exc := ["chooses to terminate insurance"], refs := [⟨UsLaw.Cfr.T5.«s870.703», "a/4", some 4⟩], quote := "must choose the no reduction election under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.703», "d", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "cancel election under paragraph (a)(3) or (a)(4)", cond := ["employee has assigned insurance"], refs := [⟨UsLaw.Cfr.T5.«s870.703», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.703», "a/4", some 4⟩], quote := "cannot cancel an election under paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.703», "e/1", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "includes retiring judge under specified provisions", refs := [⟨UsLaw.Cfr.T5.«s870.703», "e/1", some 11⟩], quote := "considered to be an employee after retirement" },
        { kind := .effect, who := "judge", what := "Basic insurance does not reduce after age 65", exc := ["eligible for compensation and chooses compensation instead of annuity"], refs := [⟨UsLaw.Cfr.T5.«s870.703», "e/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s870.703», "a", some 0⟩], quote := "does not reduce after age 65" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11] }

noncomputable def c_s870_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.704», "a", some 0⟩, rules := [{ kind := .effect, who := "annuitant or compensationer", what := "continuable Option A coverage is $10,000", amt := "$10,000", quote := "coverage an annuitant or compensationer can" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.704», "b", some 1⟩, rules := [{ kind := .effect, who := "annuitant or compensationer", what := "Option A reduces 2 percent monthly up to 75 percent", quote := "reduces by 2 percent of the original" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.704», "c", some 2⟩, rules := [{ kind := .exemption, who := "judge", what := "exempt from Option A monthly reduction", cond := ["retired under § 870.703(e)(1)"], exc := ["eligible for compensation and chooses compensation over annuity"], refs := [⟨UsLaw.Cfr.T5.«s870.703», "e/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s870.704», "b", some 1⟩], quote := "does not apply to a judge who" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s870_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "a", some 0⟩, rules := [{ kind := .effect, who := "annuitant or compensationer", what := "continuable multiples of Option B and C is highest number in force", quote := "is the highest number of multiples in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "elect allowable multiples of Option B and C to continue", when := "at retirement or becoming compensationer", quote := "must elect the number of allowable multiples" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "uncontinued multiples considered cancelled", cond := ["elects fewer multiples than eligible"], quote := "considered to have cancelled the multiples that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "choose Full Reduction or No Reduction level for post-65 coverage", when := "separating for retirement or becoming compensationer on/after 1999-04-24", quote := "must choose the level of post-age-65" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "judge", what := "Option B and C insurance does not reduce after age 65", cond := ["retired under § 870.703(e)(1)"], exc := ["eligible for compensation and chooses compensation over annuity"], refs := [⟨UsLaw.Cfr.T5.«s870.703», "e/1", some 11⟩], quote := "does not reduce after age 65" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "annuitant or compensationer", what := "change from No Reduction to Full Reduction", when := "prior to reaching age 65", quote := "can change from No Reduction to Full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "b/3/i", some 10⟩, rules := [{ kind := .permission, who := "annuitant or compensationer", what := "change from No Reduction to Full Reduction", when := "after reaching age 65", quote := "can change from No Reduction to Full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "b/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "annuitant or compensationer", what := "change from Full Reduction to No Reduction", exc := ["as provided in paragraph (b)(4)"], when := "after reaching age 65", refs := [⟨UsLaw.Cfr.T5.«s870.705», "b/4/i", some 13⟩], quote := "cannot change from Full Reduction to No" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "retirement system", what := "send reminder about post-65 reduction election and offer election change", when := "shortly before 65th birthday", quote := "will send a reminder about the post-age-65" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "retirement system", what := "process retirement on file, send reminder, and offer election change", cond := ["individual is 65 or older at retirement or compensation"], quote := "will process the retirement using the current" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "retirement system", what := "send reminder notice for Option B to assignee", cond := ["insurance assigned and employee elected No Reduction for Option B"], quote := "will send the reminder notice for Option" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "b/4/iv", some 16⟩, rules := [{ kind := .procedure, who := "annuitant or compensationer", what := "return notice by end of month following 65th birthday", quote := "must return the notice by the end" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "c/1", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "coverage reduces by 2 percent monthly until 50th reduction terminates coverage", cond := ["elects Full Reduction for Option B or C"], quote := "coverage reduces by 2 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "c/2", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "coverage does not reduce and annuitant pays age-appropriate premiums", cond := ["elects No Reduction for Option B or C"], quote := "coverage in force does not reduce" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "d/1", some 21⟩, rules := [{ kind := .other, who := "employee", what := "opportunity to make election for Option B", when := "retired or compensationer on April 24, 1999", refs := [⟨UsLaw.Cfr.T5.«s870.705», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T5.«s870.705», "d/1/ii", some 23⟩], quote := "was given an opportunity to make an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "retirement system", what := "send actual election notice before 65th birthday", cond := ["annuitant or compensationer under 65 on April 24, 1999"], refs := [⟨UsLaw.Cfr.T5.«s870.705», "b/4/i", some 13⟩], quote := "will send these individuals an actual election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "d/1/ii", some 23⟩, rules := [{ kind := .other, who := "annuitant or compensationer", what := "opportunity to stop further Option B reductions", when := "age 65 or older on April 24, 1999", quote := "was given the opportunity to stop further" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.705», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "employee", what := "elect No Reduction for Option C", cond := ["retired or compensationer on April 24, 1999"], quote := "could not elect No Reduction for Option" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s870_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.706», "a", some 0⟩, rules := [{ kind := .permission, who := "annuitant", what := "elect to resume Basic insurance held before disability annuity terminated", cond := ["disability annuity restored under 5 U.S.C. 8337(e)"], when := "within 60 days after OPM notice", refs := [⟨UsLaw.Usc.T5.«s8337», "e", some 6⟩], quote := "may elect to resume the Basic insurance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.706», "b", some 1⟩, rules := [{ kind := .permission, who := "annuitant", what := "elect to resume Optional insurance held before disability annuity terminated", cond := ["elected under paragraph (a)", "received within 60 days of notice"], refs := [⟨UsLaw.Cfr.T5.«s870.706», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s870.706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.706», "b/2", some 3⟩], quote := "may elect to resume any Optional insurance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.706», "c", some 4⟩, rules := [{ kind := .effect, who := "annuitant", what := "reinstated insurance and withholdings effective 1st day of month post-receipt", refs := [⟨UsLaw.Cfr.T5.«s870.706», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s870.706», "b", some 1⟩], quote := "effective on the 1st day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.706», "d", some 5⟩, rules := [{ kind := .effect, who := "annuitant", what := "reinstated insurance amounts equal amounts in force absent termination", refs := [⟨UsLaw.Cfr.T5.«s870.706», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s870.706», "b", some 1⟩], quote := "are the amounts that would have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s870_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Basic life insurance", what := "suspended on day before 1st day in pay status", exc := ["employee waives all insurance coverage"], refs := [⟨UsLaw.Cfr.T5.«s870.707», "a/1", some 1⟩], quote := "suspended on the day before the 1st" },
        { kind := .effect, who := "Basic insurance benefit", what := "payable at death cannot be less than un-reemployed benefit", refs := [⟨UsLaw.Cfr.T5.«s870.707», "a/1", some 1⟩], quote := "cannot be less than the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Basic insurance", what := "stops without 31-day extension or conversion right", exc := ["provided in paragraph (b)"], when := "date reemployment terminates", refs := [⟨UsLaw.Cfr.T5.«s870.707», "b", some 3⟩], quote := "stops with no 31-day extension" },
        { kind := .effect, who := "suspended Basic insurance", what := "reinstated on day following termination of reemployment", refs := [⟨UsLaw.Cfr.T5.«s870.707», "a/2", some 2⟩], quote := "reinstated on the day following termination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "b", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "continue Basic insurance obtained during reemployment", cond := ["qualifies for supplemental annuity or retirement", "had Basic insurance for required period", "does not convert to nongroup insurance"], refs := [⟨UsLaw.Cfr.T5.«s870.707», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s870.707», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s870.707», "b/3", some 6⟩], quote := "Basic insurance obtained during reemployment can" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "c", some 7⟩, rules := [{ kind := .effect, who := "suspended Basic life insurance", what := "stops with no 31-day extension or conversion right", cond := ["Basic insurance continued under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s870.707», "b", some 3⟩], quote := "any suspended Basic life insurance stops" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "d/1", some 9⟩, rules := [{ kind := .right, who := "annuitant or compensationer", what := "eligible for Optional insurance as employee", exc := ["uncancelled waiver of Basic or Optional insurance"], refs := [⟨UsLaw.Cfr.T5.«s870.707», "d/1", some 9⟩], quote := "eligible for Optional insurance as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "d/2", some 10⟩, rules := [{ kind := .effect, who := "Option A or C", what := "suspended on day before 1st day in pay status", refs := [⟨UsLaw.Cfr.T5.«s870.707», "d/2", some 10⟩], quote := "suspended on the day before his or" },
        { kind := .effect, who := "individual", what := "obtains Option A or C as employee", exc := ["waives Option A or C or Basic"], refs := [⟨UsLaw.Cfr.T5.«s870.707», "d/2", some 10⟩], quote := "obtains Option A or C as an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "d/3", some 11⟩, rules := [{ kind := .effect, who := "Option B", what := "continues as if individual were not reemployed", exc := ["files election within 60 days", "waives Basic insurance"], refs := [⟨UsLaw.Cfr.T5.«s870.707», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s870.707», "d/3/ii", some 13⟩], quote := "continues as if the individual were not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "d/3/i", some 12⟩, rules := [{ kind := .effect, who := "Option B", what := "suspended on date Option B as employee effective", refs := [⟨UsLaw.Cfr.T5.«s870.707», "d/3/i", some 12⟩], quote := "suspended on the date that Option B" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "d/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "d/4", some 14⟩, rules := [{ kind := .effect, who := "Option B benefit", what := "amount in effect as annuitant or compensationer", exc := ["elected Option B as an employee"], refs := [⟨UsLaw.Cfr.T5.«s870.707», "d/4", some 14⟩], quote := "payable upon the death of a reemployed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "d/5", some 15⟩, rules := [{ kind := .effect, who := "Optional insurance", what := "stops without 31-day extension or conversion right", exc := ["provided in paragraph (e)"], when := "date reemployment terminates", refs := [⟨UsLaw.Cfr.T5.«s870.707», "e", some 16⟩], quote := "stops, with no 31-day extension or" },
        { kind := .effect, who := "suspended Optional insurance", what := "reinstated on day after reemployment terminates", refs := [⟨UsLaw.Cfr.T5.«s870.707», "d/5", some 15⟩], quote := "reinstated on the day after reemployment terminates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "e", some 16⟩, rules := [{ kind := .permission, who := "annuitant", what := "continue Optional life insurance obtained during reemployment", cond := ["qualifies for supplemental annuity", "continues Basic insurance", "had Optional insurance for required period"], refs := [⟨UsLaw.Cfr.T5.«s870.707», "e/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s870.707», "e/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s870.707», "e/3", some 19⟩, ⟨UsLaw.Cfr.T5.«s870.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.703», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.703», "a/4", some 4⟩], quote := "Optional life insurance obtained during reemployment may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "f", some 20⟩, rules := [{ kind := .effect, who := "suspended Optional insurance", what := "stops without 31-day extension or conversion right", cond := ["Optional insurance continued under paragraph (e)"], refs := [⟨UsLaw.Cfr.T5.«s870.707», "e", some 16⟩], quote := "any suspended Optional insurance stops, with no" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.707», "g", some 21⟩, rules := [{ kind := .effect, who := "waiver", what := "cancels life insurance as annuitant or compensationer", cond := ["reemployed individual waives life insurance as employee"], refs := [⟨UsLaw.Cfr.T5.«s870.707», "g", some 21⟩], quote := "waiver also cancels his or her life" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s870_708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.708», "a", some 0⟩, rules := [{ kind := .effect, who := "Basic insurance", what := "resumes on starting date or date OPM receives application", cond := ["coverage terminated under § 870.601(b)", "meets continuing requirements under § 870.701(a)"], refs := [⟨UsLaw.Cfr.T5.«s870.601», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.701», "a", some 0⟩], quote := "resumes on the starting date of annuity" },
        { kind := .duty, who := "individual", what := "file election received within 60 days of notice", refs := [⟨UsLaw.Cfr.T5.«s870.701», "c", some 7⟩], quote := "must file an election as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.708», "b", some 1⟩, rules := [{ kind := .effect, who := "Optional insurance", what := "resumes on starting date or date OPM receives application", cond := ["coverage terminated under § 870.602(b)", "meets continuing requirements under § 870.701(e)"], refs := [⟨UsLaw.Cfr.T5.«s870.602», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.701», "e", some 9⟩], quote := "resumes on the starting date of annuity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "a", some 0⟩, rules := [{ kind := .effect, who := "benefits", what := "paid according to order of precedence in 5 USC 8705(a)", exc := ["provided in paragraph (d) or § 870.802(g)(2)"], refs := [⟨UsLaw.Usc.T5.«s8705», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s870.801», "d/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s870.802», "g/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s870.801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.801», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s870.801», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s870.801», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s870.801», "a/6", some 6⟩], quote := "benefits are paid according to the order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "b", some 7⟩, rules := [{ kind := .effect, who := "payment of benefits to estate representative", what := "bars recovery by any other person", refs := [⟨UsLaw.Usc.T5.«s8705», "a", some 0⟩], quote := "bars recovery by any other person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "c", some 8⟩, rules := [{ kind := .effect, who := "Option A and B insurance", what := "paid in same order and conditions as Basic", refs := [⟨UsLaw.Cfr.T5.«s870.801», "c", some 8⟩], quote := "paid, on receipt of a valid claim" },
        { kind := .effect, who := "designation of beneficiary for Basic", what := "deemed designation of beneficiary for Options A and B", exc := ["insured states otherwise in designation"], refs := [⟨UsLaw.Cfr.T5.«s870.801», "c", some 8⟩], quote := "also a designation of beneficiary for Options" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Basic Option A and Option B insurance", what := "paid to persons named in court order", cond := ["court order in effect naming specific persons"], refs := [⟨UsLaw.Cfr.T5.«s870.801», "d/1", some 10⟩], quote := "will be paid to the person or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "person qualifying for payment", what := "ensure certified court order received before insured's death", refs := [⟨UsLaw.Cfr.T5.«s870.801», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s870.801», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s870.801», "d/3/iii", some 15⟩, ⟨UsLaw.Cfr.T5.«s870.801», "d/3/iv", some 16⟩], quote := "certified copy of the court order must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "d/3/i", some 13⟩, rules := [{ kind := .definition, who := "appropriate office", what := "employing agency for employee", refs := [⟨UsLaw.Cfr.T5.«s870.801», "d/3/i", some 13⟩], quote := "For an employee, the appropriate office is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "d/3/ii", some 14⟩, rules := [{ kind := .definition, who := "appropriate office", what := "OPM for annuitant", refs := [⟨UsLaw.Cfr.T5.«s870.801», "d/3/ii", some 14⟩], quote := "For an annuitant, the appropriate office is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "d/3/iii", some 15⟩, rules := [{ kind := .definition, who := "appropriate office", what := "employing agency for first 12 months nonpay status compensationer", refs := [⟨UsLaw.Cfr.T5.«s870.801», "d/3/iii", some 15⟩], quote := "For a compensationer during the first 12" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "d/3/iv", some 16⟩, rules := [{ kind := .definition, who := "appropriate office", what := "OPM for separated or over 12 months nonpay compensationer", refs := [⟨UsLaw.Cfr.T5.«s870.801», "d/3/iv", some 16⟩], quote := "For a compensationer after separation or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "d/4", some 17⟩, rules := [{ kind := .effect, who := "benefits", what := "paid based on court order issued first", cond := ["conflicting court orders received within time frames"], refs := [⟨UsLaw.Cfr.T5.«s870.801», "d/4", some 17⟩], quote := "benefits will be paid based on whichever" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "e", some 18⟩, rules := [{ kind := .effect, who := "Option C benefits", what := "paid to employee annuitant or compensationer responsible", exc := ["provided in paragraph (f)"], when := "upon death of insured family member", refs := [⟨UsLaw.Cfr.T5.«s870.402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s870.801», "f", some 19⟩], quote := "Option C benefits are paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.801», "f", some 19⟩, rules := [{ kind := .effect, who := "Option C benefits", what := "paid under statutory order of precedence", cond := ["entitled person dies before benefits are paid"], refs := [⟨UsLaw.Cfr.T5.«s870.801», "f", some 19⟩], quote := "Option C benefits are paid to the individual(s)" },
        { kind := .effect, who := "Option C benefits", what := "paid under statutory order starting with second", cond := ["insurance assigned under subpart I"], refs := [⟨UsLaw.Cfr.T5.«s870.801», "f", some 19⟩], quote := "paid under the statutory order of precedence, starting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s870_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "a", some 0⟩, rules := [{ kind := .duty, who := "insured individual", what := "file designation of beneficiary to vary order", exc := ["provided in paragraph (i)"], refs := [⟨UsLaw.Cfr.T5.«s870.802», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s870.802», "i/1", some 13⟩], quote := "he/she must file a designation of beneficiary" },
        { kind := .prohibition, who := "any person other than insured", what := "file designation of beneficiary", exc := ["insurance assigned under subpart I"], refs := [⟨UsLaw.Cfr.T5.«s870.802», "a", some 0⟩], quote := "cannot be filed by anyone other than" },
        { kind := .right, who := "assignee", what := "designate beneficiaries", cond := ["insurance assigned under subpart I"], refs := [⟨UsLaw.Cfr.T5.«s870.802», "a", some 0⟩], quote := "only the assignee(s) can designate beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "b", some 1⟩, rules := [{ kind := .procedure, who := "designation of beneficiary", what := "in writing signed by insured and witnessed by 2 people", refs := [⟨UsLaw.Cfr.T5.«s870.802», "b", some 1⟩], quote := "must be in writing, signed by the" },
        { kind := .procedure, who := "designation of beneficiary", what := "submit to appropriate office before insured's death", refs := [⟨UsLaw.Cfr.T5.«s870.802», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.802», "b/2", some 3⟩], quote := "must receive the designation before the death" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate office", what := "employing office for employee", refs := [⟨UsLaw.Cfr.T5.«s870.802», "b/1", some 2⟩], quote := "For an employee, the appropriate office is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "b/2", some 3⟩, rules := [{ kind := .definition, who := "appropriate office", what := "OPM for annuitant or compensationer", refs := [⟨UsLaw.Cfr.T5.«s870.802», "b/2", some 3⟩], quote := "For an annuitant or compensationer, the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "c", some 4⟩, rules := [{ kind := .effect, who := "noncompliant designation change or cancellation", what := "has no legal effect", refs := [⟨UsLaw.Cfr.T5.«s870.802», "c", some 4⟩], quote := "has no legal effect with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "d", some 5⟩, rules := [{ kind := .prohibition, who := "witness to designation", what := "be named as beneficiary", refs := [⟨UsLaw.Cfr.T5.«s870.802», "d", some 5⟩], quote := "cannot be named as a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "e", some 6⟩, rules := [{ kind := .permission, who := "insured individual", what := "name any individual firm corporation or legal entity", refs := [⟨UsLaw.Cfr.T5.«s870.802», "e", some 6⟩], quote := "Any individual, firm, corporation, or legal" },
        { kind := .prohibition, who := "insured individual", what := "name agency of Federal or DC Government as beneficiary", refs := [⟨UsLaw.Cfr.T5.«s870.802», "e", some 6⟩], quote := "except an agency of the Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "f", some 7⟩, rules := [{ kind := .right, who := "insured individual or assignee", what := "change beneficiary at any time without consent", refs := [⟨UsLaw.Cfr.T5.«s870.802», "f", some 7⟩], quote := "may change his/her beneficiary at any" },
        { kind := .prohibition, who := "insured individual or assignee", what := "waive or restrict right to change beneficiary", refs := [⟨UsLaw.Cfr.T5.«s870.802», "f", some 7⟩], quote := "This right cannot be waived or restricted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "g/1", some 9⟩, rules := [{ kind := .effect, who := "designation of beneficiary", what := "automatically cancelled 31 days after insurance stops", refs := [⟨UsLaw.Cfr.T5.«s870.802», "g/1", some 9⟩], quote := "automatically cancelled 31 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "g/2", some 10⟩, rules := [{ kind := .effect, who := "assignment under subpart I", what := "automatically cancels insured's designation of beneficiary", refs := [⟨UsLaw.Cfr.T5.«s870.802», "g/2", some 10⟩], quote := "automatically cancels an insured individual's designation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "h", some 11⟩, rules := [{ kind := .permission, who := "insured individual", what := "condition benefit on surviving up to 30 days", amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T5.«s870.802», "h", some 11⟩], quote := "may provide that a designated beneficiary is" },
        { kind := .effect, who := "benefits", what := "paid as if beneficiary predeceased insured", cond := ["beneficiary does not survive specified period"], refs := [⟨UsLaw.Cfr.T5.«s870.802», "h", some 11⟩], quote := "paid as if the beneficiary had died" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "i/1", some 13⟩, rules := [{ kind := .prohibition, who := "insured individual", what := "designate different beneficiary after court order received", exc := ["named person consents in writing", "court order is modified", "applies to partial benefits", "modified without naming new person"], refs := [⟨UsLaw.Cfr.T5.«s870.801», "d", some 9⟩, ⟨UsLaw.Cfr.T5.«s870.802», "i/1/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s870.802», "i/1/ii", some 15⟩], quote := "insured individual cannot designate a different beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "i/1/i", some 14⟩, rules := [{ kind := .permission, who := "insured individual", what := "designate different beneficiary for unincluded benefits", cond := ["court order applies to only part"], refs := [⟨UsLaw.Cfr.T5.«s870.801», "d", some 9⟩, ⟨UsLaw.Cfr.T5.«s870.801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.802», "i/1/ii", some 15⟩, rules := [{ kind := .permission, who := "insured individual", what := "designate beneficiary", cond := ["court order modified without naming new person"], refs := [⟨UsLaw.Cfr.T5.«s870.801», "d", some 9⟩], quote := "insured individual can designate a beneficiary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s870_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.803», "a", some 0⟩, rules := [{ kind := .power, who := "OFEGLI", what := "determine if child incapable of self-support", when := "claim for Option C received for child 22+", refs := [⟨UsLaw.Cfr.T5.«s870.803», "a", some 0⟩], quote := "OFEGLI determines, based on whatever evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.803», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit doctor's certificate at time of election", cond := ["Option C elected under § 870.506(a)(3) for child 22+"], refs := [⟨UsLaw.Cfr.T5.«s870.803», "b", some 1⟩], quote := "employee must submit to the employing office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.901», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "assign ownership of all life insurance except Option C", refs := [⟨UsLaw.Cfr.T5.«s870.901», "a", some 0⟩], quote := "An individual may assign ownership of all" },
        { kind := .prohibition, who := "individual", what := "assign only portion of coverage or Option C", refs := [⟨UsLaw.Cfr.T5.«s870.901», "a", some 0⟩], quote := "cannot assign only a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.901», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "name conditional assignees", refs := [⟨UsLaw.Cfr.T5.«s870.901», "b", some 1⟩], quote := "cannot name conditional assignees in case the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.901», "c", some 2⟩, rules := [{ kind := .duty, who := "insured individual", what := "specify percentage shares to each assignee", cond := ["insurance assigned to multiple assignees"], refs := [⟨UsLaw.Cfr.T5.«s870.901», "c", some 2⟩], quote := "insured individual must specify percentage shares" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.901», "d", some 3⟩, rules := [{ kind := .effect, who := "increased insurance coverage", what := "included in already existing assignment", refs := [⟨UsLaw.Cfr.T5.«s870.506», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.901», "d", some 3⟩], quote := "increased coverage is considered included in the" },
        { kind := .right, who := "insured individual", what := "retain right to increase coverage", refs := [⟨UsLaw.Cfr.T5.«s870.901», "d", some 3⟩], quote := "right to increase coverage remains with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.901», "e", some 4⟩, rules := [{ kind := .right, who := "assignee", what := "receive rights of insured individual specified in part", refs := [⟨UsLaw.Cfr.T5.«s870.901», "e", some 4⟩], quote := "assignee receives those rights of an insured" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.901», "f", some 5⟩, rules := [{ kind := .effect, who := "insurance value", what := "increases or decreases automatically as provided", exc := ["insured elected Living Benefit before assignment"], refs := [⟨UsLaw.Cfr.T5.«s870.901», "f", some 5⟩], quote := "value of the insurance increases or decreases" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.901», "g", some 6⟩, rules := [{ kind := .prohibition, who := "insured individual", what := "elect Living Benefit after assignment", refs := [⟨UsLaw.Cfr.T5.«s870.901», "g", some 6⟩], quote := "has assigned his/her insurance cannot elect" },
        { kind := .prohibition, who := "assignee", what := "elect Living Benefit on behalf of insured", refs := [⟨UsLaw.Cfr.T5.«s870.901», "g", some 6⟩], quote := "nor can an assignee elect a Living" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.901», "h", some 7⟩, rules := [{ kind := .permission, who := "insured individual", what := "assign remainder of insurance after Living Benefit", refs := [⟨UsLaw.Cfr.T5.«s870.901», "h", some 7⟩], quote := "may assign the remainder of his/her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.901», "h/i", some 8⟩, rules := [{ kind := .power, who := "court", what := "direct insured to make irrevocable assignment", refs := [⟨UsLaw.Cfr.T5.«s870.902», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.901», "h/i", some 8⟩], quote := "court order can direct that an insured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s870_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.902», "a", some 0⟩, rules := [{ kind := .procedure, who := "insured individual", what := "assign insurance by completing approved assignment form", refs := [⟨UsLaw.Cfr.T5.«s870.902», "a", some 0⟩], quote := "must complete an approved assignment form" },
        { kind := .prohibition, who := "any person other than insured", what := "assign insurance on behalf of insured individual", refs := [⟨UsLaw.Cfr.T5.«s870.902», "a", some 0⟩], quote := "no one may assign insurance on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.902», "b", some 1⟩, rules := [{ kind := .procedure, who := "assignment form", what := "written signed by insured and witnessed by 2 people", refs := [⟨UsLaw.Cfr.T5.«s870.902», "b", some 1⟩], quote := "must be in writing, signed by the" },
        { kind := .procedure, who := "completed assignment form", what := "submit to appropriate office", refs := [⟨UsLaw.Cfr.T5.«s870.902», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s870.902», "b/2", some 3⟩], quote := "must be received by the appropriate office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.902», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate office", what := "employing office for employee", refs := [⟨UsLaw.Cfr.T5.«s870.902», "b/1", some 2⟩], quote := "For an employee, the appropriate office is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.902», "b/2", some 3⟩, rules := [{ kind := .definition, who := "appropriate office", what := "OPM for annuitant or compensationer", refs := [⟨UsLaw.Cfr.T5.«s870.902», "b/2", some 3⟩], quote := "For an annuitant or compensationer, the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s870_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.903», "", none⟩, rules := [{ kind := .effect, who := "assignment", what := "effective on date employing office receives valid form", refs := [⟨UsLaw.Cfr.T5.«s870.903», "", none⟩], quote := "effective on the date the employing office" }] }],
    worded := [none] }

noncomputable def c_s870_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.904», "", none⟩, rules := [{ kind := .effect, who := "amount of insurance", what := "equals Basic insurance plus Option A and Option B", refs := [⟨UsLaw.Cfr.T5.«s870.904», "", none⟩], quote := "amount of insurance is the amount of" }] }],
    worded := [none] }

noncomputable def c_s870_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.905», "", none⟩, rules := [{ kind := .duty, who := "employing agency or OPM", what := "withhold premium from salary annuity or compensation", refs := [⟨UsLaw.Cfr.T5.«s870.905», "", none⟩], quote := "Premium withholdings for assigned insurance are withheld" }] }],
    worded := [none] }

noncomputable def c_s870_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.906», "a", some 0⟩, rules := [{ kind := .effect, who := "right to cancel or reduce insurance", what := "transfers to assignee", refs := [⟨UsLaw.Cfr.T5.«s870.906», "a", some 0⟩], quote := "right to cancel (or reduce) insurance transfers" },
        { kind := .prohibition, who := "insured individual", what := "cancel or reduce insurance after assignment", refs := [⟨UsLaw.Cfr.T5.«s870.906», "a", some 0⟩], quote := "cannot cancel (or reduce) insurance after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.906», "b", some 1⟩, rules := [{ kind := .right, who := "assignee", what := "cancel insurance according to §§ 870.502 and 870.505", refs := [⟨UsLaw.Cfr.T5.«s870.502», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.505», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.906», "b", some 1⟩], quote := "right to cancel insurance according to the" },
        { kind := .duty, who := "assignees", what := "all agree to cancellation when multiple assignees", refs := [⟨UsLaw.Cfr.T5.«s870.906», "b", some 1⟩], quote := "all assignees must agree to the cancellation" },
        { kind := .effect, who := "cancellation of Basic insurance", what := "cancels all Optional insurance", refs := [⟨UsLaw.Cfr.T5.«s870.906», "b", some 1⟩], quote := "cancellation of Basic insurance also cancels all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.907», "a", some 0⟩, rules := [{ kind := .effect, who := "assigned insurance", what := "terminates under conditions in subpart F", refs := [⟨UsLaw.Cfr.T5.«s870.907», "a", some 0⟩], quote := "Assigned insurance terminates under the conditions stated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.907», "b/1", some 2⟩, rules := [{ kind := .right, who := "assignee", what := "convert group insurance to individual policy", when := "insured individual's insurance terminates", refs := [⟨UsLaw.Cfr.T5.«s870.907», "b/1", some 2⟩], quote := "assignee has the right to convert all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.907», "b/2", some 3⟩, rules := [{ kind := .right, who := "each assignee", what := "convert share of insurance", refs := [⟨UsLaw.Cfr.T5.«s870.907», "b/2", some 3⟩], quote := "each assignee has the right to convert" },
        { kind := .effect, who := "nonconverting assignee", what := "loses all ownership of insurance", refs := [⟨UsLaw.Cfr.T5.«s870.907», "b/2", some 3⟩], quote := "assignee who doesn't convert loses all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.907», "b/3", some 4⟩, rules := [{ kind := .effect, who := "maximum convertible amount", what := "rounded up to next higher thousand", refs := [⟨UsLaw.Cfr.T5.«s870.907», "b/3", some 4⟩], quote := "rounded up to the next higher thousand" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.907», "b/4", some 5⟩, rules := [{ kind := .effect, who := "premiums for converted insurance", what := "based on age and class of risk", refs := [⟨UsLaw.Cfr.T5.«s870.907», "b/4", some 5⟩], quote := "based on the insured individual's age" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.907», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employing office", what := "notify each assignee of conversion right", when := "assigned group insurance terminates", refs := [⟨UsLaw.Cfr.T5.«s870.907», "b/5", some 6⟩], quote := "employing office must notify each assignee of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.907», "c", some 7⟩, rules := [{ kind := .effect, who := "assignment", what := "terminates 31 days after insurance terminates", exc := ["reemployed or returns to covered position within 31 days"], refs := [⟨UsLaw.Cfr.T5.«s870.907», "c", some 7⟩], quote := "terminates 31 days after the insurance" },
        { kind := .effect, who := "Basic Option A and Option B", what := "subject to existing assignment upon return", refs := [⟨UsLaw.Cfr.T5.«s870.907», "c", some 7⟩], quote := "acquired through returning to service is subject" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s870_908 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.908», "a/1", some 1⟩, rules := [{ kind := .right, who := "insured individual", what := "elect unreduced or partially reduced insurance coverage", exc := ["elected partial Living Benefit as employee"], when := "retires or eligible as compensationer", refs := [⟨UsLaw.Cfr.T5.«s870.702», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s870.908», "a/1", some 1⟩], quote := "insured individual may elect unreduced or partially" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.908», "a/2", some 2⟩, rules := [{ kind := .right, who := "assignee", what := "cancel election of increased coverage", exc := ["partial Living Benefit elected as employee"], refs := [⟨UsLaw.Cfr.T5.«s870.702», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s870.908», "a/2", some 2⟩], quote := "assignee (or, if more than one" },
        { kind := .prohibition, who := "annuitant or compensationer", what := "cancel election of increased coverage after assignment", refs := [⟨UsLaw.Cfr.T5.«s870.908», "a/2", some 2⟩], quote := "annuitant or compensationer cannot cancel the election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.908», "b", some 3⟩, rules := [{ kind := .right, who := "assignees", what := "convert or continue coverage independently", refs := [⟨UsLaw.Cfr.T5.«s870.908», "b", some 3⟩], quote := "some assignees may choose to convert their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.908», "c/1", some 5⟩, rules := [{ kind := .effect, who := "acquired coverage", what := "subject to existing assignment upon reemployment", refs := [⟨UsLaw.Cfr.T5.«s870.908», "c/1", some 5⟩], quote := "acquires as a reemployed annuitant is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.908», "c/2", some 6⟩, rules := [{ kind := .right, who := "reemployed annuitant", what := "retain right to elect Option B as employee", refs := [⟨UsLaw.Cfr.T5.«s870.908», "c/2", some 6⟩], quote := "right of a reemployed annuitant to" },
        { kind := .effect, who := "Option B elected as employee", what := "subject to existing assignment", refs := [⟨UsLaw.Cfr.T5.«s870.908», "c/2", some 6⟩], quote := "Option B coverage elected as an employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s870_909 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.909», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assignment", what := "cancels insured's prior designation of beneficiary", refs := [⟨UsLaw.Cfr.T5.«s870.909», "a/1", some 1⟩], quote := "assignment automatically cancels an insured individual's" },
        { kind := .prohibition, who := "insured individual", what := "designate beneficiary after assignment", refs := [⟨UsLaw.Cfr.T5.«s870.909», "a/1", some 1⟩], quote := "After making an assignment, an individual cannot" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.909», "a/2", some 2⟩, rules := [{ kind := .right, who := "assignee", what := "designate and change beneficiary", refs := [⟨UsLaw.Cfr.T5.«s870.909», "a/2", some 2⟩], quote := "Each assignee may designate a beneficiary or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.909», "b", some 3⟩, rules := [{ kind := .effect, who := "benefits for assigned insurance", what := "paid to assignees if no beneficiary designated", refs := [⟨UsLaw.Cfr.T5.«s870.909», "b", some 3⟩], quote := "paid to the assignee(s) if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.909», "c", some 4⟩, rules := [{ kind := .effect, who := "benefits for assigned insurance", what := "paid to assignee's estate", cond := ["assignee dies before insured", "no beneficiary designated or beneficiary dies"], refs := [⟨UsLaw.Cfr.T5.«s870.909», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s870.909», "c/2", some 6⟩], quote := "paid to an assignee's estate if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.909», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.909», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s870.909», "d", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 870.802", what := "apply to designations made by assignees", refs := [⟨UsLaw.Cfr.T5.«s870.802», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.909», "d", some 7⟩], quote := "provisions of § 870.802 apply to designations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s870_910 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s870.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s870.910», "", none⟩, rules := [{ kind := .duty, who := "assignee", what := "keep office informed of current address", refs := [⟨UsLaw.Cfr.T5.«s870.910», "", none⟩], quote := "Each assignee must keep the office where" }] }],
    worded := [none] }

noncomputable def c_s8701_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8701.101», "", none⟩, rules := [{ kind := .effect, who := "OMB employees", what := "part supplements 5 CFR part 2635 and employees subject to part 2634", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to the" }] }],
    worded := [none] }

noncomputable def c_s8701_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s8701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s8701.102», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB employee", what := "must obtain written approval before engaging in outside employment", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s8701.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s8701.102», "a/2", some 2⟩], quote := "must obtain the written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8701.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8701.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s8701.102», "b", some 3⟩, rules := [{ kind := .procedure, who := "division/office head, General Counsel, DAEO", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s8701.102», "c", some 4⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", quote := "“employment” means any form of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s875_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "", none⟩, rules := [{ kind := .definition, who := "reader-based terms", what := "meaning defined in statute and regulation", refs := [⟨UsLaw.Usc.T5.«s9001», "", none⟩], quote := "This part is written as if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Actively at work", what := "meeting conditions for active workforce member", refs := [⟨UsLaw.Cfr.T5.«s875.101», "1/i", some 1⟩, ⟨UsLaw.Cfr.T5.«s875.101», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T5.«s875.101», "2", some 3⟩], quote := "Actively at work means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "2", some 3⟩, rules := [{ kind := .definition, who := "Domestic partnership", what := "committed relationship meeting specified criteria", refs := [⟨UsLaw.Usc.T5.«s9001», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T5.«s875.101», "2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s875.101», "2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s875.101», "2/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s875.101», "2/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s875.101», "2/v", some 8⟩, ⟨UsLaw.Cfr.T5.«s875.101», "2/vi", some 9⟩, ⟨UsLaw.Cfr.T5.«s875.101», "2/vii", some 10⟩, ⟨UsLaw.Cfr.T5.«s875.101», "2/viii", some 11⟩, ⟨UsLaw.Cfr.T5.«s875.101», "2/ix", some 12⟩], quote := "Domestic partnership means: (1) A committed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.101», "2/ix", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s875_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.102», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "submit benefit claims to FLTCIP Carrier", refs := [⟨UsLaw.Cfr.T5.«s875.102», "", none⟩], quote := "You must submit your benefit claims to" }] }],
    worded := [none] }

noncomputable def c_s875_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.103», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "provide valid authorization releasing medical records", cond := ["claimant files claim for benefits"], refs := [⟨UsLaw.Cfr.T5.«s875.103», "", none⟩], quote := "needs to have a valid authorization from" }] }],
    worded := [none] }

noncomputable def c_s875_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.104», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "send written reconsideration request within 60 days", cond := ["disputing denial of eligibility or claim"], refs := [⟨UsLaw.Cfr.T5.«s875.104», "a", some 0⟩], quote := "you must first send a written request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Carrier", what := "provide written review decision within 60 days", refs := [⟨UsLaw.Cfr.T5.«s875.104», "b", some 1⟩], quote := "Carrier must provide you with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.104», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "appeal reconsideration decision in writing within 60 days", cond := ["Carrier upholds denial or fails to respond"], refs := [⟨UsLaw.Cfr.T5.«s875.104», "c", some 2⟩], quote := "right to appeal its reconsideration decision directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant and third party", what := "request and receive independent third-party review", cond := ["denial upheld on appeal for medical evaluation"], refs := [⟨UsLaw.Cfr.T5.«s875.104», "d", some 3⟩], quote := "may request that an independent third party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.104», "e", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "seek judicial review against Carrier within 2 years", exc := ["administrative remedies not exhausted"], refs := [⟨UsLaw.Cfr.T5.«s875.104», "e", some 4⟩], quote := "may seek judicial review of the final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.104», "f", some 5⟩, rules := [{ kind := .effect, who := "procedures in paragraphs (a)-(e)", what := "apply only to valid FLTCIP coverage", refs := [⟨UsLaw.Cfr.T5.«s875.408», "", none⟩, ⟨UsLaw.Cfr.T5.«s875.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s875.104», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s875.104», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s875.104», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s875.104», "e", some 4⟩], quote := "apply only if you have valid coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s875_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.105», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "order correction of administrative errors", cond := ["against equity and good conscience not to"], refs := [⟨UsLaw.Cfr.T5.«s875.105», "", none⟩], quote := "OPM may order correction of administrative" }] }],
    worded := [none] }

noncomputable def c_s875_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.106», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies and uniformed establishments", what := "provide FLTCIP info access to eligible individuals", refs := [⟨UsLaw.Cfr.T5.«s875.106», "a", some 0⟩], quote := "Providing access to information about the FLTCIP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.106», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies and uniformed establishments", what := "respond to questions from Carrier on employment status", refs := [⟨UsLaw.Cfr.T5.«s875.106», "b", some 1⟩], quote := "Responding to questions from the Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.106», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies and uniformed establishments", what := "provide reports as required by OPM", refs := [⟨UsLaw.Cfr.T5.«s875.106», "c", some 2⟩], quote := "Providing reports as OPM requires" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.106», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies and uniformed establishments", what := "comply with Benefits Administration Letters and OPM instructions", refs := [⟨UsLaw.Cfr.T5.«s875.106», "d", some 3⟩], quote := "Complying with Benefits Administration Letters and other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.106», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies and uniformed establishments", what := "deduct authorized premiums when requested and possible", refs := [⟨UsLaw.Cfr.T5.«s875.106», "e", some 4⟩], quote := "Deducting premiums as authorized by a workforce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s875_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.107», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "review and approve FLTCIP materials content", refs := [⟨UsLaw.Usc.T5.«s9008», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s875.107», "a", some 0⟩], quote := "Reviewing and approving the content and format" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.107», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "review and approve rates, forms, marketing materials", refs := [⟨UsLaw.Cfr.T5.«s875.107», "b", some 1⟩], quote := "Reviewing and approving rates, forms, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.107», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "determine qualifications of enrollment personnel and administrators", refs := [⟨UsLaw.Cfr.T5.«s875.107», "c", some 2⟩], quote := "Determining the qualifications of enrollment personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.107», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "suspend FLTCIP coverage applications under § 875.110", refs := [⟨UsLaw.Cfr.T5.«s875.110», "", none⟩, ⟨UsLaw.Cfr.T5.«s875.107», "d", some 3⟩], quote := "Suspending applications for FLTCIP coverage, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.107», "e", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "hold special application periods under § 875.402", refs := [⟨UsLaw.Cfr.T5.«s875.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s875.107», "e", some 4⟩], quote := "Holding special application periods as specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s875_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.108», "", none⟩, rules := [{ kind := .duty, who := "OPM and Carrier", what := "make available benefit booklet, schedule, application copy", cond := ["Carrier approves coverage application"], refs := [⟨UsLaw.Cfr.T5.«s875.108», "", none⟩], quote := "will make available to you a benefit" }] }],
    worded := [none] }

noncomputable def c_s875_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.109», "", none⟩, rules := [{ kind := .effect, who := "Civilian Board of Contract Appeals", what := "has jurisdiction over OPM-Carrier contract disputes", refs := [⟨UsLaw.Cfr.T5.«s875.109», "", none⟩], quote := "Civilian Board of Contract Appeals has jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s875_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.110», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "suspend FLTCIP applications and coverage increases", cond := ["determined in Program's best interest"], refs := [⟨UsLaw.Cfr.T5.«s875.110», "a", some 0⟩], quote := "OPM may suspend applications for FLTCIP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.110», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "publish Federal Register document announcing suspension date", amt := "at least 30 days after publication", refs := [⟨UsLaw.Cfr.T5.«s875.110», "b", some 1⟩], quote := "OPM will issue a document in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.110», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "announce suspension duration not exceeding 24 months", refs := [⟨UsLaw.Cfr.T5.«s875.110», "c", some 2⟩], quote := "duration of the suspension period, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.110», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "extend suspension period for up to 24 months", when := "at least 30 days before period ends", amt := "not to exceed 24 months", refs := [⟨UsLaw.Cfr.T5.«s875.110», "d", some 3⟩], quote := "OPM may issue a document in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s875_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.201», "a", some 0⟩, rules := [{ kind := .right, who := "Federal civilian or Postal employee", what := "apply for FLTCIP coverage", cond := ["position conveys FEHB eligibility"], refs := [⟨UsLaw.Cfr.T5.«s875.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s875.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s875.201», "a/3", some 3⟩], quote := "you are also eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.201», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "DC employee or retiree", what := "excluded from applying for FLTCIP coverage", exc := ["first employed before October 1, 1987"], refs := [⟨UsLaw.Cfr.T5.«s875.201», "a/1", some 1⟩], quote := "you are not eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.201», "a/2", some 2⟩, rules := [{ kind := .right, who := "TVA employee or retiree", what := "apply for FLTCIP coverage", refs := [⟨UsLaw.Cfr.T5.«s875.201», "a/2", some 2⟩], quote := "you are eligible to apply for coverage, even" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.201», "a/3", some 3⟩, rules := [{ kind := .right, who := "NAF employee or retiree", what := "apply when Secretary of Defense determines eligibility", refs := [⟨UsLaw.Cfr.T5.«s875.201», "a/3", some 3⟩], quote := "eligible to apply when the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.201», "b", some 4⟩, rules := [{ kind := .prohibition, who := "employee excluded under § 890.102", what := "excluded from applying for FLTCIP coverage", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s875.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s875.201», "b", some 4⟩], quote := "you are excluded from applying for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.201», "c", some 5⟩, rules := [{ kind := .permission, who := "reemployed annuitant", what := "apply for coverage as an employee", refs := [⟨UsLaw.Cfr.T5.«s875.201», "c", some 5⟩], quote := "may apply for coverage as an employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s875_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.202», "", none⟩, rules := [{ kind := .right, who := "Federal annuitant", what := "apply for FLTCIP coverage", refs := [⟨UsLaw.Cfr.T5.«s875.202», "", none⟩], quote := "you are eligible to apply for coverage" }] }],
    worded := [none] }

noncomputable def c_s875_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.203», "", none⟩, rules := [{ kind := .right, who := "separated employee under FERS MRA+10", what := "apply for coverage as an annuitant", cond := ["postponed receiving annuity under 5 U.S.C. 8412(g)"], refs := [⟨UsLaw.Usc.T5.«s8412», "g", some 30⟩, ⟨UsLaw.Cfr.T5.«s875.203», "", none⟩], quote := "eligible to apply for coverage as an" }] }],
    worded := [none] }

noncomputable def c_s875_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.204», "a", some 0⟩, rules := [{ kind := .right, who := "member of uniformed services", what := "apply for coverage", cond := ["on active duty > 30 days"], refs := [⟨UsLaw.Cfr.T5.«s875.204», "a", some 0⟩], quote := "You are eligible to apply for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.204», "b", some 1⟩, rules := [{ kind := .right, who := "member of Selected Reserve", what := "apply for coverage", refs := [⟨UsLaw.Cfr.T5.«s875.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s875.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s875.204», "b/3", some 4⟩], quote := "eligible to apply for coverage if you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.204», "c", some 5⟩, rules := [{ kind := .prohibition, who := "member of Individual Ready Reserve", what := "apply for coverage solely through IRR status", refs := [⟨UsLaw.Cfr.T5.«s875.204», "c", some 5⟩], quote := "not eligible to apply for coverage solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s875_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.205», "a", some 0⟩, rules := [{ kind := .right, who := "retired member of uniformed services", what := "apply for coverage", cond := ["entitled to retired or retainer pay"], refs := [⟨UsLaw.Cfr.T5.«s875.205», "a", some 0⟩], quote := "You are eligible to apply for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.205», "b", some 1⟩, rules := [{ kind := .right, who := "retired reservist", what := "apply for coverage", cond := ["currently receiving retirement pay"], refs := [⟨UsLaw.Cfr.T5.«s875.205», "b", some 1⟩], quote := "eligible to apply for coverage if you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.205», "c", some 2⟩, rules := [{ kind := .right, who := "grey reservist", what := "apply for coverage", refs := [⟨UsLaw.Cfr.T5.«s875.205», "c", some 2⟩], quote := "eligible to apply for coverage as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s875_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.207», "a", some 0⟩, rules := [{ kind := .right, who := "applicant returning to pay status", what := "apply for coverage pursuant to special application period rules", when := "within 60 days or period end", refs := [⟨UsLaw.Cfr.T5.«s875.207», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s875.207», "c", some 2⟩], quote := "you have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.207», "b", some 1⟩, rules := [{ kind := .right, who := "applicant returning to pay status", what := "apply for coverage pursuant to special application period rules", when := "within 60 days of return", refs := [⟨UsLaw.Cfr.T5.«s875.207», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s875.207», "c", some 2⟩], quote := "you have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.207», "c", some 2⟩, rules := [{ kind := .effect, who := "paragraphs (a) and (b)", what := "apply only if in nonpay status for half of period", exc := ["nonpay status for reason beyond control"], refs := [⟨UsLaw.Cfr.T5.«s875.207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s875.207», "b", some 1⟩], quote := "Paragraphs (a) and (b) of this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s875_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.208», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "apply as qualified relative if base workforce member died", exc := ["receiving specified survivor or insurable interest annuity"], refs := [⟨UsLaw.Cfr.T5.«s875.208», "", none⟩], quote := "You may not apply as a qualified" },
        { kind := .effect, who := "adult children and current spouse or domestic partner", what := "considered to be qualified relatives", cond := ["receiving specified survivor or insurable interest annuity"], refs := [⟨UsLaw.Cfr.T5.«s875.208», "", none⟩], quote := "adult children and your current spouse" }] }],
    worded := [none] }

noncomputable def c_s875_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.209», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make known eligible group status on application", quote := "you must make known your status" },
        { kind := .duty, who := "qualified relative applicant", what := "provide identifying information about workforce member", quote := "you need to provide identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.209», "b", some 1⟩, rules := [{ kind := .power, who := "Carrier", what := "void coverage and return premiums without interest", cond := ["applicant misrepresented eligibility status"], refs := [⟨UsLaw.Cfr.T5.«s875.408», "", none⟩], quote := "Carrier has the right to void" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s875_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.210», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be eligible at application and scheduled effective date", quote := "You must be eligible at the time" },
        { kind := .effect, who := "applicant", what := "become ineligible for FLTCIP coverage upon losing group status", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s875.210», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s875.210», "b", some 1⟩], quote := "you are no longer eligible for FLTCIP" },
        { kind := .duty, who := "applicant", what := "inform Carrier of ineligibility", when := "losing status before coverage takes effect", quote := "You are required to inform the Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.210», "b/1", some 2⟩, rules := [{ kind := .right, who := "applicant or qualified relative", what := "continue eligible for coverage despite involuntary separation", exc := ["misconduct or dishonorable discharge"], refs := [⟨UsLaw.Cfr.T5.«s875.210», "b", some 1⟩], quote := "continue to be eligible for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.210», "b/2", some 3⟩, rules := [{ kind := .right, who := "qualified relative", what := "continue eligible for coverage after workforce member dies", refs := [⟨UsLaw.Cfr.T5.«s875.210», "b", some 1⟩], quote := "continue to be eligible for coverage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s875_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.211», "a", some 0⟩, rules := [{ kind := .duty, who := "active workforce member applicant", what := "notify Carrier of retirement or separation before coverage", quote := "you must notify the Carrier of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.211», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant with abbreviated underwriting", what := "reapply based on new eligibility status", cond := ["active workforce member separates before coverage effective"], quote := "you must reapply based on your new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s875_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.212», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years old at application", quote := "You must be at least 18 years" }] }],
    worded := [none] }

noncomputable def c_s875_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.213», "", none⟩, rules := [{ kind := .permission, who := "domestic partner", what := "apply for coverage as qualified relative", refs := [⟨UsLaw.Cfr.T5.«s875.101», "", none⟩], quote := "You may apply for coverage as a" },
        { kind := .duty, who := "domestic partner applicant", what := "provide documentation and submit to full underwriting requirements", quote := "required to provide documentation to demonstrate" },
        { kind := .effect, who := "domestic partner applicant", what := "lose FLTCIP coverage eligibility upon losing domestic partner status", when := "before coverage goes into effect", refs := [⟨UsLaw.Cfr.T5.«s875.210», "", none⟩], quote := "you are no longer eligible for FLTCIP" }] }],
    worded := [none] }

noncomputable def c_s875_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.301», "", none⟩, rules := [{ kind := .effect, who := "Government", what := "provide no premium contribution toward long term care insurance", quote := "There is no Government premium contribution" }] }],
    worded := [none] }

noncomputable def c_s875_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.302», "a", some 0⟩, rules := [{ kind := .permission, who := "enrollee", what := "pay premiums by payroll deduction, debit, or billing", quote := "Premium payments may be made by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.302», "b", some 1⟩, rules := [{ kind := .duty, who := "enrollee", what := "continue to make premium payments when due", quote := "You must continue to make premium payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.302», "c", some 2⟩, rules := [{ kind := .effect, who := "enrollee FLTCIP coverage", what := "stay in effect through lapse in appropriations", cond := ["furloughed or excepted working without pay"], refs := [⟨UsLaw.Cfr.T5.«s875.302», "b", some 1⟩], quote := "your FLTCIP coverage will stay in" },
        { kind := .prohibition, who := "Carrier", what := "cancel coverage for nonpayment during lapse in appropriations", refs := [⟨UsLaw.Cfr.T5.«s875.302», "c", some 2⟩], quote := "Your coverage may not be cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.302», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Carrier", what := "receive premiums from back pay upon end of lapse", cond := ["payment by payroll, annuity, or retirement deduction"], quote := "premiums will be paid to the Carrier" },
        { kind := .permission, who := "enrollee paying by debit or direct billing", what := "continue paying or defer paying premiums during lapse", quote := "you have the option of continuing" },
        { kind := .duty, who := "enrollee who opted not to pay during lapse", what := "pay premiums to Carrier as soon as practicable", when := "upon end of lapse", quote := "must pay premiums to the Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.302», "c/2", some 4⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay required premiums as soon as practicable", when := "upon end of lapse", refs := [⟨UsLaw.Cfr.T5.«s875.302», "c/1", some 3⟩], quote := "premiums will be required from all impacted" },
        { kind := .effect, who := "enrollee FLTCIP coverage", what := "terminate pursuant to § 875.412 for failure to pay", when := "upon end of lapse", refs := [⟨UsLaw.Cfr.T5.«s875.412», "", none⟩], quote := "your coverage will terminate pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s875_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.303», "a", some 0⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay retroactive premiums for underpayment amount due", quote := "you must pay retroactive premiums to the" },
        { kind := .power, who := "Carrier", what := "terminate coverage for failure to pay back premiums", quote := "Carrier may terminate your coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Carrier", what := "reimburse overpayment or reduce future premium payment", quote := "Carrier will either reimburse you or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Carrier", what := "refund post-death premiums to estate or alternate payee", cond := ["enrollee dies while covered"], quote := "will be refunded to your estate" },
        { kind := .duty, who := "Carrier", what := "refund advance premiums following effective cancellation date", cond := ["enrollee cancels coverage"], quote := "will be refunded to you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.303», "d", some 3⟩, rules := [{ kind := .right, who := "enrollee", what := "return of paid premiums upon cancellation within free look", quote := "Any premiums you paid will be returned" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s849_302, c_s849_303, c_s849_304, c_s849_305, c_s849_401, c_s849_402, c_s849_403, c_s849_501, c_s849_502, c_s849_601, c_s849_602, c_s849_603, c_s850_101, c_s850_102, c_s850_103, c_s850_104, c_s850_105, c_s850_106, c_s850_201, c_s850_202, c_s850_203, c_s850_301, c_s850_302, c_s850_303, c_s850_401, c_s8601_101, c_s8601_102, c_s870_1001, c_s870_1002, c_s870_1003, c_s870_1004, c_s870_1005, c_s870_1006, c_s870_1007, c_s870_1008, c_s870_1009, c_s870_101, c_s870_102, c_s870_103, c_s870_104, c_s870_105, c_s870_106, c_s870_1101, c_s870_1102, c_s870_1103, c_s870_201, c_s870_202, c_s870_203, c_s870_204, c_s870_205, c_s870_206, c_s870_301, c_s870_302, c_s870_303, c_s870_401, c_s870_402, c_s870_403, c_s870_404, c_s870_405, c_s870_501, c_s870_502, c_s870_503, c_s870_504, c_s870_505, c_s870_506, c_s870_507, c_s870_508, c_s870_509, c_s870_510, c_s870_601, c_s870_602, c_s870_603, c_s870_701, c_s870_702, c_s870_703, c_s870_704, c_s870_705, c_s870_706, c_s870_707, c_s870_708, c_s870_801, c_s870_802, c_s870_803, c_s870_901, c_s870_902, c_s870_903, c_s870_904, c_s870_905, c_s870_906, c_s870_907, c_s870_908, c_s870_909, c_s870_910, c_s8701_101, c_s8701_102, c_s875_101, c_s875_102, c_s875_103, c_s875_104, c_s875_105, c_s875_106, c_s875_107, c_s875_108, c_s875_109, c_s875_110, c_s875_201, c_s875_202, c_s875_203, c_s875_204, c_s875_205, c_s875_207, c_s875_208, c_s875_209, c_s875_210, c_s875_211, c_s875_212, c_s875_213, c_s875_301, c_s875_302, c_s875_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s849_302, c_s849_303, c_s849_304, c_s849_305, c_s849_401, c_s849_402, c_s849_403, c_s849_501, c_s849_502, c_s849_601, c_s849_602, c_s849_603, c_s850_101, c_s850_102, c_s850_103, c_s850_104, c_s850_105, c_s850_106, c_s850_201, c_s850_202, c_s850_203, c_s850_301, c_s850_302, c_s850_303, c_s850_401, c_s8601_101, c_s8601_102, c_s870_1001, c_s870_1002, c_s870_1003, c_s870_1004, c_s870_1005, c_s870_1006, c_s870_1007, c_s870_1008, c_s870_1009, c_s870_101, c_s870_102, c_s870_103, c_s870_104, c_s870_105, c_s870_106, c_s870_1101, c_s870_1102, c_s870_1103, c_s870_201, c_s870_202, c_s870_203, c_s870_204, c_s870_205, c_s870_206, c_s870_301, c_s870_302, c_s870_303, c_s870_401, c_s870_402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s870_403, c_s870_404, c_s870_405, c_s870_501, c_s870_502, c_s870_503, c_s870_504, c_s870_505, c_s870_506, c_s870_507, c_s870_508, c_s870_509, c_s870_510, c_s870_601, c_s870_602, c_s870_603, c_s870_701, c_s870_702, c_s870_703, c_s870_704, c_s870_705, c_s870_706, c_s870_707, c_s870_708, c_s870_801, c_s870_802, c_s870_803, c_s870_901, c_s870_902, c_s870_903, c_s870_904, c_s870_905, c_s870_906, c_s870_907, c_s870_908, c_s870_909, c_s870_910, c_s8701_101, c_s8701_102, c_s875_101, c_s875_102, c_s875_103, c_s875_104, c_s875_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s875_106, c_s875_107, c_s875_108, c_s875_109, c_s875_110, c_s875_201, c_s875_202, c_s875_203, c_s875_204, c_s875_205, c_s875_207, c_s875_208, c_s875_209, c_s875_210, c_s875_211, c_s875_212, c_s875_213, c_s875_301, c_s875_302, c_s875_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N18
