import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S17
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N21
open UsLaw

noncomputable def c_s1767_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1767.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1767.68», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "designate officials to supervise record preservation", quote := "Each borrower shall designate one or more" }] }],
    worded := [none] }

noncomputable def c_s1767_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1767.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1767.69», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain a master index of records", quote := "Each borrower shall maintain a master index" },
        { kind := .power, who := "Rural Development", what := "add records or lengthen retention periods", cond := ["retention periods may be insufficient"], quote := "reserve the right to add records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1767.69», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "arrange file and index records at each office", quote := "the borrower shall arrange, file, and index" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1767_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1767.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1767.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1767.70», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure storage media life expectancy equals retention period", exc := ["quality transfer with no loss of data"], quote := "storage media shall have a life expectancy" },
        { kind := .duty, who := "borrower", what := "verify for accuracy and document each data transfer", quote := "Each transfer of data from one media" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1767.70», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "implement internal control procedures assuring reliability and access", quote := "implement internal control procedures that assure" },
        { kind := .duty, who := "supervisory official", what := "document internal control procedures", quote := "internal control procedures shall be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1767.70», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "index and retain records for easy accessibility", quote := "Records shall be indexed and retained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1767.70», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "have hardware and software to reproduce readable records", quote := "borrower shall have the hardware and software" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1767.70», "e", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "use any appropriate method to destroy expired records", when := "expiration of retention period", quote := "may use any appropriate method to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1767.70», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "add certified statement to master index for lost records", when := "records lost or destroyed before retention expires", quote := "certified statement shall be added to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1767_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1767.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1767.71», "a", some 0⟩, rules := [{ kind := .other, who := "borrower", what := "govern unlisted records by closest similar FERC rules", quote := "Records of Rural Development borrowers of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1767.71», "b", some 1⟩, rules := [{ kind := .other, who := "borrower", what := "keep consumer records for unallocated patronage capital years", quote := "Consumer accounts' records should be kept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1767.71», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "retain Rural Development construction records until audited and approved", quote := "Records supporting construction financed by Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1767.71», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "retain plant in service records until removed and retired", exc := ["accounting adjustments have been approved"], quote := "Records related to plant in service must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1767.71», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "retain life and mortality study data for depreciation", amt := "max(25 years, 10 years after retirement)", quote := "Life and mortality study data for depreciation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1770_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "establish record preservation policies for telecommunications borrowers", quote := "This subpart establishes RUS polices and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.1», "b", some 1⟩, rules := [{ kind := .effect, who := "borrower books and records", what := "subject to the regulations prescribed in this part", quote := "The regulations prescribed in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "not excuse compliance with other lawful preservation requirements", quote := "shall not be construed as excusing compliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1770_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.10», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement loan document provisions regarding telecommunications accounts", quote := "This subpart implements provisions of the standard" }] }],
    worded := [none] }

noncomputable def c_s1770_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.11», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS borrower", what := "maintain accounts under rules of FCC or State regulatory body", cond := ["subject to FCC or State jurisdiction"], quote := "Each RUS borrower subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.11», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS borrower", what := "maintain accounts under FCC Uniform System of Accounts", exc := ["subject to regulatory control under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1770.11», "a", some 0⟩], quote := "Each RUS borrower not subject to regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RUS borrower", what := "continue maintaining 47 CFR part 32 Class A accounts", cond := ["maintaining Class A accounts as of 2005-06-15"], quote := "maintaining the accounts prescribed in 47 CFR" },
        { kind := .power, who := "RUS", what := "suspend implementation of reduced Class A and B accounts", when := "until Federal-State Joint Conference reviews them", quote := "RUS suspends implementation of the reduced number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new borrower", what := "maintain accounts prescribed in 47 CFR part 32 Class A", quote := "New borrowers under the RUS telecommunications program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "RUS borrower", what := "adopt Class A accounts", cond := ["maintaining accounts prescribed for Class B companies"], quote := "maintaining the accounts prescribed for Class B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1770_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.12», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain supplementary accounts set forth in § 1770.15", refs := [⟨UsLaw.Cfr.T7.«s1770.15», "", none⟩], quote := "All borrowers shall maintain the supplementary accounts" },
        { kind := .duty, who := "borrower", what := "change supplementary account numbers to conform with State system", cond := ["State prescribed system differs from FCC"], refs := [⟨UsLaw.Cfr.T7.«s1770.15», "", none⟩], quote := "supplementary account numbers shall be changed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.12», "b", some 1⟩, rules := [{ kind := .duty, who := "cooperative or nonprofit borrower", what := "maintain supplementary accounts set forth in § 1770.16", refs := [⟨UsLaw.Cfr.T7.«s1770.15», "", none⟩, ⟨UsLaw.Cfr.T7.«s1770.16», "", none⟩], quote := "maintain the supplementary accounts set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.12», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "deviate from specific subaccount numbers in §§ 1770.15 and 1770.16", cond := ["primary account numbers and descriptions conform"], refs := [⟨UsLaw.Cfr.T7.«s1770.15», "", none⟩, ⟨UsLaw.Cfr.T7.«s1770.16», "", none⟩], quote := "permitted to deviate from the specific subaccount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1770_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.13», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain books of accounts on accrual basis", quote := "Each borrower shall maintain its books of" },
        { kind := .duty, who := "borrower", what := "record transactions in period occurring and reconcile monthly", quote := "All transactions shall be recorded in the" },
        { kind := .duty, who := "borrower", what := "close books annually and prepare and audit financial statements", when := "at end of each fiscal year", quote := "books of accounts shall be closed at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.13», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain books records and memoranda supporting journal entries", quote := "All books of accounts, records, and memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.13», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "refer Federal or State requirement interpretations to jurisdictional commission", quote := "Interpretations of Federal or State requirements shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.13», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "refer RUS accounting requirement interpretations to Assistant Administrator", quote := "Interpretations of RUS accounting requirements shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1770_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.14», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain continuing property records detailing property units", quote := "Each borrower shall maintain continuing property records" },
        { kind := .duty, who := "borrower", what := "maintain property records permitting determination of retired plant cost", quote := "continuing property record and other underlying records" }] }],
    worded := [none] }

noncomputable def c_s1770_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.15», "", none⟩, rules := [{ kind := .duty, who := "stock companies and cooperatives", what := "maintain accounts prescribed in Stockholders' Equity and Patronage Capital section", quote := "Accounts prescribed in the Stockholders' Equity" }] }],
    worded := [none] }

noncomputable def c_s1770_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.16», "", none⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "maintain supplementary accounts by class and title", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1770_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.17», "", none⟩, rules := [{ kind := .duty, who := "telecommunications companies", what := "maintain expense accounts by subsidiary record categories", quote := "expense accounts shall be maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Salaries and wages", what := "compensation to employees including wages and salaries", quote := "Salaries and wages. This subsidiary record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.17», "b", some 1⟩, rules := [{ kind := .definition, who := "Benefits", what := "payroll related benefits on behalf of employees", quote := "Benefits. This subsidiary record category" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.17», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.17», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Rents", what := "amounts paid for use of operating property", quote := "Rents. (1) This subsidiary record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.17», "c/2", some 9⟩, rules := [{ kind := .duty, who := "telecommunications companies", what := "categorize incidental rents as Other Expenses", refs := [⟨UsLaw.Cfr.T7.«s1770.17», "d", some 10⟩], quote := "Incidental rents, e.g., short-term rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.17», "d", some 10⟩, rules := [{ kind := .definition, who := "Other expenses", what := "costs not classifiable to other subsidiary categories", refs := [⟨UsLaw.Cfr.T47.«s32.6512», "", none⟩], quote := "Other expenses. This subsidiary record category" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.17», "e", some 11⟩, rules := [{ kind := .procedure, who := "telecommunications companies", what := "notify FCC within 30 days of clearing account", when := "within thirty (30) days", quote := "within thirty (30) days of" },
        { kind := .permission, who := "telecommunications companies", what := "carry initial incurred category through without approval", quote := "initial incurred subsidiary record category identification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1770_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.2», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "designate officials to supervise record preservation", quote := "Each borrower shall designate one or more" }] }],
    worded := [none] }

noncomputable def c_s1770_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.25», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "submit extraordinary items and contingent liabilities to RUS", when := "before recording", quote := "shall be submitted to RUS for" },
        { kind := .prohibition, who := "Class A company", what := "record correction exceeding threshold without prior approval", cond := ["correction exceeds 1% or $1,000,000"], amt := "$1,000,000", quote := "no correction in excess of one" }] }],
    worded := [none] }

noncomputable def c_s1770_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.26», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications borrower", what := "keep and safely preserve proper books and accounts", quote := "keep and safely preserve, proper books" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.26», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1770_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.27», "", none⟩, rules := [{ kind := .definition, who := "Borrower", what := "an RUS telecommunications borrower", quote := "Borrower is an RUS telecommunications borrower." },
        { kind := .definition, who := "Cushion of Credit Account", what := "five percent interest bearing account established by RUS", when := "after October 1, 1987", quote := "Cushion of Credit Account is a" },
        { kind := .definition, who := "FCC", what := "Federal Communications Commission", quote := "FCC is the Federal Communications Commission." },
        { kind := .definition, who := "Part 32", what := "47 CFR part 32, Uniform System", quote := "Part 32 is 47 CFR" },
        { kind := .definition, who := "RAO", what := "Responsible Accounting Officer of the FCC", quote := "RAO is the Responsible Accounting Officer" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act is the Rural Electrification" },
        { kind := .definition, who := "RETRF", what := "Rural Electric and Telephone Revolving Fund", quote := "RETRF is the Rural Electric and" },
        { kind := .definition, who := "RTB", what := "Rural Telephone Bank", quote := "RTB is the Rural Telephone Bank." },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service or its predecessor or successor", quote := "RUS is the Rural Utilities Service," }] }],
    worded := [none] }

noncomputable def c_s1770_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.3», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain a master index of records", quote := "Each borrower shall maintain a master index" },
        { kind := .power, who := "RUS", what := "add records or lengthen retention periods", cond := ["retention periods may be insufficient"], quote := "reserve the right to add records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.3», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "arrange file and index records at each office", quote := "borrower shall arrange, file, and index" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1770_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.4», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure storage media life expectancy equals retention period", exc := ["quality transfer with no loss of data"], quote := "storage media must have a life expectancy" },
        { kind := .duty, who := "borrower", what := "verify for accuracy and document each data transfer", quote := "Each transfer of data from one media" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.4», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "implement internal control procedures assuring reliability and access", quote := "implement internal control procedures that assure" },
        { kind := .duty, who := "supervisory official", what := "document internal control procedures", quote := "Internal control procedures must be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.4», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "index and retain records for easy accessibility", quote := "records shall be indexed and retained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.4», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "have hardware and software to reproduce readable records", quote := "borrower shall have the hardware and software" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.4», "e", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "use any appropriate method to destroy expired records", when := "expiration of retention period", quote := "may use any appropriate method to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.4», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "add certified statement to master index for lost records", when := "records lost or destroyed before retention expires", quote := "certified statement shall be added to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1770_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1770.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1770.5», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "retain records consistent with Prudent Utility Practice", exc := ["paragraphs (b), (c), or (d) apply"], refs := [⟨UsLaw.Cfr.T7.«s1770.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1770.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1770.5», "d", some 3⟩], quote := "record retention shall be consistent with Prudent" },
        { kind := .definition, who := "Prudent Utility Practice", what := "practices methods and acts consistent with cost effectiveness reliability safety", quote := "Prudent Utility Practice shall mean any of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.5», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "retain RUS construction records until audited and approved", quote := "Records supporting construction financed by RUS shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.5», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "retain plant in service records until removed and retired", exc := ["accounting adjustments have been approved"], quote := "Records related to plant in service must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1770.5», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "retain life and mortality study data for depreciation", amt := "max(25 years, 10 years after retirement)", quote := "Life and mortality study data for depreciation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1773_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.1», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "furnish complete report of financial condition to RUS", when := "at least once per 12-month period", refs := [⟨UsLaw.Cfr.T7.«s1773.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1773.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.1», "e", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "suspend acceptance of audits performed by noncompliant auditors", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1773_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.10», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "make audit documentation available to RUS", refs := [⟨UsLaw.Cfr.T7.«s1773.10», "", none⟩], quote := "auditor must make all audit documentation available" }] }],
    worded := [none] }

