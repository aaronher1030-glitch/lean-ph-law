import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T45.S2
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T22.N12
open UsLaw

noncomputable def c_s133_670 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting participation for temporary period", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s134_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.1», "", none⟩, rules := [{ kind := .purpose, who := "eligible party", what := "receive award of attorney fees and expenses", cond := ["prevails over Department", "proceeding covered"], exc := ["Department position substantially justified", "special circumstances"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "provides for the award of attorney" }] }],
    worded := [none] }

noncomputable def c_s134_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant and proceeding in application", quote := "application for an award of fees" },
        { kind := .duty, who := "applicant", what := "show prevailing and identify unjustified agency position", quote := "application shall show that the applicant" },
        { kind := .duty, who := "non-individual applicant", what := "state employee count and describe organization", exc := ["applicant is an individual"], quote := "application shall also state the number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement in application", exc := ["tax-exempt organization", "cooperative association"], amt := "$1000000; $5000000", refs := [⟨UsLaw.Cfr.T22.«s134.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s134.11», "b/2", some 3⟩], quote := "shall also include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "application shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application through applicant, officer, or attorney", quote := "application shall be signed by the" },
        { kind := .duty, who := "applicant", what := "verify application under oath or penalty of perjury", quote := "contain or be accompanied by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s134_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed net worth exhibit", exc := ["qualified tax-exempt organization", "cooperative association"], refs := [⟨UsLaw.Cfr.T22.«s134.4», "f", some 10⟩], quote := "must provide with its application a" },
        { kind := .power, who := "adjudicative officer", what := "require additional financial information", quote := "adjudicative officer may require an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.12», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record", exc := ["confidential treatment granted"], quote := "will be included in the public" },
        { kind := .permission, who := "applicant", what := "submit confidential exhibit portion under seal with motion", quote := "may submit that portion of the" },
        { kind := .duty, who := "applicant", what := "describe information, justify exemption, and serve agency", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "motion shall describe the information sought" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record if withholding unwarranted", cond := ["officer finds withholding unwarranted"], quote := "shall be placed in the public" },
        { kind := .procedure, who := "Department of State", what := "process exhibit disclosure requests under FOIA", cond := ["confidential treatment maintained"], quote := "shall be disposed of in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees", quote := "application shall be accompanied by full" },
        { kind := .duty, who := "applicant", what := "submit separate itemized statement for each professional", quote := "separate itemized statement shall be submitted" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to provide expense vouchers or receipts", quote := "adjudicative officer may require the" }] }],
    worded := [none] }

noncomputable def c_s134_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.14», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application", when := "prevailing in proceeding or portion", refs := [⟨UsLaw.Cfr.T22.«s134.14», "c", some 2⟩], quote := "An application may be filed" },
        { kind := .prohibition, who := "applicant", what := "file application later than 30 days", when := "after final disposition", refs := [⟨UsLaw.Cfr.T22.«s134.14», "c", some 2⟩], quote := "in no case later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.14», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings for award of fees", what := "stayed pending final disposition of underlying controversy", cond := ["review or reconsideration sought or taken"], quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.14», "c", some 2⟩, rules := [{ kind := .definition, who := "final disposition", what := "later of listed dates and events", refs := [⟨UsLaw.Cfr.T22.«s134.14», "a", some 0⟩], quote := "final disposition means the later of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.2», "", none⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "covered by the Act", when := "pending between 1981-10-01 and 1984-09-30", quote := "applies to any adversary adjudication pending" }] }],
    worded := [none] }

noncomputable def c_s134_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.21», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file and serve application and pleadings", exc := ["confidential financial information under 134.12(b)"], refs := [⟨UsLaw.Cfr.T22.«s134.12», "b", some 1⟩], quote := "shall be filed and served on" }] }],
    worded := [none] }

noncomputable def c_s134_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.22», "a", some 0⟩, rules := [{ kind := .permission, who := "counsel representing the Department", what := "file answer to application", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T22.«s134.22», "b", some 1⟩], quote := "counsel representing the Department of State" },
        { kind := .effect, who := "failure to file answer", what := "treated as consent to award requested", exc := ["extension requested or negotiation statement filed"], refs := [⟨UsLaw.Cfr.T22.«s134.22», "b", some 1⟩], quote := "may be treated as a consent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.22», "b", some 1⟩, rules := [{ kind := .permission, who := "counsel and applicant", what := "jointly file statement of intent to negotiate", when := "issues believed settlable", refs := [⟨UsLaw.Cfr.T22.«s134.22», "a", some 0⟩], quote := "may jointly file a statement" },
        { kind := .effect, who := "filing of statement of intent", what := "extends time for filing answer 30 days", refs := [⟨UsLaw.Cfr.T22.«s134.22», "a", some 0⟩], quote := "shall extend the time for filing" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions", when := "upon joint request", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "explain objections and identify facts in answer", quote := "The answer shall explain in detail" },
        { kind := .duty, who := "Department of State", what := "include supporting affidavits or request further proceedings", cond := ["answer based on non-record facts"], refs := [⟨UsLaw.Cfr.T22.«s134.26», "", none⟩], quote := "Department of State shall include with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.23», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after service", quote := "the applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply based on non-record facts"], refs := [⟨UsLaw.Cfr.T22.«s134.26», "", none⟩], quote := "the applicant shall include with the" }] }],
    worded := [none] }

noncomputable def c_s134_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.24», "", none⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application or answer", when := "within 30 or 15 days", quote := "may file comments on an application" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on application", exc := ["adjudicative officer determines public interest requires"], quote := "may not participate further in proceedings" }] }],
    worded := [none] }

noncomputable def c_s134_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.25», "", none⟩, rules := [{ kind := .permission, who := "applicant and Department", what := "agree on proposed settlement of award", when := "before final action on application", quote := "may agree on a proposed settlement" },
        { kind := .duty, who := "applicant", what := "file application with proposed settlement", cond := ["settlement agreed before application filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s134_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.26», "a", some 0⟩, rules := [{ kind := .effect, who := "determination of award", what := "made on basis of written record", quote := "determination of an award will be" },
        { kind := .power, who := "adjudicative officer", what := "order further proceedings", when := "necessary for full and fair resolution", refs := [⟨UsLaw.Cfr.T22.«s134.26», "b", some 1⟩], quote := "adjudicative officer may order further" },
        { kind := .duty, who := "adjudicative officer", what := "conduct further proceedings as promptly as possible", quote := "shall be conducted as promptly as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.26», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "identify information or issues and explain necessity", when := "requesting further proceedings", refs := [⟨UsLaw.Cfr.T22.«s134.26», "a", some 0⟩], quote := "A request that the adjudicative officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.27», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision on application", when := "promptly after proceedings complete", quote := "The adjudicative officer shall issue" },
        { kind := .duty, who := "adjudicative officer", what := "include written findings conclusions explanations and allocations", quote := "decision shall include written fundings and" }] }],
    worded := [none] }

noncomputable def c_s134_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.28», "", none⟩, rules := [{ kind := .permission, who := "applicant or counsel", what := "seek review of initial decision", refs := [⟨UsLaw.Cfr.T22.«s134.27», "", none⟩], quote := "may seek review of the initial" },
        { kind := .effect, who := "initial decision", what := "becomes final decision 30 days after issuance", exc := ["review sought by either party"], refs := [⟨UsLaw.Cfr.T22.«s134.27», "", none⟩], quote := "initial decision shall become a final" },
        { kind := .duty, who := "Judicial Officer", what := "issue final decision or remand application", cond := ["review is taken"], refs := [⟨UsLaw.Cfr.T22.«s134.27», "", none⟩], quote := "Judicial Officer will issue a final" }] }],
    worded := [none] }

noncomputable def c_s134_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.29», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final award decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Department of" }] }],
    worded := [none] }

noncomputable def c_s134_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.3», "a", some 0⟩, rules := [{ kind := .effect, who := "adversary adjudication under 5 USC 554", what := "covered by the Act", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "applies to adversary adjudications conducted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "designate proceeding as adversary adjudication", quote := "may also designate a proceeding not" },
        { kind := .right, who := "party", what := "file fee application even if undesignated", quote := "failure to designate a proceeding as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.3», "c", some 2⟩, rules := [{ kind := .effect, who := "award", what := "include only fees and expenses for covered issues", cond := ["proceeding includes excluded matters"], quote := "will include only fees and expenses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.30», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment", what := "submit decision copy and non-review statement", refs := [⟨UsLaw.Cfr.T22.«s134.28», "", none⟩], quote := "submit to the Comptroller or other" },
        { kind := .procedure, who := "applicant seeking payment", what := "send payment request to specified address", quote := "Requests for payment should be sent" },
        { kind := .duty, who := "Department of State", what := "pay amount awarded within 60 days", exc := ["judicial review sought by any party"], refs := [⟨UsLaw.Cfr.T22.«s134.29», "", none⟩], quote := "Department of State will pay the" }] }],
    worded := [none] }

noncomputable def c_s134_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be party to adversary adjudication", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "must be a party to the" },
        { kind := .duty, who := "applicant", what := "show eligibility by clear and convincing evidence", quote := "must show by clear and convincing" },
        { kind := .duty, who := "applicant", what := "submit additional eligibility verification information upon order", quote := "must submit additional information to verify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $1,000,000", amt := "$1000000", quote := "An individual with a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner of business with qualifying limits", amt := "$5000000; 500 employees", quote := "The sole owner of an unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "tax-exempt organization with at most 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "A charitable or other tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with at most 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "A cooperative association as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with qualifying net worth and employees", amt := "$5000000; 500 employees", quote := "Any other partnership, corporation, association," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "c", some 7⟩, rules := [{ kind := .effect, who := "net worth and employees", what := "determined as of date proceeding initiated", quote := "shall be determined as of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "d", some 8⟩, rules := [{ kind := .effect, who := "unincorporated business owner", what := "considered individual if prevailing issues are personal", quote := "will be considered as an “individual”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "persons regularly performing services for remuneration", quote := "include all persons who regularly perform" },
        { kind := .effect, who := "part-time employees", what := "included on proportional basis", quote := "Part-time employees shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "f", some 10⟩, rules := [{ kind := .effect, who := "applicant and affiliates", what := "net worth and employees aggregated", exc := ["adjudicative officer determines unjust and contrary"], quote := "all of its affiliates shall be" },
        { kind := .definition, who := "affiliate", what := "entity with direct or indirect majority voting control", quote := "will be considered an affiliate for" },
        { kind := .power, who := "adjudicative officer", what := "determine applicant financial relationships constitute special circumstances", quote := "adjudicative officer may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible if participating primarily for ineligible entity", quote := "is not itself eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s134_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.5», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses", exc := ["agency position substantially justified"], quote := "may receive an award for fees" },
        { kind := .duty, who := "Department of State", what := "bear burden of proof to avoid award", quote := "burden of proof that an award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.5», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied for undue protraction or injustice", quote := "will be reduced or denied if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "a", some 0⟩, rules := [{ kind := .effect, who := "awards", what := "based on customary rates charged", quote := "based on rates customarily charged by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "award attorney or agent fee over $75/hour", amt := "$75 per hour", quote := "under these rules may exceed $75.00" },
        { kind := .prohibition, who := "Department of State", what := "compensate expert witness above agency highest rate", amt := "$50 per hour", quote := "" },
        { kind := .permission, who := "adjudicative officer", what := "include reasonable expenses as separate item", quote := "may also include the reasonable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors for fee reasonableness", refs := [⟨UsLaw.Cfr.T22.«s134.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s134.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s134.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T22.«s134.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T22.«s134.6», "c/5", some 7⟩], quote := "adjudicative officer shall consider the following:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "d", some 8⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "award reasonable cost of necessary study or analysis", cond := ["charge within prevailing rate", "study necessary"], quote := "similar matter prepared on behalf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s134_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.7», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "adopt regulations increasing attorney fee cap", cond := ["warranted by cost of living or circumstances"], quote := "may adopt regulations providing that attorney" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "request rulemaking to increase attorney fee rate", quote := "Any person may request the Department" },
        { kind := .duty, who := "person", what := "identify rate, proceedings, and reasons in request", quote := "request should identify the rate the" },
        { kind := .duty, who := "Department of State", what := "respond to rulemaking request within 60 days", amt := "60 days", quote := "will respond to the request within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.8», "", none⟩, rules := [{ kind := .power, who := "official rendering final decision", what := "take final agency action under the Act", quote := "authorized to take final action on" }] }],
    worded := [none] }

noncomputable def c_s135_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s135.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s135.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide payment for qualifying brain injury", when := "incurred on or after September 11, 2001", refs := [⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "may provide a payment for a" },
        { kind := .effect, who := "authority to provide payments", what := "at sole discretion of Secretary or designee", refs := [⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "sole discretion of the Secretary or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 135 regulations", what := "apply to former covered employees and dependents", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/4", some 55⟩], quote := "also apply to former covered employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "current Department employees", what := "follow procedures located in Foreign Affairs Manual", quote := "applicable procedures are located in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s135_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s135.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "", none⟩, rules := [{ kind := .definition, who := "Covered employee", what := "employee injured by qualifying brain injury", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T22.«s135.2», "2", some 0⟩, ⟨UsLaw.Cfr.T22.«s135.2», "3", some 1⟩], quote := "Covered employee. (1) An employee of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "2", some 0⟩, rules := [{ kind := .definition, who := "employees of the Department", what := "listed Foreign Service Civil Service and related personnel", quote := "The following are considered employees of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "3", some 1⟩, rules := [{ kind := .definition, who := "Covered dependent", what := "family member injured while sponsor was covered employee", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T22.«s135.2», "", none⟩], quote := "Covered dependent: A family member of" },
        { kind := .definition, who := "Covered individual", what := "former employee injured while covered employee", when := "on or after September 11, 2001", quote := "Covered individual: A former employee of" },
        { kind := .definition, who := "Family member", what := "child parent sibling or spouse meeting criteria", refs := [⟨UsLaw.Cfr.T22.«s135.2», "4", some 2⟩], quote := "Family member: For purposes of determining" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "4", some 2⟩, rules := [{ kind := .definition, who := "Other incident", what := "new onset of unexplained physical manifestations", quote := "Other incident: A new onset of" },
        { kind := .definition, who := "Qualifying injury to the brain", what := "non-misconduct injury meeting listed medical criteria", refs := [⟨UsLaw.Cfr.T22.«s135.2», "4/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s135.2», "4/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s135.2», "4/iii", some 5⟩], quote := "Qualifying injury to the brain. (1)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "4/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "4/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "4/iii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s135.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "provide payment to covered individuals", cond := ["diagnosed in person by board-certified physician"], when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T22.«s135.2», "", none⟩], quote := "may provide a payment to covered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "provide payment to covered employees", cond := ["diagnosed in person by board-certified physician"], when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T22.«s135.2», "", none⟩], quote := "may provide a payment to covered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "c", some 2⟩, rules := [{ kind := .power, who := "Department of State", what := "provide payment to covered dependent", cond := ["diagnosed in person by board-certified physician"], when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T22.«s135.2», "", none⟩], quote := "may provide a payment to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "d", some 3⟩, rules := [{ kind := .effect, who := "payment for brain injury", what := "non-taxable one-time lump sum payment", quote := "Payment for a qualifying injury to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "Department of State", what := "determine payment amount based on specified factors", refs := [⟨UsLaw.Cfr.T22.«s135.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s135.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s135.3», "e/3", some 7⟩], quote := "Department will determine the amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Base payment", what := "75 percent of Senior Executive Schedule III", quote := "Base will be 75 percent of" },
        { kind := .effect, who := "Base+ payment", what := "100 percent of Senior Executive Schedule III", cond := ["meeting any criteria in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T22.«s135.3», "e/2", some 6⟩], quote := "Base+ will be 100 percent" },
        { kind := .permission, who := "Base recipient", what := "apply for additional payment difference", cond := ["later meeting criteria in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T22.«s135.3», "e/2", some 6⟩], quote := "may apply for an additional payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "f", some 8⟩, rules := [{ kind := .power, who := "Under Secretary of State for Management", what := "approve payments under section", quote := "Under Secretary of State for Management" },
        { kind := .duty, who := "Department of State", what := "notify individuals of decision in writing", quote := "Department will notify individuals of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "g", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Under Secretary decision to Deputy Secretary", when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T22.«s135.3», "f", some 8⟩], quote := "appeal of a decision made by" },
        { kind := .power, who := "Secretary or Deputy Secretary", what := "act as final appeal authority", when := "Deputy Secretary for Management is unavailable", quote := "Secretary of State or Deputy Secretary" },
        { kind := .duty, who := "Department of State", what := "notify individuals of appeal decision in writing", quote := "notify individuals of the decision on" },
        { kind := .procedure, who := "applicant", what := "file appeal by May 15, 2026", cond := ["decision dated on or before March 16, 2026"], quote := "have until May 15, 2026," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s135_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s135.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s135.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "consult with other federal agency officials", quote := "Department of State will, to the" },
        { kind := .prohibition, who := "Department of State", what := "process payment for personnel of other agencies", quote := "Department of State will not process" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.4», "b", some 1⟩, rules := [{ kind := .duty, who := "heads of other federal agencies", what := "prescribe regulations to carry out HAVANA Act", quote := "heads of other employing federal agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s136.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s136.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "ensure employees do not profit from transactions", quote := "The primary purpose of these regulations" }] }],
    worded := [none] }

noncomputable def c_s136_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s136.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s136.2», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "issue regulations carrying out title III", quote := "authorizes the Secretary of State to" }] }],
    worded := [none] }

noncomputable def c_s136_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s136.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Basis of an item", what := "acquisition cost, shipping, taxes, charges, and improvements", quote := "Basis of an item shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Charitable contribution", what := "gift under IRC 170(c) or foreign charity", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b", some 7⟩], quote := "Charitable contribution means a contribution or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Chief of mission", what := "meaning given in 22 U.S.C. 3902(3)", refs := [⟨UsLaw.Usc.T22.«s3902», "3", some 2⟩], quote := "Chief of mission has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Contractor", what := "personal services contractors and tax-exempted contract entities", refs := [⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s2396», "a/3", some 3⟩], quote := "Contractor means: (1) An individual employed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "individual under chief of mission jurisdiction meeting criteria", refs := [⟨UsLaw.Usc.T22.«s3927», "", none⟩, ⟨UsLaw.Cfr.T22.«s136.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s136.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s136.3», "e/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s136.3», "e/4", some 8⟩], quote := "Employee means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "f", some 9⟩, rules := [{ kind := .definition, who := "Family member", what := "family member entitled to import exemption as dependent", quote := "Family member means any member of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Foreign country", what := "country or territory excluding United States and territories", quote := "Foreign country means any country or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "h", some 11⟩, rules := [{ kind := .effect, who := "item", what := "deemed of minimal value", cond := ["acquisition cost within GSA limit under 5 USC 7342"], amt := "$180", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b", some 7⟩], quote := "deemed of “minimal value” if" },
        { kind := .duty, who := "Department of State", what := "value constituent components as single item", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "must be valued as a single" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "i", some 12⟩, rules := [{ kind := .definition, who := "Personal property", what := "item acquired for personal use excluding minimal value", refs := [⟨UsLaw.Cfr.T22.«s136.3», "h", some 11⟩, ⟨UsLaw.Cfr.T22.«s136.4», "d", some 3⟩], quote := "Personal property means any item of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "j", some 13⟩, rules := [{ kind := .definition, who := "Profit", what := "proceeds for disposition of property exceeding its basis", refs := [⟨UsLaw.Cfr.T22.«s136.3», "a", some 0⟩], quote := "Profit means any proceeds (including cash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s136_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s136.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee or family member", what := "dispose of personal property in foreign country", exc := ["approved in writing", "authorized by chief of mission"], refs := [⟨UsLaw.Cfr.T22.«s136.5», "b/1", some 8⟩], quote := "shall not sell, assign or otherwise dispose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee or family member", what := "retain profit from disposition of exempt personal property", exc := ["sale to foreign official agencies under local law"], quote := "shall not retain any profit" },
        { kind := .prohibition, who := "employee or family member", what := "profit from indirect disposition to non-exempt persons", exc := ["sale to foreign official agencies under local law"], quote := "shall not profit from an indirect disposition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "c", some 2⟩, rules := [{ kind := .duty, who := "employee or family member", what := "donate non-retainable profits and interest within 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s136.5», "b/11", some 18⟩, ⟨UsLaw.Cfr.T22.«s136.4», "b", some 1⟩], quote := "shall be disposed of within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employee or family member", what := "dispose of property not acquired for personal use", exc := ["authorized in advance by chief of mission"], refs := [⟨UsLaw.Cfr.T22.«s136.3», "h", some 11⟩], quote := "shall sell, assign or otherwise dispose" },
        { kind := .effect, who := "property", what := "presumed not acquired for bona fide personal use", cond := ["new, unused, or unusual or commercial quantities"], quote := "There shall be a presumption that property" },
        { kind := .effect, who := "minimal value items", what := "minimal value exemption not applicable under this subsection", refs := [⟨UsLaw.Cfr.T22.«s136.3», "h", some 11⟩], quote := "there is no exemption for items of minimal value" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employee or family member", what := "import or dispose of property violating local or international law", quote := "No employee or family member shall import" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "f", some 5⟩, rules := [{ kind := .penalty, who := "employee", what := "disciplinary action for violations of paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T22.«s136.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s136.4», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s136.4», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s136.4», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s136.4», "e", some 4⟩], quote := "shall be grounds for disciplinary actions" },
        { kind := .duty, who := "employee", what := "ensure compliance by family members", quote := "Employees shall be responsible for ensuring compliance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "g", some 6⟩, rules := [{ kind := .effect, who := "foreign currency proceeds and costs", what := "valued in dollars at reverse accommodation exchange rate", cond := ["acquisition and disposition in different currencies"], when := "at time of receipt or payment", quote := "shall be valued in United States dollars" },
        { kind := .exemption, who := "foreign currency conversion", what := "conversion not required", cond := ["property acquired and sold in same currency"], quote := "no conversion is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s136_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s136.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a", some 0⟩, rules := [{ kind := .duty, who := "chief of mission", what := "establish approval procedure producing documentary record", refs := [⟨UsLaw.Cfr.T22.«s136.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s136.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s136.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s136.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s136.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s136.5», "a/6", some 6⟩], quote := "Each chief of mission shall establish a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b", some 7⟩, rules := [{ kind := .power, who := "chief of mission", what := "establish policies governing employee personal property disposition", refs := [⟨UsLaw.Cfr.T22.«s136.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/2", some 9⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/3", some 10⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/4", some 11⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/5", some 12⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/6", some 13⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/7", some 14⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/8", some 15⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/9", some 16⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/10", some 17⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/11", some 18⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/12", some 19⟩], quote := "authorized to establish policies, rules, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "c", some 20⟩, rules := [{ kind := .duty, who := "chief of mission", what := "announce policies by notice and provide access", refs := [⟨UsLaw.Cfr.T22.«s136.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b", some 7⟩], quote := "shall be announced by notice circulated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "d", some 21⟩, rules := [{ kind := .penalty, who := "employee", what := "disciplinary action for violating chief of mission rules", refs := [⟨UsLaw.Cfr.T22.«s136.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b", some 7⟩], quote := "shall be grounds for disciplinary actions" },
        { kind := .duty, who := "employee", what := "ensure compliance by family members", quote := "Employees shall ensure compliance by family members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s136_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s136.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s136.6», "", none⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "include provisions requiring contractors to observe regulations and policies", quote := "contracting agencies shall include provisions in their contracts" }] }],
    worded := [none] }

noncomputable def c_s138_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal action", what := "expend appropriated funds to lobby covered Federal actions", refs := [⟨UsLaw.Cfr.T22.«s138.105», "b", some 1⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix A certification against prohibited lobbying payments", refs := [⟨UsLaw.Cfr.T22.«s138.100», "a", some 0⟩], quote := "shall file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix B disclosure form", cond := ["paying nonappropriated funds for prohibited lobbying"], refs := [⟨UsLaw.Cfr.T22.«s138.100», "a", some 0⟩], quote := "shall file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file appendix A statement regarding lobbying payments", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file appendix B disclosure form", cond := ["making or agreeing to make lobbying payments"], quote := "shall file with that agency a disclosure form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s138_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 USC 552(f) including departments and corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C. 552(f)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding or modifying Federal contract, grant, loan, or cooperative agreement", refs := [⟨UsLaw.Cfr.T22.«s138.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s138.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s138.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s138.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s138.105», "b/5", some 6⟩], quote := "Covered Federal action means any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property", quote := "Federal grant means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before covered officials intending to influence", refs := [⟨UsLaw.Cfr.T22.«s138.105», "b", some 1⟩], quote := "Influencing or attempting to influence means making" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", refs := [⟨UsLaw.Cfr.T22.«s138.105», "q", some 25⟩], quote := "Local government means a unit of government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by an agency as specified", refs := [⟨UsLaw.Cfr.T22.«s138.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T22.«s138.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T22.«s138.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T22.«s138.105», "k/4", some 19⟩], quote := "Officer or employee of an agency includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "entity specified, excluding certain Indian organizations", refs := [⟨UsLaw.Cfr.T22.«s138.105», "g", some 11⟩], quote := "Person means an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for non-Federal work", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amounts normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees, excluding certain Indian organizations", refs := [⟨UsLaw.Cfr.T22.«s138.105», "g", some 11⟩], quote := "Recipient includes all contractors, subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", amt := "130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or interstate entity", quote := "State means a State of the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s138_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon submitting request", refs := [⟨UsLaw.Cfr.T22.«s138.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s138.110», "a/2", some 2⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt of covered action", exc := ["previously filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b/2", some 5⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file quarterly disclosure form upon material change", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s138.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s138.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s138.110», "c/3", some 9⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "d", some 10⟩, rules := [{ kind := .duty, who := "person requesting or receiving subcontract", what := "file certification and disclosure to the next tier above", refs := [⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s138.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s138.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T22.«s138.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T22.«s138.110», "d/4", some 14⟩], quote := "Shall file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "e", some 15⟩, rules := [{ kind := .duty, who := "recipient tier", what := "forward all disclosure forms until received by covered person", refs := [⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" },
        { kind := .duty, who := "person", what := "forward all disclosure forms to the agency", refs := [⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation relied upon by receiving tiers", refs := [⟨UsLaw.Cfr.T22.«s138.110», "e", some 15⟩], quote := "shall be treated as a material representation" },
        { kind := .effect, who := "filing tier", what := "solely bears liability from erroneous representation", refs := [⟨UsLaw.Cfr.T22.«s138.110», "e", some 15⟩], quote := "All liability arising from an erroneous representation" },
        { kind := .effect, who := "submitting erroneous filing", what := "constitutes failure to file required certification or disclosure", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "constitutes a failure to file the required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certifications at award or commitment", cond := ["in process prior to December 23, 1989"], when := "between December 23, 1989, and award", quote := "certifications shall be required at award or commitment" },
        { kind := .duty, who := "person", what := "file disclosure form within 30 days of award", cond := ["in process prior to December 23, 1989"], when := "within 30 days", quote := "shall be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for allowable appropriated fund activities", quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s138_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of Federal action", what := "appropriated funds prohibition does not apply to non-action liaison compensation", refs := [⟨UsLaw.Cfr.T22.«s138.100», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.105», "m", some 21⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by an agency or Congress", refs := [⟨UsLaw.Cfr.T22.«s138.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified liaison activities not related to specific solicitation", refs := [⟨UsLaw.Cfr.T22.«s138.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s138.200», "c/2", some 4⟩], quote := "the following agency and legislative liaison" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified liaison activities prior to formal solicitation", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T22.«s138.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.200», "d/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s138.200», "d/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s138.200», "d/3", some 8⟩], quote := "the following agencies and legislative liaison" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activities", what := "only activities expressly authorized by this section are allowable", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s138_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "prohibition does not apply to reasonable compensation", refs := [⟨UsLaw.Cfr.T22.«s138.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T22.«s138.205», "a", some 0⟩], quote := "shall be limited to advice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "requirements required by law or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.205», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "perform only services expressly authorized under section", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s138_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for reasonable employee compensation", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s138_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable payments", refs := [⟨UsLaw.Cfr.T22.«s138.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply", refs := [⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b", some 3⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T22.«s138.300», "a", some 0⟩], quote := "shall be limited to advice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "requirements required by law or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.300», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "perform only services expressly authorized under section", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s138_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for prohibited expenditure", amt := "$25,132 to $251,322", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for failure to file disclosure", amt := "$25,132 to $251,322", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.400», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative action", what := "late filing does not prevent penalty imposition", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider statutory factors when determining civil penalty", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty absent aggravating circumstances", amt := "$24,726", refs := [⟨UsLaw.Cfr.T22.«s138.400», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.400», "b", some 1⟩], quote := "shall be subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty does not prevent other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s138_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.405», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "impose and collect penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s138_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s138_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in national interest", quote := "Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing exemption authority", refs := [⟨UsLaw.Cfr.T22.«s138.500», "a", some 0⟩], quote := "Department of Defense may issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s138_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semiannual compilation report to Congress", when := "May 31 and November 30", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation report 30 days after receipt", when := "30 days after receipt", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report intelligence matters solely to designated committees", quote := "reported only to the Select Committee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report classified information solely to designated committees", quote := "reported only to the Committee on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first compilation report", when := "May 31, 1990", quote := "first semi-annual compilation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agency", what := "provide machine-readable compilations to congressional officials", when := "by May 31, 1991", quote := "required to provide machine-readable compilations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agency", what := "provide machine-readable compilations to congressional officials", quote := "Non-major agencies are requested to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "retain original disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s138_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual compliance evaluation report to Congress", quote := "Inspector General, or other official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.605», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "submit annual report if agency lacks IG", refs := [⟨UsLaw.Cfr.T22.«s138.605», "a", some 0⟩], quote := "official comparable to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit annual report with budget justifications", refs := [⟨UsLaw.Cfr.T22.«s138.605», "a", some 0⟩], quote := "annual report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include specified violation and penalty data in report", refs := [⟨UsLaw.Cfr.T22.«s138.605», "a", some 0⟩], quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s140_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t22/p140", what := "implement Section 487 of Foreign Assistance Act", refs := [⟨UsLaw.Usc.T22.«s2291f», "", none⟩], quote := "This part implements Section 487" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "ensure assistance not provided to drug-convicted entities", quote := "Has been convicted of a violation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "ensure assistance not provided to illicit drug traffickers", quote := "Is or has been an illicit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s140_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.10», "a", some 0⟩, rules := [{ kind := .effect, who := "intermediate credit institutions", what := "subject to procedures for foreign government entities or non-governmental entities", quote := "Intermediate credit institutions (“ICIs”) shall be" },
        { kind := .power, who := "Assistant Secretary of State for International Narcotics and Law Enforcement Affairs", what := "determine whether ICI is treated as non-governmental or foreign government entity", refs := [⟨UsLaw.Usc.T28.«s1603», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s140.5», "", none⟩], quote := "shall determine (consistent with the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.10», "b", some 1⟩, rules := [{ kind := .duty, who := "agency providing assistance", what := "include refund/recall clause in ICI agreements for loans over $1,000", amt := "> $1,000", quote := "clause shall be included in agreements with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.11», "", none⟩, rules := [{ kind := .duty, who := "agency providing assistance", what := "apply minimum procedures in §§ 140.6 through 140.10", refs := [⟨UsLaw.Cfr.T22.«s140.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.10», "", none⟩], quote := "represent the minimum procedures that each agency" },
        { kind := .permission, who := "agency providing assistance", what := "take additional steps to ensure enforcement of statutory restrictions", quote := "are encouraged to take additional steps" }] }],
    worded := [none] }

noncomputable def c_s140_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.12», "", none⟩, rules := [{ kind := .permission, who := "agency proposing assistance", what := "request Assistant Secretary review of determination to withhold assistance", cond := ["agency disagrees with Country Narcotics Coordinator determination"], quote := "agency may request that the determination be" },
        { kind := .duty, who := "agency providing assistance", what := "continue withholding assistance pending resolution of review", exc := ["Assistant Secretary of State determines otherwise"], quote := "assistance shall continue to be withheld pending" }] }],
    worded := [none] }

noncomputable def c_s140_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agency administering assistance", what := "inform affected foreign entity or individual of withholding, suspension, or termination", exc := ["otherwise determined under § 140.13(b)"], refs := [⟨UsLaw.Cfr.T22.«s140.13», "b", some 1⟩], quote := "agency administering such assistance shall so inform" },
        { kind := .duty, who := "agency administering assistance", what := "notify foreign entity or individual solely of statutory basis", exc := ["agency, Coordinator, and source agencies agree otherwise"], quote := "entity or individual shall be notified solely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Country Narcotics Coordinator", what := "ascertain that notification would not interfere with ongoing criminal investigation", when := "before notification", quote := "shall be responsible for ascertaining, in coordination" },
        { kind := .duty, who := "Country Narcotics Coordinator", what := "determine means of compliance that best minimizes investigation interference risk", cond := ["investigating agency believes significant risk exists"], quote := "shall determine the means of compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Country Narcotics Coordinator", what := "refer preliminary withholding decision immediately to Assistant Secretary", cond := ["evidence justifies withholding assistance to U.S. person"], quote := "matter shall be referred immediately to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for International Narcotics and Law Enforcement Affairs", what := "notify affected U.S. person and provide opportunity to respond", cond := ["determination made to withhold, suspend, or terminate"], when := "before action is taken", quote := "shall notify the affected U.S. entity" },
        { kind := .prohibition, who := "U.S. entity, citizen, or permanent resident", what := "claim right to classified or law enforcement investigatory information", quote := "In no event, shall this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.2», "", none⟩, rules := [{ kind := .other, who := "Assistant Secretary of State", what := "recites delegation of FAA Section 487 authority", quote := "Authority to implement FAA Section 487" }] }],
    worded := [none] }

noncomputable def c_s140_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Convicted", what := "being found guilty or receiving criminal judgment", quote := "Convicted. The act of being found" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Country Narcotics Coordinator", what := "individual assigned to coordinate counternarcotics policies", quote := "Country Narcotics Coordinator. The individual assigned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Covered assistance", what := "assistance provided under FAA or AECA with exceptions", refs := [⟨UsLaw.Cfr.T22.«s140.3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s140.3», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s140.3», "c/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s140.3», "c/3", some 7⟩], quote := "Covered assistance. Any assistance provided by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "disaster relief assistance", what := "excluded from covered assistance definition", quote := "Disaster relief and rehabilitation provided under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "small farmer assistance", what := "excluded from covered assistance definition", quote := "Assistance provided to small farmers when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "small assistance", what := "assistance under $100,000 excluded unless drug suspicion", amt := "$100,000", refs := [⟨UsLaw.Cfr.T22.«s140.8», "", none⟩], quote := "Assistance in a total amount less" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "international organization dues", what := "payments of dues excluded from covered assistance", quote := "Payments of dues or other assessed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "d", some 8⟩, rules := [{ kind := .definition, who := "Covered country", what := "country determined illicit drug producing or drug-transit", quote := "Covered country. A country that has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "e", some 9⟩, rules := [{ kind := .definition, who := "Drug trafficking", what := "activity illicitly undertaken relating to controlled substances", quote := "Drug trafficking. Any activity undertaken illicitly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "f", some 10⟩, rules := [{ kind := .definition, who := "Money laundering", what := "process concealing proceeds of criminal activity", quote := "Money laundering. The process whereby proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "g", some 11⟩, rules := [{ kind := .definition, who := "Narcotics offense", what := "violation of law relating to controlled substances", quote := "Narcotics offense. A violation of, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s140_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered individual or entity", what := "part applies to first-tier recipient in covered context", refs := [⟨UsLaw.Cfr.T22.«s140.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s140.4», "b/2", some 7⟩], quote := "party to a grant, loan, guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "covered individual or entity", what := "part applies to designated beyond-first-tier recipient", refs := [⟨UsLaw.Cfr.T22.«s140.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s140.4», "b/2", some 7⟩], quote := "Beyond the first tier if specifically" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "covered individual or entity", what := "part applies to scholarship, fellowship, trainee recipient", exc := ["/us/cfr/t22/s140.7/c"], refs := [⟨UsLaw.Cfr.T22.«s140.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s140.4», "b/2", some 7⟩], quote := "In the form of a scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "covered individual or entity", what := "part applies if located or operating in covered country", refs := [⟨UsLaw.Cfr.T22.«s140.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s140.4», "a/2/A", some 3⟩, ⟨UsLaw.Cfr.T22.«s140.4», "a/2/B", some 4⟩], quote := "located in or providing covered assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "covered individual or entity", what := "part applies if suspected of trafficking or offense", refs := [⟨UsLaw.Cfr.T22.«s140.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s140.4», "a/2/A", some 3⟩, ⟨UsLaw.Cfr.T22.«s140.4», "a/2/B", some 4⟩], quote := "reasonable grounds to suspect current or" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s140_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.5», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t22/p140", what := "outlines enforcement procedures for covered assistance", refs := [⟨UsLaw.Cfr.T22.«s140.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.12», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.14», "", none⟩], quote := "This subpart sets forth the enforcement" }] }],
    worded := [none] }

noncomputable def c_s140_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Country Narcotics Coordinator", what := "establish review system and determine whether proposed recipient is denied assistance", exc := ["circumstances in § 140.6(a)(6)"], refs := [⟨UsLaw.Cfr.T22.«s140.6», "a/6", some 6⟩], quote := "shall be responsible for establishing a system" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency providing assistance", what := "provide Country Narcotics Coordinator specified information prior to assistance", refs := [⟨UsLaw.Cfr.T22.«s140.6», "a/3", some 3⟩], quote := "shall provide the Country Narcotics Coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency proposing assistance", what := "provide key individual names and readily available identifying information", quote := "shall provide to the Country Narcotics Coordinator" },
        { kind := .duty, who := "agency providing assistance", what := "consult Country Narcotics Coordinator if key individual question arises", quote := "shall consult with the Country Narcotics Coordinator" },
        { kind := .power, who := "Country Narcotics Coordinator", what := "decide who is included within key individuals", quote := "decision shall be made by the Country" },
        { kind := .permission, who := "agency proposing assistance", what := "request review of key individuals decision by Assistant Secretary", quote := "agency may request that the decision be" },
        { kind := .duty, who := "Assistant Secretary of State for International Narcotics and Law Enforcement Affairs", what := "complete review expeditiously", quote := "shall be completed expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Country Narcotics Coordinator", what := "determine whether information warrants withholding assistance or other measures", when := "within 14 calendar days after receiving info", refs := [⟨UsLaw.Cfr.T22.«s140.6», "b", some 7⟩], quote := "shall determine whether any available information" },
        { kind := .duty, who := "Country Narcotics Coordinator", what := "notify proposing agency that assistance may be provided", cond := ["available info does not indicate withholding warranted"], when := "within initial 14-day period", quote := "shall notify the proposing agency that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "a/5", some 5⟩, rules := [{ kind := .right, who := "Country Narcotics Coordinator", what := "have another 14 calendar days to make final determination", cond := ["information warrants withholding assistance or other measures"], when := "during initial 14-day period", quote := "shall have another fourteen calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "a/6", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for International Narcotics and Law Enforcement Affairs, or higher State official", what := "decide to withhold assistance involving host nation senior government official", quote := "shall be made by the Assistant Secretary" },
        { kind := .definition, who := "senior government official", what := "host nation officials at or above vice minister, police heads, generals", quote := "“senior government official” includes host nation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "decision to withhold assistance or take other measures", what := "based on knowledge or belief of narcotics conviction within ten years", quote := "A decision to withhold assistance or take" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "decision to withhold assistance or take other measures", what := "based on knowledge or belief of drug trafficking within ten years", quote := "Been engaged in drug trafficking, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/2", some 11⟩, rules := [{ kind := .effect, who := "decision to withhold assistance or take other measures", what := "may be supported by non-exclusive list of factors", cond := ["reason to believe drug trafficking without conviction"], refs := [⟨UsLaw.Cfr.T22.«s140.6», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/2/iii", some 14⟩], quote := "Factors that may support a decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Country Narcotics Coordinator", what := "decide whether withholding assistance or structuring assistance is warranted", cond := ["reason to believe key individual convicted or engaged"], refs := [⟨UsLaw.Cfr.T22.«s140.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/3/iii", some 18⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/3/iv", some 19⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/3/v", some 20⟩], quote := "must then decide whether withholding assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "c", some 21⟩, rules := [{ kind := .duty, who := "agency providing assistance", what := "take appropriate action including terminating assistance for subsequent violations", cond := ["subsequent to obligation conviction or trafficking found"], quote := "appropriate action should be taken, including" },
        { kind := .duty, who := "agency providing assistance", what := "write agreements to permit termination of assistance for subsequent violations", quote := "Agreements shall be written to permit termination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s140_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.7», "a", some 0⟩, rules := [{ kind := .effect, who := "assistance to or through multilateral institutions or international organizations", what := "subject to § 140.6 where reasonable grounds suspect drug trafficking", refs := [⟨UsLaw.Cfr.T22.«s140.6», "", none⟩], quote := "the provisions of § 140.6 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.7», "b", some 1⟩, rules := [{ kind := .effect, who := "assistance through multilateral institution or international organization", what := "subject to this part as direct assistance if recipient designated", quote := "shall apply as if the assistance were" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "assistance through multilateral institution or international organization", what := "exempt from this part if recipient not designated", exc := ["reasonable grounds suspect institution trafficking"], refs := [⟨UsLaw.Cfr.T22.«s140.7», "a", some 0⟩], quote := "this part do not apply, other" },
        { kind := .duty, who := "agency providing assistance", what := "stipulate entity makes reasonable efforts to ensure assistance not diverted", cond := ["recipient not designated by agency"], quote := "agreement with the multilateral institution or international" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s140_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.8», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed recipients of scholarships, fellowships, or participant training in covered country", what := "subject to review procedures, criteria, and violation rules in § 140.6", exc := ["falling under exception in § 140.7(c)"], refs := [⟨UsLaw.Cfr.T22.«s140.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.7», "c", some 2⟩], quote := "are subject to the review procedures, criteria" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.8», "b", some 1⟩, rules := [{ kind := .duty, who := "proposed recipients of scholarships, fellowships, or participant training in covered country", what := "certify no narcotics conviction, drug trafficking, or collusion in past ten years", when := "prior to approval", quote := "shall also be required to certify" },
        { kind := .penalty, who := "assistance recipient", what := "criminal prosecution under 18 USC 1001 and withdrawal of assistance", cond := ["false certification made"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may subject the assistance recipient to U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.9», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 140.9", what := "applies to private voluntary agencies, educational institutions, firms, entities, individuals", quote := "applies to private voluntary agencies, educational institutions" },
        { kind := .effect, who := "foreign non-governmental entity", what := "subject to review procedures and criteria in § 140.6(a) and (b)", refs := [⟨UsLaw.Cfr.T22.«s140.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b", some 7⟩], quote := "shall be subject to the review procedures" },
        { kind := .exemption, who := "U.S. non-governmental entity", what := "exempt from review procedures and criteria in § 140.6(a) and (b)", refs := [⟨UsLaw.Cfr.T22.«s140.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b", some 7⟩], quote := "shall not be subject to such review" },
        { kind := .duty, who := "agency providing assistance", what := "follow review procedures as modified by § 140.14", cond := ["reasonable grounds suspect U.S. entity or key individual involved"], refs := [⟨UsLaw.Cfr.T22.«s140.14», "", none⟩], quote := "agency providing assistance shall follow such review" },
        { kind := .effect, who := "U.S. and foreign non-governmental entities", what := "subject to § 140.6(c) post-obligation violation procedures", refs := [⟨UsLaw.Cfr.T22.«s140.6», "c", some 21⟩], quote := "shall apply to both U.S. and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.9», "b", some 1⟩, rules := [{ kind := .duty, who := "agency providing assistance", what := "include refund or recall clause in agreements with non-governmental entities", quote := "clause shall be included in grants, contracts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.9», "c", some 2⟩, rules := [{ kind := .duty, who := "key individuals in U.S. and foreign non-governmental entities", what := "certify no narcotics conviction, trafficking, or collusion within last ten years", when := "prior to approval of covered assistance", refs := [⟨UsLaw.Cfr.T22.«s140.6», "a/3", some 3⟩], quote := "shall be required to certify that, within" },
        { kind := .penalty, who := "signatory", what := "criminal prosecution under 18 U.S.C. 1001 for false certification", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may subject the signatory to U.S." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s141_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "effectuate title VI so no discrimination occurs in State-assisted programs", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s141_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.10», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of section 602 actions", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s141_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.11», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede specified orders or non-race discrimination rules", quote := "Nothing in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.11», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "issue and promptly make available forms and detailed instructions and procedures", quote := "Each responsible Department official shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI and part responsibilities to Department or agency officials", quote := "The Secretary may, from time to" },
        { kind := .effect, who := "action taken by assignee", what := "has same effect as though taken by responsible Department official", quote := "shall have the same effect as though" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s141_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State and its units, excluding AID", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term Department means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term Secretary means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "c", some 2⟩, rules := [{ kind := .definition, who := "responsible Department official", what := "official having responsibility for assistance or designated by Secretary", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term responsible Department official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, VI, American Samoa, Guam, Wake Island, Canal Zone, territories", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term United States means" },
        { kind := .definition, who := "State", what := "any one of the defined United States entities", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "the term State means any one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "specified grants, loans, property donations, personnel details, and contracts", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term Federal financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/1/i", some 7⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of State or local instrumentality extended assistance", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/1/ii", some 8⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of entity distributing assistance and recipients thereof", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/2/i", some 10⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of college, university, or postsecondary institution extended assistance", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/2/ii", some 11⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of local educational agency or school system", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/3/i/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of private organization assisted as a whole", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/3/i/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of private organization principally providing education, health, housing, etc", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/3/ii", some 16⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "entire plant or geographically separate facility extended assistance", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "f/4", some 17⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "g", some 18⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual in any State receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term recipient means any State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "h", some 19⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another recipient", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term primary recipient means any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "i", some 20⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application, request, or plan required for assistance", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term applicant means one who" },
        { kind := .definition, who := "application", what := "application, request, or plan submitted for eligibility", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "the term application means such an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.12», "j", some 21⟩, rules := [{ kind := .definition, who := "facility", what := "all or portion of structures, equipment, or property interests", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "The term facility includes all or" },
        { kind := .definition, who := "provision of facilities", what := "construction, expansion, renovation, remodeling, alteration, or acquisition of facilities", refs := [⟨UsLaw.Cfr.T22.«s141.12», "", none⟩], quote := "the provision of facilities includes the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s141_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.2», "", none⟩, rules := [{ kind := .effect, who := "part 141", what := "applies to programs authorized Federal financial assistance administered by Department", quote := "applies to any program for which Federal" },
        { kind := .exemption, who := "insurance or guaranty contracts", what := "exempt from part 141", quote := "any Federal financial assistance by way of" },
        { kind := .exemption, who := "pre-effective date assistance", what := "exempt from part 141", quote := "assistance extended before the effective date" },
        { kind := .exemption, who := "ultimate beneficiary", what := "exempt from part 141", quote := "assistance to any individual who is the" },
        { kind := .exemption, who := "employment practice", what := "exempt from part 141", exc := ["extent described in § 141.3(d)"], refs := [⟨UsLaw.Cfr.T22.«s141.3», "d", some 14⟩], quote := "any employment practice, under any such" },
        { kind := .exemption, who := "non-U.S. activity by non-U.S. entity", what := "exempt from part 141", quote := "activity carried on outside the United States" }] }],
    worded := [none] }

noncomputable def c_s141_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate under program based on race/color/origin", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual service, financial aid, or benefit based on race/color/origin", quote := "Deny an individual any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, financial aid, or benefit based on race/color/origin", quote := "Provide any service, financial aid, or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject individual to segregation or separate treatment based on race/color/origin", quote := "Subject an individual to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual in enjoyment of advantage or privilege based on race/color/origin", quote := "Restrict an individual in any way in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently regarding conditions or requirements based on race/color/origin", quote := "Treat an individual differently from others in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate based on race/color/origin", refs := [⟨UsLaw.Cfr.T22.«s141.3», "d/1", some 15⟩], quote := "Deny an individual an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny person opportunity to participate on planning or advisory body", quote := "Deny a person the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "select facility sites to discriminate or impair Act or part objectives", quote := "may not make selections with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/3", some 11⟩, rules := [{ kind := .effect, who := "services, financial aid, or other benefits", what := "deemed to include benefits provided in or through assisted facility", quote := "shall be deemed to include any service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "b/4", some 12⟩, rules := [{ kind := .effect, who := "paragraph (b) specific forms", what := "does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T22.«s141.3», "a", some 0⟩], quote := "does not limit the generality of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "c", some 13⟩, rules := [{ kind := .effect, who := "exclusion from benefits", what := "not deemed discrimination if benefits limited by Federal law to race/origin", quote := "shall not be deemed subjected to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on race, color, or origin in program employment practices", cond := ["primary objective of assistance is to provide employment"], quote := "recipient may not (directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.3», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s141_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "provide assurance of compliance with this part", quote := "shall contain or be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient or transferee", what := "obligate self regarding property nondiscrimination and covenants", quote := "the assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "responsible Departmental official", what := "specify form of assurances and coverage requirements", quote := "shall specify the form of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.4», "b/1", some 5⟩, rules := [{ kind := .effect, who := "assurance required by this section", what := "extend to admission and treatment of students", scope := "/us/cfr/t22/s141.4", quote := "shall extend to admission practices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.4», "b/2", some 6⟩, rules := [{ kind := .effect, who := "assurance regarding admission or treatment", what := "apply to the entire institution", scope := "/us/cfr/t22/s141.4", quote := "shall be applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.4», "c", some 7⟩, rules := [{ kind := .effect, who := "elementary or secondary school or system", what := "satisfy assurance requirements through desegregation order or plan", refs := [⟨UsLaw.Cfr.T22.«s141.4», "a/1", some 1⟩], quote := "deemed to be satisfied if such" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s141_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.5», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "seek recipient cooperation and provide compliance assistance", quote := "Each responsible Department official shall to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.5», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep such records and submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to books, records, accounts, and facilities", quote := "Each recipient shall permit access by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make compliance information available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official or his designee", what := "periodically review recipient compliance practices", quote := "shall from time to time review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.6», "b", some 1⟩, rules := [{ kind := .right, who := "person believing discrimination occurred", what := "file written complaint within 180 days", exc := ["time extended by official"], quote := "file with the responsible Departmental official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.6», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official or his designee", what := "promptly investigate possible failure to comply", quote := "will make a prompt investigation whenever" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official or his designee", what := "inform recipient and seek informal resolution", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T22.«s141.7», "", none⟩], quote := "will so inform the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Department official or his designee", what := "inform recipient and complainant in writing", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T22.«s141.6», "d/1", some 4⟩], quote := "will so inform the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.6», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "intimidate, threaten, coerce, or discriminate against any individual", quote := "No recipient or other person shall intimidate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s141_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected informally"], quote := "compliance with this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.7», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance", cond := ["applicant fails or refuses compliance"], exc := ["assistance due under approved prior application"], refs := [⟨UsLaw.Cfr.T22.«s141.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s141.7», "c", some 2⟩], quote := "Federal financial assistance may be refused in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "make effective order terminating assistance before satisfying conditions", refs := [⟨UsLaw.Cfr.T22.«s141.9», "e", some 4⟩], quote := "No order suspending, terminating or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "take other enforcement action before satisfying notice conditions", quote := "No action to effect compliance by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.8», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "give reasonable notice by registered or certified mail", when := "opportunity for hearing is required", refs := [⟨UsLaw.Cfr.T22.«s141.7», "c", some 2⟩], quote := "reasonable notice shall be given by registered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "hold hearings before designated official", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall normally be held at the offices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.8», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, and Department", what := "be represented by counsel in all proceedings", scope := "/us/cfr/t22/s141.8", quote := "have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "presiding official and parties", what := "conduct hearings conforming with Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall be conducted with as much" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.8», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "presiding official", what := "apply credibility rules, exclude repetitive evidence, make transcript", quote := "Technical rules of evidence shall not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.8», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for consolidated hearings or transfer hearing", refs := [⟨UsLaw.Cfr.T22.«s141.9», "", none⟩], quote := "the Secretary may, by agreement with such" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s141_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s141.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "a", some 0⟩, rules := [{ kind := .duty, who := "officer presiding at hearing", what := "render decision and provide copies to parties", quote := "officer presiding at the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "decide on record when hearing is waived", refs := [⟨UsLaw.Cfr.T22.«s141.8», "a", some 0⟩], quote := "decision shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "c", some 2⟩, rules := [{ kind := .duty, who := "officer presiding at hearing", what := "set forth rulings on findings and violations", quote := "Each decision of an officer presiding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "d", some 3⟩, rules := [{ kind := .right, who := "either party", what := "appeal decision to responsible Department official", when := "within 30 days of mailing", refs := [⟨UsLaw.Cfr.T22.«s141.9», "e", some 4⟩], quote := "Either party may appeal from a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve, vacate, remit, or mitigate sanction decision", quote := "promptly be transmitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "f", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "provide for suspension, termination, or compliance conditions", quote := "final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "g/1", some 7⟩, rules := [{ kind := .right, who := "affected applicant or recipient", what := "restoration to full eligibility upon achieving compliance", refs := [⟨UsLaw.Cfr.T22.«s141.9», "f", some 5⟩], quote := "shall be restored to full eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "g/2", some 8⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "restore eligibility in writing upon request satisfying conditions", refs := [⟨UsLaw.Cfr.T22.«s141.9», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s141.9», "g/1", some 7⟩], quote := "shall restore such eligibility, but such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s141.9», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "receive expeditious hearing upon denial of restoration", refs := [⟨UsLaw.Cfr.T22.«s141.9», "g/1", some 7⟩], quote := "shall thereupon be given an expeditious" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s142_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "effectuate section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Cfr.T22.«s142.1», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s142_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.10», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local law imposing limits", quote := "obligation to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.10», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by more limited employment opportunities", quote := "obligation to comply with this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring no discrimination", quote := "recipient shall make all decisions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationship having discriminatory effect", quote := "recipient may not participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b", some 4⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to recruitment, compensation, leave, and specified activities", refs := [⟨UsLaw.Cfr.T22.«s142.11», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/4", some 8⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/5", some 9⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/6", some 10⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/7", some 11⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/8", some 12⟩, ⟨UsLaw.Cfr.T22.«s142.11», "b/9", some 13⟩], quote := "The provisions of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.11», "c", some 14⟩, rules := [{ kind := .effect, who := "recipient obligation", what := "not affected by inconsistent collective bargaining agreement term", quote := "obligation to comply with this subpart" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s142_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations", exc := ["accommodation imposes undue hardship on operation"], quote := "recipient shall make reasonable accommodation to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "b", some 1⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "includes accessible facilities, restructuring, equipment, and readers", refs := [⟨UsLaw.Cfr.T22.«s142.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s142.12», "b/2", some 3⟩], quote := "Reasonable accommodation may include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "c", some 4⟩, rules := [{ kind := .effect, who := "undue hardship determination", what := "factors include overall program size, nature, and cost", refs := [⟨UsLaw.Cfr.T22.«s142.12», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s142.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s142.12», "c/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s142.12», "c/3", some 7⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.12», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny employment opportunity based on need for accommodation", quote := "recipient may not deny any employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s142_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use screening test or selection criterion", exc := ["job-related and alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T22.«s142.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s142.13», "a/2", some 2⟩], quote := "recipient may not make use of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.13», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests to reflect actual skills", exc := ["impaired skills are factors purported to measure"], quote := "recipient shall select and administer tests" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s142_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct preemployment medical examination or handicap inquiry", exc := ["inquiry concerns ability to perform job-related functions"], refs := [⟨UsLaw.Cfr.T22.«s142.14», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s142.14», "c", some 4⟩], quote := "recipient may not conduct a preemployment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status", cond := ["taking remedial, voluntary, or affirmative action", "conditions met"], refs := [⟨UsLaw.Cfr.T22.«s142.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s142.6», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s142.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s142.14», "b/2", some 3⟩], quote := "recipient may invite applicants for employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on medical examination results", cond := ["all entering employees examined", "results used compliant"], refs := [⟨UsLaw.Cfr.T22.«s142.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s142.14», "c/2", some 6⟩], quote := "conditioning an offer of employment on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain medical info on separate confidential forms", exc := ["supervisors, first aid, or government investigators informed"], refs := [⟨UsLaw.Cfr.T22.«s142.14», "d/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s142.14», "d/2", some 9⟩, ⟨UsLaw.Cfr.T22.«s142.14», "d/3", some 10⟩], quote := "shall be collected and maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.14», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s142_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.15», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against qualified handicapped person due to inaccessible facilities", quote := "No qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s142_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so each viewed entirely is accessible", quote := "recipient shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through equipment, redesign, reassignment, or alteration methods", refs := [⟨UsLaw.Cfr.T22.«s142.16», "a", some 0⟩], quote := "recipient may comply with the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirement within specified time periods", refs := [⟨UsLaw.Cfr.T22.«s142.16», "a", some 0⟩], quote := "recipient shall comply with the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan and make it publicly available", cond := ["structural changes to facilities are necessary"], when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T22.«s142.16», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s142.16», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s142.16», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s142.16», "d/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s142.16», "d/4", some 7⟩, ⟨UsLaw.Cfr.T22.«s142.16», "d/5", some 8⟩], quote := "recipient shall develop, within six months" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.16», "e", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement accessibility information procedures", quote := "recipient shall adopt and implement procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s142_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design, construct, and operate facility to be accessible", cond := ["construction commenced after effective date"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.17», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter portion of facility to be readily accessible", cond := ["alteration commenced after effective date"], quote := "altered portion of the facility is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.17», "c/1", some 3⟩, rules := [{ kind := .effect, who := "UFAS conformance", what := "deemed to comply with requirements of this section", when := "effective as of January 18, 1991", refs := [⟨UsLaw.Cfr.T22.«s142.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s142.17», "c/3", some 5⟩], quote := "design, construction, or alteration of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.17», "c/2", some 4⟩, rules := [{ kind := .definition, who := "UFAS mechanical room exemption", what := "exempts only mechanical rooms not requiring public access", refs := [⟨UsLaw.Cfr.T22.«s142.17», "c/1", some 3⟩], quote := "section 4.1.6(1)(g) of UFAS shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.17», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "alterations requiring removing load-bearing structural member not required", refs := [⟨UsLaw.Cfr.T22.«s142.17», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s142.17», "b", some 1⟩], quote := "does not require recipients to make" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s142_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to assisted programs affecting handicapped individuals in United States", quote := "This part applies to all programs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to assistance via insurance or guaranty contracts", quote := "Any Federal financial assistance by way" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to money or assistance extended before effective date", quote := "Money paid, property transferred or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to assistance to ultimate beneficiary", quote := "Any assistance to any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to procurement of goods or services", quote := "Any procurement of goods or services" },
        { kind := .permission, who := "recipient", what := "select or treat based on foreign affairs or authorized purposes", quote := "This part does not bar selection" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s142_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Executive order", what := "Executive Order 11914", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Executive order means Executive Order 11914" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "b", some 1⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "The Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State excluding Agency for International Development", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Department means the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State or authorized delegate", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Secretary means the Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person extended assistance directly or indirectly, excluding foreign governments", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Applicant for Assistance", what := "one submitting application, request, or plan to become a recipient", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Applicant for Assistance means one who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of funds under grant, loan, contract, or agreement", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Funds;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of services of Federal personnel", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Services of Federal personnel; or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "h/3/i", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "property transfers or leases for less than fair market value", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "h/3/ii", some 12⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent property transfer if Federal share not returned", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Proceeds from a subsequent transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "i", some 13⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking, or real or personal property", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "j/1", some 15⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person with physical/mental impairment limiting major life activities, record, or regarded", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Handicapped person. (1) means any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "j/2/i", some 17⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, anatomical loss affecting body systems, or mental disorder", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Physical or mental impairment means (A)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "j/2/ii", some 18⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, walking, seeing, working", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Major life activities means functions such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "j/2/iii", some 19⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "j/2/iv", some 20⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment treated as limiting, limiting only by others' attitudes, or treated so", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "k/1", some 22⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person who with reasonable accommodation can perform essential job functions", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "With respect to employment, a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "k/2", some 23⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person eligible by age or under State law or EHA", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "With respect to public pre-school, elementary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "k/3", some 24⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting academic and technical standards for postsecondary education", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "With respect to postsecondary and vocational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "k/4", some 25⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting essential eligibility requirements for other services", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "With respect to other services, a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "l", some 26⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition or characteristic rendering person a handicapped person", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Handicap means any conditions or characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/1/i", some 29⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of State or local government department, agency, or instrumentality", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/2/i", some 31⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of college, university, or postsecondary institution", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/2/ii", some 32⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of local educational agency, vocational education system, or school", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/3/i/A", some 35⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private organization assisted as a whole", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/3/i/B", some 36⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private organization principally providing education, health, housing, etc", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/3/ii", some 37⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire plant or comparable facility extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.3», "m/4", some 38⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T22.«s142.3», "", none⟩], quote := "Any other entity which is established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s142_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude or discriminate against qualified handicapped person under federally assisted program", quote := "No qualified handicapped person shall on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate in or benefit from aid", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford unequal opportunity to participate or benefit to qualified handicapped person", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide aid, benefit, or service not as effective in affording opportunity", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid, benefits, or services to handicapped persons", exc := ["necessary to provide effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "perpetuate discrimination by significantly assisting entity discriminating against beneficiaries", quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate on planning/advisory boards", quote := "Deny a qualified handicapped person the opportunity to participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified handicapped person's enjoyment of rights, privileges, advantages, opportunities", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "afford handicapped persons equal opportunity to achieve results in integrated setting", quote := "but must afford handicapped person equal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person participation in non-separate aids, benefits, or services", quote := "a recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", quote := "A recipient may not, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "applicant for assistance or recipient", what := "select facility site having discriminatory effect or purpose", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "b/6", some 14⟩, rules := [{ kind := .effect, who := "aid, benefit, or service", what := "includes any aid provided in or through federally assisted facility", quote := "As used in this section, the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "c", some 15⟩, rules := [{ kind := .effect, who := "exclusion", what := "exclusion of handicapped person limited by statute to different class permitted", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "d", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate to qualified handicapped persons", quote := "Recipients shall administer programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.4», "e", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available in appropriate modes for impaired vision/hearing", quote := "Recipients shall ensure that communications with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s142_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.41», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to postsecondary education programs receiving State assistance", quote := "Subpart D applies to postsecondary education" }] }],
    worded := [none] }

noncomputable def c_s142_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny admission or discriminate in admission or recruitment", quote := "Qualified handicapped persons may not, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply limitations upon number or proportion admitted", refs := [⟨UsLaw.Cfr.T22.«s142.42», "b", some 1⟩], quote := "May not apply limitations upon the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use test with disproportionate adverse effect", exc := ["validated and alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T22.«s142.42», "b", some 1⟩], quote := "May not make use of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assure admission tests administered fairly and in accessible facilities", refs := [⟨UsLaw.Cfr.T22.«s142.42», "b", some 1⟩], quote := "Shall assure itself that (i) admissions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make preadmission inquiry regarding handicap", exc := ["post-admission inquiry or permitted by paragraph (c)"], refs := [⟨UsLaw.Cfr.T22.«s142.42», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s142.42», "c", some 6⟩], quote := "may not make preadmission inquiry as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under conditions", cond := ["taking remedial or voluntary action"], refs := [⟨UsLaw.Cfr.T22.«s142.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s142.6», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s142.42», "b/4", some 5⟩], quote := "recipient may invite applicants for admissions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.42», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct periodic validity studies against overall success", refs := [⟨UsLaw.Cfr.T22.«s142.42», "b/2", some 3⟩], quote := "shall conduct periodic validity studies against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s142_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate against qualified handicapped student", quote := "No qualified handicapped student shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.43», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure non-operated programs provide equal opportunity", cond := ["participation considered part of or equivalent to program"], quote := "shall assure itself that the other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude qualified handicapped student from any course", quote := "may not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.43», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "operate programs in most integrated setting appropriate", quote := "shall operate its programs or activities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s142_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.44», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "modify academic requirements to prevent handicap discrimination", quote := "shall make such modifications to its academic" },
        { kind := .effect, who := "essential academic requirement", what := "deemed not discriminatory under this section", quote := "will not be regarded as discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "impose rules limiting handicapped students' participation", quote := "may not impose upon handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.44», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide achievement evaluation methods not reflecting impaired skills", exc := ["skills are factors test purports measuring"], quote := "shall provide such methods for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.44», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no discrimination occurs from absence of auxiliary aids", quote := "shall take such steps as are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.44», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "provide attendants, individually prescribed devices, or personal services", quote := "Recipients need not provide attendants" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s142_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.45», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide comparable, convenient, accessible housing to handicapped students", cond := ["recipient provides housing to nonhandicapped students"], quote := "shall provide comparable, convenient, and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.45», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted student housing is made available without discrimination", cond := ["recipient assists in making housing available"], quote := "shall take such action as may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_46 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.46», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide less financial assistance or limit eligibility by handicap", quote := "provide less assistance than is provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.46», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist entities discriminating in student financial assistance by handicap", quote := "Assist any entity or person that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.46», "a/2", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "administer discriminatory wills or bequests for financial assistance", cond := ["overall effect of awards is nondiscriminatory"], quote := "recipient may administer or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.46», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted outside employment opportunities would not violate subpart B", cond := ["recipient assists in providing employment opportunities"], quote := "shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.46», "c", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in a manner that violates subpart B", quote := "may not do so in a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s142_47 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.47», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by handicap in physical education or athletics", quote := "may not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "provide qualified handicapped students equal opportunity in athletics", cond := ["recipient offers physical education or operates athletics"], quote := "shall provide to qualified handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate physical education or athletic activities to handicapped students", cond := ["consistent with § 142.43(d)", "no denial of opportunity to compete"], refs := [⟨UsLaw.Cfr.T22.«s142.43», "d", some 3⟩], quote := "recipient may offer to handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.47», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide counseling and placement services without handicap discrimination", cond := ["recipient provides counseling or placement services"], quote := "shall provide these services without discrimination" },
        { kind := .duty, who := "recipient", what := "ensure qualified handicapped students not counseled toward restricted careers", quote := "shall ensure that qualified handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.47», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted fraternities or sororities membership practices do not discriminate", cond := ["recipient provides significant assistance"], quote := "shall assure itself that the membership" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s142_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for assistance", what := "submit assurance that program will comply with this part", quote := "An applicant for Federal financial assistance" },
        { kind := .permission, who := "applicant", what := "incorporate assurances by reference in subsequent Department applications", quote := "An applicant may incorporate these assurances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property or structures are used", quote := "the assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified covenant in transfer instrument where property purchased/improved with assistance", refs := [⟨UsLaw.Cfr.T22.«s142.5», "b/1", some 2⟩], quote := "the recipient shall agree to include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covenant", what := "include condition with Department right of reverter upon breach", quote := "the covenant shall also include a" },
        { kind := .power, who := "Secretary", what := "agree to forbear reverter right to enable mortgage financing for facilities", quote := "the Secretary may, upon request of" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s142_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Secretary", cond := ["Secretary finds recipient discriminated on handicap"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require either or both recipients to take remedial action", cond := ["recipient found to discriminate", "another recipient exercises control over it"], quote := "may require either or both recipients" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipient to take action regarding past or prospective participants", cond := ["necessary to overcome effects of discrimination"], quote := "may, where necessary to overcome" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "take steps to overcome effects of limited participation", quote := "recipient may take steps, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies and practices with interested persons", when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T22.«s142.6», "c/1", some 6⟩], quote := "Evaluate, with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices after consultation", when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T22.«s142.6», "c/1", some 6⟩], quote := "Modify, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate effects of discrimination", when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T22.«s142.6», "c/1", some 6⟩], quote := "Take, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.6», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain, make available, and provide evaluation records", when := "for at least three years", refs := [⟨UsLaw.Cfr.T22.«s142.6», "c/1", some 6⟩], quote := "maintain on file, make available" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s142_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.61», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to federally assisted health, welfare, or social programs", quote := "Subpart E applies to health, welfare" }] }],
    worded := [none] }

noncomputable def c_s142_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny health, welfare, or social services by handicap", quote := "Deny a qualified handicapped person these" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford unequal health, welfare, or social services by handicap", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide less effective health, welfare, or social services", refs := [⟨UsLaw.Cfr.T22.«s142.4», "b", some 1⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide health, welfare, or social services limiting participation", quote := "Provide benefits or services in a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate services to handicapped persons", exc := ["necessary to provide equally effective services"], quote := "Provide different or separate benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure effective notice concerning services or consent to treatment", quote := "shall take such steps as are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient hospital", what := "establish procedure for effective emergency communication with hearing-impaired persons", cond := ["hospital provides health services or benefits"], quote := "shall establish a procedure for effective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "d/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide auxiliary aids to ensure equal opportunity to benefit", cond := ["recipient employs 15 or more persons"], quote := "shall provide appropriate auxiliary aids to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipients with fewer than 15 employees providing auxiliary aids", quote := "Secretary may require recipients with fewer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.62», "e", some 11⟩, rules := [{ kind := .definition, who := "auxiliary aids", what := "includes brailled and taped material, interpreters, and vision/hearing aids", scope := "d", quote := "auxiliary aids may include brailled and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s142_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.63», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against drug or alcohol abuser suffering from medical condition", cond := ["recipient operates general hospital or outpatient facility"], quote := "may not discriminate in admission or" }] }],
    worded := [none] }

noncomputable def c_s142_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate person to coordinate compliance efforts", cond := ["recipient employs 15 or more persons"], quote := "shall designate at least one person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt grievance procedures incorporating appropriate due process", cond := ["recipient employs 15 or more persons"], quote := "shall adopt grievance procedures that incorporate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_70 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.70», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions applicable to title VI of CRA of 1964", what := "apply to this part", quote := "procedural provisions applicable to title VI" }] }],
    worded := [none] }

noncomputable def c_s142_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take steps to notify specified parties of nondiscrimination", refs := [⟨UsLaw.Cfr.T22.«s142.7», "a", some 0⟩], quote := "shall take appropriate initial and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s142.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in general publications", cond := ["recipient publishes or uses specified recruitment materials"], refs := [⟨UsLaw.Cfr.T22.«s142.8», "a", some 0⟩], quote := "shall include in those materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s142.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s142.9», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require small recipient to comply with section 142.7", cond := ["recipient has fewer than 15 employees", "violation found or compliance will not impair"], refs := [⟨UsLaw.Cfr.T22.«s142.7», "", none⟩], quote := "may require any recipient with fewer" }] }],
    worded := [none] }

noncomputable def c_s143_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "set policies and procedures under Age Discrimination Act of 1975", quote := "purpose of these regulations is to" }] }],
    worded := [none] }

noncomputable def c_s143_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.11», "", none⟩, rules := [{ kind := .other, who := "agency", what := "uses standards in 45 CFR part 90 for age distinctions", quote := "standards each agency uses to determine" }] }],
    worded := [none] }

noncomputable def c_s143_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.2», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to foreign affairs agency recipients and assisted US programs", quote := "regulations apply to each foreign affairs" }] }],
    worded := [none] }

noncomputable def c_s143_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.21», "", none⟩, rules := [{ kind := .duty, who := "agency recipient", what := "ensure programs and activities comply with age discrimination laws", quote := "Each agency recipient has primary responsibility" }] }],
    worded := [none] }

noncomputable def c_s143_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.22», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipients written notice of obligations under these regulations", cond := ["recipient passes on Federal financial assistance"], quote := "recipient shall provide the subrecipients written" }] }],
    worded := [none] }

noncomputable def c_s143_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "complete one-time written self-evaluation under the Act", cond := ["recipient employs 15 or more full-time employees"], when := "within 18 months of effective date", quote := "shall complete a one-time written self-evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.23», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "identify and justify each used age distinction in self-evaluation", quote := "shall identify each age distinction it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.23», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action when self-evaluation indicates violation", quote := "Each recipient shall take corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.23», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make self-evaluation available on request for three years", quote := "shall make the self-evaluation available on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s143_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.24», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make information available upon request to determine compliance", quote := "Make available upon request to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.24», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by agency to books, records, and facilities", quote := "Permit reasonable access by the agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s143_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "a", some 0⟩, rules := [{ kind := .definition, who := "terms listed", what := "defined in government-wide regulations at 45 CFR 90.4", refs := [⟨UsLaw.Cfr.T45.«s90.4», "", none⟩], quote := "following terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "Department of State, USICA, and AID", quote := "Agency means the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of any entity described in paragraphs (b)(2)(i)-(iv)", refs := [⟨UsLaw.Cfr.T22.«s143.3», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T22.«s143.3», "b/2/iv", some 15⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/iii/A/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/iii/A/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/3", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State, Director of USICA, and Administrator of AID", quote := "Secretary means the Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.3», "b/4", some 17⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity in recipient definition receiving passed-on Federal financial assistance", quote := "Subrecipient means any of the entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s143_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.31», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "conduct compliance reviews and pre-award reviews of recipients", quote := "agency may conduct compliance reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.31», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "attempt voluntary compliance or arrange enforcement under § 143.36", cond := ["review indicates a violation"], refs := [⟨UsLaw.Cfr.T22.«s143.36», "", none⟩], quote := "agency will attempt to achieve voluntary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file complaint alleging age discrimination with agency", when := "within 180 days from first knowledge", quote := "Any person, individually or as a" },
        { kind := .power, who := "agency", what := "extend complaint filing time limit for good cause shown", quote := "agency may extend this time limit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "accept signed written statement identifying parties and describing practice", quote := "Accepting as a sufficient complaint, any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "b/2", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "add information to complaint to meet sufficiency requirements", quote := "Freely permitting a complainant to add" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "widely disseminate information regarding recipient obligations", quote := "Widely disseminating information regarding the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and recipient of complaint procedure rights", quote := "Notifying the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify parties of right to contact agency for assistance", quote := "Notifying the complainant and the recipient (or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.32», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "return complaint outside jurisdiction and state reasons", quote := "agency will return to the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s143_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "refer eligible complaints to Federal Mediation and Conciliation Service", refs := [⟨UsLaw.Cfr.T22.«s143.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s143.33», "a/2", some 2⟩], quote := "agency will refer to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation to reach agreement or determine impasse", quote := "Both the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written agreement and send copy to agency", cond := ["parties reach agreement"], quote := "mediator shall prepare a written statement" },
        { kind := .duty, who := "agency", what := "take no further action on complaint", cond := ["parties reach agreement"], exc := ["party fails to comply with agreement"], quote := "agency shall take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of information obtained in mediation", quote := "mediator shall protect the confidentiality of" },
        { kind := .prohibition, who := "mediator", what := "testify, produce documents, or disclose mediation information without approval", quote := "No mediator shall testify in any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "e", some 6⟩, rules := [{ kind := .effect, who := "mediation", what := "ends after 60 days, upon agreement, or upon mediator impasse", refs := [⟨UsLaw.Cfr.T22.«s143.33», "e/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s143.33», "e/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s143.33», "e/3", some 9⟩], quote := "Mediation ends if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.33», "f", some 10⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to agency", quote := "mediator shall return unresolved complaints to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s143_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "investigate unresolved or reopened complaints", quote := "agency will investigate complaints that are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.34», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "use informal fact finding methods to settle complaint", quote := "agency will use informal fact finding" },
        { kind := .power, who := "agency", what := "seek assistance of involved State program agency", quote := "agency may seek the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "put agreement in writing and have it signed", quote := "agency will put any agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.34», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "does not affect operation of other agency enforcement efforts", quote := "settlement shall not affect the operation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.34», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "does not constitute a finding of discrimination against recipient", quote := "settlement is not a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.34», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "develop formal findings through investigation", cond := ["complaint unresolved through informal investigation"], quote := "will begin to develop formal findings" },
        { kind := .duty, who := "agency", what := "attempt voluntary compliance or begin enforcement under § 143.36", cond := ["investigation indicates violation"], refs := [⟨UsLaw.Cfr.T22.«s143.36», "", none⟩], quote := "will attempt to obtain voluntary compliance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s143_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "intimidate or retaliate against person asserting protected rights", quote := "engage in acts of intimidation or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "intimidate or retaliate against person cooperating in enforcement process", quote := "Cooperates in any mediation, investigation, hearing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s143_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "a/1", some 1⟩, rules := [{ kind := .power, who := "an agency", what := "enforce the Act by terminating recipient's Federal financial assistance", cond := ["recipient violated the Act and regulations", "recipient had opportunity for hearing on record"], refs := [⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩], quote := "Termination of a recipient's Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "an agency", what := "enforce Act by referral to Department of Justice", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩], quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "an agency", what := "enforce Act by referral to government agency", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩], quote := "referral to any Federal, state, or local" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "limit termination to particular recipient and program found in violation", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a/1", some 1⟩], quote := "limit any termination under § 143.36(a)(1)" },
        { kind := .prohibition, who := "the agency", what := "base termination on program not receiving agency assistance", quote := "not base any part of a termination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "c/1", some 7⟩, rules := [{ kind := .duty, who := "the agency head", what := "advise recipient of noncompliance and determine voluntary compliance cannot be obtained", when := "before taking action under paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩], quote := "advised the recipient of its failure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "thirty days", what := "lapse after agency head sends written report to congressional committees", when := "before taking action under paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩], quote := "Thirty days have lapsed after the agency" },
        { kind := .duty, who := "the agency head", what := "file report whenever any action is taken under paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a", some 0⟩], quote := "shall file a report whenever any action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "d", some 9⟩, rules := [{ kind := .power, who := "the agency head", what := "defer granting new Federal financial assistance to recipient", when := "hearing under § 143.36(a)(1) is initiated", refs := [⟨UsLaw.Cfr.T22.«s143.36», "a/1", some 1⟩], quote := "defer granting new Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from the agency", what := "all assistance requiring agency application or approval during deferral period", exc := ["formula award computation increases", "assistance approved prior to hearing"], refs := [⟨UsLaw.Cfr.T22.«s143.36», "a/1", some 1⟩], quote := "includes all assistance for which the agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.36», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "begin deferral", exc := ["recipient received notice of hearing opportunity"], refs := [⟨UsLaw.Cfr.T22.«s143.36», "a/1", some 1⟩], quote := "not begin a deferral until the recipient" },
        { kind := .prohibition, who := "the agency", what := "continue deferral for more than 60 days", exc := ["hearing begun", "time extended by mutual consent"], quote := "not continue a deferral for more than 60 days" },
        { kind := .prohibition, who := "the agency", what := "continue deferral for more than 30 days after hearing close", exc := ["hearing results in finding against recipient"], quote := "not continue a deferral for more than 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s143_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.37», "", none⟩, rules := [{ kind := .effect, who := "22 CFR 141.8 through 141.10", what := "apply to enforcement of this part", refs := [⟨UsLaw.Cfr.T22.«s141.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s141.10», "", none⟩], quote := "apply to enforcement of this part" }] }],
    worded := [none] }

noncomputable def c_s143_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.38», "", none⟩, rules := [{ kind := .duty, who := "the recipient", what := "take remedial action required by agency head to overcome discrimination", cond := ["agency head finds recipient discriminated on age"], quote := "recipient shall take any remedial action" },
        { kind := .power, who := "the agency head", what := "require both recipients to take remedial action", cond := ["another recipient exercises control over discriminating recipient"], quote := "may require both recipients to take" }] }],
    worded := [none] }

noncomputable def c_s143_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s143.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s143.39», "a", some 0⟩, rules := [{ kind := .power, who := "the agency head", what := "disburse withheld funds directly to alternate recipient", cond := ["agency withholds funds under these regulations"], quote := "disburse the withheld funds directly to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the agency head", what := "require alternate recipient to demonstrate ability to comply with regulations", quote := "require any alternate recipient to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s143.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the agency head", what := "require alternate recipient to demonstrate ability to achieve statute goals", quote := "The ability to achieve the goals" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s144_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "effectuates section 119 of the 1978 amendments to Rehabilitation Act section 504", quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s144_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all programs or activities conducted by the agency", quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s144_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with impaired sensory, manual, speaking skills", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged discriminatory action in sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking, conveyances, real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded having, or regarded having substantial-limiting impairment", quote := "Handicapped person means any person who" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting specific entitlement, essential eligibility, or employment definitions", refs := [⟨UsLaw.Cfr.T22.«s144.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973, as amended", quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design quality, or character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting body systems or mental or psychological disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, performing manual tasks, walking, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as substantially limited, limited only by others' attitudes, or un-impaired", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s133_670, c_s134_1, c_s134_11, c_s134_12, c_s134_13, c_s134_14, c_s134_2, c_s134_21, c_s134_22, c_s134_23, c_s134_24, c_s134_25, c_s134_26, c_s134_27, c_s134_28, c_s134_29, c_s134_3, c_s134_30, c_s134_4, c_s134_5, c_s134_6, c_s134_7, c_s134_8, c_s135_1, c_s135_2, c_s135_3, c_s135_4, c_s136_1, c_s136_2, c_s136_3, c_s136_4, c_s136_5, c_s136_6, c_s138_100, c_s138_105, c_s138_110, c_s138_200, c_s138_205, c_s138_210, c_s138_300, c_s138_400, c_s138_405, c_s138_410, c_s138_500, c_s138_600, c_s138_605, c_s140_1, c_s140_10, c_s140_11, c_s140_12, c_s140_13, c_s140_14, c_s140_2, c_s140_3, c_s140_4, c_s140_5, c_s140_6, c_s140_7, c_s140_8, c_s140_9, c_s141_1, c_s141_10, c_s141_11, c_s141_12, c_s141_2, c_s141_3, c_s141_4, c_s141_5, c_s141_6, c_s141_7, c_s141_8, c_s141_9, c_s142_1, c_s142_10, c_s142_11, c_s142_12, c_s142_13, c_s142_14, c_s142_15, c_s142_16, c_s142_17, c_s142_2, c_s142_3, c_s142_4, c_s142_41, c_s142_42, c_s142_43, c_s142_44, c_s142_45, c_s142_46, c_s142_47, c_s142_5, c_s142_6, c_s142_61, c_s142_62, c_s142_63, c_s142_7, c_s142_70, c_s142_8, c_s142_9, c_s143_1, c_s143_11, c_s143_2, c_s143_21, c_s143_22, c_s143_23, c_s143_24, c_s143_3, c_s143_31, c_s143_32, c_s143_33, c_s143_34, c_s143_35, c_s143_36, c_s143_37, c_s143_38, c_s143_39, c_s144_101, c_s144_102, c_s144_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s133_670, c_s134_1, c_s134_11, c_s134_12, c_s134_13, c_s134_14, c_s134_2, c_s134_21, c_s134_22, c_s134_23, c_s134_24, c_s134_25, c_s134_26, c_s134_27, c_s134_28, c_s134_29, c_s134_3, c_s134_30, c_s134_4, c_s134_5, c_s134_6, c_s134_7, c_s134_8, c_s135_1, c_s135_2, c_s135_3, c_s135_4, c_s136_1, c_s136_2, c_s136_3, c_s136_4, c_s136_5, c_s136_6, c_s138_100, c_s138_105, c_s138_110, c_s138_200, c_s138_205, c_s138_210, c_s138_300, c_s138_400, c_s138_405, c_s138_410, c_s138_500, c_s138_600, c_s138_605, c_s140_1, c_s140_10, c_s140_11, c_s140_12, c_s140_13, c_s140_14, c_s140_2, c_s140_3, c_s140_4, c_s140_5, c_s140_6, c_s140_7, c_s140_8, c_s140_9, c_s141_1, c_s141_10, c_s141_11, c_s141_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s141_2, c_s141_3, c_s141_4, c_s141_5, c_s141_6, c_s141_7, c_s141_8, c_s141_9, c_s142_1, c_s142_10, c_s142_11, c_s142_12, c_s142_13, c_s142_14, c_s142_15, c_s142_16, c_s142_17, c_s142_2, c_s142_3, c_s142_4, c_s142_41, c_s142_42, c_s142_43, c_s142_44, c_s142_45, c_s142_46, c_s142_47, c_s142_5, c_s142_6, c_s142_61, c_s142_62, c_s142_63, c_s142_7, c_s142_70, c_s142_8, c_s142_9, c_s143_1, c_s143_11, c_s143_2, c_s143_21, c_s143_22, c_s143_23, c_s143_24, c_s143_3, c_s143_31, c_s143_32, c_s143_33, c_s143_34, c_s143_35, c_s143_36, c_s143_37, c_s143_38, c_s143_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s144_101, c_s144_102, c_s144_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N12