noncomputable def c_s1773_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.2», "", none⟩, rules := [{ kind := .definition, who := "2 CFR part 200, subpart F", what := "2 CFR part 200, subpart F as adopted in 2 CFR 400", quote := "" },
        { kind := .definition, who := "Administrator", what := "the Administrator of RUS", quote := "" },
        { kind := .definition, who := "Affiliated company", what := "company controlling, controlled by, or under common control with auditee", quote := "" },
        { kind := .definition, who := "Agency designated system", what := "electronic system designated by Agency to upload audit documents", quote := "" },
        { kind := .definition, who := "AICPA", what := "American Institute of Certified Public Accountants", quote := "" },
        { kind := .definition, who := "ASC", what := "Accounting Standards Codification issued by FASB", quote := "" },
        { kind := .definition, who := "Audit", what := "examination of financial statements by independent auditor to express opinion", quote := "" },
        { kind := .definition, who := "Audit date", what := "\"as of\" date established by auditee", quote := "" },
        { kind := .definition, who := "Audit documentation", what := "meaning defined in AICPA professional auditing standards", quote := "" },
        { kind := .definition, who := "Auditee", what := "RUS awardee required to submit annual audit", quote := "" },
        { kind := .definition, who := "Auditor", what := "government auditors and CPA firms performing GAGAS audits", quote := "" },
        { kind := .definition, who := "Awardee", what := "entity with outstanding RUS/FFB loan/guarantee or RUS grant responsibility", quote := "" },
        { kind := .definition, who := "CPA", what := "Certified Public Accountant", quote := "" },
        { kind := .definition, who := "FASB", what := "Financial Accounting Standards Board", quote := "" },
        { kind := .definition, who := "FFB", what := "Federal Financing Bank", quote := "" },
        { kind := .definition, who := "Financial statements", what := "comparative balance sheets, revenue/patronage capital, and cash flows", quote := "" },
        { kind := .definition, who := "Fraud", what := "meaning defined in AICPA professional auditing standards", quote := "" },
        { kind := .definition, who := "GAAP", what := "meaning defined in GASB and FASB accounting standards", quote := "" },
        { kind := .definition, who := "GAGAS", what := "generally accepted government auditing standards issued by GAO", quote := "" },
        { kind := .definition, who := "GAO", what := "United States Government Accountability Office", quote := "" },
        { kind := .definition, who := "GASB", what := "Government Accounting Standards Board", quote := "" },
        { kind := .definition, who := "Governance board", what := "auditee's board of directors, managing members, or official governing body", quote := "" },
        { kind := .definition, who := "Illegal act", what := "meaning defined by Public Company Accounting Oversight Board", quote := "" },
        { kind := .definition, who := "Material weakness", what := "meaning defined in AICPA professional auditing standards", quote := "" },
        { kind := .definition, who := "OIG", what := "Office of the Inspector General, USDA", quote := "" },
        { kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "" },
        { kind := .definition, who := "Peer review", what := "external triennial accounting/auditing review by unaffiliated CPA firm", quote := "" },
        { kind := .definition, who := "Regulatory asset", what := "asset resulting from regulator action as defined by FASB/GASB", quote := "" },
        { kind := .definition, who := "Regulatory liability", what := "liability imposed on regulated enterprise as defined by FASB/GASB", quote := "" },
        { kind := .definition, who := "Related party", what := "meaning defined by FASB and GASB", quote := "" },
        { kind := .definition, who := "Reporting package", what := "reports, statements, schedule of findings, and required supplemental schedules", refs := [⟨UsLaw.Cfr.T7.«s1773.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1773.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1773.2», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s1773.2», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s1773.2», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.2», "5", some 4⟩, rules := [{ kind := .definition, who := "RUS", what := "Rural Utilities Service, USDA", quote := "" },
        { kind := .definition, who := "RUS security agreement", what := "agreement governing or securing RUS loan or grant funds", quote := "" },
        { kind := .definition, who := "Significant deficiency", what := "meaning defined in AICPA professional auditing standards", quote := "" },
        { kind := .definition, who := "Single Audit Act", what := "Single Audit Act of 1984 implemented by 2 CFR 200", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "any state or territory of the United States, or DC", quote := "" },
        { kind := .definition, who := "Uniform System of Accounts", what := "accounts under 7 CFR 1770 subpart B or 1767 subpart B", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1773_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.20», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "deliver reporting package to governance board", when := "within 90 days of audit date", refs := [⟨UsLaw.Cfr.T7.«s1773.20», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1773.21», "", none⟩], quote := "auditor must deliver the reporting package" },
        { kind := .duty, who := "auditor", what := "provide electronic copy meeting § 1773.21 requirements", refs := [⟨UsLaw.Cfr.T7.«s1773.21», "", none⟩], quote := "auditor must also provide an electronic copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.20», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "communicate matters prescribed in AU-C Section 260", refs := [⟨UsLaw.Cfr.T7.«s1773.20», "b", some 1⟩], quote := "Matters communicated to those charged with governance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1773_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.21», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee governance board", what := "note and record reporting package receipt and action", refs := [⟨UsLaw.Cfr.T7.«s1773.21», "a", some 0⟩], quote := "auditee's governance board should note and record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.21», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "furnish RUS electronic copy of reporting package", when := "within 120 days of audit date", refs := [⟨UsLaw.Cfr.T7.«s1773.21», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1773.3», "", none⟩], quote := "auditee must furnish RUS with an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.21», "c", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "furnish RUS copy of corrective action plan", when := "within 180 days of audit date", refs := [⟨UsLaw.Cfr.T7.«s1773.21», "c", some 2⟩], quote := "auditee must furnish RUS with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.21», "d", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "include complete reporting package", refs := [⟨UsLaw.Cfr.T7.«s1773.2», "", none⟩], quote := "auditee must include a complete reporting package" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.21», "e", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "furnish submissions electronically in unlocked unencrypted PDF", refs := [⟨UsLaw.Cfr.T7.«s1773.21», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1773.21», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1773.21», "d", some 3⟩], quote := "electronic copy must be provided in an" },
        { kind := .duty, who := "RUS electric and telecommunications auditees", what := "upload reporting package to Agency designated system", refs := [⟨UsLaw.Cfr.T7.«s1773.21», "e", some 4⟩], quote := "auditees shall upload the reporting package" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1773_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.3», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "have financial statements audited annually by approved auditor", refs := [⟨UsLaw.Cfr.T7.«s1773.4», "", none⟩], quote := "" },
        { kind := .duty, who := "auditee", what := "submit audited financial statements covering at least two consecutive periods", exc := ["subject to Single Audit Act", "not in existence for two consecutive periods"], refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.3», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "establish annual audit date and prepare annual financial statements", when := "within 12 months of first advance", quote := "" },
        { kind := .duty, who := "auditee", what := "notify RUS of audit date via written notification", when := "at least 90 days prior to audit date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.3», "c", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "furnish reporting package to RUS", cond := ["not subject to 2 CFR 200 subpart F"], when := "within 120 days of audit date", refs := [⟨UsLaw.Cfr.T7.«s1773.21», "", none⟩], quote := "" },
        { kind := .duty, who := "auditee", what := "provide annual audited financial statements until loans repaid and obligations rescinded", quote := "" },
        { kind := .duty, who := "auditee with grant funding only", what := "furnish annual audited financial statements until funds advanced/rescinded and satisfied", when := "in year of first advance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "non-Federal entity auditee", what := "part 1773 does not apply; must meet 2 CFR 200 and Single Audit", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.501», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.502», "", none⟩, ⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.3», "d/1", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "arrange for audit in accordance with this part", cond := ["auditee expends less than Federal award threshold"], refs := [⟨UsLaw.Cfr.T2.«s200.503», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.503», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "auditee subject to 2 CFR 200 subpart F", what := "notify RUS via email of awards expended and audit standard", when := "within 30 days after audit date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.3», "e", some 6⟩, rules := [{ kind := .exemption, who := "RUS electric and telecom co-ops and for-profit telecom awardees", what := "2 CFR 200 subpart F audit requirements do not apply", exc := ["contractually agreed with another Federal agency"], quote := "" },
        { kind := .prohibition, who := "auditee", what := "submit separate audits under this part and 2 CFR 200 subpart F", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1773_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.31», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "form opinion and issue written report", refs := [⟨UsLaw.Cfr.T7.«s1773.31», "", none⟩], quote := "auditor should form an opinion on whether" },
        { kind := .duty, who := "auditor", what := "include signature of audit firm in report", refs := [⟨UsLaw.Cfr.T7.«s1773.31», "", none⟩], quote := "report must include the manual, printed, or" }] }],
    worded := [none] }

noncomputable def c_s1773_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.32», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "prepare written report on internal control and compliance", refs := [⟨UsLaw.Cfr.T7.«s1773.32», "a", some 0⟩], quote := "auditor must prepare a written report describing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "include significant deficiencies and material weaknesses", refs := [⟨UsLaw.Cfr.T7.«s1773.32», "a", some 0⟩], quote := "Significant deficiencies and material weaknesses in internal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "include material or significant noncompliance instances", refs := [⟨UsLaw.Cfr.T7.«s1773.32», "a", some 0⟩], quote := "Identified or suspected instances of noncompliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "include material fraud instances", refs := [⟨UsLaw.Cfr.T7.«s1773.32», "a", some 0⟩], quote := "Identified or suspected instances of fraud that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "include material abuse instances", refs := [⟨UsLaw.Cfr.T7.«s1773.32», "a", some 0⟩], quote := "Identified or suspected instances of abuse that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.32», "b", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "communicate immaterial noncompliance or abuse in writing", refs := [⟨UsLaw.Cfr.T7.«s1773.32», "b", some 5⟩], quote := "communicate those findings in writing to those" },
        { kind := .duty, who := "auditor", what := "modify reports to reference separate immaterial communication", cond := ["auditor issued separate immaterial communication"], refs := [⟨UsLaw.Cfr.T7.«s1773.32», "b", some 5⟩], quote := "reports on internal control; compliance with provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.32», "c", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "modify reports to reference separate management letter", cond := ["auditor issued separate letter regarding controls"], refs := [⟨UsLaw.Cfr.T7.«s1773.32», "c", some 6⟩], quote := "reports on internal control; compliance with provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1773_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.34», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "prepare schedule of findings and recommendations", refs := [⟨UsLaw.Cfr.T7.«s1773.34», "", none⟩], quote := "auditor must prepare a schedule of findings" },
        { kind := .duty, who := "auditor", what := "include status of known uncorrected prior deficiencies", refs := [⟨UsLaw.Cfr.T7.«s1773.34», "", none⟩], quote := "report must contain the status of known" },
        { kind := .duty, who := "auditor", what := "develop schedule using GAGAS elements with recommendations", refs := [⟨UsLaw.Cfr.T7.«s1773.34», "", none⟩], quote := "schedule of findings and recommendations shall be" },
        { kind := .duty, who := "management", what := "submit management responses and corrective actions to RUS", cond := ["schedule excludes responses and corrective actions"], refs := [⟨UsLaw.Cfr.T7.«s1773.4», "j", some 21⟩], quote := "items must be submitted directly to RUS" }] }],
    worded := [none] }

noncomputable def c_s1773_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.38», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "meet audit requirements annually", refs := [⟨UsLaw.Cfr.T7.«s1773.38», "", none⟩], quote := "requirements set forth in this part should" },
        { kind := .duty, who := "auditor", what := "exercise professional judgment regarding additional procedures", refs := [⟨UsLaw.Cfr.T7.«s1773.38», "", none⟩], quote := "auditor must exercise professional judgment in determining" }] }],
    worded := [none] }

noncomputable def c_s1773_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee governance board", what := "select qualified auditor meeting section 1773.5 requirements", refs := [⟨UsLaw.Cfr.T7.«s1773.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "b", some 4⟩, rules := [{ kind := .duty, who := "auditee board", what := "record auditor approval by board resolution with required representations", refs := [⟨UsLaw.Cfr.T7.«s1773.4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1773.4», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "auditee board", what := "state auditor represents meeting RUS qualifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "auditee board", what := "state auditee and auditor will enter into audit engagement", refs := [⟨UsLaw.Cfr.T7.«s1773.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "c", some 7⟩, rules := [{ kind := .duty, who := "auditee", what := "notify RUS in writing via email of auditor selection or change", when := "at least 90 days prior to audit date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "c/1", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "notify auditee in writing via email if auditor selection is unsatisfactory", when := "within 30 days of receipt of notice", refs := [⟨UsLaw.Cfr.T7.«s1773.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "c/2", some 9⟩, rules := [{ kind := .duty, who := "auditee", what := "follow selection procedures for each new auditor selected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "d", some 10⟩, rules := [{ kind := .duty, who := "auditee", what := "enter into compliant audit agreement with auditor", when := "prior to initiation of audit", refs := [⟨UsLaw.Cfr.T7.«s1773.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "e", some 11⟩, rules := [{ kind := .duty, who := "auditee", what := "obtain lower tier covered transaction debarment certification from selected auditor", refs := [⟨UsLaw.Cfr.T2.«s180.300», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "f", some 12⟩, rules := [{ kind := .duty, who := "auditee", what := "obtain copy of most recently accepted peer review report from auditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "g", some 13⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare schedules required by auditor to perform audit", refs := [⟨UsLaw.Cfr.T7.«s1773.4», "g/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1773.4», "g/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "g/1", some 14⟩, rules := [{ kind := .duty, who := "auditee", what := "include description and written approval notation in deferral schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "g/2", some 15⟩, rules := [{ kind := .duty, who := "auditee", what := "list required entity, ownership, and investment details in investment schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "h", some 16⟩, rules := [{ kind := .prohibition, who := "auditee", what := "limit audit scope causing auditor inability to provide unmodified opinion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "i", some 17⟩, rules := [{ kind := .duty, who := "auditee", what := "submit required reporting package to RUS via Agency designated system", refs := [⟨UsLaw.Cfr.T7.«s1773.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "i/1", some 18⟩, rules := [{ kind := .duty, who := "RUS", what := "return noncompliant reporting package to auditee via email with explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "i/2", some 19⟩, rules := [{ kind := .duty, who := "auditee", what := "submit corrected reporting package to RUS via Agency designated system", when := "within 30 days of email detailing noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "i/3", some 20⟩, rules := [{ kind := .power, who := "RUS", what := "take appropriate action upon failure to receive corrected reporting package", when := "after 30 days of email detailing noncompliance", refs := [⟨UsLaw.Cfr.T7.«s1773.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "j", some 21⟩, rules := [{ kind := .duty, who := "auditee", what := "submit written corrective action responses via email to RUS", cond := ["report contains findings without auditee response"], when := "within 180 days of audit date", refs := [⟨UsLaw.Cfr.T7.«s1773.4», "j/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1773.4», "j/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "j/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.4», "j/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1773_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.40», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "support that regulatory assets comply with standards", refs := [⟨UsLaw.Cfr.T7.«s1773.40», "", none⟩], quote := "audit documentation shall support that the auditor" },
        { kind := .duty, who := "auditor", what := "support that regulatory assets received RUS approval", scope := "Electric auditees only", refs := [⟨UsLaw.Cfr.T7.«s1773.40», "", none⟩], quote := "audit documentation shall support that all regulatory" }] }],
    worded := [none] }

noncomputable def c_s1773_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.45», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "support regulatory liabilities comply with accounting standards", refs := [⟨UsLaw.Cfr.T7.«s1773.45», "", none⟩], quote := "audit documentation shall support that all regulatory" },
        { kind := .duty, who := "auditor", what := "document whether regulatory liabilities received RUS approval", scope := "electric auditees only", refs := [⟨UsLaw.Cfr.T7.«s1773.45», "", none⟩], quote := "audit documentation shall document whether all regulatory" }] }],
    worded := [none] }

noncomputable def c_s1773_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.49», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "assigned OMB Control Number 0572-0095", refs := [⟨UsLaw.Cfr.T7.«s1773.49», "", none⟩], quote := "assigned the OMB Control Number 0572-0095" }] }],
    worded := [none] }

noncomputable def c_s1773_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.5», "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "meet qualification criteria and enter into compliant audit engagement", refs := [⟨UsLaw.Cfr.T7.«s1773.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.5», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "be licensed to perform attestation engagements in United States", quote := "" },
        { kind := .duty, who := "auditor", what := "abide by professional conduct rules of auditee's state accountancy board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.5», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "be independent under AICPA and GAGAS standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.5», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "enroll in, comply with approved peer review, and undergo satisfactory review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.5», "d", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "request peer review reports and evidence of corrective action from auditors", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1773_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.6», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "communicate via audit engagement letter formally accepted by governance board", refs := [⟨UsLaw.Cfr.T7.«s1773.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1773.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1773.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1773.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1773.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1773.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1773.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1773.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1773.6», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "include planned work and assurance level in engagement letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "include mutual acknowledgment of RUS security instrument compliance in letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "accept engagement letter granting auditor permission to report violations", refs := [⟨UsLaw.Cfr.T7.«s1773.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "accept engagement letter granting auditor permission to contact RUS regarding scope", refs := [⟨UsLaw.Cfr.T7.«s1773.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "include acknowledgment that failure to audit violates RUS agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "include representation in engagement letter of meeting qualification requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "include statement in letter that auditor and auditee will fulfill duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "include statement in letter to document audit work under GAGAS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.6», "a/9", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "include statement in letter to make audit documentation available to RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.6», "b", some 10⟩, rules := [{ kind := .duty, who := "auditee", what := "retain copy of audit engagement letter and keep available for inspection", quote := "" },
        { kind := .duty, who := "auditor", what := "retain copy of audit engagement letter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1773_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.7», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "perform financial statement audit under GAGAS and part 1773", exc := ["directed otherwise in writing via email by RUS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.7», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "include sufficient tests of records and auditing procedures to express opinion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.7», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "auditee", what := "limit scope preventing auditor from meeting RUS requirements", exc := ["prior written approval of RUS"], refs := [⟨UsLaw.Cfr.T7.«s1773.4», "h", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "contact RUS immediately if scope limitation is not adequately resolved", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1773_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.8», "", none⟩, rules := [{ kind := .duty, who := "auditee", what := "perform annual audit as of end of same calendar month annually", exc := ["prior approval to change date is obtained from RUS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.8», "a", some 0⟩, rules := [{ kind := .permission, who := "auditee", what := "request change in audit date by emailing RUS with justification", when := "at least 60 days prior to approved date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.8», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "ensure period between prior and requested audit date is at most 23 months", amt := "<= 23 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.8», "c", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare and audit comparative financial statements for specified 24-month period", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1773_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1773.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1773.9», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "plan and perform audit providing reasonable assurance", refs := [⟨UsLaw.Cfr.T7.«s1773.9», "a", some 0⟩], quote := "the auditor is responsible for planning" },
        { kind := .duty, who := "auditor", what := "plan audit to detect material misstatements", refs := [⟨UsLaw.Cfr.T7.«s1773.9», "a", some 0⟩], quote := "auditor must also plan the audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.9», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "apply audit procedures for possible material violations", refs := [⟨UsLaw.Cfr.T7.«s1773.9», "b", some 1⟩], quote := "auditor should apply audit procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "report fraud and noncompliance to governance board", refs := [⟨UsLaw.Cfr.T7.«s1773.9», "c", some 2⟩], quote := "report through the methods indicated below" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "report fraud and noncompliance to RUS via email", refs := [⟨UsLaw.Cfr.T7.«s1773.9», "c", some 2⟩], quote := "RUS via email" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "report fraud and noncompliance to OC-ECD", refs := [⟨UsLaw.Cfr.T7.«s1773.9», "c", some 2⟩], quote := "OC-ECD via email" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.9», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.9», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "report fraud and noncompliance to USDA-OIG-Audit", cond := ["audit performed under § 1773.3(d)"], refs := [⟨UsLaw.Cfr.T7.«s1773.3», "d", some 3⟩], quote := "report to the USDA-OIG-Audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1773.9», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "report fraud and noncompliance to USDA OIG online", exc := ["audit performed under § 1773.3(d)"], refs := [⟨UsLaw.Cfr.T7.«s1773.3», "", none⟩], quote := "report to the USDA Office of Inspector General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1774_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.1», "", none⟩, rules := [{ kind := .purpose, who := "SEARCH Grant program", what := "provide financial assistance to neediest eligible communities", refs := [⟨UsLaw.Cfr.T7.«s1774.1», "", none⟩], quote := "purpose of the Special Evaluation Assistance for" }] }],
    worded := [none] }

noncomputable def c_s1774_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "provide Unique Entity Identifier per 2 CFR 25", quote := "organization must provide their Unique Entity Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Standard Form 424", refs := [⟨UsLaw.Cfr.T7.«s1774.10», "a", some 0⟩], quote := "Standard Form 424, “Application for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Standard Form 424A and B", refs := [⟨UsLaw.Cfr.T7.«s1774.10», "a", some 0⟩], quote := "Standard Form 424A & B, “Budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supporting documentation for eligibility determination", exc := ["documents current and valid on file"], refs := [⟨UsLaw.Cfr.T7.«s1774.10», "a", some 0⟩], quote := "Supporting documentation necessary to make an eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit project narrative detailing financed project", refs := [⟨UsLaw.Cfr.T7.«s1774.10», "a", some 0⟩], quote := "Project narrative detailing the project to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit IRS Taxpayer Identification Number", refs := [⟨UsLaw.Cfr.T7.«s1774.10», "a", some 0⟩], quote := "applicant's Internal Revenue Service Taxpayer Identification Number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 442-7", when := "upon notification to develop full application", refs := [⟨UsLaw.Cfr.T7.«s1774.10», "a/6", some 6⟩], quote := "Form RD 442-7, “Operating Budget”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-1", when := "upon notification to develop full application", refs := [⟨UsLaw.Cfr.T7.«s1774.10», "a/6", some 6⟩], quote := "Form RD 400-1, “Equal Opportunity Agreement”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-4", when := "upon notification to develop full application", refs := [⟨UsLaw.Cfr.T7.«s1774.10», "a/6", some 6⟩], quote := "Form RD 400-4, “Assurance Agreement”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AD-1047", when := "upon notification to develop full application", refs := [⟨UsLaw.Cfr.T7.«s1774.10», "a/6", some 6⟩], quote := "Form AD-1047, “Certification Regarding Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AD-1049", when := "upon notification to develop full application", refs := [⟨UsLaw.Cfr.T7.«s1774.10», "a/6", some 6⟩], quote := "Form AD-1049, Certification regarding Drug-Free Workplace" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Certifications for Contracts, Grants, and Loans", when := "upon notification to develop full application", refs := [⟨UsLaw.Cfr.T7.«s1774.10», "a/6", some 6⟩], quote := "Certifications for Contracts, Grants, and Loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "a/6/vii", some 13⟩, rules := [{ kind := .duty, who := "applicant providing electric service", what := "certify non-requirement of electric service for water assistance", when := "upon notification to develop full application", refs := [⟨UsLaw.Cfr.T7.«s1774.10», "a/6", some 6⟩], quote := "Applicants that provide electric service must provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.10», "b", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "send or deliver application to Processing Official", exc := ["application filed electronically"], refs := [⟨UsLaw.Cfr.T7.«s1774.10», "b", some 14⟩], quote := "application and supporting documentation must be sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1774_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.100», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "not effective until approved by OMB", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1774_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "public body", what := "be eligible applicant", refs := [⟨UsLaw.Cfr.T7.«s1774.12», "", none⟩], quote := "public body, such as a municipality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.12», "a/2", some 2⟩, rules := [{ kind := .right, who := "nonprofit organization", what := "be eligible applicant", refs := [⟨UsLaw.Cfr.T7.«s1774.12», "", none⟩], quote := "organization operated on a not-for-profit basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.12», "a/3", some 3⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "be eligible applicant", refs := [⟨UsLaw.Cfr.T7.«s1774.12», "", none⟩], quote := "Indian Tribes on Federal and State reservations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.12», "b", some 4⟩, rules := [{ kind := .effect, who := "area to be served", what := "must be financially distressed and rural", refs := [⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩], quote := "area to be served must be financially" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1774_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for political or lobbying activities", refs := [⟨UsLaw.Cfr.T7.«s1774.13», "", none⟩], quote := "Fund political or lobbying activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for work already completed", refs := [⟨UsLaw.Cfr.T7.«s1774.13», "", none⟩], quote := "Pay for work already completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "purchase real estate, vehicles, improve office, repair property", refs := [⟨UsLaw.Cfr.T7.«s1774.13», "", none⟩], quote := "Purchase real estate or vehicles, improve or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "construct or furnish a building", refs := [⟨UsLaw.Cfr.T7.«s1774.13», "", none⟩], quote := "Construct or furnish a building" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "intervene in Federal regulatory or adjudicatory proceedings", refs := [⟨UsLaw.Cfr.T7.«s1774.13», "", none⟩], quote := "Intervene in the Federal regulatory or adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.13», "f", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "sue Federal Government or other government entities", refs := [⟨UsLaw.Cfr.T7.«s1774.13», "", none⟩], quote := "Sue the Federal Government or any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.13», "g", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay unallowable costs under 2 CFR 200", quote := "Pay for any other costs that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.13», "h", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "make contributions or donations to others", refs := [⟨UsLaw.Cfr.T7.«s1774.13», "", none⟩], quote := "Make contributions or donations to others" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.13», "i", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "fund projects duplicating Forest-Dependent Rural Communities assistance", refs := [⟨UsLaw.Usc.T7.«s6613», "", none⟩], quote := "Fund projects that duplicate technical assistance given" },
        { kind := .prohibition, who := "applicant", what := "receive part grants and Forest Service grants concurrently", when := "within five continuous years of approval", refs := [⟨UsLaw.Cfr.T7.«s1774.13», "i", some 8⟩], quote := "Applicants cannot receive both grants made under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.13», "j", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay outstanding recorded Federal court judgment", refs := [⟨UsLaw.Cfr.T7.«s1774.13», "", none⟩], quote := "To pay an outstanding judgment obtained by" },
        { kind := .effect, who := "applicant", what := "ineligible until Federal court judgment satisfied", refs := [⟨UsLaw.Cfr.T7.«s1774.13», "j", some 9⟩], quote := "applicant will be ineligible to receive a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1774_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.14», "a", some 0⟩, rules := [{ kind := .effect, who := "predevelopment planning costs", what := "must be agreed and accepted before disbursement", refs := [⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1774.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1774.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1774.14», "a/3", some 3⟩], quote := "eligible predevelopment activities funded with these grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.14», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "fund up to 100% of eligible costs", amt := "<= $30,000", refs := [⟨UsLaw.Cfr.T7.«s1774.4», "", none⟩], quote := "Secretary, subject to the limitation in § 1774.4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1774_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.15», "", none⟩, rules := [{ kind := .effect, who := "project selection", what := "based primarily on 7 CFR 1780.17 priorities", refs := [⟨UsLaw.Cfr.T7.«s1780.17», "", none⟩], quote := "Projects will be selected based primarily on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.15», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1774_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "arrange application conference through Processing Official", refs := [⟨UsLaw.Cfr.T7.«s1774.16», "a", some 0⟩], quote := "applicant should arrange through the Processing Official" },
        { kind := .duty, who := "processing office", what := "explain program and public information requirements", refs := [⟨UsLaw.Cfr.T7.«s1774.16», "a", some 0⟩], quote := "processing office will explain program requirements, public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Processing Official", what := "determine if application is properly assembled", refs := [⟨UsLaw.Cfr.T7.«s1774.16», "b", some 1⟩], quote := "Processing Official will determine if the application" },
        { kind := .duty, who := "Processing Official", what := "notify applicant of needed submittal items", cond := ["application not properly assembled"], when := "within fifteen Federal working days", refs := [⟨UsLaw.Cfr.T7.«s1774.16», "b", some 1⟩], quote := "applicant will be notified within fifteen Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Processing Official and Approval Official", what := "coordinate reviews to advise applicant on eligibility", when := "within 45 days of completed application", refs := [⟨UsLaw.Cfr.T7.«s1774.16», "c", some 2⟩], quote := "coordinate their reviews to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Processing Official", what := "submit listed application documents to Approval Official", refs := [⟨UsLaw.Cfr.T7.«s1774.16», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1774.16», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1774.16», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1774.16», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1774.16», "d/5", some 8⟩], quote := "Processing Official will submit the following to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.16», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.16», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.16», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.16», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.16», "d/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1774_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "complete and execute RUS Bulletin 1780-12", quote := "" },
        { kind := .effect, who := "grant", what := "considered closed when RUS Bulletin 1780-12 properly executed", quote := "" },
        { kind := .power, who := "Processing officials or Approval officials", what := "sign grant agreement on behalf of RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "disburse grant funds from Treasury only when needed", quote := "" },
        { kind := .duty, who := "Agency", what := "disburse applicant or other contributions before Agency grant funds", cond := ["\"approved grant includes applicant or other contributions\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.17», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS processing office", what := "monitor project costs", quote := "" },
        { kind := .duty, who := "borrower", what := "approve invoices and submit to Processing Official", quote := "" },
        { kind := .effect, who := "review and acceptance of project costs", what := "does not attest to correctness or performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.17», "d", some 3⟩, rules := [{ kind := .effect, who := "funds remaining after basic project costs", what := "exclude applicant contributions if SEARCH funds under 100 percent", quote := "" },
        { kind := .permission, who := "Agency", what := "consider remaining funds in direct proportion to source amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.17», "d/1", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use remaining funds for eligible grant purposes", refs := [⟨UsLaw.Cfr.T7.«s1774.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.17», "d/2", some 5⟩, rules := [{ kind := .effect, who := "grant funds not expended", what := "canceled", quote := "" },
        { kind := .duty, who := "RUS", what := "notify borrower, attorney, and engineer of intent to cancel", when := "\"Prior to the actual cancellation\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1774_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.18», "", none⟩, rules := [{ kind := .duty, who := "all Agency grantees", what := "follow reporting requirements outlined in 7 CFR 1780.47", refs := [⟨UsLaw.Cfr.T7.«s1780.47», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1774_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.19», "", none⟩, rules := [{ kind := .duty, who := "processing office", what := "notify applicant in writing of reasons", cond := ["\"application is determined ineligible\""], quote := "" },
        { kind := .duty, who := "processing office", what := "state in notification that appeal may be made", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1774_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Rural Utilities Service of USDA", refs := [⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩], quote := "Rural Utilities Service of the United States" },
        { kind := .definition, who := "Approval official", what := "Agency official delegated authority to approve grants", refs := [⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩], quote := "official at the State level who has" },
        { kind := .definition, who := "ConAct", what := "Consolidated Farm and Rural Development Act", refs := [⟨UsLaw.Usc.T7.«s1926», "a/2", some 2⟩], quote := "Consolidated Farm and Rural Development Act" },
        { kind := .definition, who := "Design assistance", what := "preliminary design and engineering analysis for funding application", refs := [⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩], quote := "Preliminary design and engineering analysis necessary for" },
        { kind := .definition, who := "Eligible entity", what := "entity meeting eligibility under ConAct § 306(a)", refs := [⟨UsLaw.Usc.T7.«s1926», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1926», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1926», "a/24", some 89⟩], quote := "Entity that meets eligibility requirements to obtain" },
        { kind := .definition, who := "Feasibility study", what := "documentation of objective technical or environmental analyses", refs := [⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩], quote := "Documentation associated with an objective analysis of" },
        { kind := .definition, who := "Financially distressed area", what := "median household income below poverty line or 80%", refs := [⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩], quote := "area is considered financially distressed if the" },
        { kind := .definition, who := "Grantee", what := "applicant receiving financial assistance directly from RUS", refs := [⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩], quote := "applicant receiving financial assistance directly from the" },
        { kind := .definition, who := "Poverty line", what := "family of four income level under CSBGA", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "level of income for a family of" },
        { kind := .definition, who := "Processing Official", what := "Agency official designated to accept and process applications", refs := [⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩], quote := "Agency official designated by the approval official" },
        { kind := .definition, who := "Rural area", what := "communities of 2,500 or fewer inhabitants", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "communities in a city, town, or" },
        { kind := .definition, who := "State", what := "any of the 50 States, DC, territories", refs := [⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩], quote := "Any of the 50 States, the" },
        { kind := .definition, who := "Technical Assistance", what := "supervision, oversight, or training for application development", refs := [⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩], quote := "Supervision, oversight, or training by an" }] }],
    worded := [none] }

noncomputable def c_s1774_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.20», "", none⟩, rules := [{ kind := .effect, who := "processing or servicing activity", what := "subject to subpart D of part 1900", quote := "" },
        { kind := .duty, who := "applicants", what := "identify any known relationship or association with RUS employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1774_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.24», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make an exception to requirement or provision of this part", cond := ["\"not inconsistent with the authorizing statute", "in the Government's interest\""], quote := "" },
        { kind := .duty, who := "State Director", what := "make exception request in writing supported with required documentation", quote := "" },
        { kind := .procedure, who := "Administrator", what := "document decision in writing, sign, and retain in files", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1774_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain cited forms and publications from USDA offices", refs := [⟨UsLaw.Cfr.T7.«s1774.3», "", none⟩], quote := "Information about the forms, instructions, regulations" }] }],
    worded := [none] }

noncomputable def c_s1774_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.4», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to 4% of funds for SEARCH", amt := "<= 4%", refs := [⟨UsLaw.Cfr.T7.«s1774.4», "", none⟩], quote := "Secretary may use not more than four" }] }],
    worded := [none] }

noncomputable def c_s1774_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.7», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with 7 CFR part 1970", quote := "Grants made under this part must comply" }] }],
    worded := [none] }

noncomputable def c_s1774_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1774.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1774.8», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "subject to applicable Federal statutes and regulations", refs := [⟨UsLaw.Cfr.T7.«s1774.8», "", none⟩], quote := "Other Federal statutes and regulations are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.8», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.8», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.8», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.8», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.8», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1774.8», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1775_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.1», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets policies and procedures for specified grant programs", quote := "" },
        { kind := .effect, who := "processing or servicing activity", what := "subject to subpart D of part 1900", quote := "" },
        { kind := .duty, who := "applicants", what := "identify any known relationship or association with RUS employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1775_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file applications on or after October 1", when := "\"on or after October 1\"", quote := "" },
        { kind := .duty, who := "applicant", what := "ensure application received by COB or postmarked by midnight Dec 31", when := "\"by close of business or postmarked\"", quote := "" },
        { kind := .duty, who := "receiving office", what := "return application to applicant", cond := ["\"received before October 1 or after December 31\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to appropriate State Office of RD", cond := ["\"project will serve a single state\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to National Office at specified address", cond := ["\"project will serve multiple states\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "submit electronic applications prior to deadline through Grants.gov", quote := "" },
        { kind := .duty, who := "applicant", what := "obtain UEI and CCR registration prior to electronic submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide UEI in accordance with 2 CFR part 25", quote := "" },
        { kind := .procedure, who := "applicant", what := "submit listed complete application information", refs := [⟨UsLaw.Cfr.T7.«s1775.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "c/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "c/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "c/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "c/7", some 12⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "c/8", some 13⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "c/9", some 14⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "c/10", some 15⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "c/11", some 16⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "c/12", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany all applications with listed supporting information", refs := [⟨UsLaw.Cfr.T7.«s1775.10», "d/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "d/2", some 24⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "d/3", some 25⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "d/4", some 26⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "d/5", some 27⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "d/6", some 28⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "d/7", some 29⟩, ⟨UsLaw.Cfr.T7.«s1775.10», "d/8", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/8/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/8/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/8/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/8/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/8/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/8/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/8/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.10», "d/8/viii", some 38⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1775_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.11», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "review and score applications according to RUS Guide 1775-2", quote := "" },
        { kind := .procedure, who := "RUS", what := "give points only for documented factors meeting outlined objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.11», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "receives priority for population under 5,500 or 2,500", amt := "5500, 2500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.11», "b", some 1⟩, rules := [{ kind := .effect, who := "project", what := "receives priority for available services to low-income communities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.11», "c", some 2⟩, rules := [{ kind := .effect, who := "project", what := "receives priority for assistance in multi-State area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.11», "d", some 3⟩, rules := [{ kind := .effect, who := "project", what := "awarded points for clearly describing goals, targets, and measurements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.11», "e", some 4⟩, rules := [{ kind := .effect, who := "project", what := "evaluated on data-supported needs assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.11», "f", some 5⟩, rules := [{ kind := .effect, who := "project", what := "evaluated on specific, defined, measurable evaluation methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.11», "g", some 6⟩, rules := [{ kind := .effect, who := "project", what := "evaluated on using 75 percent grant amount for own staff", amt := "75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.11», "h", some 7⟩, rules := [{ kind := .effect, who := "project", what := "evaluated on accomplishing objective within 12 months or less", amt := "12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.11», "i", some 8⟩, rules := [{ kind := .effect, who := "project", what := "evaluated on providing hands-on assistance or addressing unhealthful systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.11», "j", some 9⟩, rules := [{ kind := .effect, who := "project", what := "evaluated on cash or in-kind non-federal support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.11», "k", some 10⟩, rules := [{ kind := .effect, who := "project", what := "evaluated on demonstrating sustainability without Federal financial support", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1775_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Office", what := "send receipt letter and notify applicant of missing information", quote := "" },
        { kind := .right, who := "applicant", what := "have 14 business days to respond regarding missing information", amt := "14 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Office", what := "review eligibility, notify ineligible applicants, forward eligible to National", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Office", what := "review, score, rank, and select highest scoring applications", quote := "" },
        { kind := .duty, who := "State Office", what := "notify selected applicants for single-State applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State Office", what := "notify applicants not selected due to low priority rating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "National Office", what := "send receipt letter and notify applicant of missing information", quote := "" },
        { kind := .right, who := "applicant", what := "have 14 business days to respond regarding missing information", amt := "14 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "National Office", what := "review eligibility, notify ineligible, and score eligible multi-State applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.12», "b/3", some 8⟩, rules := [{ kind := .duty, who := "National Office", what := "score, rank, select, notify, and conduct final processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.12», "b/4", some 9⟩, rules := [{ kind := .duty, who := "National Office", what := "notify multi-State and National applicants not selected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.12», "c", some 10⟩, rules := [{ kind := .effect, who := "application not funded in fiscal year received", what := "not retained for consideration in following fiscal year", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1775_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.13», "", none⟩, rules := [{ kind := .duty, who := "selected applicant", what := "complete grant agreement, RUS Guide 1775-1", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1775_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.18», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "complete SF-270 and submit no more frequently than monthly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "request funds through field office terminal system upon receipt", quote := "" },
        { kind := .procedure, who := "Agency", what := "ordinarily make payment within 30 days after proper request", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.18», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use women- and minority-owned banks for deposit and disbursement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1775_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.19», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "report and obtain approval for project scope or budget changes", amt := "10%", quote := "" },
        { kind := .penalty, who := "grantee", what := "grant termination for any change not approved", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1775_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.2», "", none⟩, rules := [{ kind := .definition, who := "Association", what := "entity eligible for RUS Water and Waste Disposal financial assistance", refs := [⟨UsLaw.Cfr.T7.«s1780.7», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Approval official", what := "individual with administrative and legal responsibility for RD programs", quote := "" },
        { kind := .definition, who := "Grant agreement", what := "RUS Guide 1775-1", quote := "" },
        { kind := .definition, who := "Grantee", what := "entity receiving financial assistance directly from RUS under programs", quote := "" },
        { kind := .definition, who := "Low Income", what := "median household income below 100 percent of SNMHI", amt := "100%", quote := "" },
        { kind := .definition, who := "Regional", what := "multi-State area or multi-jurisdictional area within a State", quote := "" },
        { kind := .definition, who := "Rural area", what := "area not in city or town exceeding 10,000 population", amt := "10000", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "" },
        { kind := .power, who := "RD", what := "determine applicable population figure based on available data", cond := ["\"figure cannot be obtained from Census\""], quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service, Agency of USDA", quote := "" },
        { kind := .definition, who := "Solid Waste Management", what := "operations, maintenance, and recycling of materials in landfills", quote := "" },
        { kind := .definition, who := "State", what := "any of the 50 States, DC, territories, or freely associated states", quote := "" },
        { kind := .definition, who := "Technical Assistance", what := "supervision, oversight, or training for practical solution of need", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1775_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "constantly monitor performance", quote := "Grantees shall constantly monitor performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.20», "b", some 1⟩, rules := [{ kind := .duty, who := "all grantees", what := "submit SF-425 and project performance activity report", when := "quarterly, 30 days after calendar quarter", quote := "SF-425,” Federal Financial Report,” and a project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.20», "c", some 2⟩, rules := [{ kind := .duty, who := "all grantees", what := "submit final project performance report with last SF-425", when := "90 days after end of last quarter", refs := [⟨UsLaw.Cfr.T7.«s1775.20», "c", some 2⟩], quote := "final project performance report will be required" },
        { kind := .permission, who := "all grantees", what := "use final report as last quarterly report", refs := [⟨UsLaw.Cfr.T7.«s1775.20», "c", some 2⟩], quote := "final report may serve as the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.20», "d", some 3⟩, rules := [{ kind := .duty, who := "multi-State grantees", what := "submit original of each report to National Office", refs := [⟨UsLaw.Cfr.T7.«s1775.20», "d", some 3⟩], quote := "All multi-State grantees are to submit" },
        { kind := .duty, who := "single-State grantees", what := "submit original of each report to State Office", refs := [⟨UsLaw.Cfr.T7.«s1775.20», "d", some 3⟩], quote := "Grantees serving only one State are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "all grantees", what := "include comparison of actual accomplishments to objectives", refs := [⟨UsLaw.Cfr.T7.«s1775.20», "d", some 3⟩], quote := "comparison of actual accomplishments to the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.20», "d/2", some 5⟩, rules := [{ kind := .duty, who := "all grantees", what := "include analysis of challenges or setbacks", refs := [⟨UsLaw.Cfr.T7.«s1775.20», "d", some 3⟩], quote := "Analysis of challenges or setbacks that occurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.20», "d/3", some 6⟩, rules := [{ kind := .duty, who := "all grantees", what := "include copies of promotional materials used", refs := [⟨UsLaw.Cfr.T7.«s1775.20», "d", some 3⟩], quote := "Copies of fliers, news releases, news" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.20», "d/4", some 7⟩, rules := [{ kind := .duty, who := "all grantees", what := "disclose problems, delays, or adverse conditions with planned action", refs := [⟨UsLaw.Cfr.T7.«s1775.20», "d", some 3⟩], quote := "Problems, delays, or adverse conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.20», "d/5", some 8⟩, rules := [{ kind := .duty, who := "all grantees", what := "include activities planned for next reporting period", refs := [⟨UsLaw.Cfr.T7.«s1775.20», "d", some 3⟩], quote := "Activities planned for the next reporting period." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1775_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.21», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees expending at or above Single Audit threshold", what := "submit audit", cond := ["expending at or above Single Audit threshold"], when := "earlier of 30 days after report or 9 months", quote := "submit an audit. The audit will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.21», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees expending below Single Audit threshold", what := "submit annual financial statements", cond := ["expending less than Single Audit threshold"], when := "within 90 days after fiscal year end", quote := "provide annual financial statements covering the grant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1775_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.23», "", none⟩, rules := [{ kind := .procedure, who := "RUS and grantees", what := "service grants per RUS Guide 1775-1 and subpart E", quote := "Grants will be serviced in accordance with" },
        { kind := .procedure, who := "RUS and grantees", what := "follow 7 CFR part 11 for cause termination", when := "grants are terminated for cause", quote := "When grants are terminated for cause, 7" }] }],
    worded := [none] }

noncomputable def c_s1775_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.24», "", none⟩, rules := [{ kind := .power, who := "USDA", what := "re-delegate authority under this part to Assistant Administrator", exc := ["discretionary authority in §§ 1775.34 and 1775.68"], refs := [⟨UsLaw.Cfr.T7.«s1775.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s1775.68», "", none⟩], quote := "authority under this part is re-delegated to" },
        { kind := .power, who := "Assistant Administrator, Water and Environmental Programs", what := "re-delegate authority in this part", quote := "Assistant Administrator, Water and Environmental Programs may" }] }],
    worded := [none] }

noncomputable def c_s1775_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.3», "", none⟩, rules := [{ kind := .effect, who := "information about cited forms and regulations", what := "available from any USDA/RD office or RUS", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1775_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.31», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "set policies and procedures for TAT grants", refs := [⟨UsLaw.Usc.T7.«s1926», "a/14/A", some 44⟩, ⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "sets forth additional policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1775_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.33», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "identify and evaluate water and waste solutions", scope := "rural areas", quote := "Identify and evaluate solutions to water and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.33», "b", some 1⟩, rules := [{ kind := .purpose, who := "program", what := "assist applicants preparing water and waste disposal applications", quote := "Assist applicants in preparing applications for water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.33», "c", some 2⟩, rules := [{ kind := .purpose, who := "program", what := "assist associations improving operation and maintenance of facilities", scope := "rural areas", quote := "Assist associations in improving operation and maintenance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1775_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.34», "", none⟩, rules := [{ kind := .appropriation, who := "RUS", what := "make grants from 1 to 3 percent of appropriations", amt := "1 to 3 percent", refs := [⟨UsLaw.Usc.T7.«s1926», "a/2", some 2⟩], quote := "Grants will be made from not less" },
        { kind := .procedure, who := "RUS", what := "use unobligated funds for water and waste disposal grants", when := "after September 1 of each fiscal year", quote := "Funds not obligated by September 1 of" }] }],
    worded := [none] }

noncomputable def c_s1775_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "a", some 0⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "corporation, trust, association, cooperative meeting public interest requirements", refs := [⟨UsLaw.Cfr.T7.«s1775.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1775.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.35», "a/3", some 3⟩], quote := "nonprofit organization is defined as any corporation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "operated primarily for scientific, education, service, charitable purposes", quote := "operated primarily for scientific, education, service, charitable," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "not organized primarily for profit", quote := "Is not organized primarily for profit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "a/3", some 3⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "uses net proceeds to maintain, improve, expand operations", quote := "Uses its net proceeds to maintain, improve," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "b", some 4⟩, rules := [{ kind := .duty, who := "grant applicants", what := "be legally established and located within a state", refs := [⟨UsLaw.Cfr.T7.«s1775.2», "", none⟩], quote := "Entities must be legally established and located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "c", some 5⟩, rules := [{ kind := .duty, who := "grant applicants", what := "be incorporated by December 31 of application year", when := "by December 31 of application year", quote := "Organizations must be incorporated by December 31" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "d", some 6⟩, rules := [{ kind := .prohibition, who := "private businesses, Federal agencies, public bodies, and individuals", what := "receive TAT grants", quote := "Private businesses, Federal agencies, public bodies, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "e", some 7⟩, rules := [{ kind := .duty, who := "grant applicants", what := "possess proven ability, experience, legal authority, and capacity", refs := [⟨UsLaw.Cfr.T7.«s1775.33», "", none⟩, ⟨UsLaw.Cfr.T7.«s1775.35», "e/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1775.35», "e/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1775.35», "e/3", some 10⟩], quote := "Applicants must also have the proven ability," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "e/1", some 8⟩, rules := [{ kind := .definition, who := "actual capacity", what := "having necessary resources through staff", quote := "Have the necessary resources to provide technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "e/2", some 9⟩, rules := [{ kind := .definition, who := "actual capacity", what := "being assisted by qualified affiliate or member organization", quote := "Be assisted by an affiliate or member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "e/3", some 10⟩, rules := [{ kind := .definition, who := "actual capacity", what := "contracting at most 49 percent to nonaffiliated organization", amt := "<= 49% of grant", quote := "Contract with a nonaffiliated organization for not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1775_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩, rules := [{ kind := .permission, who := "RUS", what := "make grants to organizations defined in § 1775.35", refs := [⟨UsLaw.Cfr.T7.«s1775.35», "", none⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "g", some 6⟩], quote := "Grants may be made to organizations as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "a", some 0⟩, rules := [{ kind := .purpose, who := "organizations", what := "identify and evaluate rural water solutions", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩], quote := "Identify and evaluate solutions to water problems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "b", some 1⟩, rules := [{ kind := .purpose, who := "organizations", what := "identify and evaluate rural waste problems", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩], quote := "Identify and evaluate solutions to waste problems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "c", some 2⟩, rules := [{ kind := .purpose, who := "organizations", what := "prepare water and waste disposal loan/grant applications", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩], quote := "Prepare water and/or waste disposal loan/grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "d", some 3⟩, rules := [{ kind := .purpose, who := "organizations", what := "provide technical assistance/training for water and waste facilities", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩], quote := "Provide technical assistance/training to association personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "e", some 4⟩, rules := [{ kind := .purpose, who := "organizations", what := "identify options to enhance long-term sustainability of systems", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩], quote := "Identify options to enhance the long-term sustainability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "f", some 5⟩, rules := [{ kind := .purpose, who := "organizations", what := "address contamination by emerging contaminants including PFAS", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩], quote := "Address the contamination of drinking water and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "g", some 6⟩, rules := [{ kind := .purpose, who := "organizations", what := "pay expenses for authorized technical assistance or training", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "f", some 5⟩], quote := "Pay the expenses associated with providing the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1775_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.37», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "use at least 10 percent of funds for single State projects", amt := ">= 10%", quote := "At least 10 percent of available" }] }],
    worded := [none] }

noncomputable def c_s1775_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.4», "", none⟩, rules := [{ kind := .duty, who := "National Office of the Rural Utilities Service", what := "administer grant funds and allocate on competitive basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1775_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to duplicate current services or substitute support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to fund political or lobbying activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for real estate, vehicles, or private property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for construction, maintenance, or operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to construct or furnish a building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to intervene in Federal proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to sue Federal or other government entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "h", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for costs unallowable under 2 CFR 200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "i", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to make contributions or donations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "j", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to duplicate Forest Service technical assistance", refs := [⟨UsLaw.Usc.T7.«s6613», "", none⟩], quote := "" },
        { kind := .prohibition, who := "applicant", what := "receive grants under this part and Forest Service action grants", when := "\"five continuous years from grant approval\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "j/1", some 10⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "help forest-dependent rural communities diversify economies", refs := [⟨UsLaw.Usc.T7.«s6613», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "j/2", some 11⟩, rules := [{ kind := .duty, who := "applicants", what := "contact Forest Service and provide documentation to both agencies", refs := [⟨UsLaw.Usc.T7.«s6612», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "k", some 12⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay outstanding recorded Federal judgment", quote := "" },
        { kind := .effect, who := "applicant", what := "ineligible for loan or grant until judgment satisfied", cond := ["\"outstanding recorded Federal Court judgment exists\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "l", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to recruit applications or create business", quote := "" },
        { kind := .permission, who := "grantee", what := "use grant funds to assist with application preparation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1775_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.6», "", none⟩, rules := [{ kind := .effect, who := "policies and regulations in subpart E of part 1901", what := "apply to grants made under this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1775_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.61», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "set policies and procedures for SWM grants", refs := [⟨UsLaw.Usc.T7.«s1932», "", none⟩], quote := "sets forth the policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1775_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.63», "a", some 0⟩, rules := [{ kind := .purpose, who := "SWM program", what := "reduce or eliminate pollution of water resources", quote := "Reduce or eliminate pollution of water resources," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.63», "b", some 1⟩, rules := [{ kind := .purpose, who := "SWM program", what := "improve planning and management of solid waste sites", quote := "Improve planning and management of solid waste" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1775_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "corporation, trust, association, cooperative meeting specified criteria", refs := [⟨UsLaw.Cfr.T7.«s1775.65», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.65», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1775.65», "a/1/iii", some 4⟩], quote := "nonprofit organization is defined as any corporation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "operated primarily for public interest purposes", quote := "operated primarily for scientific, education, service, charitable," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "not organized primarily for profit", quote := "Is not organized primarily for profit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "uses net proceeds to maintain, improve, expand operations", quote := "Uses its net proceeds to maintain, improve," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "b", some 8⟩, rules := [{ kind := .duty, who := "grant applicants", what := "be legally established and located within a state", refs := [⟨UsLaw.Cfr.T7.«s1775.2», "", none⟩], quote := "Entities must be legally established and located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "c", some 9⟩, rules := [{ kind := .duty, who := "grant applicants", what := "be incorporated by December 31 of application year", when := "by December 31 of application year", quote := "Organizations must be incorporated by December 31" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "d", some 10⟩, rules := [{ kind := .prohibition, who := "private businesses, Federal agencies, and individuals", what := "receive SWM grants", quote := "Private businesses, Federal agencies, and individuals are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "e", some 11⟩, rules := [{ kind := .duty, who := "grant applicants", what := "possess proven ability, experience, legal authority, and capacity", refs := [⟨UsLaw.Cfr.T7.«s1775.63», "", none⟩, ⟨UsLaw.Cfr.T7.«s1775.65», "e/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1775.65», "e/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1775.65», "e/3", some 14⟩], quote := "Applicants must also have the proven ability;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "e/1", some 12⟩, rules := [{ kind := .definition, who := "actual capacity", what := "having necessary resources through staff", quote := "Have the necessary resources to provide technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "e/2", some 13⟩, rules := [{ kind := .definition, who := "actual capacity", what := "being assisted by qualified affiliate or member organization", quote := "Be assisted by an affiliate or member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "e/3", some 14⟩, rules := [{ kind := .definition, who := "actual capacity", what := "contracting at most 49 percent to nonaffiliated organization", amt := "<= 49% of grant", quote := "Contract with a nonaffiliated organization for not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1775_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.66», "", none⟩, rules := [{ kind := .permission, who := "RUS", what := "make grants to eligible organizations for specified purposes", refs := [⟨UsLaw.Cfr.T7.«s1775.65», "", none⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "e", some 4⟩], quote := "Grants may be made to organizations as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.66», "a", some 0⟩, rules := [{ kind := .purpose, who := "organizations", what := "provide assistance/training to reduce solid waste stream", refs := [⟨UsLaw.Cfr.T7.«s1775.66», "", none⟩], quote := "Provide technical assistance and/or training to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.66», "b", some 1⟩, rules := [{ kind := .purpose, who := "organizations", what := "provide training for active landfill operation and maintenance", refs := [⟨UsLaw.Cfr.T7.«s1775.66», "", none⟩], quote := "Provide training to enhance operator skills in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.66», "c", some 2⟩, rules := [{ kind := .purpose, who := "organizations", what := "provide assistance/training for closure of landfills", refs := [⟨UsLaw.Cfr.T7.«s1775.66», "", none⟩], quote := "Provide technical assistance and/or training for operators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.66», "d", some 3⟩, rules := [{ kind := .purpose, who := "organizations", what := "evaluate landfill conditions to determine threats to water", refs := [⟨UsLaw.Cfr.T7.«s1775.66», "", none⟩], quote := "Evaluate current landfill conditions to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.66», "e", some 4⟩, rules := [{ kind := .purpose, who := "organizations", what := "pay expenses for authorized assistance/training", refs := [⟨UsLaw.Cfr.T7.«s1775.66», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "d", some 3⟩], quote := "Pay the expenses associated with providing the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1775_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.67», "", none⟩, rules := [{ kind := .effect, who := "single applicant", what := "maximum grant is 25 percent of available funds", amt := "<= 25%", quote := "maximum amount for a single applicant for" }] }],
    worded := [none] }

noncomputable def c_s1775_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.68», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exceptions to requirements of this part", cond := ["consistent with law", "in Government's interest"], quote := "Administrator may, in individual cases, make an" }] }],
    worded := [none] }

noncomputable def c_s1775_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.7», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental review requirements in 7 CFR 1970", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1775_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "", none⟩, rules := [{ kind := .effect, who := "other Federal statutes and regulations", what := "applicable to grants awarded under this part", refs := [⟨UsLaw.Cfr.T7.«s1775.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1775_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.9», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under OMB control number 0572-0112", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1776_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "set policies and procedures for DWS grants", quote := "sets forth the policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1776_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.10», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS and grantee", what := "enter into DWS grant agreement", quote := "RUS and the grantee will enter into" },
        { kind := .duty, who := "RUS", what := "furnish form of grant agreement", quote := "RUS will furnish the form of grant" },
        { kind := .prohibition, who := "RUS", what := "disburse funds before agreement is binding and executed", quote := "No funds awarded under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.10», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee or RUS", what := "initiate amendment or modification to loan limit up to $15,000", amt := "<= $15,000", quote := "grantee or RUS may initiate an amendment" },
        { kind := .prohibition, who := "grantee", what := "effect grant agreement change without written RUS approval", quote := "No change in the grant agreement requested" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1776_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.11», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish and maintain revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s1776.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1776.17», "", none⟩], quote := "grant recipient shall establish and maintain a" },
        { kind := .duty, who := "grant recipient", what := "draw all loans from revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s1776.17», "", none⟩], quote := "All loans made to loan recipients shall" },
        { kind := .duty, who := "grant recipient", what := "service loans and maintain fund per § 1776.17", refs := [⟨UsLaw.Cfr.T7.«s1776.17», "", none⟩], quote := "loans shall be serviced, and the revolving" }] }],
    worded := [none] }

noncomputable def c_s1776_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use DWS grant process solely for providing loans to eligible individuals", exc := ["b"], quote := "shall be used solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.12», "b", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use DWS grant funds to pay administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1776.12», "a", some 0⟩], quote := "may use DWS grant funds to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds inconsistent with grant agreement", quote := "may not use grant funds in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow loan or subgrant for water treatment installation", when := "ground well water contamination", quote := "the Secretary shall allow a loan or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.12», "e", some 4⟩, rules := [{ kind := .effect, who := "entities responsible for fouling drinking water supply", what := "ineligible for award under this program", quote := "are not eligible to be the recipients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1776_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.13», "a", some 0⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1776.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1776.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1776.13», "d", some 3⟩], quote := "may use grant funds to pay administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.13», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative expenses exceeding 10 percent of DWS loans", what := "ineligible for reimbursement", quote := "do not qualify for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.13», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative expenses incurred prior to grant agreement execution", what := "ineligible for reimbursement", quote := "do not qualify for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "USDA", what := "determine allowability of administrative expense costs under 2 CFR part 200", quote := "shall be determined in accordance with 2" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1776_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.14», "a", some 0⟩, rules := [{ kind := .duty, who := "loan recipient", what := "be an eligible individual", quote := "must be an eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.14», "b", some 1⟩, rules := [{ kind := .duty, who := "loan recipient", what := "own and occupy home or occupy under enforceable contract", quote := "must either own and occupy the home" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.14», "c", some 2⟩, rules := [{ kind := .duty, who := "home using water well system", what := "be located in rural area", quote := "must be located in a rural area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "water well system", what := "be associated with construction of new dwelling", quote := "may not be associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.14», "e", some 4⟩, rules := [{ kind := .prohibition, who := "water well system", what := "substitute for available collective water service", quote := "may not be used to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.14», "f", some 5⟩, rules := [{ kind := .prohibition, who := "loan recipient", what := "be suspended or debarred from Federal programs", quote := "must not be suspended or debarred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1776_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DWS loans", what := "have interest rate of 1 percent", quote := "Shall have an interest rate of 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DWS loans", what := "have term not exceeding 20 years", quote := "Shall have a term not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DWS loans", what := "not exceed $15,000 for each system", amt := "$15,000", refs := [⟨UsLaw.Cfr.T7.«s1776.1», "", none⟩], quote := "Shall not exceed $15,000 for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "b", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "set forth DWS loan terms in signed written documentation", quote := "must set forth the DWS loan terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "c", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "develop and use conforming DWS loan documentation", quote := "must develop and use DWS loan documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "d", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "determine maximum subgrant limit for each DWS applicant", quote := "Agency will determine the maximum subgrant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "e", some 7⟩, rules := [{ kind := .power, who := "applicant", what := "determine subgrant funding levels to individual subgrantees", quote := "applicant will determine subgrant funding levels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1776_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.16», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "enter agreement with CSC for servicing DWS loans", cond := ["RUS determines CSC may service loans"], refs := [⟨UsLaw.Cfr.T7.«s1776.13», "", none⟩], quote := "will enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.16», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "service all DWS loans", cond := ["RUS determines CSC cannot service loans"], quote := "shall be responsible for servicing, or causing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1776_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "maintain revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s1776.13», "", none⟩], quote := "grant recipient must maintain the revolving loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "deposit all DWS grant funds into revolving loan fund", quote := "must be deposited into the revolving loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "b", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "transfer additional assets into revolving loan fund", quote := "may transfer additional assets into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "deposit revolving loan fund assets in separate bank accounts", quote := "shall be deposited in a separate bank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "commingle other fund assets with revolving loan fund assets", quote := "No cash or other assets of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "e", some 4⟩, rules := [{ kind := .effect, who := "moneys deposited in bank accounts", what := "constitute money of revolving loan fund", quote := "shall be money of the revolving loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "f", some 5⟩, rules := [{ kind := .effect, who := "loans to loan recipients", what := "advanced from revolving loan fund", quote := "are advanced from the revolving loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "g", some 6⟩, rules := [{ kind := .definition, who := "revolving loan fund", what := "receivables, collateral interests, collections, interest, fees, and derived income", quote := "revolving loan fund will consist of receivables" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "h", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant portion of fund only for authorized purposes", quote := "may be used for only those purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "i", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual administrative budget for RUS approval", quote := "must submit an annual budget of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "j", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "accumulate bad debt reserve of 6 percent over three years", exc := ["RUS approves different amounts"], amt := "6%", quote := "reserve for bad debts of 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "k", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "make unneeded revolving loan fund cash available for loans", quote := "must be available for additional loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "l", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "deposit unneeded reserves and cash in insured interest-bearing accounts", quote := "must be deposited in accounts in banks" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1776_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.2», "a", some 0⟩, rules := [{ kind := .effect, who := "DWS program", what := "subject to 2 CFR part 200 and listed regulations", refs := [⟨UsLaw.Cfr.T7.«s1776.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1776.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1776.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1776.2», "a/4", some 4⟩], quote := "program is subject to the general provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.2», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1776_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "expenses incurred by grant recipient described in Section 13", refs := [⟨UsLaw.Cfr.T7.«s1776.13», "", none⟩], quote := "Administrative expenses means expenses incurred by a" },
        { kind := .definition, who := "Applicant", what := "private, non-profit organization applying for DWS grant", quote := "Applicant means a private, non-profit organization" },
        { kind := .definition, who := "Centralized Servicing Center", what := "centralized loan servicing center within USDA Rural Development", quote := "Centralized Servicing Center (CSC) means the" },
        { kind := .definition, who := "Construction", what := "building or assembling water well system excluding new buildings", quote := "Construction means building or assembling a water" },
        { kind := .definition, who := "Contamination", what := "substance in water exceeding or potentially exceeding standards", quote := "Contamination means any physical, chemical, biological," },
        { kind := .definition, who := "Decentralized Water System", what := "household water well, septic, or decentralized wastewater system", quote := "Decentralized Water System (DWS) means either" },
        { kind := .definition, who := "Eligible individual", what := "individual in household with income <= 60% median nonmetropolitan", amt := "<= 60% median nonmetropolitan household income", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Eligible individual means an individual who is" },
        { kind := .definition, who := "Funding opportunity announcement", what := "publicly available document announcing intentions to award grants", quote := "Funding opportunity announcement (FOA) means a publicly" },
        { kind := .definition, who := "Grant agreement", what := "contract between RUS and grant recipient governing grant", quote := "Grant agreement means the contract between RUS" },
        { kind := .definition, who := "Grant recipient", what := "applicant awarded DWS grant under this part", quote := "Grant recipient means an applicant that has" },
        { kind := .definition, who := "Loan recipient", what := "eligible individual who received DWS loan", quote := "Loan recipient means an eligible individual who" },
        { kind := .definition, who := "Refurbishing", what := "renovate or restore water well system to near new", quote := "Refurbishing means to renovate or to restore" },
        { kind := .definition, who := "Revolved funds", what := "cash portion of revolving fund not composed of grant", quote := "Revolved funds means the cash portion of" },
        { kind := .definition, who := "Revolving loan fund", what := "loan fund established by grant recipient under this part", quote := "Revolving loan fund means the loan fund" },
        { kind := .definition, who := "Rural area", what := "area other than city or town over 50,000 inhabitants", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Rural area means any area other than" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", quote := "RUS means the Rural Utilities Service, a" },
        { kind := .definition, who := "Septic System", what := "systems designed to treat household wastewater", quote := "Septic System means systems designed to treat" },
        { kind := .definition, who := "Servicing", what := "making repairs or performing maintenance on water well system", quote := "Servicing means making repairs or performing maintenance" },
        { kind := .definition, who := "Subgrants", what := "grant awarded to DWS owner to refurbish/replace system", quote := "Subgrants means a grant awarded to a" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department of" }] }],
    worded := [none] }

noncomputable def c_s1776_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a private organization", quote := "applicant must be a private organization." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be organized as a non-profit organization", quote := "applicant must be organized as a non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have legal capacity and lawful authority to perform obligations", quote := "applicant must have legal capacity and lawful" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have sufficient expertise and experience in lending and DWS", quote := "applicant must have sufficient expertise and experience" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1776_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.6», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "post FOA to www.Grants.gov when funds available", when := "in fiscal years funds are available", quote := "FOA will be posted to www.Grants.gov" }] }],
    worded := [none] }

noncomputable def c_s1776_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit SF-424, SF-424A, and SF-424B to RUS", refs := [⟨UsLaw.Cfr.T7.«s1776.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1776.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1776.7», "a/3", some 3⟩], quote := "applicant must complete and submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written work plan demonstrating lending feasibility", quote := "applicant must submit a written work plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "submit narrative establishing substantial DWS expertise", quote := "applicant should submit a narrative establishing the" },
        { kind := .duty, who := "Secretary", what := "give priority to applicants with substantial DWS experience", quote := "Secretary will give priority to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit balance sheets, financial statements, and projections", refs := [⟨UsLaw.Cfr.T7.«s1776.7», "d/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1776.7», "d/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1776.7», "d/3", some 9⟩], quote := "The applicant must submit:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "e", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "submit additional information supporting objectives", quote := "applicant may submit such additional information as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1776_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.8», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application in paper or electronic format", quote := "Applications may be filed in either paper" },
        { kind := .prohibition, who := "RUS", what := "accept applications by fax or e-mail", quote := "RUS will not accept applications by fax" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "deliver paper application by USPS or courier to Assistant Administrator", when := "postmarked by filing deadline", quote := "Applications submitted by mail or courier must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file electronic application through Grants.gov", when := "stamped on or before filing deadline", quote := "Electronic applications may be filed through Grants.gov," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow most recent FOA for application submission methods", quote := "most recent FOA must be followed." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1776_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "return incomplete or ineligible applications with explanatory statement", quote := "Applications that are incomplete or ineligible will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "rank complete and eligible applications based on scoring criteria", when := "promptly after application period closes", refs := [⟨UsLaw.Cfr.T7.«s1776.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1776.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1776.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1776.9», "b/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1776.9», "b/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s1776.9», "b/6", some 12⟩, ⟨UsLaw.Cfr.T7.«s1776.9», "b/7", some 13⟩], quote := "all applications that are complete and eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application", what := "receive up to 30 points for expertise and experience", amt := "0 to 30 points", quote := "ground water. Up to 30 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application", what := "receive up to 20 points for lending experience", amt := "0 to 20 points", quote := "servicing loans to individuals. Up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "applicant contribution", what := "0 to 9 percent makes applicant ineligible", amt := "0 to 9 percent", quote := "0 to 9 percent—ineligible;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "applicant contribution", what := "10 to 25 percent receives 5 points", amt := "5 points", quote := "10 to 25 percent—5 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "applicant contribution", what := "26 to 30 percent receives 10 points", amt := "10 points", quote := "26 to 30 percent—10 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "applicant contribution", what := "31 to 50 percent receives 15 points", amt := "15 points", quote := "31 to 50 percent—15 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/3/v", some 9⟩, rules := [{ kind := .effect, who := "applicant contribution", what := "51 percent or more receives 20 points", amt := "20 points", quote := "51 percent or more—20 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/4", some 10⟩, rules := [{ kind := .effect, who := "application", what := "receive up to 20 points for work plan", amt := "0 to 20 points", quote := "likely to be sustainable. Up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/5", some 11⟩, rules := [{ kind := .effect, who := "application", what := "receive up to 10 points for measurable goals", amt := "0 to 10 points", quote := "tied to the work plan, and measurable." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/6", some 12⟩, rules := [{ kind := .effect, who := "application", what := "receive 10 points for lowest administrative expense ratio", amt := "10 points", quote := "Lowest ratio of projected administrative expenses to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/7", some 13⟩, rules := [{ kind := .effect, who := "application", what := "receive up to 10 points for Administrator's discretion", amt := "0 to 10 points", quote := "Administrator's discretion, considering such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "c", some 14⟩, rules := [{ kind := .duty, who := "RUS", what := "score applications, make awards to highest ranking, notify applicants", quote := "Awards will be made based on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1777_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "outline policies and procedures for Section 306C loans and grants", refs := [⟨UsLaw.Usc.T7.«s1926», "c", some 116⟩], quote := "This part outlines Rural Utilities Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency officials", what := "maintain liaison with other development agencies", quote := "Agency officials will maintain liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency officials", what := "cooperate with Tribal and state agencies", quote := "Agency officials will cooperate with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Federally Recognized Tribes", what := "considered for funds specifically appropriated for Tribal members", quote := "will be considered for use by Federally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.1», "e", some 4⟩, rules := [{ kind := .effect, who := "entities eligible under Section 306D Program", what := "ineligible for grant assistance from Tribal member funds", refs := [⟨UsLaw.Cfr.T7.«s1777.1», "d", some 3⟩], quote := "are not eligible to receive grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "extend financial programs with discrimination", quote := "without regard to race, color, religion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1777_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.100», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve reporting and recordkeeping requirements under control number 0572-0121", quote := "assigned OMB control number 0572-0121." }] }],
    worded := [none] }

noncomputable def c_s1777_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.11», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "make, process, and service loans and grants under parts 1780 and 1782", quote := "will be made and processed in accordance" }] }],
    worded := [none] }

noncomputable def c_s1777_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "eligible if residents' per capita income does not exceed 70 percent", exc := ["applicant is a Colonia"], refs := [⟨UsLaw.Cfr.T7.«s1777.12», "a", some 0⟩], quote := "Per capita income of the residents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "facility", what := "eligible if residents' unemployment rate is at least 125 percent", exc := ["applicant is a Colonia"], refs := [⟨UsLaw.Cfr.T7.«s1777.12», "a", some 0⟩], quote := "Unemployment rate of the residents is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "non-Tribe project benefiting Tribal members", what := "eligible if over 50 percent of users are Tribal members", quote := "may be considered eligible for funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide originating health problem documentation from independent third-party source", quote := "The originating documentation must come from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation stating specifically existing health or sanitary problems", quote := "The documentation must state specifically the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility users", what := "currently experience the health or sanitary problem", quote := "Current users of the facility, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "document specific health and sanitary problems of existing individual facilities", cond := ["no facility exists"], quote := "documentation must include specific health and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate plans demonstrating new housing development will be completed", cond := ["financing infrastructure to alleviate overcrowding"], quote := "applicant must provide adequate plans that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1777_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use funds for potable water sources and transmission facilities", quote := "Develop, construct, repair, replace and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use funds for waterlines and necessary system components", quote := "Construct, extend, repair, replace and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use funds for waste disposal and treatment facilities", quote := "Develop, construct, repair, replace and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "a/4", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "use funds for collection lines and system components", quote := "Construct, extend, repair, replace and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "a/5", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use funds for costs resolving significant health risks", quote := "Any other cost associated with resolving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "b", some 6⟩, rules := [{ kind := .effect, who := "grants", what := "made up to 100 percent of eligible project costs", amt := "100%", quote := "can be made up to 100" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1777_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "retain or allocate funds to RD State Offices", quote := "RUS may retain funds at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "review, process, score, and decide on applications", refs := [⟨UsLaw.Cfr.T7.«s1777.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1777.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1777.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1777.14», "b/4", some 5⟩], quote := "Applications should be submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "application", what := "receive 25 points if serving population not exceeding 1,000", amt := "25 points", quote := "Not in excess of 1,000—25 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "application", what := "receive 15 points if serving population between 1,001 and 2,500", amt := "15 points", quote := "Between 1,001 and 2,500—15 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/1/iii", some 10⟩, rules := [{ kind := .effect, who := "application", what := "receive 5 points if serving population between 2,501 and 5,500", amt := "5 points", quote := "Between 2,501 and 5,500—5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "application", what := "receive 30 points if income not exceeding 50 percent SNMHI", amt := "30 points", quote := "Not in excess of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "application", what := "receive 20 points if income between 50 and 60 percent SNMHI", amt := "20 points", quote := "More than 50 percent and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/2/iii", some 14⟩, rules := [{ kind := .effect, who := "application", what := "receive 15 points if income between 60 and 70 percent SNMHI", amt := "15 points", quote := "More than 60 percent and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/3/i", some 16⟩, rules := [{ kind := .effect, who := "application", what := "receive 15 points if non-RUS committed funds are 50% or more", amt := "15 points", quote := "Fifty percent or more—15 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/3/ii", some 17⟩, rules := [{ kind := .effect, who := "application", what := "receive 10 points if non-RUS committed funds are 20% to 49%", amt := "10 points", quote := "Twenty to forty-nine percent—10 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/3/iii", some 18⟩, rules := [{ kind := .effect, who := "application", what := "receive 5 points if non-RUS committed funds are 5% to 19%", amt := "5 points", quote := "Five to nineteen percent—5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/4", some 19⟩, rules := [{ kind := .effect, who := "application", what := "receive 25 points if providing services to recognized Colonia", amt := "25 points", refs := [⟨UsLaw.Cfr.T7.«s1777.4», "", none⟩], quote := "residents of a recognized Colonia—25 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/5/i", some 21⟩, rules := [{ kind := .effect, who := "application", what := "receive 50 points if lacking both water and waste facilities", amt := "50 points", quote := "lacks access to both water and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/5/ii", some 22⟩, rules := [{ kind := .effect, who := "application", what := "receive 40 points if lacking either water or waste facilities", amt := "40 points", quote := "lacks access to either water or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/5/iii", some 23⟩, rules := [{ kind := .effect, who := "application", what := "receive 20 points if having facilities but significant health risk", amt := "20 points", quote := "has access to water and waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/6/i", some 25⟩, rules := [{ kind := .power, who := "State Director or designee", what := "assign up to 15 discretionary points for priorities", amt := "15 points", quote := "may assign up to 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/6/ii", some 26⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "assign up to 15 additional discretionary points", amt := "15 points", quote := "Administrator may assign up to 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s1777_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.15», "", none⟩, rules := [{ kind := .effect, who := "public infrastructure loans", what := "bear interest at rate not exceeding 5 percent per annum", amt := "5%", quote := "not more than the maximum rate" }] }],
    worded := [none] }

noncomputable def c_s1777_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.3», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "provide water and waste disposal facilities to low-income rural areas", quote := "The objective of the Section 306C" }] }],
    worded := [none] }

noncomputable def c_s1777_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.30», "", none⟩, rules := [{ kind := .permission, who := "Agency or another designated Agency", what := "award approved funding directly to individuals or public systems", quote := "may be awarded directly to the individual(s)" },
        { kind := .procedure, who := "RHS", what := "administer transferred funding under subpart C of 7 CFR 3550", when := "loan or grant funding is transferred", quote := "funding will be administered in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1777_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individuals", what := "demonstrate adequate ability to repay the loan", when := "loan awards made by RUS", quote := "Must demonstrate adequate ability to repay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individuals", what := "have dwelling ownership interest and dwelling in rural area", when := "loan awards made by RUS", quote := "Have an ownership interest in the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individuals", what := "have 12-month adjusted income at or below statewide median", when := "at time of loan approval", quote := "household's 12-month adjusted income must not" },
        { kind := .effect, who := "adjusted income", what := "annual income less eligible deductions", refs := [⟨UsLaw.Cfr.T7.«s1777.31», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/v", some 14⟩], quote := "Adjusted income is annual income less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "amount determined under section 501(b)(5) Housing Act of 1949", refs := [⟨UsLaw.Usc.T42.«s1471», "b/5", some 11⟩], quote := "amount determined pursuant to section 501(b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "deduction for care of minor 12 or under enabling work or education", quote := "Enable a family member to work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/ii/B", some 7⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "deduction allowed only if care expenses not reimbursed", quote := "Are not reimbursed or paid by another source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/ii/C", some 8⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "care expenses cannot exceed income earned by enabled member", quote := "do not exceed the amount of income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iii/A", some 10⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "care expenses for disabled household members enabling member to work", quote := "Enable a family member to work;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iii/B", some 11⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "disability care expenses allowed only if not reimbursed", quote := "Are not reimbursed from insurance or another source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iii/C", some 12⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "disability care expenses deduction applies to excess over 3 percent income", quote := "excess of three percent of the household's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iv", some 13⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "amount determined under section 501(b)(5) Housing Act of 1949", refs := [⟨UsLaw.Usc.T42.«s1471», "b/5", some 11⟩], quote := "deduction in the amount determined pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/v", some 14⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "medical and disability care expenses exceeding 3 percent income", refs := [⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iii", some 9⟩], quote := "in excess of three percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/4", some 15⟩, rules := [{ kind := .prohibition, who := "individuals", what := "must not be delinquent on any Federal debt", when := "loan awards made by RUS", quote := "Must not be delinquent on any Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/5", some 16⟩, rules := [{ kind := .duty, who := "individuals", what := "be unable to pay for improvement costs without loan", when := "loan awards made by RUS", quote := "Are unable to pay for the costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "b", some 17⟩, rules := [{ kind := .permission, who := "Agency", what := "make grants to individuals meeting applicable requirements", refs := [⟨UsLaw.Cfr.T7.«s1777.31», "b/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "b/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "b/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "b/4", some 21⟩], quote := "Grants may be made to individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "b/1", some 18⟩, rules := [{ kind := .duty, who := "individuals", what := "have dwelling ownership interest and dwelling in rural area", when := "seeking individual grant", quote := "Have an ownership interest in the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "b/2", some 19⟩, rules := [{ kind := .duty, who := "individuals", what := "meet income requirements under paragraph (a)(3)", when := "at time of grant approval", refs := [⟨UsLaw.Cfr.T7.«s1777.31», "a/3", some 3⟩], quote := "meet the income requirements established within item" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "b/3", some 20⟩, rules := [{ kind := .prohibition, who := "individuals", what := "must not be delinquent on any Federal debt", when := "seeking individual grant", quote := "Must not be delinquent on any Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "b/4", some 21⟩, rules := [{ kind := .duty, who := "individuals", what := "be unable to pay improvement costs without grant", when := "seeking individual grant", quote := "unable to pay for the costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1777_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "a", some 0⟩, rules := [{ kind := .duty, who := "approval official", what := "determine method is practical and economical before awarding system funds", when := "prior to awarding funds", quote := "approval official must determine that this is" },
        { kind := .prohibition, who := "awardee", what := "use awarded funds except for loans or grants to individuals", quote := "Funds awarded pursuant to this section can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b/1", some 2⟩, rules := [{ kind := .permission, who := "awardee", what := "extend service lines to residence", quote := "Extend service lines to residence." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b/2", some 3⟩, rules := [{ kind := .permission, who := "awardee", what := "connect service lines to residence's plumbing", quote := "Connect service lines to residence's plumbing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b/3", some 4⟩, rules := [{ kind := .permission, who := "awardee", what := "pay reasonable charges or fees for system connection", quote := "Pay reasonable charges or fees for connecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b/4", some 5⟩, rules := [{ kind := .permission, who := "awardee", what := "pay for installation of plumbing and fixtures in dwelling", quote := "Pay for necessary installation of plumbing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b/5", some 6⟩, rules := [{ kind := .permission, who := "awardee", what := "construct or partition dwelling for bathroom", cond := ["bathroom is modest in design and size"], quote := "Construction and/or partitioning off a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b/6", some 7⟩, rules := [{ kind := .permission, who := "awardee", what := "pay reasonable costs for closing abandoned septic tanks and wells", cond := ["necessary to protect health", "required by law"], refs := [⟨UsLaw.Cfr.T7.«s1777.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1777.32», "b/2", some 3⟩], quote := "Pay reasonable costs for closing abandoned septic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1777_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "a", some 0⟩, rules := [{ kind := .effect, who := "loan and grant funds amount", what := "based on need documented in executed documents", quote := "amount of loan and grant funds approved" },
        { kind := .duty, who := "entity", what := "ensure construction requirements meet applicable building codes, statutes, and regulations", quote := "Construction requirements must meet applicable building codes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "understand all provisions of the loan and grant documents", quote := "Understanding all provisions of the loan and" },
        { kind := .duty, who := "entity", what := "service loans and grants as outlined in executed documents", quote := "Servicing loans and grants in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "understand all provisions of loan and grant documents", quote := "Understanding all provisions of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "service loans and grants per executed documents", quote := "Servicing loans and grants in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "rank applications and select projects using paragraphs (c)(1) through (9)", refs := [⟨UsLaw.Cfr.T7.«s1777.33», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/6", some 16⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/7", some 20⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/8/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/8/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/8/iii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/9/i", some 26⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/9/ii", some 27⟩], quote := "criteria in paragraphs (c)(1) through (9)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/1", some 5⟩, rules := [{ kind := .effect, who := "score", what := "up to 15 points based on lending expertise and experience", amt := "15 points", quote := "Up to 15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/2", some 6⟩, rules := [{ kind := .effect, who := "score", what := "up to 15 points based on system operating expertise", amt := "15 points", quote := "Up to 15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/3", some 7⟩, rules := [{ kind := .effect, who := "score", what := "up to 15 points based on quality of work plan", amt := "15 points", quote := "Up to 15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/4/i", some 9⟩, rules := [{ kind := .effect, who := "score", what := "25 points if population served not exceeding 1,000", amt := "25 points", quote := "Not in excess of 1,000—25 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/4/ii", some 10⟩, rules := [{ kind := .effect, who := "score", what := "15 points if population served between 1,001 and 2,500", amt := "15 points", quote := "Between 1,001 and 2,500—15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/4/iii", some 11⟩, rules := [{ kind := .effect, who := "score", what := "5 points if population served between 2,501 and 5,500", amt := "5 points", quote := "Between 2,501 and 5,500—5 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/5/i", some 13⟩, rules := [{ kind := .effect, who := "score", what := "30 points if MHI not exceeding 50 percent SNMHI", amt := "30 points", quote := "Not in excess of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/5/ii", some 14⟩, rules := [{ kind := .effect, who := "score", what := "20 points if MHI between 50 and 60 percent SNMHI", amt := "20 points", quote := "More than 50 percent and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/5/iii", some 15⟩, rules := [{ kind := .effect, who := "score", what := "15 points if MHI between 60 and 70 percent SNMHI", amt := "15 points", quote := "More than 60 percent and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/6/i", some 17⟩, rules := [{ kind := .effect, who := "score", what := "15 points if other committed funds are 50 percent or more", amt := "15 points", quote := "Fifty percent or more—15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/6/ii", some 18⟩, rules := [{ kind := .effect, who := "score", what := "10 points if other committed funds are 20 to 49 percent", amt := "10 points", quote := "Twenty to forty-nine percent—10 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/6/iii", some 19⟩, rules := [{ kind := .effect, who := "score", what := "5 points if other committed funds are 5 to 19 percent", amt := "5 points", quote := "Five to nineteen percent—5 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/7", some 20⟩, rules := [{ kind := .effect, who := "score", what := "25 points if project provides services to recognized Colonia", amt := "25 points", refs := [⟨UsLaw.Cfr.T7.«s1777.4», "", none⟩], quote := "residents of a recognized Colonia—25 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/8/i", some 22⟩, rules := [{ kind := .effect, who := "score", what := "50 points if service area lacks both water and waste facilities", amt := "50 points", quote := "lacks access to both water and waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/8/ii", some 23⟩, rules := [{ kind := .effect, who := "score", what := "40 points if service area lacks either water or waste facilities", amt := "40 points", quote := "lacks access to either water or waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/8/iii", some 24⟩, rules := [{ kind := .effect, who := "score", what := "20 points if service area has access but significant health risk", amt := "20 points", quote := "access to water and waste disposal facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/9/i", some 26⟩, rules := [{ kind := .power, who := "State Director or designee", what := "assign up to 15 discretionary points with written justification", amt := "15 points", quote := "may assign up to 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/9/ii", some 27⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "assign up to 15 additional points for distribution and health risks", amt := "15 points", quote := "may assign up to 15 additional" },
        { kind := .procedure, who := "RHS", what := "administer transferred funds following governing statutes, regulations, or policy", quote := "Any funds transferred to RHS for individual" },
        { kind := .prohibition, who := "RHS or awardee", what := "use funds for residence improvements except under § 1777.32", refs := [⟨UsLaw.Cfr.T7.«s1777.32», "", none⟩], quote := "cannot be used to make improvements" },
        { kind := .prohibition, who := "RHS or awardee", what := "pay individuals for their own labor", quote := "cannot be used to pay individuals for" },
        { kind := .duty, who := "RHS", what := "return remaining transferred funds to RUS or successors", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s1777_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.34», "", none⟩, rules := [{ kind := .effect, who := "individual loans interest rate", what := "not more than 5 percent per annum or designated source rate", amt := "5 percent", quote := "not more than the maximum of 5" },
        { kind := .effect, who := "individual loans term", what := "not to exceed lesser of estimated useful life or tribal/state law", quote := "term will not exceed the estimated useful" }] }],
    worded := [none] }

noncomputable def c_s1777_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.4», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Rural Utilities Service or its successors", quote := "Agency. The Rural Utilities Service or" },
        { kind := .definition, who := "Applicant", what := "entity that applied for assistance under this part", quote := "Applicant. The entity that has applied" },
        { kind := .definition, who := "Colonia", what := "identifiable community recognized before October 1, 1989 meeting specified criteria", quote := "Colonia. Any identifiable community designated in" },
        { kind := .definition, who := "Cooperative", what := "cooperative formed specifically for water or waste disposal facilities", quote := "Cooperative. A cooperative formed specifically for" },
        { kind := .definition, who := "Individual", what := "recipient of financial assistance for private dwelling improvements", quote := "Individual. The recipient of financial assistance" },
        { kind := .definition, who := "Median household income", what := "income data that most accurately reflects service area income", quote := "Median household income. The income data" },
        { kind := .definition, who := "Rural areas", what := "area with population not exceeding 10,000 in specified jurisdictions", quote := "Rural areas. Includes any city, town" },
        { kind := .definition, who := "Statewide Nonmetropolitan Median Household Income (SNMHI)", what := "median household income of state's nonmetropolitan counties and designated places", quote := "Statewide Nonmetropolitan Median Household Income (SNMHI)" },
        { kind := .definition, who := "Tribe", what := "Federally Recognized Tribes and duly established Tribal organizations", quote := "Tribe. Federally Recognized Tribes as defined" }] }],
    worded := [none] }

noncomputable def c_s1777_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.42», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate approval authority to Assistant Administrator, WEP", quote := "Administrator may delegate approval authority under" }] }],
    worded := [none] }

noncomputable def c_s1777_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.43», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exceptions to part requirements consistent with statute and Government interest", quote := "may, in individual cases, make an" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1767_68, c_s1767_69, c_s1767_70, c_s1767_71, c_s1770_1, c_s1770_10, c_s1770_11, c_s1770_12, c_s1770_13, c_s1770_14, c_s1770_15, c_s1770_16, c_s1770_17, c_s1770_2, c_s1770_25, c_s1770_26, c_s1770_27, c_s1770_3, c_s1770_4, c_s1770_5, c_s1773_1, c_s1773_10, c_s1773_2, c_s1773_20, c_s1773_21, c_s1773_3, c_s1773_31, c_s1773_32, c_s1773_34, c_s1773_38, c_s1773_4, c_s1773_40, c_s1773_45, c_s1773_49, c_s1773_5, c_s1773_6, c_s1773_7, c_s1773_8, c_s1773_9, c_s1774_1, c_s1774_10, c_s1774_100, c_s1774_12, c_s1774_13, c_s1774_14, c_s1774_15, c_s1774_16, c_s1774_17, c_s1774_18, c_s1774_19, c_s1774_2, c_s1774_20, c_s1774_24, c_s1774_3, c_s1774_4, c_s1774_7, c_s1774_8, c_s1775_1, c_s1775_10, c_s1775_11, c_s1775_12, c_s1775_13, c_s1775_18, c_s1775_19, c_s1775_2, c_s1775_20, c_s1775_21, c_s1775_23, c_s1775_24, c_s1775_3, c_s1775_31, c_s1775_33, c_s1775_34, c_s1775_35, c_s1775_36, c_s1775_37, c_s1775_4, c_s1775_5, c_s1775_6, c_s1775_61, c_s1775_63, c_s1775_65, c_s1775_66, c_s1775_67, c_s1775_68, c_s1775_7, c_s1775_8, c_s1775_9, c_s1776_1, c_s1776_10, c_s1776_11, c_s1776_12, c_s1776_13, c_s1776_14, c_s1776_15, c_s1776_16, c_s1776_17, c_s1776_2, c_s1776_3, c_s1776_5, c_s1776_6, c_s1776_7, c_s1776_8, c_s1776_9, c_s1777_1, c_s1777_100, c_s1777_11, c_s1777_12, c_s1777_13, c_s1777_14, c_s1777_15, c_s1777_3, c_s1777_30, c_s1777_31, c_s1777_32, c_s1777_33, c_s1777_34, c_s1777_4, c_s1777_42, c_s1777_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1767_68, c_s1767_69, c_s1767_70, c_s1767_71, c_s1770_1, c_s1770_10, c_s1770_11, c_s1770_12, c_s1770_13, c_s1770_14, c_s1770_15, c_s1770_16, c_s1770_17, c_s1770_2, c_s1770_25, c_s1770_26, c_s1770_27, c_s1770_3, c_s1770_4, c_s1770_5, c_s1773_1, c_s1773_10, c_s1773_2, c_s1773_20, c_s1773_21, c_s1773_3, c_s1773_31, c_s1773_32, c_s1773_34, c_s1773_38, c_s1773_4, c_s1773_40, c_s1773_45, c_s1773_49, c_s1773_5, c_s1773_6, c_s1773_7, c_s1773_8, c_s1773_9, c_s1774_1, c_s1774_10, c_s1774_100, c_s1774_12, c_s1774_13, c_s1774_14, c_s1774_15, c_s1774_16, c_s1774_17, c_s1774_18, c_s1774_19, c_s1774_2, c_s1774_20, c_s1774_24, c_s1774_3, c_s1774_4, c_s1774_7, c_s1774_8, c_s1775_1, c_s1775_10, c_s1775_11, c_s1775_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1775_13, c_s1775_18, c_s1775_19, c_s1775_2, c_s1775_20, c_s1775_21, c_s1775_23, c_s1775_24, c_s1775_3, c_s1775_31, c_s1775_33, c_s1775_34, c_s1775_35, c_s1775_36, c_s1775_37, c_s1775_4, c_s1775_5, c_s1775_6, c_s1775_61, c_s1775_63, c_s1775_65, c_s1775_66, c_s1775_67, c_s1775_68, c_s1775_7, c_s1775_8, c_s1775_9, c_s1776_1, c_s1776_10, c_s1776_11, c_s1776_12, c_s1776_13, c_s1776_14, c_s1776_15, c_s1776_16, c_s1776_17, c_s1776_2, c_s1776_3, c_s1776_5, c_s1776_6, c_s1776_7, c_s1776_8, c_s1776_9, c_s1777_1, c_s1777_100, c_s1777_11, c_s1777_12, c_s1777_13, c_s1777_14, c_s1777_15, c_s1777_3, c_s1777_30, c_s1777_31, c_s1777_32, c_s1777_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1777_34, c_s1777_4, c_s1777_42, c_s1777_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N21
