import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Cfr.T5.N32
open UsLaw

noncomputable def c_s2634_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.305», "a", some 0⟩, rules := [{ kind := .duty, who := "financial disclosure filer", what := "report liabilities exceeding $10,000 owed to any creditor", exc := ["reports required under § 2634.201(f)"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "f", some 18⟩, ⟨UsLaw.Cfr.T5.«s2634.301», "d", some 15⟩], quote := "each financial disclosure report filed pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.305», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "financial disclosure filer", what := "personal liabilities owed to spouse or specified relatives", quote := "Personal liabilities owed to a spouse or to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.305», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "financial disclosure filer", what := "loan secured by vehicle, furniture, or appliances", cond := ["loan does not exceed purchase price of item"], quote := "Any loan secured by a personal motor vehicle," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.305», "c/1", some 5⟩, rules := [{ kind := .duty, who := "President, Vice President, and Senate-confirmed nominee or appointee", what := "disclose mortgage on personal residence", exc := ["identified in paragraph (c)(2) of this section"], refs := [⟨UsLaw.Cfr.T5.«s2634.305», "c/2", some 6⟩], quote := "must disclose a mortgage on a personal residence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.305», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "other public filers", what := "not required to disclose mortgage on personal residence", refs := [⟨UsLaw.Cfr.T5.«s2634.305», "c/1", some 5⟩], quote := "Other public filers are not required to disclose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s2634_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.306», "a", some 0⟩, rules := [{ kind := .duty, who := "financial disclosure filer", what := "report agreements and arrangements regarding future employment", exc := ["reports required under § 2634.201(f)"], refs := [⟨UsLaw.Cfr.T5.«s2634.201», "f", some 18⟩], quote := "Future employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.306», "b", some 1⟩, rules := [{ kind := .duty, who := "financial disclosure filer", what := "report leave of absence from employment during Government service", exc := ["reports required under § 2634.201(f)"], refs := [⟨UsLaw.Cfr.T5.«s2634.201», "f", some 18⟩], quote := "A leave of absence from employment during the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.306», "c", some 2⟩, rules := [{ kind := .duty, who := "financial disclosure filer", what := "report continuation of payments by former non-Federal employer", exc := ["reports required under § 2634.201(f)"], refs := [⟨UsLaw.Cfr.T5.«s2634.201», "f", some 18⟩], quote := "Continuation of payments by a former employer other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.306», "d", some 3⟩, rules := [{ kind := .duty, who := "financial disclosure filer", what := "report continuing participation in employee benefit plan of former non-Federal employer", exc := ["reports required under § 2634.201(f)"], refs := [⟨UsLaw.Cfr.T5.«s2634.201», "f", some 18⟩], quote := "Continuing participation in an employee welfare or benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2634_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.307», "a", some 0⟩, rules := [{ kind := .duty, who := "financial disclosure filer", what := "identify positions held outside United States Government", exc := ["reports required under § 2634.201(f)"], refs := [⟨UsLaw.Cfr.T5.«s2634.201», "f", some 18⟩], quote := "each financial disclosure report filed pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.307», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "financial disclosure filer", what := "positions held in religious, social, fraternal, or political entity", quote := "Positions held in any religious, social, fraternal," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.307», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "financial disclosure filer", what := "positions solely of honorary nature", quote := "Positions solely of an honorary nature, such as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2634_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.308», "a", some 0⟩, rules := [{ kind := .duty, who := "New Entrant or Nominee filer", what := "report compensation sources exceeding $5,000 and duties performed", amt := "> $5,000", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2634.201», "c", some 6⟩], quote := "must identify the filer's sources of compensation which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.308», "b/1", some 2⟩, rules := [{ kind := .permission, who := "New Entrant or Nominee filer", what := "exclude confidential compensation source name and disclose exclusion details", quote := "The name of a source of compensation may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.308», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "New Entrant or Nominee filer", what := "need not report firm clients unless directly involved", quote := "The report need not contain any information with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.308», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "President, Vice President, and candidate", what := "not required to report sources of compensation exceeding $5,000", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "d", some 12⟩], quote := "The President, the Vice President, and a candidate" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2634_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.309», "a", some 0⟩, rules := [{ kind := .duty, who := "filer under § 2634.201(f)", what := "report securities transactions exceeding $1,000", amt := "> $1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "f", some 18⟩, ⟨UsLaw.Cfr.T5.«s2634.301», "d/2", some 17⟩, ⟨UsLaw.Cfr.T5.«s2634.301», "d/9", some 24⟩], quote := "must include a brief description, the date, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.309», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "filer under § 2634.201(f)", what := "transactions solely between filer, spouse, or dependent children", quote := "Transactions solely by and between the reporting individual," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.309», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "filer under § 2634.201(f)", what := "transactions of excepted investment funds", refs := [⟨UsLaw.Cfr.T5.«s2634.312», "c", some 8⟩], quote := "Transactions of excepted investment funds as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.309», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "filer under § 2634.201(f)", what := "transactions involving Treasuries, money market funds, or bank accounts", cond := ["at terms generally available to public"], refs := [⟨UsLaw.Cfr.T5.«s2634.301», "c/2", some 12⟩], quote := "Transactions involving Treasury bills, notes, and bonds; money" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.309», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "filer under § 2634.201(f)", what := "transactions involving holdings of trusts and investment funds", refs := [⟨UsLaw.Cfr.T5.«s2634.312», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s2634.312», "c", some 8⟩], quote := "Transactions involving holdings of trusts and investment funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.309», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "filer under § 2634.201(f)", what := "transactions occurring when individual was not filer or Federal employee", quote := "Transactions which occurred at a time when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2634_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.310», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent filer under § 2634.201(a)", what := "report required information covering preceding calendar year and current year", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2634.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.306», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.307», "", none⟩], quote := "Each financial disclosure report filed pursuant to § 2634.201(a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.310», "b", some 1⟩, rules := [{ kind := .duty, who := "New entrant, nominee, and candidate filer", what := "report required subpart information except §§ 2634.303 and 2634.304", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2634.201», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s2634.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.304», "", none⟩], quote := "Each financial disclosure report filed pursuant to § 2634.201(b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.310», "b/1", some 2⟩, rules := [{ kind := .effect, who := "property interests reporting period", what := "includes property held fewer than 31 days before filing", refs := [⟨UsLaw.Cfr.T5.«s2634.301», "", none⟩], quote := "must include all interests in property specified by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.310», "b/2", some 3⟩, rules := [{ kind := .effect, who := "income reporting period", what := "period from January 1 of preceding year through filing", refs := [⟨UsLaw.Cfr.T5.«s2634.302», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.606», "", none⟩], quote := "must include all income items specified by that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.310», "b/3", some 4⟩, rules := [{ kind := .effect, who := "liabilities reporting period", what := "period from January 1 of preceding year to <31 days before filing", refs := [⟨UsLaw.Cfr.T5.«s2634.305», "", none⟩], quote := "must include all liabilities specified by that section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.310», "b/4", some 5⟩, rules := [{ kind := .effect, who := "agreements and arrangements reporting period", what := "includes only agreements and arrangements existing at filing", refs := [⟨UsLaw.Cfr.T5.«s2634.306», "", none⟩], quote := "will include only those agreements and arrangements which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.310», "b/5", some 6⟩, rules := [{ kind := .effect, who := "outside positions reporting period", what := "preceding two calendar years and current year through filing", refs := [⟨UsLaw.Cfr.T5.«s2634.307», "", none⟩], quote := "must include all such positions held during the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.310», "b/6", some 7⟩, rules := [{ kind := .effect, who := "sources of compensation reporting period", what := "exceeding $5,000 during preceding two years or current year", amt := "> $5,000", refs := [⟨UsLaw.Cfr.T5.«s2634.308», "", none⟩], quote := "identify the filer's sources of compensation which exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.310», "c", some 8⟩, rules := [{ kind := .duty, who := "termination filer under § 2634.201(e)", what := "report required information covering preceding year and current year through termination", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2634.201», "e", some 15⟩], quote := "Each financial disclosure report filed under § 2634.201(e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.310», "d", some 9⟩, rules := [{ kind := .procedure, who := "periodic transaction filer under § 2634.201(f)", what := "file report within 30 days of notification, <=45 days after execution", when := "<= 30 days after notice, <= 45 days after execution", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "f", some 18⟩, ⟨UsLaw.Cfr.T5.«s2634.309», "", none⟩], quote := "The report must be filed within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2634_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reporting individual", what := "disclose source but not amount of spouse earned income exceeding $1,000", amt := "> $1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.302», "", none⟩], quote := "" },
        { kind := .duty, who := "reporting individual", what := "disclose nature of spouse business or profession if self-employed", refs := [⟨UsLaw.Cfr.T5.«s2634.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reporting individual", what := "disclose spouse honoraria source, actual amount, and service date", amt := "> $200", refs := [⟨UsLaw.Cfr.T5.«s2634.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "reporting individual", what := "disclose type, source, and amount of other income exceeding $200", amt := "> $200", refs := [⟨UsLaw.Cfr.T5.«s2634.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "a/2", some 5⟩, rules := [{ kind := .duty, who := "reporting individual", what := "disclose gifts and reimbursements received by spouse or dependent child", exc := ["gift given totally independent of filer relationship"], refs := [⟨UsLaw.Cfr.T5.«s2634.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "a/3", some 6⟩, rules := [{ kind := .duty, who := "reporting individual", what := "disclose spouse or dependent child property interests, transactions, and liabilities", refs := [⟨UsLaw.Cfr.T5.«s2634.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "b", some 7⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "report gifts, reimbursements, or transactions for spouse or child", cond := ["report filed under § 2634.201(b) through (d)"], refs := [⟨UsLaw.Cfr.T5.«s2634.201», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2634.201», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.201», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "report information about spouse living separate and apart intending separation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "report information about former spouse or permanently separated spouse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "report income or obligations arising from marriage dissolution or separation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "d", some 12⟩, rules := [{ kind := .exemption, who := "reporting individual", what := "report spouse or child property, transactions, or liabilities", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T5.«s2634.311», "d/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s2634.311», "d/2", some 14⟩, ⟨UsLaw.Cfr.T5.«s2634.311», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "d/1", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "certify item represents sole interest and filer has no knowledge", refs := [⟨UsLaw.Cfr.T5.«s2634.311», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "d/2", some 14⟩, rules := [{ kind := .effect, who := "item", what := "cannot be derived from filer income, assets, or activities", refs := [⟨UsLaw.Cfr.T5.«s2634.311», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.311», "d/3", some 15⟩, rules := [{ kind := .effect, who := "filer", what := "cannot derive or expect financial benefit from the item", refs := [⟨UsLaw.Cfr.T5.«s2634.311», "d", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2634_312 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "report holdings and income from trusts, estates, or investment funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "report underlying trust holdings if currently entitled to income or principal", quote := "" },
        { kind := .exemption, who := "filer", what := "report underlying holdings for nonvested beneficial trust interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.312», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "filer", what := "report holdings or income from qualified blind or diversified trust", refs := [⟨UsLaw.Cfr.T5.«s2634.402», "", none⟩], quote := "" },
        { kind := .duty, who := "filer", what := "disclose category of aggregate qualified blind trust income attributable to interest", quote := "" },
        { kind := .duty, who := "filer", what := "disclose category of aggregate qualified diversified trust income received or applied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.312», "b/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "indicate general nature of excepted trust holdings to extent known", refs := [⟨UsLaw.Cfr.T5.«s2634.312», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.312», "b/2/ii", some 7⟩], quote := "" },
        { kind := .duty, who := "filer", what := "report category of aggregate income received from excepted trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.312», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "excepted trust", what := "trust not created directly by filer, spouse, or dependent child", refs := [⟨UsLaw.Cfr.T5.«s2634.312», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.312», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "excepted trust", what := "trust whose holdings or income sources are not specifically known", refs := [⟨UsLaw.Cfr.T5.«s2634.312», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.312», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "filer", what := "report underlying holdings or income of excepted investment fund", refs := [⟨UsLaw.Cfr.T5.«s2634.312», "c/2", some 10⟩], quote := "" },
        { kind := .duty, who := "filer", what := "identify excepted investment fund as property interest or income source", refs := [⟨UsLaw.Cfr.T5.«s2634.312», "c/2", some 10⟩], quote := "" },
        { kind := .duty, who := "filer", what := "disclose fund value category, aggregate income received, and transaction values", refs := [⟨UsLaw.Cfr.T5.«s2634.312», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.312», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.312», "c/2/i/A", some 12⟩, rules := [{ kind := .definition, who := "excepted investment fund", what := "widely held pooled investment fund that is publicly traded or available", refs := [⟨UsLaw.Cfr.T5.«s2634.312», "c/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.312», "c/2/i/B", some 13⟩, rules := [{ kind := .definition, who := "excepted investment fund", what := "widely held pooled investment fund whose assets are widely diversified", refs := [⟨UsLaw.Cfr.T5.«s2634.312», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s2634.312», "c/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.312», "c/2/ii", some 14⟩, rules := [{ kind := .definition, who := "excepted investment fund", what := "fund whose financial interests filer cannot and does not control", refs := [⟨UsLaw.Cfr.T5.«s2634.312», "c/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T5.«s2634.312», "c/2/i/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.312», "c/3", some 15⟩, rules := [{ kind := .definition, who := "widely diversified", what := "fund not concentrating investments in an industry, business, or single non-US country", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s2634_313 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.313», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "include political campaign funds in financial disclosure report", exc := ["individual has authority over assets for personal use"], quote := "" },
        { kind := .duty, who := "individual", what := "report portion of campaign fund controlled for personal use", cond := ["individual has authority for personal use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.313», "b/1", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "attach statement disclosing all required information in clear concise fashion", cond := ["authorized by DAEO or OGE Director"], quote := "" },
        { kind := .duty, who := "filer", what := "annotate attached statement clearly to identify required information", quote := "" },
        { kind := .duty, who := "filer", what := "identify all required income for entire period on attached statement", quote := "" },
        { kind := .duty, who := "filer", what := "redact personal information not subject to disclosure from attached statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.313», "b/2", some 3⟩, rules := [{ kind := .permission, who := "filer", what := "report actual dollar amount in lieu of category of amount", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s2634_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Executive Branch", what := "qualified trusts confer sole management on independent trustee without participant knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "Executive Branch", what := "limit trustee communications to statutory reports and OGE pre-screened writings", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2634_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Government Ethics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "officer or employee of executive branch of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Independent trustee", what := "trustee meeting § 2634.405 requirements approved by Director", refs := [⟨UsLaw.Cfr.T5.«s2634.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "d", some 3⟩, rules := [{ kind := .definition, who := "Interested party", what := "covered official, candidate, spouse, or child with beneficial interest", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "e", some 4⟩, rules := [{ kind := .definition, who := "Qualified blind trust", what := "trust with interested party beneficial interest certified under § 2634.407", refs := [⟨UsLaw.Cfr.T5.«s2634.402», "e/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s2634.402», "e/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.402», "e/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s2634.402», "e/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s2634.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.406», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2634.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "f", some 9⟩, rules := [{ kind := .definition, who := "Qualified diversified trust", what := "trust with interested party beneficial interest certified under § 2634.407", refs := [⟨UsLaw.Cfr.T5.«s2634.402», "f/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s2634.402», "f/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s2634.402», "f/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s2634.402», "f/4", some 13⟩, ⟨UsLaw.Cfr.T5.«s2634.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.406», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s2634.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.402», "g", some 14⟩, rules := [{ kind := .definition, who := "Qualified trust", what := "trust described in Ethics in Government Act and certified under subpart", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2634_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.403», "a/1", some 1⟩, rules := [{ kind := .permission, who := "interested party", what := "put most asset types into qualified blind trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transferred asset", what := "subject to 18 USC 208 until trustee reports disposition or value", amt := "< $1,000", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.403», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "interested party", what := "put assets other than readily marketable securities into qualified diversified trust", refs := [⟨UsLaw.Cfr.T5.«s2634.406», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.403», "b/2", some 5⟩, rules := [{ kind := .effect, who := "transferred asset", what := "exempt from conflict of interest laws in qualified diversified trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.403», "b/3", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "inform Senate committee of intention to establish qualified diversified trust", cond := ["nomination considered by Senate committee"], when := "at time of filing financial disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.403», "b/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "individual", what := "notify Senate committee under b/3/i", cond := ["member of uniformed services or Foreign Service"], refs := [⟨UsLaw.Cfr.T5.«s2634.403», "b/3", some 6⟩], quote := "" },
        { kind := .effect, who := "individual", what := "conflict of interest laws do not apply to trustee-added assets", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8] }

noncomputable def c_s2634_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.404», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "contact OGE prior to beginning qualified trust creation process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.404», "b", some 1⟩, rules := [{ kind := .permission, who := "interested party", what := "interview independent trustee candidates and communicate general financial needs", refs := [⟨UsLaw.Cfr.T5.«s2634.405», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "interested party", what := "give specific investment instructions to proposed trustee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.404», "c/1", some 3⟩, rules := [{ kind := .duty, who := "proposed trustee", what := "contact OGE and submit letter describing contacts with interested parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.404», "c/2", some 4⟩, rules := [{ kind := .duty, who := "proposed fiduciary", what := "meet independence requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.404», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "approve proposed trustee in writing upon determining independence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.404», "e", some 6⟩, rules := [{ kind := .duty, who := "covered person", what := "file Confidentiality Agreement with OGE certifying no prohibited contacts", cond := ["having access to non-shareable trust information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.404», "f", some 7⟩, rules := [{ kind := .duty, who := "representative", what := "draft trust instrument using OGE model documents", quote := "" },
        { kind := .power, who := "Director", what := "approve deviations from model trust documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.404», "g", some 8⟩, rules := [{ kind := .power, who := "Director", what := "certify qualified trust conforming to model documents", quote := "" },
        { kind := .duty, who := "interested party and trustee", what := "sign trust instrument and submit copy to OGE", when := "within 30 days of execution", quote := "" },
        { kind := .duty, who := "interested party", what := "transfer assets to trust", when := "after certification and execution", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2634_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "select qualified entity to serve as trustee or fiduciary", quote := "must select an entity that meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "financial institution", what := "eligible as independent trustee", cond := ["bank under 12 U.S.C. 1841(c)", "owned <= 10 percent by single individual"], refs := [⟨UsLaw.Usc.T12.«s1841», "c", some 22⟩], quote := "A bank, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial institution", what := "eligible as independent trustee", cond := ["investment adviser under 15 U.S.C. 80b-2(a)(11)", "owned <= 10 percent by single individual"], refs := [⟨UsLaw.Usc.T15.«s80b–2», "a/11", some 11⟩], quote := "An investment adviser, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "b", some 3⟩, rules := [{ kind := .procedure, who := "proposed trustee", what := "contact OGE for orientation about qualified trust program", when := "after interested party selects proposed trustee", quote := "should contact the Office of Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "c/1", some 5⟩, rules := [{ kind := .effect, who := "proposed trustee", what := "independent if unassociated and uncontrolled by interested party", quote := "is independent of and unassociated with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "c/2", some 6⟩, rules := [{ kind := .effect, who := "proposed trustee", what := "independent if unaffiliated and not in business with interested party", quote := "is not and has not been affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "proposed trustee", what := "independent if personnel unassociated and uncontrolled by interested party", quote := "Is independent of and unassociated with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "proposed trustee", what := "independent if personnel never employed by or affiliated with party", quote := "Is not and has not been employed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "c/3/iii", some 10⟩, rules := [{ kind := .effect, who := "proposed trustee", what := "independent if personnel not relative of any interested party", quote := "Is not a relative of any interested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "d/1", some 12⟩, rules := [{ kind := .duty, who := "proposed trustee", what := "submit contact history letter to Director", refs := [⟨UsLaw.Cfr.T5.«s2634.405», "c", some 4⟩], quote := "must submit the following documentation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "d/2", some 13⟩, rules := [{ kind := .duty, who := "proposed trustee", what := "submit Certificate of Independence following model to Director", exc := ["variation approved by Director"], refs := [⟨UsLaw.Cfr.T5.«s2634.405», "c", some 4⟩], quote := "must submit the following documentation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "e", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "disclose non-violating relationships in annex to trust instrument", cond := ["relationships do not violate independence requirements"], refs := [⟨UsLaw.Cfr.T5.«s2634.405», "c", some 4⟩], quote := "will be disclosed in an annex" },
        { kind := .prohibition, who := "independent trustee and interested party", what := "establish additional relationships", exc := ["approved by Director"], quote := "No additional relationships with the independent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "f", some 15⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "send approval letter to interested parties and representatives", cond := ["proposed trustee meets applicable requirements"], quote := "will send the interested parties and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "g", some 16⟩, rules := [{ kind := .power, who := "Director", what := "revoke approval of trustee or designated fiduciary", quote := "may revoke the approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "h/1", some 18⟩, rules := [{ kind := .duty, who := "person", what := "sign trust instrument as party with Director approval", cond := ["employed or consulted by trustee", "interested party learns of employment"], refs := [⟨UsLaw.Cfr.T5.«s2634.405», "h", some 17⟩], quote := "must sign the trust instrument as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "h/2", some 19⟩, rules := [{ kind := .effect, who := "person", what := "must be determined independent pursuant to paragraphs (a)-(f)", cond := ["employed or consulted by trustee"], refs := [⟨UsLaw.Cfr.T5.«s2634.405», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2634.405», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s2634.405», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s2634.405», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s2634.405», "e", some 14⟩, ⟨UsLaw.Cfr.T5.«s2634.405», "f", some 15⟩, ⟨UsLaw.Cfr.T5.«s2634.405», "h", some 17⟩], quote := "is determined pursuant to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "h/3", some 20⟩, rules := [{ kind := .duty, who := "independent trustee or designated fiduciary", what := "instruct employed or consulted person not to disclose assets", cond := ["employing or consulting person"], exc := ["relating to original blind trust assets"], refs := [⟨UsLaw.Cfr.T5.«s2634.405», "h", some 17⟩], quote := "instructed by the independent trustee or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.405», "h/4", some 21⟩, rules := [{ kind := .duty, who := "independent trustee or designated fiduciary", what := "instruct person to avoid direct communication with parties", cond := ["employing or consulting person"], refs := [⟨UsLaw.Cfr.T5.«s2634.405», "h", some 17⟩, ⟨UsLaw.Cfr.T5.«s2634.408», "a", some 0⟩], quote := "instructed by the independent trustee or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2634_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.406», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "interested party", what := "place prohibited asset in blind trust", quote := "may not place any asset in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.406», "a/2", some 2⟩, rules := [{ kind := .permission, who := "interested party", what := "put most asset types into qualified blind trust", exc := ["prohibited under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s2634.406», "a/1", some 1⟩], quote := "may put most types of assets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.406», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "interested party", what := "include securities with substantial activities in area of responsibility", scope := "initial portfolio of diversified trust", quote := "initial portfolio may not contain securities" },
        { kind := .duty, who := "designated agency ethics official", what := "certify whether proposed portfolio meets standard", cond := ["requested by Director"], quote := "must certify whether the proposed portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.406», "b/2", some 5⟩, rules := [{ kind := .effect, who := "initial assets", what := "must comprise well-diversified portfolio of readily marketable securities", scope := "qualified diversified trust", quote := "must comprise a well-diversified portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.406», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.406», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "portfolio", what := "well diversified if sector concentration <= 20 percent", quote := "is no more than 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.406», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "portfolio", what := "well diversified if single entity value <= 5 percent", exc := ["United States Government securities"], quote := "is no more than five percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.406», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.406», "b/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "security", what := "readily marketable if daily price quotations appear regularly", quote := "Daily price quotations for the security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.406», "b/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "security", what := "readily marketable if held in quantity not impairing liquidity", quote := "in a quantity that does not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.406», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "interested party or representative", what := "provide Director detailed list of proposed securities", quote := "must provide the Director with a" },
        { kind := .power, who := "Director", what := "determine if initial assets comprise widely diversified portfolio", quote := "Director will determine whether the initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.406», "c", some 13⟩, rules := [{ kind := .effect, who := "qualified trust", what := "may contain both blind and diversified portfolios", quote := "may contain both a blind portfolio" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2634_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.407», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party or representative", what := "prepare trust instrument using OGE model documents", exc := ["deviations approved by Director"], when := "after Director approves independent trustee", quote := "" },
        { kind := .effect, who := "trust", what := "not considered qualified until OGE certifies prior to execution", quote := "No trust will be considered qualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.407», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "interested party or representative", what := "submit proposed unexecuted trust instrument to OGE", when := "after Director approves trustee", quote := "must submit the following documents to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.407», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "interested party or representative", what := "submit proposed asset list to OGE", when := "after Director approves trustee", quote := "must submit the following documents to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.407», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "interested party or representative", what := "submit pre-existing trust instrument and asset list to OGE", cond := ["seeking certification of pre-existing trust"], when := "after Director approves trustee", refs := [⟨UsLaw.Cfr.T5.«s2634.301», "d", some 15⟩, ⟨UsLaw.Cfr.T5.«s2634.409», "", none⟩], quote := "submit the following documents to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.407», "b/2", some 6⟩, rules := [{ kind := .duty, who := "interested parties and representatives", what := "expeditiously submit required documents and responses to OGE", quote := "responsible for the expeditious submission to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.407», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "indicate trust certification by letter", quote := "Director will indicate that he or" },
        { kind := .permission, who := "interested party and independent trustee", what := "execute trust instrument", when := "after Director letter certifying trust", refs := [⟨UsLaw.Cfr.T5.«s2634.407», "b/3", some 7⟩], quote := "may then execute the trust instrument" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.407», "b/4", some 8⟩, rules := [{ kind := .duty, who := "interested party or representative", what := "file executed trust instrument and schedules with Director", when := "within 30 days after trust certified", refs := [⟨UsLaw.Cfr.T5.«s2634.301», "d", some 15⟩], quote := "must file with the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.407», "b/5", some 9⟩, rules := [{ kind := .effect, who := "trust assets", what := "subject to less inclusive financial disclosure requirements", cond := ["classified as qualified blind or diversified trust"], refs := [⟨UsLaw.Cfr.T5.«s2634.312», "b", some 3⟩], quote := "applies less inclusive financial disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.407», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.407», "c/1", some 11⟩, rules := [{ kind := .effect, who := "trust", what := "certified only if section 102(f) requirements met", quote := "certified for purposes of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.407», "c/2", some 12⟩, rules := [{ kind := .effect, who := "trust", what := "certified only if Director determines approval appropriate", quote := "certified for purposes of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.407», "d", some 13⟩, rules := [{ kind := .power, who := "Director", what := "revoke trust certification pursuant to subpart E", quote := "may revoke certification of a trust" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2634_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "interested party or representative and fiduciaries", what := "communicate directly or indirectly with respect to trust", exc := ["approved in advance by Director under exceptions"], refs := [⟨UsLaw.Cfr.T5.«s2634.408», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s2634.408», "a/1/ii", some 7⟩], quote := "There must be no direct or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "a/1/i/A", some 3⟩, rules := [{ kind := .permission, who := "interested party or representative and fiduciaries", what := "communicate regarding distribution of cash or unspecified assets", cond := ["blind trust", "approved in advance by Director"], refs := [⟨UsLaw.Cfr.T5.«s2634.408», "a/1", some 1⟩], quote := "A distribution of cash or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "a/1/i/B", some 4⟩, rules := [{ kind := .permission, who := "interested party or representative and fiduciaries", what := "communicate regarding general financial interest and needs", cond := ["blind trust", "approved in advance by Director"], refs := [⟨UsLaw.Cfr.T5.«s2634.408», "a/1", some 1⟩], quote := "general financial interest and needs of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "a/1/i/C", some 5⟩, rules := [{ kind := .permission, who := "employee and independent trustee", what := "notify and direct trustee regarding prohibited asset holdings", cond := ["blind trust", "approved in advance by Director"], refs := [⟨UsLaw.Cfr.T5.«s2634.408», "a/1", some 1⟩], quote := "Notification to the independent trustee by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "a/1/i/D", some 6⟩, rules := [{ kind := .permission, who := "employee and independent trustee", what := "instruct trustee to sell conflict-creating initial asset", cond := ["blind trust", "approved in advance by Director"], refs := [⟨UsLaw.Cfr.T5.«s2634.408», "a/1", some 1⟩], quote := "Instructions to the independent trustee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "a/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "a/1/ii/A", some 8⟩, rules := [{ kind := .permission, who := "interested party or representative and fiduciaries", what := "communicate regarding distribution of cash or unspecified assets", cond := ["diversified trust", "approved in advance by Director"], refs := [⟨UsLaw.Cfr.T5.«s2634.408», "a/1", some 1⟩], quote := "A distribution of cash or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "a/1/ii/B", some 9⟩, rules := [{ kind := .permission, who := "interested party or representative and fiduciaries", what := "communicate regarding general financial interest and needs", cond := ["diversified trust", "approved in advance by Director"], refs := [⟨UsLaw.Cfr.T5.«s2634.408», "a/1", some 1⟩], quote := "general financial interest and needs of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "a/1/ii/C", some 10⟩, rules := [{ kind := .permission, who := "interested party and independent trustee", what := "communicate non-trust tax obligations and funds", cond := ["diversified trust", "approved in advance by Director"], refs := [⟨UsLaw.Cfr.T5.«s2634.408», "a/1", some 1⟩], quote := "Information, documents, and funds concerning income" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "a/2", some 11⟩, rules := [{ kind := .duty, who := "person initiating communication", what := "file copy of communication with Director", when := "within 5 days of transmission", refs := [⟨UsLaw.Cfr.T5.«s2634.408», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s2634.408», "a/1/ii", some 7⟩], quote := "must file a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "b", some 12⟩, rules := [{ kind := .duty, who := "independent trustee", what := "report aggregate market value quarterly to parties and Director", when := "filed with Director within 5 days", quote := "report quarterly to the interested parties" },
        { kind := .duty, who := "independent trustee", what := "report aggregate trust income annually to parties and Director", cond := ["qualified blind trust"], when := "filed with Director within 5 days", refs := [⟨UsLaw.Cfr.T5.«s2634.302», "b", some 5⟩], quote := "report annually to the interested parties" },
        { kind := .duty, who := "independent trustee", what := "report aggregate distributions annually to parties and Director", cond := ["qualified diversified trust"], when := "filed with Director within 5 days", quote := "report annually to the interested parties" },
        { kind := .duty, who := "independent trustee", what := "report net income or loss on Schedule K-1", cond := ["qualified blind trust"], when := "filed with Director within 5 days", quote := "must report on Schedule K-1" },
        { kind := .duty, who := "independent trustee", what := "notify employee and Director of disposed or reduced asset", cond := ["qualified blind trust", "asset disposed or < $1,000"], when := "promptly; filed within 5 days", amt := "$1,000", quote := "promptly notify the employee and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "c", some 16⟩, rules := [{ kind := .purpose, who := "independent trustee and beneficiaries", what := "special tax filing procedures maintain separation between beneficiaries and administrators", quote := "Act establishes special tax filing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "c/1", some 17⟩, rules := [{ kind := .duty, who := "independent trustee", what := "file annual fiduciary tax return for trust on Form 1041", quote := "must file an annual fiduciary tax" },
        { kind := .prohibition, who := "independent trustee", what := "provide copy of trust tax return to interested parties", quote := "prohibited from providing the interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "c/2", some 18⟩, rules := [{ kind := .duty, who := "trust beneficiaries", what := "report income received from trust on individual tax returns", quote := "must report income received from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "independent trustee", what := "send modified K-1 summarizing trust income to beneficiaries", cond := ["qualified blind trust"], quote := "sends a modified K-1 summarizing trust" },
        { kind := .prohibition, who := "independent trustee", what := "provide identity of assets to interested parties or representatives", cond := ["qualified blind trust"], quote := "prohibited from providing the interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "independent trustee", what := "file individual tax returns on behalf of trust beneficiaries", cond := ["qualified diversified trust"], quote := "file the individual tax returns on" },
        { kind := .duty, who := "interested parties", what := "give independent trustee power of attorney for tax returns", cond := ["qualified diversified trust"], quote := "must give the independent trustee a" },
        { kind := .duty, who := "beneficiaries", what := "transmit materials on outside taxable transactions to trustee", cond := ["qualified diversified trust", "approved by Director"], refs := [⟨UsLaw.Cfr.T5.«s2634.408», "a", some 0⟩], quote := "must transmit to the trustee materials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "c/2/iii/A", some 22⟩, rules := [{ kind := .permission, who := "independent trustee", what := "send quarterly trust income information to beneficiaries", cond := ["qualified blind trust", "approved by Director"], refs := [⟨UsLaw.Cfr.T5.«s2634.408», "a", some 0⟩], quote := "permitted to send, on a quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "c/2/iii/B", some 23⟩, rules := [{ kind := .permission, who := "beneficiaries", what := "send quarterly outside income information to independent trustee", cond := ["qualified diversified trust", "approved by Director"], refs := [⟨UsLaw.Cfr.T5.«s2634.408», "a", some 0⟩], quote := "permitted to send, on a quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "d/1/i", some 26⟩, rules := [{ kind := .prohibition, who := "independent trustee or designated fiduciary", what := "disclose prohibited trust information to interested party", quote := "may not knowingly and willfully, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "d/1/ii/A", some 28⟩, rules := [{ kind := .prohibition, who := "independent trustee or designated fiduciary", what := "acquire holding directly from interested party without written approval", exc := ["prior written approval of Director"], quote := "directly from an interested party or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "d/1/ii/B", some 29⟩, rules := [{ kind := .prohibition, who := "independent trustee or designated fiduciary", what := "acquire prohibited holding", quote := "The ownership of which is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "d/1/iii", some 30⟩, rules := [{ kind := .prohibition, who := "independent trustee or designated fiduciary", what := "solicit prohibited advice from interested party or representative", quote := "Solicit advice from any interested party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "d/1/iv", some 31⟩, rules := [{ kind := .duty, who := "independent trustee or designated fiduciary", what := "file required documents", quote := "Fail to file any document required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "d/2", some 32⟩, rules := [{ kind := .prohibition, who := "independent trustee and designated fiduciary", what := "consult or notify interested party in managing trust assets", quote := "may not consult or notify any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "d/3", some 33⟩, rules := [{ kind := .prohibition, who := "independent trustee", what := "acquire property from interested party without written approval", exc := ["prior written approval of Director"], quote := "may not acquire by purchase, grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "d/4", some 34⟩, rules := [{ kind := .duty, who := "independent trustee and designated fiduciary", what := "file executed Certificate of Compliance with Director", exc := ["variation approved by Director"], when := "by May 15 following calendar year", quote := "must file, with the Director by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "d/5", some 35⟩, rules := [{ kind := .duty, who := "independent trustee and designated fiduciary", what := "maintain and make available books, records, and tax returns", quote := "must maintain and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "e/1/i", some 38⟩, rules := [{ kind := .prohibition, who := "interested parties and representatives", what := "solicit or receive prohibited trust information", quote := "may not knowingly and willfully, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "e/1/ii", some 39⟩, rules := [{ kind := .duty, who := "interested parties and representatives", what := "file documents required by subpart or trust instrument", quote := "Fail to file any document required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "e/2", some 40⟩, rules := [{ kind := .prohibition, who := "interested parties and representatives", what := "take action to obtain holdings and income source information", exc := ["reports under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T5.«s2634.408», "b", some 12⟩, ⟨UsLaw.Cfr.T5.«s2634.408», "c", some 16⟩], quote := "may not take any action to" },
        { kind := .duty, who := "interested parties and representatives", what := "take reasonable action to avoid receiving trust holdings information", exc := ["reports under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T5.«s2634.408», "b", some 12⟩, ⟨UsLaw.Cfr.T5.«s2634.408», "c", some 16⟩], quote := "must take reasonable action to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "e/3", some 41⟩, rules := [{ kind := .duty, who := "interested party", what := "file report with Director identifying transferred non-cash assets", when := "within 30 days of transfer", refs := [⟨UsLaw.Cfr.T5.«s2634.301», "d", some 15⟩], quote := "file a report with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "e/4", some 42⟩, rules := [{ kind := .effect, who := "portfolio asset", what := "must be free of transfer or sale restrictions", exc := ["described in schedules and approved by Director"], quote := "must be free of any restriction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "e/5", some 43⟩, rules := [{ kind := .prohibition, who := "interested parties", what := "pledge, mortgage, or encumber interests in trust property", when := "during term of trust", quote := "may not pledge, mortgage, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.408», "f", some 44⟩, rules := [{ kind := .permission, who := "independent trustee and interested parties", what := "amend terms of qualified trust", cond := ["showing of necessity", "prior written approval of Director"], quote := "may amend the terms of a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2634_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.409», "", none⟩, rules := [{ kind := .permission, who := "interested party", what := "place pre-existing irrevocable trust into qualified trust", quote := "may place a pre-existing irrevocable trust" },
        { kind := .duty, who := "relevant parties", what := "enter into umbrella trust agreement", quote := "required pursuant to section 102(f)(7) of" },
        { kind := .effect, who := "umbrella trust agreement", what := "must specify pre-existing trust administered under subpart", quote := "umbrella trust agreement will specify that" },
        { kind := .permission, who := "parent or guardian", what := "execute umbrella trust agreement on behalf of minor child", quote := "parent or guardian may execute the" },
        { kind := .effect, who := "umbrella trust agreement", what := "certified as qualified trust if requirements and confidentiality met", quote := "umbrella trust agreement will be certified" }] }],
    worded := [none] }

noncomputable def c_s2634_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.410», "", none⟩, rules := [{ kind := .duty, who := "interested party", what := "file dissolution report and categorized asset list with Director", when := "within 30 days of dissolution", refs := [⟨UsLaw.Cfr.T5.«s2634.301», "d", some 15⟩], quote := "must file a report of the" }] }],
    worded := [none] }

noncomputable def c_s2634_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.411», "", none⟩, rules := [{ kind := .duty, who := "employee filing disclosure report", what := "report trust on financial disclosure report", quote := "must report the trust on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.411», "a", some 0⟩, rules := [{ kind := .duty, who := "employee filing public report", what := "report trust asset category and income category", scope := "public financial disclosure report", quote := "must report the trust as an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.411», "b", some 1⟩, rules := [{ kind := .duty, who := "employee filing confidential report", what := "report trust as an asset", scope := "confidential financial disclosure report", quote := "must report the trust as an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2634_412 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.412», "", none⟩, rules := [{ kind := .other, who := "Office of Government Ethics", what := "note civil sanctions and revocation procedures", refs := [⟨UsLaw.Cfr.T5.«s2634.702», "", none⟩], quote := "sets forth civil sanctions, as provided" }] }],
    worded := [none] }

noncomputable def c_s2634_413 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.413», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualified trust document", what := "subject to public disclosure requirements", refs := [⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩], quote := "executed trust instrument and any amendments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.413», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualified trust document", what := "subject to public disclosure requirements", refs := [⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩], quote := "identity of each additional asset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.413», "a/3", some 3⟩, rules := [{ kind := .effect, who := "qualified trust document", what := "subject to public disclosure requirements", refs := [⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩], quote := "report of the dissolution of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.413», "a/4", some 4⟩, rules := [{ kind := .effect, who := "qualified trust document", what := "subject to public disclosure requirements", cond := ["in the case of blind trust"], refs := [⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩], quote := "lists provided by the independent trustee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.413», "a/5", some 5⟩, rules := [{ kind := .effect, who := "qualified trust document", what := "subject to public disclosure requirements", refs := [⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩], quote := "Certificates of Independence and Compliance." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.413», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.413», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "document filed under § 2634.408(a) and (c)", what := "exempt from public disclosure and interested-party disclosure", refs := [⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.408», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2634.408», "c", some 16⟩], quote := "exempt from the public disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.413», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "document inspected under § 2634.408(d)(4)", what := "exempt from public disclosure and interested-party disclosure", exc := ["Certificate of Compliance"], refs := [⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.408», "d/4", some 34⟩], quote := "inspected under the requirements of § 2634.408(d)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2634_414 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.414», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved model trust documents and certificates", quote := "approved by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s2634_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "Office of Government Ethics", what := "establishes enforcement procedures for trust provisions", quote := "establishes the procedures of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.501», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart E of part 2634", what := "applies to trustee approvals and certifications", refs := [⟨UsLaw.Cfr.T5.«s2634.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.407», "", none⟩], quote := "applies to all trustee approvals and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2634_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.502», "", none⟩, rules := [{ kind := .definition, who := "trust restrictions", what := "applicable provisions of title I, regulations, trust", quote := "“trust restrictions” means the applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s2634_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OGE", what := "appoint attorney to review matter", cond := ["violations warranting revocation may exist"], refs := [⟨UsLaw.Cfr.T5.«s2634.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.407», "", none⟩], quote := "Director may, pursuant to the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing attorney", what := "examine and analyze violations deemed reasonable", quote := "attorney will perform such examination and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "reviewing attorney", what := "give notice revocation is under consideration", quote := "Notice that revocation of trust certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "reviewing attorney", what := "provide summary of violation or apparent violations", quote := "A summary of the violation or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "reviewing attorney", what := "notify recipients of 10-day period to submit evidence", amt := "10 business days", quote := "Notice that the recipients may present" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Director of OGE", what := "consider attorney findings, recommendations, and written statements", quote := "Director will consider the findings and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "Director of OGE", what := "issue order revoking certification or approval", cond := ["finding trust restriction violation"], quote := "Issue an order revoking trust certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "c/2/ii", some 11⟩, rules := [{ kind := .power, who := "Director of OGE", what := "resolve matter through other remedial action", cond := ["finding trust restriction violation"], quote := "Resolve the matter through any other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "c/2/iii", some 12⟩, rules := [{ kind := .power, who := "Director of OGE", what := "order further examination and analysis", cond := ["finding trust restriction violation"], quote := "Order further examination and analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "c/2/iv", some 13⟩, rules := [{ kind := .power, who := "Director of OGE", what := "decline to take further action", cond := ["finding trust restriction violation"], quote := "Decline to take further action." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Director of OGE", what := "give prompt written notice of revocation", cond := ["Director issues order of revocation"], quote := "receive prompt written notification. The notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "trust", what := "no longer qualified blind or diversified trust", cond := ["revocation of trust certification ordered"], quote := "trust is no longer a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.503», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "independent trustee", what := "may no longer serve and must be replaced", cond := ["revocation of trustee approval ordered"], quote := "independent trustee may no longer serve" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2634_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "provide Form OGE 278e for reports", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2634.201», "e", some 15⟩], quote := "provides a form for publicly disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "provide Form OGE 278-T for transaction reports", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "f", some 18⟩], quote := "provides a form for publicly disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.601», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "provide Form OGE 450 for confidential reports", refs := [⟨UsLaw.Cfr.T5.«s2634.903», "", none⟩], quote := "provides a form for confidentially disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.601», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "reproduce disclosure form supplies locally", quote := "are to be reproduced locally by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.601», "c", some 5⟩, rules := [{ kind := .power, who := "agency", what := "require supplemental confidential disclosure forms", cond := ["approved in writing by Director"], refs := [⟨UsLaw.Cfr.T5.«s2634.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.901», "", none⟩], quote := "agency may require employees to file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.601», "d", some 6⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collections under paperwork control numbers", quote := "requirements have been approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2634_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting individual", what := "file disclosure reports with designated ethics official", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.903», "", none⟩], quote := "reporting individual will file financial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "b", some 1⟩, rules := [{ kind := .duty, who := "President, Vice President, or independent counsel", what := "file public financial disclosure reports with Director", quote := "will file the public financial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "transmit copies of listed reports to Director", quote := "must transmit copies to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "c/2", some 10⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "review report prior to transmitting to Director", exc := ["designated agency ethics official's own report"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "", none⟩], quote := "designated agency ethics official or the delegate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Director of OGE", what := "forward nominee report copy to Senate committee", refs := [⟨UsLaw.Cfr.T5.«s2634.605», "c", some 34⟩], quote := "Director of the Office of Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "d", some 12⟩, rules := [{ kind := .duty, who := "Director of OGE", what := "file financial disclosure report with OGE", quote := "must file the Director's financial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "e", some 13⟩, rules := [{ kind := .duty, who := "candidate for President or Vice President", what := "file financial disclosure reports with FEC", exc := ["incumbent President or Vice President"], refs := [⟨UsLaw.Cfr.T5.«s2634.201», "d", some 12⟩], quote := "must file their financial disclosure reports" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.602», "f", some 14⟩, rules := [{ kind := .duty, who := "member of the uniformed services", what := "file financial disclosure reports with Secretary concerned", refs := [⟨UsLaw.Cfr.T5.«s2634.202», "c", some 2⟩], quote := "must file their financial disclosure reports" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2634_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make available to public public reports filed", quote := "Each agency must make available to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "intelligence community individual", what := "exempt from public availability of reports", cond := ["President finds public disclosure compromises national interest"], refs := [⟨UsLaw.Cfr.T5.«s2634.701», "", none⟩], quote := "does not require public availability of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "undisclosed independent counsel or appointee", what := "exempt from public availability of reports", quote := "An independent counsel whose identity has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "permit inspection or furnish copy of report", when := "within 30 days after public report received", quote := "within 30 days after any public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "c/1", some 5⟩, rules := [{ kind := .duty, who := "requesting person", what := "state requesting person's name, occupation, and address", quote := "requesting person's name, occupation, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "c/2", some 6⟩, rules := [{ kind := .duty, who := "requesting person", what := "state name and address of principal", quote := "name and address of any other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "c/3", some 7⟩, rules := [{ kind := .duty, who := "requesting person", what := "state awareness of statutory obtainment prohibitions", refs := [⟨UsLaw.Cfr.T5.«s2634.603», "f", some 10⟩], quote := "requesting person is aware of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "make applications for inspection available to public", refs := [⟨UsLaw.Cfr.T5.«s2634.603», "c", some 4⟩], quote := "Applications for the inspection of or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "e", some 9⟩, rules := [{ kind := .power, who := "agency", what := "require reasonable fee for reproduction or mailing", quote := "agency may require a reasonable fee," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or use public report for unlawful purpose", quote := "It is unlawful for any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or use report for commercial purpose", exc := ["news and communications media for public"], quote := "For any commercial purpose, other than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "f/3", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or use report to establish credit rating", quote := "For determining or establishing the credit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "f/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or use report to solicit money", quote := "For use, directly or indirectly, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "g/1", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "retain and make report publicly available", amt := "6 years", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.201», "d", some 12⟩], quote := "retained by the agency, and by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.603», "g/2", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "retain and make available trust documents", when := "until retention periods for filer lapse", refs := [⟨UsLaw.Cfr.T5.«s2634.603», "g/1", some 16⟩], quote := "retained and made available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s2634_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.604», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "retain confidential report and destroy thereafter", exc := ["needed in an ongoing investigation"], when := "6 years after receipt", amt := "6 years", quote := "retained by the agency for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.604», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member of the public", what := "access confidential financial disclosure reports", exc := ["ordered by Federal court or Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.901», "d", some 3⟩], quote := "No member of the public will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2634_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated agency ethics official", what := "serve as reviewing official for reports", exc := ["delegated", "nominee reports under (c)"], refs := [⟨UsLaw.Cfr.T5.«s2634.105», "q", some 28⟩, ⟨UsLaw.Cfr.T5.«s2634.605», "c", some 34⟩], quote := "designated agency ethics official will normally" },
        { kind := .power, who := "designated agency ethics official", what := "delegate reviewing official responsibility", exc := ["nominee reports required by paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "c", some 34⟩], quote := "That responsibility may be delegated" },
        { kind := .duty, who := "designated agency ethics official", what := "note on report date on which it is received", quote := "will note on any report or supplemental" },
        { kind := .duty, who := "reviewing official", what := "review report within 60 days after filing date", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "c", some 34⟩], quote := "all reports must be reviewed within 60" },
        { kind := .duty, who := "designated agency ethics official", what := "forward reports reviewed by Director promptly to Director", quote := "Reports that are reviewed by the Director" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "review reports within 60 days from receipt", quote := "Director will review the reports within 60" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "notify agency if additional information is needed", quote := "additional information is needed, the Director will" },
        { kind := .duty, who := "agency", what := "require filer to provide additional information within 30 days", cond := ["additional information must be obtained"], quote := "agency will require that the filer provide" },
        { kind := .permission, who := "reviewing official", what := "make final certification later when seeking information or remedial action", refs := [⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii/E", some 10⟩], quote := "Final certification in accordance with paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b", some 1⟩, rules := [{ kind := .permission, who := "reviewing official", what := "request intermediate review by supervisor or another reviewer", quote := "reviewing official may request an intermediate review" },
        { kind := .duty, who := "reviewing official", what := "coordinate with detailed agency ethics official", cond := ["detailed over 60 days and conflict revealed"], quote := "coordinate with the ethics official at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "determine each required part of report is completed", refs := [⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii/C", some 8⟩, ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii/D", some 9⟩, ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii/E", some 10⟩], quote := "Each required part of the report is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "determine no disclosed interest violates 18 USC chapter 11", quote := "Any applicable provision of chapter 11" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii/B", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "determine no disclosed interest violates the Act and regulations", quote := "The Act, as amended, and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii/C", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "determine no disclosed interest violates EO 12674 or regulations", quote := "Executive Order 12674, as modified by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii/D", some 9⟩, rules := [{ kind := .duty, who := "reviewing official", what := "determine no disclosed interest violates other applicable Executive Order", quote := "Any other applicable Executive Order in force" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii/E", some 10⟩, rules := [{ kind := .duty, who := "reviewing official", what := "determine no disclosed interest violates agency-specific statute or regulation", quote := "Any other agency-specific statute or regulation" },
        { kind := .duty, who := "reviewing official", what := "certify report by signature and date", cond := ["report meets requirements of paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii", some 5⟩], quote := "certify it by signature and date" },
        { kind := .exemption, who := "reviewing official", what := "need not audit report to ascertain correctness", exc := ["patent omission, ambiguity, or independent knowledge"], quote := "need not audit the report to ascertain" },
        { kind := .effect, who := "report signed by reviewing official", what := "certifies agency review, completeness, and compliance with laws", refs := [⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii", some 5⟩], quote := "certifies that the filer's agency has reviewed" },
        { kind := .duty, who := "reviewing official", what := "request additional information submitted within 30 days", cond := ["official believes additional info required"], exc := ["official grants extension in writing"], quote := "request that any additional information be submitted" },
        { kind := .procedure, who := "reviewing official", what := "incorporate additional information into report", quote := "additional information will be incorporated into the" },
        { kind := .duty, who := "reviewing official", what := "sign and date report based on additional information", cond := ["report fulfills requirements of paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii", some 5⟩], quote := "report fulfills the requirements of paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "reviewing official", what := "notify filer of conclusion of violation", cond := ["disclosed info may reveal violation"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii", some 5⟩], quote := "Notify the filer of that conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "reviewing official", what := "afford filer reasonable opportunity for response", cond := ["disclosed info may reveal violation"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii", some 5⟩], quote := "Afford the filer a reasonable opportunity for" },
        { kind := .duty, who := "reviewing official", what := "determine whether filer is then in compliance", cond := ["after considering any response"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii", some 5⟩], quote := "Determine, after considering any response, whether or" },
        { kind := .duty, who := "reviewing official", what := "sign and date report", cond := ["report fulfills requirements"], quote := "concludes that the report does fulfill the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/5/iii/A", some 17⟩, rules := [{ kind := .duty, who := "reviewing official", what := "notify filer of conclusion of noncompliance", cond := ["remedial actions required"], quote := "Notify the filer of the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/5/iii/B", some 18⟩, rules := [{ kind := .duty, who := "reviewing official", what := "afford filer opportunity for personal consultation if practicable", cond := ["remedial actions required"], quote := "Afford the filer an opportunity for personal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/5/iii/C", some 19⟩, rules := [{ kind := .duty, who := "reviewing official", what := "determine remedial action under (b)(6) to bring compliance", cond := ["remedial actions required"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "b/5/iii/D", some 20⟩, ⟨UsLaw.Cfr.T5.«s2634.605», "b/2/ii", some 5⟩], quote := "Determine what remedial action under paragraph (b)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/5/iii/D", some 20⟩, rules := [{ kind := .duty, who := "reviewing official", what := "notify filer in writing of remedial action and date", cond := ["remedial actions required"], quote := "Notify the filer in writing of the remedial" },
        { kind := .duty, who := "filer", what := "complete remedial action within three months of notice", exc := ["unusual circumstances fully documented"], quote := "remedial action must be completed not later than" },
        { kind := .permission, who := "reviewing official", what := "include divestiture, resignation, restitution, or trust as remedial action", quote := "Remedial action may include, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/6/ii/E", some 28⟩, rules := [{ kind := .permission, who := "reviewing official", what := "include waiver under 18 USC 208(b)(1) or (b)(3)", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "Procurement of a waiver under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/6/ii/F", some 29⟩, rules := [{ kind := .permission, who := "reviewing official", what := "include recusal as remedial action", quote := "Recusal; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "b/6/ii/G", some 30⟩, rules := [{ kind := .permission, who := "reviewing official", what := "include voluntary request for transfer, reassignment, or resignation", quote := "Voluntary request by the filer for transfer" },
        { kind := .duty, who := "reviewing official", what := "memorialize remedial action and sign and date report", cond := ["filer complies with written remedial action request"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "b/5/iii/D", some 20⟩], quote := "memorialize what remedial action has been taken" },
        { kind := .duty, who := "reviewing official", what := "notify agency head and OGE", cond := ["public filer fails to comply with request"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "b/5/iii/D", some 20⟩], quote := "notify the head of the agency and" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "refer matter to President", cond := ["advice-and-consent executive position filer fails to comply"], quote := "Director of the Office of Government Ethics shall refer" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "recommend action to Governors of Postal Service", cond := ["Postmaster General or Deputy fails to comply"], quote := "recommend to the Governors of the Board" },
        { kind := .duty, who := "reviewing official", what := "follow agency procedures for noncompliant confidential filers", quote := "confidential filers, the reviewing official will follow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "c/1", some 35⟩, rules := [{ kind := .procedure, who := "Executive Office of the President", what := "furnish disclosure form and forward to DAEO", cond := ["advice-and-consent presidential nominee report"], refs := [⟨UsLaw.Cfr.T5.«s2634.201», "c", some 6⟩], quote := "Executive Office of the President will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "c/2", some 36⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "complete accelerated review of nominee report", refs := [⟨UsLaw.Cfr.T5.«s2634.605», "b", some 1⟩], quote := "designated agency ethics official will complete an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "c/2/i", some 37⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "personally certify report by signature and date", cond := ["report reveals no unresolved conflict"], quote := "Personally certify the report by signature, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "c/2/ii", some 38⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "write opinion letter to OGE Director certifying compliance", cond := ["report reveals no unresolved conflict"], quote := "Write an opinion letter to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "c/2/iii", some 39⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "provide copy of written commitment, agreement, or undertaking", cond := ["report reveals no unresolved conflict"], quote := "Provide a copy of any commitment, agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "c/2/iv", some 40⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "transmit letter and report to OGE Director", when := "within 3 working days after receipt", quote := "Transmit the letter and the report to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "c/3", some 41⟩, rules := [{ kind := .duty, who := "Director of the Office of Government Ethics", what := "review report and letter from DAEO", quote := "Director of the Office of Government Ethics will review" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "sign and date report form", cond := ["satisfied no unresolved conflicts exist"], quote := "satisfied that no unresolved conflicts of interest" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "submit report with opinion letter to Senate committee", cond := ["satisfied no unresolved conflicts exist"], quote := "submit the report with a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.605», "c/4", some 42⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "inform Director if expedited procedure cannot be completed", refs := [⟨UsLaw.Cfr.T5.«s2634.605», "c/2/iv", some 40⟩], quote := "expedited procedure specified in this paragraph cannot" },
        { kind := .power, who := "Director of the Office of Government Ethics", what := "modify rule of paragraph (c)(2)(iv)", cond := ["necessary and appropriate"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "c/2/iv", some 40⟩], quote := "Director may modify the rule of that" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 17, some 18, some 19, some 20, some 28, some 29, some 30, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2634_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.606», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit letter updating outside income to Senate committees", when := "ending <= 5 days before first hearing", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2634.606», "a/2", some 2⟩], quote := "must submit a letter updating the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "update information regarding outside earned income", quote := "Outside earned income; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.606», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "update information regarding honoraria", refs := [⟨UsLaw.Cfr.T5.«s2634.105», "i", some 17⟩], quote := "Honoraria, as defined in § 2634.105(i)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.606», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit nominee letter to Senate committees", when := "at or before first committee hearing", quote := "nominee's letter must be submitted to" },
        { kind := .duty, who := "agency", what := "transmit copies of letter to DAEO and OGE", refs := [⟨UsLaw.Cfr.T5.«s2634.605», "c/1", some 35⟩], quote := "transmit copies of the nominee's letter to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.606», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Government Ethics", what := "submit opinion letter to committee", cond := ["requested by committee considering nomination"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "c/3", some 41⟩], quote := "submit to the committee an opinion letter" },
        { kind := .effect, who := "updated disclosure", what := "deemed report filed under § 2634.605(c)", cond := ["committee requests opinion letter"], refs := [⟨UsLaw.Cfr.T5.«s2634.605», "c", some 34⟩], quote := "will be deemed a report filed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2634_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.607», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Government Ethics", what := "render advisory opinions and letters on applicable matters", quote := "Director of the Office of Government Ethics will render" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "compile, publish, and make advisory opinions available", quote := "Director will ensure that these advisory opinions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.607», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "offer advice and guidance to employees as needed", quote := "Designated agency ethics officials will offer advice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.607», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "seek advice from agency ethics official", quote := "should seek advice from an agency ethics" },
        { kind := .prohibition, who := "agency", what := "take disciplinary action against employee", cond := ["good faith reliance on advice with full disclosure"], quote := "Disciplinary action for violating this part will" },
        { kind := .effect, who := "reliance on ethics advice", what := "does not ensure employee will not be prosecuted", cond := ["conduct violates criminal statute"], quote := "reliance on the advice of an agency" },
        { kind := .effect, who := "disclosures to ethics official", what := "not protected by attorney-client privilege", quote := "Disclosures made by an employee to an" },
        { kind := .duty, who := "agency ethics official", what := "report information relating to Title 18 violation", refs := [⟨UsLaw.Usc.T28.«s535», "", none⟩], quote := "agency ethics official is required by 28" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2634_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.701», "a", some 0⟩, rules := [{ kind := .duty, who := "head of agency, Secretary concerned, or OGE Director", what := "refer individual to Attorney General", cond := ["reasonable cause of willful failure or falsification"], quote := "must refer to the Attorney General the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.701», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for knowing and willful violation", quote := "Attorney General may bring a civil action" },
        { kind := .power, who := "court", what := "assess civil penalty against individual", amt := "<= $50,000 (pre-Nov 2 2015), <= $75,540 (post-Nov 2 2015)", refs := [⟨UsLaw.Usc.T5.«s13106», "a/1", some 1⟩], quote := "court in which the action is brought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.701», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "may be prosecuted under criminal statutes for false info", quote := "individual may also be prosecuted under criminal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.701», "d", some 3⟩, rules := [{ kind := .power, who := "President, Vice President, OGE Director, Secretary, agency head, OPM", what := "take adverse personnel action for failure to report", quote := "may take appropriate personnel or other action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2634_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.702», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for knowing and willful violation", refs := [⟨UsLaw.Cfr.T5.«s2634.408», "d/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s2634.408», "e/1", some 37⟩], quote := "Attorney General may bring a civil action" },
        { kind := .power, who := "court", what := "assess civil penalty for knowing/willful violation", amt := "<= $11,000 (pre-Nov 2 2015), <= $25,132 (post-Nov 2 2015)", refs := [⟨UsLaw.Usc.T5.«s13104», "f/6/C/i", some 137⟩], quote := "assess against the individual a civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.702», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for negligent violation", refs := [⟨UsLaw.Cfr.T5.«s2634.408», "d/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s2634.408», "e/1", some 37⟩], quote := "Attorney General may bring a civil action" },
        { kind := .power, who := "court", what := "assess civil penalty for negligent violation", amt := "<= $5,500 (pre-Nov 2 2015), <= $12,567 (post-Nov 2 2015)", refs := [⟨UsLaw.Usc.T5.«s13104», "f/6/C/ii", some 138⟩], quote := "assess against the individual a civil monetary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2634_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.703», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for misuse of public report", refs := [⟨UsLaw.Usc.T5.«s13107», "c/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s2634.603», "f", some 10⟩], quote := "Attorney General may bring a civil action" },
        { kind := .power, who := "court", what := "assess civil penalty for misuse of report", amt := "<= $11,000 (pre-Nov 2 2015), <= $25,132 (post-Nov 2 2015)", refs := [⟨UsLaw.Usc.T5.«s13107», "c/2", some 30⟩], quote := "assess against the person a civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.703», "b", some 1⟩, rules := [{ kind := .effect, who := "civil penalty remedy", what := "in addition to other statutory or common law remedies", quote := "remedy shall be in addition to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2634_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting individual", what := "remit $200 late filing fee to agency", cond := ["filed > 30 days after due date"], amt := "$200", refs := [⟨UsLaw.Cfr.T5.«s2634.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2634.704», "a/2", some 2⟩], quote := "must remit a late filing fee of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "b/1", some 4⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "waive late filing fee", cond := ["delay caused by extraordinary circumstances"], quote := "designated agency ethics official may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "request late fee waiver in writing from DAEO", quote := "requesting a waiver of the late filing" },
        { kind := .duty, who := "designated agency ethics official", what := "make waiver determination in writing to employee", quote := "designated agency ethics official's determination must be" },
        { kind := .permission, who := "designated agency ethics official", what := "consult with OGE prior to approving waiver", quote := "designated agency ethics official may consult with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "c/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "mark received report with date of receipt", quote := "Each report received by the agency must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "advise delinquent filer in writing fee is due", cond := ["report not received after 30 days"], amt := "$200", refs := [⟨UsLaw.Cfr.T5.«s2634.704», "a", some 0⟩], quote := "advise the delinquent filer, in writing, that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "direct delinquent filer to remit $200 fee", cond := ["report not received after 30 days"], amt := "$200", refs := [⟨UsLaw.Cfr.T5.«s2634.704», "a", some 0⟩], quote := "filer is directed to remit to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "advise delinquent filer of debt collection procedures", cond := ["report not received after 30 days"], refs := [⟨UsLaw.Cfr.T5.«s2634.704», "a", some 0⟩], quote := "subject to agency debt collection procedures; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "advise delinquent filer to submit waiver request", cond := ["report not received after 30 days"], refs := [⟨UsLaw.Cfr.T5.«s2634.704», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2634.704», "b/2", some 5⟩], quote := "request and any supporting documentation must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "c/2", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "note payment in records and forward to Treasury", when := "upon receipt of fee", amt := "$200", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "collecting agency will note the payment in" },
        { kind := .power, who := "agency", what := "utilize debt collection procedures", cond := ["fee payment is not forthcoming"], quote := "agency debt collection procedures may be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "d", some 13⟩, rules := [{ kind := .effect, who := "late filing fee", what := "in addition to other late filing sanctions", refs := [⟨UsLaw.Cfr.T5.«s2634.701», "", none⟩], quote := "late filing fee is in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "e", some 14⟩, rules := [{ kind := .exemption, who := "confidential filer", what := "exempt from late filing fee", refs := [⟨UsLaw.Cfr.T5.«s2634.701», "d", some 3⟩], quote := "late filing fee does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.704», "f", some 15⟩, rules := [{ kind := .definition, who := "date of filing", what := "date of receipt noted on report by agency", refs := [⟨UsLaw.Cfr.T5.«s2634.605», "a", some 0⟩], quote := "date of filing for purposes of determining" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2634_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.801», "", none⟩, rules := [{ kind := .other, who := "subpart 8", what := "applies to ethics agreements under subpart B or I", quote := "subpart applies to ethics agreements made by" }] }],
    worded := [none] }

noncomputable def c_s2634_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.802», "a", some 0⟩, rules := [{ kind := .definition, who := "ethics agreement", what := "promise by reporting individual to alleviate conflict", refs := [⟨UsLaw.Cfr.T5.«s2634.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2634.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2634.802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2634.802», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s2634.802», "a/5", some 5⟩], quote := "term ethics agreement will include, for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.802», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.802», "b", some 6⟩, rules := [{ kind := .duty, who := "ethics agreement", what := "specify action completion within three months", exc := ["unusual hardship exception"], quote := "ethics agreement will specify that the individual" },
        { kind := .power, who := "Office of Government Ethics", what := "grant deadline extension for agreements submitted to it", cond := ["unusual hardship"], refs := [⟨UsLaw.Cfr.T5.«s2634.803», "", none⟩], quote := "determined by the Office of Government Ethics" },
        { kind := .power, who := "designated agency ethics official", what := "grant deadline extension for all other agreements", cond := ["unusual hardship"], quote := "designated agency ethics official for all other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2634_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "include nominee ethics agreement with report to OGE", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "c", some 6⟩], quote := "will include with the report submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "immediately notify OGE of nominee ethics agreement made or known later", quote := "must immediately notify the Office of Government" },
        { kind := .duty, who := "nominee", what := "immediately report to DAEO ethics agreement made with confirmation committee", quote := "must immediately report to the designated agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.803», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "immediately apprise DAEO and confirmation committee of agreements made directly", quote := "must immediately apprise the designated agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.803», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "modify OGE-approved nominee ethics agreement without prior OGE approval", quote := "may not be modified without prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.803», "b", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "require incumbents and reporting individuals to enter ethics agreement", quote := "may be required to enter into an" },
        { kind := .duty, who := "officer or employee", what := "promptly apprise DAEO of ethics agreement made with someone else", quote := "must promptly apprise the designated agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2634_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nominee", what := "submit to DAEO evidence of action taken under ethics agreement", quote := "must be submitted to the designated agency" },
        { kind := .duty, who := "designated agency ethics official", what := "promptly notify OGE and confirmation committee of compliance actions", quote := "will promptly notify the Office of Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.804», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting individual", what := "send promptly to DAEO evidence of compliance actions", quote := "must be sent promptly to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.804», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.804», "b/1", some 4⟩, rules := [{ kind := .definition, who := "recusal compliance evidence", what := "copy of recusal statement and enforcement method statement", exc := ["general affirmation of compliance with ethics laws"], quote := "A copy of a recusal statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.804», "b/2", some 5⟩, rules := [{ kind := .definition, who := "divestiture or resignation compliance evidence", what := "written notification that divestiture or resignation occurred", quote := "Written notification that the divestiture or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.804», "b/3", some 6⟩, rules := [{ kind := .definition, who := "waiver compliance evidence", what := "copy of signed 18 U.S.C. 208(b)(1) or (b)(3) waiver", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "A copy of any waivers issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.804», "b/4", some 7⟩, rules := [{ kind := .definition, who := "blind or diversified trust compliance evidence", what := "information required by subpart D submitted to OGE", quote := "Information required by subpart D of this" },
        { kind := .duty, who := "designated agency ethics official", what := "inform DAEO and confirmation committee immediately if OGE denies trust certification", quote := "should be informed immediately" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2634_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.805», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records of ethics agreements and compliance actions", quote := "will be maintained by the agency" },
        { kind := .duty, who := "Office of Government Ethics", what := "maintain copies of records for filers whose reports OGE certifies", quote := "copies of such record will be maintained" }] }],
    worded := [none] }

noncomputable def c_s2634_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "describe purpose and scope of confidential financial reporting system", quote := "is designed to complement the public reporting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.901», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "formulate supplemental reporting requirements with prior written approval from OGE", refs := [⟨UsLaw.Cfr.T5.«s2634.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.601», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "", none⟩], quote := "may formulate supplemental reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.901», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "request confidential additional information from public filers with OGE approval", refs := [⟨UsLaw.Cfr.T5.«s2634.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.601», "b", some 4⟩], quote := "may proceed on a confidential, nonpublic basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.901», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "publicly release confidential reports or information except by court order or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Agency personnel will not publicly release" },
        { kind := .permission, who := "agency", what := "release special statutory information collected on confidential report form", quote := "only the special statutory information may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.901», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state policy requiring special Government employees to file confidential reports", quote := "with special Government employees among those required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.901», "f", some 5⟩, rules := [{ kind := .other, who := "person", what := "cross-reference policies and definitions applicable to public and confidential reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.105», "", none⟩], quote := "see §§ 2634.104 and 2634.105" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2634_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.903», "a", some 0⟩, rules := [{ kind := .duty, who := "confidential filer", what := "file incumbent confidential report on or before February 15 following year", cond := ["performs covered duties over 60 days in calendar year"], exc := ["left Government service or covered position before due date", "special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s2634.904», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.908», "", none⟩], quote := "must file a confidential report as an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "confidential filer", what := "file new entrant confidential report within 30 days of assuming position", refs := [⟨UsLaw.Cfr.T5.«s2634.904», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.908», "", none⟩], quote := "must file a confidential report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.903», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "new entrant confidential report requirement", cond := ["left covered position within 30 days and satisfied reporting"], refs := [⟨UsLaw.Cfr.T5.«s2634.904», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2634.202», "", none⟩], quote := "no report will be required if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.903», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "new entrant confidential report requirement", cond := ["already filed report in connection with consideration for appointment"], quote := "Has already filed such a report in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.903», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "new entrant confidential report requirement", cond := ["not reasonably expected to perform covered duties over 60 days"], exc := ["special Government employee under § 2634.904(a)(2)"], refs := [⟨UsLaw.Cfr.T5.«s2634.904», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2634.904», "a/2", some 8⟩], quote := "Is not reasonably expected to perform the" },
        { kind := .duty, who := "individual", what := "file confidential financial disclosure report within 15 days after 60th day", cond := ["actually performs duties over 60 days in 12-month period"], quote := "must be filed within 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.903», "b/3", some 7⟩, rules := [{ kind := .power, who := "agency", what := "require prospective entrants to file confidential reports prior to serving", refs := [⟨UsLaw.Cfr.T5.«s2634.904», "a", some 0⟩], quote := "may at their discretion, require that prospective" },
        { kind := .duty, who := "special Government employee", what := "file confidential report before rendering advice or by first committee meeting", quote := "must file the required report before any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.903», "c", some 8⟩, rules := [{ kind := .definition, who := "advisory committee", what := "committee, board, commission, council, conference, panel, or task force obtaining advice", quote := "the term advisory committee will have the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.903», "d", some 9⟩, rules := [{ kind := .power, who := "agency reviewing official", what := "grant employee filing extensions totaling not more than 90 days", amt := "<= 90 days", quote := "may, for good cause shown, grant" },
        { kind := .effect, who := "date of filing", what := "extended to 90 days after last day of combat/hospital service", when := "deployed or serving in combat zone during national emergency", amt := "90 days", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.903», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s2634.903», "d/2/ii", some 13⟩], quote := "will be extended to 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.903», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.903», "d/2/ii", some 13⟩, rules := [{ kind := .power, who := "agency", what := "prescribe procedures to implement filing extensions under this paragraph", quote := "Each agency may prescribe procedures to provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.903», "e", some 15⟩, rules := [{ kind := .exemption, who := "employee", what := "termination report requirement upon leaving confidential filing position", quote := "is not required to file a termination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 15] }

noncomputable def c_s2634_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a/1", some 1⟩, rules := [{ kind := .definition, who := "confidential filer", what := "officer or employee paid below 120% GS-15 minimum satisfying duties criteria", cond := ["agency concludes duties meet paragraph (a)(1)(i) or (ii) criteria"], refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T37.«s201», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.904», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s2634.904», "a/1/ii", some 7⟩], quote := "The term confidential filer includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a/2", some 8⟩, rules := [{ kind := .definition, who := "confidential filer", what := "executive branch special Government employee meeting policy, committee, or duties criteria", exc := ["required to file public reports under subpart B"], refs := [⟨UsLaw.Cfr.T5.«s2634.904», "a/1", some 1⟩], quote := "all executive branch special Government employees who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a/3", some 12⟩, rules := [{ kind := .definition, who := "confidential filer", what := "public filer required by agency regulations to file supplemental confidential report", refs := [⟨UsLaw.Cfr.T5.«s2634.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.601», "b", some 4⟩], quote := "Each public filer referred to in § 2634.202" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "a/4", some 13⟩, rules := [{ kind := .definition, who := "confidential filer", what := "employee excluded from public reporting under § 2634.203 but meeting paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T5.«s2634.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.904», "a/1", some 1⟩], quote := "Any employee who, notwithstanding the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.904», "b", some 14⟩, rules := [{ kind := .power, who := "agency head or designee", what := "exclude individual or class from confidential reporting requirements", cond := ["duties make remote possibility of real or apparent conflict"], refs := [⟨UsLaw.Cfr.T5.«s2634.904», "a", some 0⟩], quote := "may be excluded from all or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2634_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.905», "", none⟩, rules := [{ kind := .permission, who := "an agency", what := "use an alternative procedure in lieu of filing OGE Form 450", cond := ["with prior written approval of OGE"], quote := "an agency may use an alternative procedure" },
        { kind := .permission, who := "an agency", what := "file an agency-specific form in place of OGE Form 450", quote := "may be an agency-specific form to be" },
        { kind := .duty, who := "an agency", what := "submit for approval a description of proposed alternative procedure to OGE", quote := "agency must submit for approval a description" }] }],
    worded := [none] }

noncomputable def c_s2634_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.906», "", none⟩, rules := [{ kind := .duty, who := "the head of each agency or designated officer", what := "review any complaint regarding improper confidential filer status determination", quote := "will review any complaint by an individual" },
        { kind := .effect, who := "a decision regarding the complaint", what := "final", quote := "regarding the complaint will be final" }] }],
    worded := [none] }

noncomputable def c_s2634_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "a", some 0⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "comply with OGE instructions and include required information", exc := ["report described in § 2634.904(a)(3)"], refs := [⟨UsLaw.Cfr.T5.«s2634.904», "a/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s2634.601», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "d", some 38⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "e", some 45⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "f", some 50⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "g", some 55⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "h", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "b/1", some 2⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of personal service compensation", cond := ["exceeding $1,000 from any one source"], exc := ["from United States Government employment"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "b/2", some 3⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of honoraria or payments in lieu thereof", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "b/3", some 4⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of other noninvestment income", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose real estate held for business or investment", cond := ["fair market value exceeds $1,000 at period end"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose stocks, bonds, securities, and futures held", cond := ["fair market value exceeds $1,000 at period end"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose sector mutual funds, ETFs, and pooled funds held", cond := ["fair market value exceeds $1,000 at period end"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose pensions and annuities held", cond := ["fair market value exceeds $1,000 at period end"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose vested beneficial interests in trusts held", cond := ["fair market value exceeds $1,000 at period end"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/1/vi", some 12⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose ownership interests in businesses and partnerships held", cond := ["fair market value exceeds $1,000 at period end"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/1/vii", some 13⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose accounts receivable held", cond := ["fair market value exceeds $1,000 at period end"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of real estate investment income", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of collectible items investment income", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of stocks, bonds, and notes investment income", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of copyrights investment income", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2/v", some 19⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of trust and estate investment income", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2/vi", some 20⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of pension investment income", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2/vii", some 21⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of sector mutual fund investment income", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "q", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2/viii", some 22⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of life insurance contract investment income", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2/ix", some 23⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of loan investment income", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2/x", some 24⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of gross income from business", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2/xi", some 25⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of distributive share of partnership", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2/xii", some 26⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of joint business venture income", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/2/xiii", some 27⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of estate, annuity, or endowment payments", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/3/i", some 29⟩, rules := [{ kind := .exemption, who := "personal residence", what := "exempt from asset and investment income reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩, ⟨UsLaw.Cfr.T5.«s2634.105», "l", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/3/ii", some 30⟩, rules := [{ kind := .exemption, who := "depository institution accounts", what := "exempt from asset and investment income reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/3/iii", some 31⟩, rules := [{ kind := .exemption, who := "money market mutual funds and accounts", what := "exempt from asset and investment income reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/3/iv", some 32⟩, rules := [{ kind := .exemption, who := "U.S. Government obligations", what := "exempt from asset and investment income reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/3/v", some 33⟩, rules := [{ kind := .exemption, who := "U.S. Government agency securities", what := "exempt from asset and investment income reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/3/vi", some 34⟩, rules := [{ kind := .exemption, who := "U.S. retirement system or Social Security interests", what := "exempt from asset and investment income reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/3/vii", some 35⟩, rules := [{ kind := .exemption, who := "State government employee pension diversified funds", what := "exempt from asset and investment income reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/3/viii", some 36⟩, rules := [{ kind := .exemption, who := "diversified funds in employee benefit plans", what := "exempt from asset and investment income reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "c/3/ix", some 37⟩, rules := [{ kind := .exemption, who := "diversified mutual funds and unit investment trusts", what := "exempt from asset and investment income reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "d", some 38⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "identify liabilities exceeding $10,000 and creditor names and locations", exc := ["exempt under d/1 through d/6"], amt := ">$10,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "d/1", some 39⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "d/2", some 40⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "d/3", some 41⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "d/4", some 42⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "d/5", some 43⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "d/6", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "d/1", some 39⟩, rules := [{ kind := .exemption, who := "personal liabilities owed to specified family members", what := "exempt from liability reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "d", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "d/2", some 40⟩, rules := [{ kind := .exemption, who := "personal residence mortgage", what := "exempt from liability reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "d", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "d/3", some 41⟩, rules := [{ kind := .exemption, who := "vehicle, furniture, or appliance loans", what := "exempt from liability reporting", cond := ["loan does not exceed purchase price"], refs := [⟨UsLaw.Cfr.T5.«s2634.907», "d", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "d/4", some 42⟩, rules := [{ kind := .exemption, who := "revolving charge accounts", what := "exempt from liability reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "d", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "d/5", some 43⟩, rules := [{ kind := .exemption, who := "student loans", what := "exempt from liability reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "d", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "d/6", some 44⟩, rules := [{ kind := .exemption, who := "loans from financial institutions on publicly available terms", what := "exempt from liability reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "d", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "e", some 45⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "identify non-Federal positions held during reporting period", exc := ["exempt under e/i or e/ii"], refs := [⟨UsLaw.Cfr.T5.«s2634.907», "e/2/i", some 48⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "e/2/ii", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "e/2/i", some 48⟩, rules := [{ kind := .exemption, who := "religious, social, fraternal, or political entity positions", what := "exempt from position reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "e", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "e/2/ii", some 49⟩, rules := [{ kind := .exemption, who := "solely honorary positions", what := "exempt from position reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "e", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "f/1", some 51⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "identify parties and brief terms of future employment agreements", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "f", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "f/2", some 52⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "identify parties and brief terms of leave of absence agreements", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "f", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "f/3", some 53⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "identify parties and brief terms of payment continuation agreements", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "f", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "f/4", some 54⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "identify parties and brief terms of employee benefit plan agreements", exc := ["noncontributory former employer defined contribution plan"], refs := [⟨UsLaw.Cfr.T5.«s2634.907», "f", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "g/1", some 56⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "describe gifts and travel reimbursements aggregating over $525", exc := ["travel reimbursements received by SGEs from non-Federal employers"], amt := ">$525", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "g/2", some 57⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "g/4", some 62⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "g/5", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "g/2", some 57⟩, rules := [{ kind := .exemption, who := "gift or travel reimbursement of $210 or less", what := "exempt from aggregation for reporting rules", amt := "<=$210", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "g/1", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "g/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "g/3/i", some 59⟩, rules := [{ kind := .procedure, who := "confidential financial disclosure report filer", what := "determine value of market-available gift using retail price", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "g/1", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "g/3/ii", some 60⟩, rules := [{ kind := .procedure, who := "confidential financial disclosure report filer", what := "make good faith estimate of non-market-available gift value", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "g/1", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "g/3/iii", some 61⟩, rules := [{ kind := .definition, who := "readily available in the market", what := "item generally available for retail purchase", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "g/3/i", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "g/4", some 62⟩, rules := [{ kind := .exemption, who := "new entrants", what := "exempt from reporting gifts and travel reimbursements", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "g/1", some 56⟩, ⟨UsLaw.Cfr.T5.«s2634.903», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "g/5", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "g/5/i", some 64⟩, rules := [{ kind := .exemption, who := "gifts and travel reimbursements from relatives", what := "exempt from gift and travel reimbursement reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "g/1", some 56⟩, ⟨UsLaw.Cfr.T5.«s2634.105», "o", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "g/5/ii", some 65⟩, rules := [{ kind := .exemption, who := "gifts and travel reimbursements when not a Federal employee", what := "exempt from gift and travel reimbursement reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "g/1", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "g/5/iii", some 66⟩, rules := [{ kind := .exemption, who := "personal hospitality food, lodging, or entertainment", what := "exempt from gift and travel reimbursement reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "g/1", some 56⟩, ⟨UsLaw.Cfr.T5.«s2634.105», "k", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "g/5/iv", some 67⟩, rules := [{ kind := .exemption, who := "anonymous whistleblower qualifying legal expense fund payments or pro bono", what := "exempt from gift and travel reimbursement reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "g/1", some 56⟩, ⟨UsLaw.Cfr.T5.«s2635.1003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "g/5/v", some 68⟩, rules := [{ kind := .exemption, who := "excluded gifts and reimbursements under definitions", what := "exempt from gift and travel reimbursement reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "g/1", some 56⟩, ⟨UsLaw.Cfr.T5.«s2634.105», "h", some 9⟩, ⟨UsLaw.Cfr.T5.«s2634.105», "n", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "h", some 69⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source and nature of spouse earned income", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "h", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "h/1/ii", some 72⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "disclose source of spouse honoraria over $1,000", cond := ["exceeding $1,000 from any one source"], amt := ">$1,000", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "h", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "h/5/i", some 79⟩, rules := [{ kind := .exemption, who := "spouse living separate and apart intending divorce or permanent separation", what := "exempt from spouse reporting requirements", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "h", some 69⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "h/1/ii", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "h/5/ii", some 80⟩, rules := [{ kind := .exemption, who := "former spouse or permanently separated spouse", what := "exempt from spouse reporting requirements", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "h", some 69⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "h/1/ii", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "h/5/iii", some 81⟩, rules := [{ kind := .exemption, who := "income or obligations arising from marital dissolution or permanent separation", what := "exempt from spouse reporting requirements", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "h", some 69⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "h/1/ii", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "i/2/ii/A", some 93⟩, rules := [{ kind := .definition, who := "excepted trust", what := "trust not created directly by filer, spouse, or child", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "i/2/ii/B", some 94⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "i/2/ii/B", some 94⟩, rules := [{ kind := .definition, who := "excepted trust", what := "trust whose holdings or income sources are unknown", refs := [⟨UsLaw.Cfr.T5.«s2634.907», "i/2/ii/A", some 93⟩, ⟨UsLaw.Cfr.T5.«s2634.907», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "k/1", some 105⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "include supplemental info more extensive than public report", cond := ["confidential filer described in § 2634.904(a)(3)"], refs := [⟨UsLaw.Cfr.T5.«s2634.904», "a/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.907», "k/2", some 106⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "include supplemental info approved by OGE for collection", cond := ["confidential filer described in § 2634.904(a)(3)"], refs := [⟨UsLaw.Cfr.T5.«s2634.904», "a/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s2634.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.601», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s2634.901», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2634.901», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 72, some 79, some 80, some 81, some 93, some 94, some 105, some 106] }

noncomputable def c_s2634_908 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.908», "a", some 0⟩, rules := [{ kind := .duty, who := "confidential financial disclosure report filer", what := "include required information for preceding calendar year", refs := [⟨UsLaw.Cfr.T5.«s2634.903», "a", some 0⟩], quote := "must include the information required to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.908», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new entrant confidential report filer", what := "report noninvestment income for preceding 12 months", refs := [⟨UsLaw.Cfr.T5.«s2634.903», "b", some 1⟩], quote := "Noninvestment income for the preceding 12" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.908», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new entrant confidential report filer", what := "report assets held on filing date", refs := [⟨UsLaw.Cfr.T5.«s2634.903», "b", some 1⟩], quote := "Assets held on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.908», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new entrant confidential report filer", what := "report liabilities owed on filing date", refs := [⟨UsLaw.Cfr.T5.«s2634.903», "b", some 1⟩], quote := "Liabilities owed on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.908», "b/4", some 5⟩, rules := [{ kind := .duty, who := "new entrant confidential report filer", what := "report non-Federal organization positions for preceding 12 months", refs := [⟨UsLaw.Cfr.T5.«s2634.903», "b", some 1⟩], quote := "Positions with non-Federal organizations for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.908», "b/5", some 6⟩, rules := [{ kind := .duty, who := "new entrant confidential report filer", what := "report agreements and arrangements held on filing date", refs := [⟨UsLaw.Cfr.T5.«s2634.903», "b", some 1⟩], quote := "Agreements and arrangements held on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2634_909 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2634.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2634.909», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart F of this part", what := "govern filing, custody, and review of confidential reports", quote := "govern the filing procedures and forms" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.909», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart G of this part", what := "apply to reporting failures, falsifications, and late filings", quote := "For penalties and remedial action which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2634.909», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart H of this part", what := "apply to public and confidential reporting systems", quote := "Subpart H of this part on ethics" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2635_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1001», "", none⟩, rules := [{ kind := .purpose, who := "employee", what := "establish standards for legal expense fund payments and pro bono services", quote := "This subpart contains standards for an" }] }],
    worded := [none] }

noncomputable def c_s2635_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1002», "a", some 0⟩, rules := [{ kind := .purpose, who := "employee", what := "apply subpart to legal expense payments and pro bono services", quote := "This subpart applies to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1002», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "personal legal expense payments and pro bono services excluded", quote := "Payments for legal expenses or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1002», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "legal expense payments acceptable under gift exclusion/exception excluded", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "n", some 72⟩], quote := "Payments for legal expenses or the provision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1002», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1002», "c/2/i/A", some 8⟩, rules := [{ kind := .prohibition, who := "employee beneficiary", what := "knowingly participate in matter involving party or representative", cond := ["party or representative is trustee"], refs := [⟨UsLaw.Cfr.T5.«s2635.1002», "c/2/ii", some 11⟩], quote := "employee beneficiary may not knowingly participate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1002», "c/2/i/B", some 9⟩, rules := [{ kind := .prohibition, who := "employee beneficiary", what := "knowingly participate in matter involving party or representative", cond := ["party or representative is pro bono provider"], refs := [⟨UsLaw.Cfr.T5.«s2635.1009», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.1002», "c/2/ii", some 11⟩], quote := "employee beneficiary may not knowingly participate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1002», "c/2/i/C", some 10⟩, rules := [{ kind := .prohibition, who := "employee beneficiary", what := "knowingly participate in matter involving party or representative", cond := ["party or representative donated $250+ in calendar year"], amt := "$250", refs := [⟨UsLaw.Cfr.T5.«s2635.1002», "c/2/ii", some 11⟩], quote := "employee beneficiary may not knowingly participate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1002», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "employee beneficiary", what := "refrain from matters involving trustee, pro bono provider, or donor", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "", none⟩], quote := "period of disqualification from particular matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11] }

noncomputable def c_s2635_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1003», "", none⟩, rules := [{ kind := .definition, who := "Anonymous whistleblower", what := "employee disclosing or reporting protected under listed provisions seeking anonymity", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩, ⟨UsLaw.Usc.T5.«s416», "", none⟩, ⟨UsLaw.Usc.T50.«s3517», "", none⟩, ⟨UsLaw.Usc.T50.«s3033», "", none⟩, ⟨UsLaw.Cfr.T28.«s27.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Arising in connection with the employee's past or current official position", what := "legal matter involvement absent holding status authority or duties of Federal position", quote := "\"Arising in connection with the employee's past or current official position\"" },
        { kind := .definition, who := "Arising in connection with the employee's prior position on a campaign", what := "involvement absent holding status authority or duties on presidential candidate campaign", quote := "" },
        { kind := .definition, who := "Arising in connection with the employee's prior position on a Presidential Transition Team", what := "involvement absent holding status authority or duties as Presidential Transition Team member", quote := "" },
        { kind := .definition, who := "Employee beneficiary", what := "employee defined by § 2635.102(h) benefited by legal expense fund", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "h", some 7⟩], quote := "" },
        { kind := .definition, who := "Legal expense fund", what := "fund established to receive contributions and make legal expense payment distributions", quote := "" },
        { kind := .definition, who := "Legal expense payment or payment for legal expenses", what := "value received clearly intended to defray legal congressional or administrative costs", quote := "" },
        { kind := .definition, who := "Pro bono legal services", what := "legal services provided without charge or below market value for covered matters", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "c", some 17⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2635_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "legal expense fund", what := "conform to requirements of this part and applicable state law", quote := "" },
        { kind := .power, who := "Director of the Office of Government Ethics", what := "permit deviations from this part to ensure compatibility with state law", cond := ["requirements incompatible with state law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "employee beneficiary", what := "establish the legal expense fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "trustee", what := "be the employee beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "trustee", what := "be spouse, parent, or child of the employee beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "trustee", what := "be any other employee of Federal branches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "trustee", what := "be an agent of a foreign government under 5 U.S.C. 7342(a)(2)", refs := [⟨UsLaw.Usc.T5.«s7342», "a/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "trustee", what := "be a foreign national", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "trustee", what := "be a lobbyist registered pursuant to 2 U.S.C. 1603(a)", refs := [⟨UsLaw.Usc.T2.«s1602», "10", some 59⟩, ⟨UsLaw.Usc.T2.«s1603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "trustee", what := "be person with interests substantially affected by employee beneficiary's duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "d/1", some 11⟩, rules := [{ kind := .duty, who := "legal expense fund", what := "be established for the benefit of a single, named employee beneficiary", exc := ["established under paragraph (d)(2) of this section"], refs := [⟨UsLaw.Cfr.T5.«s2635.1004», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "d/2", some 12⟩, rules := [{ kind := .permission, who := "legal expense fund", what := "be established without disclosing anonymous whistleblower identity except to trustee", cond := ["created to fund whistleblowing activity or underlying facts expenses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "e", some 13⟩, rules := [{ kind := .prohibition, who := "employee beneficiary", what := "solicit or accept contributions or make distributions through fund | until: filed under (f) and approved under (g)(1) or (g)(3)", refs := [⟨UsLaw.Cfr.T5.«s2635.1004», "e/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s2635.1004», "e/2", some 15⟩, ⟨UsLaw.Cfr.T5.«s2635.1004», "f/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s2635.1004», "f/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s2635.1004», "g/1", some 20⟩, ⟨UsLaw.Cfr.T5.«s2635.1004», "g/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "f/1", some 17⟩, rules := [{ kind := .duty, who := "employee beneficiary, trustee, or representative", what := "file fund trust document with designated agency ethics official", refs := [⟨UsLaw.Cfr.T5.«s2635.1004», "f/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "f/2", some 18⟩, rules := [{ kind := .permission, who := "employee beneficiary who is anonymous whistleblower", what := "choose to file trust document anonymously with Office of Government Ethics", quote := "" },
        { kind := .prohibition, who := "Office of Government Ethics", what := "receive reports containing classified material", quote := "" },
        { kind := .duty, who := "OGE employee with security clearance", what := "review classified documents in secure agency space if needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/1", some 20⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "determine whether to approve legal expense fund trust document", exc := ["anonymous whistleblower choosing to file with OGE"], when := "within 30 calendar days of filing", refs := [⟨UsLaw.Cfr.T5.«s2635.1004», "g/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/1/i", some 21⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "approve fund in compliance with this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/1/ii", some 22⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "forward signed legal expense fund trust document to OGE", when := "within seven calendar days following approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/1/iii", some 23⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "serve as approving authority for anonymous whistleblowers filing with OGE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "conduct secondary review of listed employee beneficiaries' trust documents", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T5.«s2635.1004», "g/2/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/2/i", some 25⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "review legal expense fund trust document for conformance with subpart", quote := "" },
        { kind := .duty, who := "Office of Government Ethics", what := "bring ascertained defects to attention of approving agency and beneficiary/trustee", quote := "" },
        { kind := .right, who := "employee beneficiary, trustee, or representative", what := "have 30 calendar days to take necessary corrective action", when := "within 30 calendar days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/2/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/2/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/2/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/2/ii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/2/ii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/3", some 32⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "conduct sole review and approval when beneficiary is DAEO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "g/4", some 33⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial or non-action within 30 days to OGE Director", when := "within 60 days of denial or 90 days of submission", refs := [⟨UsLaw.Cfr.T5.«s2635.1004», "g/4", some 33⟩], quote := "" },
        { kind := .duty, who := "OGE staff", what := "conduct initial review for anonymous whistleblowers and DAEO funds", quote := "" },
        { kind := .power, who := "Director of the Office of Government Ethics", what := "serve as appeal authority for anonymous whistleblowers and DAEO funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "h", some 34⟩, rules := [{ kind := .duty, who := "trustee and employee beneficiary", what := "file amended trust document under (f) and seek approval under (g)", refs := [⟨UsLaw.Cfr.T5.«s2635.1004», "f/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s2635.1004», "f/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s2635.1004», "g/1", some 20⟩, ⟨UsLaw.Cfr.T5.«s2635.1004», "g/2", some 24⟩, ⟨UsLaw.Cfr.T5.«s2635.1004», "g/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "i", some 35⟩, rules := [{ kind := .prohibition, who := "employee beneficiary", what := "establish or maintain more than one legal expense fund concurrently", quote := "" },
        { kind := .prohibition, who := "employee", what := "later establish a second legal expense fund for same legal matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "j", some 36⟩, rules := [{ kind := .duty, who := "employee beneficiary", what := "comply with §§ 2635.1005(b), 2635.1006, and 2635.1007 to receive payments", when := "by February 20, 2024", refs := [⟨UsLaw.Cfr.T5.«s2635.1005», "b", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.1006», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.1007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1004», "k", some 37⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "make approved trust documents available to public on website", exc := ["filed by anonymous whistleblowers"], when := "within 30 calendar days of receipt", quote := "" },
        { kind := .duty, who := "Office of Government Ethics", what := "ensure public trust fund documents are sortable by specified criteria", quote := "" },
        { kind := .prohibition, who := "Office of Government Ethics", what := "include in public documents information identifying individuals protected by law", quote := "" },
        { kind := .duty, who := "Office of Government Ethics", what := "redact sensitive personal information from public documents", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2635_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "operate legal expense fund trust consistent with part and state law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "operate as fiduciary for employee beneficiary regarding property and purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "provide information to employee beneficiary to comply with statutory ethics requirements", refs := [⟨UsLaw.Usc.T5.«s13104», "a/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1005», "a/4", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "notify reportable donors and payees that names will be disclosed online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1005», "b", some 5⟩, rules := [{ kind := .prohibition, who := "employee beneficiary", what := "exercise control over legal expense fund property", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2635_1006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "a", some 0⟩, rules := [{ kind := .prohibition, who := "legal expense fund", what := "accept contributions of legal expense payments from impermissible donors", refs := [⟨UsLaw.Cfr.T5.«s2635.1006», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1", some 2⟩, rules := [{ kind := .definition, who := "permissible donor", what := "individual not fitting any disqualified category under (b)(1)(i) through (x)", refs := [⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/x", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/2", some 13⟩, rules := [{ kind := .definition, who := "permissible donor", what := "national political party committee or candidate campaign meeting specified conditions", refs := [⟨UsLaw.Usc.T52.«s30101», "14", some 63⟩, ⟨UsLaw.Usc.T52.«s30101», "16", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/3", some 14⟩, rules := [{ kind := .definition, who := "permissible donor", what := "tax-exempt 501(c)(3) organization established over 2 years and not substantially affected", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "c", some 17⟩, rules := [{ kind := .prohibition, who := "legal expense fund", what := "accept more than $10,000 from single permissible donor per calendar year", amt := "$10,000 per calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "d/1", some 19⟩, rules := [{ kind := .permission, who := "legal expense fund", what := "use funds for beneficiary's expenses in covered proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "d/2", some 20⟩, rules := [{ kind := .permission, who := "legal expense fund", what := "use funds for soliciting and administering the fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1006», "d/3", some 21⟩, rules := [{ kind := .permission, who := "legal expense fund", what := "use funds for discharge of taxes incurred from fund operations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2635_1007 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "employee beneficiary", what := "file quarterly reports with required information", exc := ["trust terminated", "employment termination report filed"], refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "d", some 12⟩], quote := "file quarterly reports that include the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee beneficiary", what := "report donor details for contributions $250 or more", amt := "$250 or more", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "c/4", some 10⟩], quote := "report the donor's name, city and" },
        { kind := .duty, who := "employee beneficiary", what := "disclose prior year single donor contributions $250 or more", exc := ["disclosed on prior quarterly report"], when := "report due January 30", amt := "$250 or more", quote := "disclose contributions from a single donor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee beneficiary", what := "report payee details for distributions $250 or more", amt := "$250 or more", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "c/4", some 10⟩], quote := "report the payee's name, date(s) of" },
        { kind := .duty, who := "employee beneficiary", what := "disclose prior year single source distributions $250 or more", exc := ["disclosed on prior quarterly report"], when := "report due January 30", amt := "$250 or more", quote := "disclose distributions to a single source" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employee beneficiary", what := "file all reports required with designated agency ethics official", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "b/2", some 5⟩], quote := "file all reports required in this section" },
        { kind := .permission, who := "trustee or representative", what := "file report on behalf of employee beneficiary", quote := "may file a report on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "b/2", some 5⟩, rules := [{ kind := .permission, who := "anonymous whistleblower employee beneficiary", what := "file reports anonymously through trustee or representative with OGE", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "f/1/iii", some 22⟩], quote := "choose to file reports anonymously through the" },
        { kind := .prohibition, who := "Office of Government Ethics", what := "receive reports containing classified material", quote := "will not receive reports containing classified material" },
        { kind := .procedure, who := "cleared OGE employee", what := "review classified documents in secure agency space if needed", quote := "will review any classified documents in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "quarterly report", what := "cover January 1 to March 31 and due April 30", when := "due April 30", quote := "January 1 to March 31, with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "quarterly report", what := "cover April 1 to June 30 and due July 30", when := "due July 30", quote := "April 1 to June 30, with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "quarterly report", what := "cover July 1 to September 30 and due October 30", when := "due October 30", quote := "July 1 to September 30, with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "quarterly report", what := "cover October 1 to December 31, due January 30", when := "due January 30 following year", quote := "October 1 to December 31, with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "c/5", some 11⟩, rules := [{ kind := .effect, who := "scheduled report due date", what := "roll to next business day", cond := ["falls on Saturday, Sunday or Federal Holiday"], quote := "due the next business day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "d", some 12⟩, rules := [{ kind := .duty, who := "employee beneficiary", what := "file employment termination report", cond := ["leaving executive branch employment"], when := "no later than last employment day", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "d/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.1007», "d/2", some 14⟩], quote := "file an employment termination report no later" },
        { kind := .prohibition, who := "legal expense fund", what := "accept contributions or pay distributions between filing and termination", when := "between filing and termination date", quote := "No contributions may be accepted for or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "d/1", some 13⟩, rules := [{ kind := .duty, who := "employment termination report", what := "include contributions received and distributions made since last quarterly period", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "d/2", some 14⟩, rules := [{ kind := .duty, who := "employment termination report", what := "include statement whether trust will be terminated or remain", quote := "A statement as to whether the trust" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "e", some 15⟩, rules := [{ kind := .power, who := "DAEO or OGE Director", what := "grant single 30-day extension per quarterly report", cond := ["good cause upon written request"], quote := "single extension of 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/1", some 17⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "review reports within 30 calendar days of filing", when := "within 30 calendar days of filing", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "f/1/i", some 18⟩], quote := "review reports within 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/1/i/A", some 19⟩, rules := [{ kind := .procedure, who := "designated agency ethics official", what := "determine required paragraph (a) information is reported", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "a", some 0⟩], quote := "information required under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/1/i/B", some 20⟩, rules := [{ kind := .procedure, who := "designated agency ethics official", what := "determine contributions and distributions comply with § 2635.1006", refs := [⟨UsLaw.Cfr.T5.«s2635.1006», "", none⟩], quote := "in compliance with § 2635.1006" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "forward all reports in unclassified format to OGE", when := "within 7 calendar days after review", quote := "forwarded in unclassified format to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/1/iii", some 22⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "serve as reviewing authority for anonymous whistleblowers filing anonymously", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "b/2", some 5⟩], quote := "serve as the reviewing authority for anonymous" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "conduct secondary review of listed reports within 30 days", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "f/2/ii", some 25⟩], quote := "conduct a secondary review of the reports" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/2/i", some 24⟩, rules := [{ kind := .procedure, who := "Office of Government Ethics", what := "determine whether report conforms to subpart requirements", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "f/2/ii", some 25⟩], quote := "determine whether it conforms to the requirements" },
        { kind := .duty, who := "Office of Government Ethics", what := "notify reviewing agency and employee beneficiary of defects", cond := ["defects are ascertained"], quote := "bring them to the attention of the" },
        { kind := .procedure, who := "employee beneficiary, trustee, or representative", what := "take necessary corrective action within 30 calendar days", when := "within 30 calendar days", quote := "have 30 calendar days to take" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/2/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/2/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/2/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/2/ii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/2/ii/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/3", some 31⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "conduct sole review when employee beneficiary is DAEO", cond := ["employee beneficiary is a DAEO"], refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "f/3/i", some 32⟩, ⟨UsLaw.Cfr.T5.«s2635.1007», "f/3/ii", some 33⟩], quote := "conduct the sole review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/3/i", some 32⟩, rules := [{ kind := .procedure, who := "Office of Government Ethics", what := "determine required paragraph (a) information is reported", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "a", some 0⟩], quote := "information required under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "f/3/ii", some 33⟩, rules := [{ kind := .procedure, who := "Office of Government Ethics", what := "determine contributions and distributions comply with § 2635.1006", refs := [⟨UsLaw.Cfr.T5.«s2635.1006», "", none⟩], quote := "in compliance with § 2635.1006" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "g", some 34⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "make quarterly and termination reports available on website", exc := ["reports filed by anonymous whistleblowers"], when := "within 30 calendar days of receipt", quote := "made available by the Office of Government" },
        { kind := .procedure, who := "Office of Government Ethics", what := "make public reports sortable by name, agency, position, type, date", quote := "sortable by employee beneficiary's name, agency" },
        { kind := .prohibition, who := "Office of Government Ethics", what := "include in public reports information identifying protected individuals", quote := "will not include any information that would" },
        { kind := .prohibition, who := "Office of Government Ethics", what := "make anonymous whistleblower reports available to public", quote := "filed by anonymous whistleblowers will not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "h/1", some 36⟩, rules := [{ kind := .duty, who := "trustee", what := "return impermissible contribution to donor", when := "by next reporting due date", refs := [⟨UsLaw.Cfr.T5.«s2635.1006», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.1007», "c", some 6⟩], quote := "contribution must be returned to the donor" },
        { kind := .duty, who := "trustee", what := "donate impermissible contribution to qualifying 501(c)(3) organization", cond := ["donation cannot be returned to donor"], refs := [⟨UsLaw.Cfr.T5.«s2635.1008», "c", some 4⟩], quote := "must be donated to a 501(c)(3) organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "h/2", some 37⟩, rules := [{ kind := .penalty, who := "employee beneficiary", what := "forfeit ability to accept contributions or make distributions", cond := ["report or required document filed late"], when := "until report or document is filed", quote := "forfeits the ability to accept contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1007», "h/3", some 38⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "prohibit contributions and distributions or terminate trust", cond := ["continuing or other significant noncompliance"], quote := "authority to determine that an employee beneficiary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38] }

noncomputable def c_s2635_1008 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1008», "a", some 0⟩, rules := [{ kind := .permission, who := "employee beneficiary or trustee", what := "voluntarily terminate legal expense fund only for specified reasons", refs := [⟨UsLaw.Cfr.T5.«s2635.1008», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.1008», "a/2", some 2⟩], quote := "voluntarily terminated only for the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1008», "a/1", some 1⟩, rules := [{ kind := .effect, who := "legal expense fund", what := "eligible for voluntary termination", cond := ["trust purpose is fulfilled or no longer exists"], quote := "purpose of the trust is fulfilled or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1008», "a/2", some 2⟩, rules := [{ kind := .effect, who := "legal expense fund", what := "eligible for voluntary termination", cond := ["at direction of employee beneficiary"], quote := "At the direction of the employee beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1008», "b", some 3⟩, rules := [{ kind := .duty, who := "employee beneficiary or trustee", what := "terminate legal expense fund within 90 days of resolution or expenditure", when := "within 90 days, whichever is later", quote := "must be terminated within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1008», "c", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "distribute excess funds to qualifying 501(c)(3) organization", exc := ["returned to donors pro-rata"], when := "within 90 calendar days of termination", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩], quote := "must distribute any excess funds to an" },
        { kind := .prohibition, who := "legal expense fund", what := "donate funds to prohibited related organizations", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩], quote := "may not be donated to an organization" },
        { kind := .power, who := "trustee", what := "select 501(c)(3) organization in sole discretion", quote := "sole discretion to select the 501(c)(3)" },
        { kind := .permission, who := "trustee", what := "return excess funds to donors on pro-rata basis", cond := ["practicable"], quote := "may return the excess funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1008», "d", some 5⟩, rules := [{ kind := .duty, who := "employee beneficiary", what := "file trust termination report", when := "30 calendar days following trust termination date", refs := [⟨UsLaw.Cfr.T5.«s2635.1007», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.1007», "d/1", some 13⟩], quote := "must file a trust termination report that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1008», "e", some 6⟩, rules := [{ kind := .permission, who := "anonymous whistleblower employee beneficiary", what := "file trust termination report anonymously through trustee or representative", refs := [⟨UsLaw.Cfr.T5.«s2635.1008», "d", some 5⟩], quote := "choose to file the trust termination report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2635_1009 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1009», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "solicit or accept pro bono legal services for covered matters", refs := [⟨UsLaw.Cfr.T5.«s2635.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.1009», "a/2", some 6⟩], quote := "may solicit or accept the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1009», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1009», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "individual providing pro bono services", what := "be agent of foreign government", refs := [⟨UsLaw.Usc.T5.«s7342», "a/2", some 9⟩], quote := "Is not an agent of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1009», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "individual providing pro bono services", what := "be foreign national", quote := "Is not a foreign national" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1009», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "individual providing pro bono services", what := "be currently registered lobbyist", refs := [⟨UsLaw.Usc.T2.«s1602», "10", some 59⟩, ⟨UsLaw.Usc.T2.«s1603», "a", some 0⟩], quote := "Is not a lobbyist as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1009», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "individual providing pro bono services", what := "have interests substantially affected by employee's official duties", quote := "not have interests that may be substantially" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1009», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "organization providing pro bono services", what := "have interests substantially affected by employee's official duties", quote := "not have interests that may be substantially" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1009», "b", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "solicit or accept payment for legal services from qualifying 501(c)(3)", refs := [⟨UsLaw.Cfr.T5.«s2635.1009», "a", some 0⟩], quote := "may solicit or accept payment for legal" },
        { kind := .duty, who := "organization, provider, and attorney", what := "meet requirements described in paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s2635.1009», "a", some 0⟩], quote := "must meet the requirements described in paragraph" },
        { kind := .definition, who := "pro bono services", what := "provision of outside legal services described in section", refs := [⟨UsLaw.Cfr.T5.«s2635.1009», "b", some 7⟩], quote := "“pro bono services” includes the provision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1009», "c", some 8⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "determine whether organization, provider, and attorney meet requirements", refs := [⟨UsLaw.Cfr.T5.«s2635.1009», "a", some 0⟩], quote := "must determine whether the organization, the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.1009», "d", some 9⟩, rules := [{ kind := .right, who := "employee", what := "appeal to OGE when agency is party opponent", cond := ["DAEO determines services prohibited or fails to decide within 30 days"], quote := "may appeal to the Office of Government" },
        { kind := .procedure, who := "employee", what := "submit appeal within 60 days of denial or 90 days of request", when := "within 60 days of denial or 90 days of submission", refs := [⟨UsLaw.Cfr.T5.«s2635.1009», "d", some 9⟩], quote := "Appeals should be submitted within 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2635_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "respect and adhere to principles of ethical conduct", quote := "each employee must respect and adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "apply general principles to determine if conduct proper", cond := ["situation not covered by part standards"], refs := [⟨UsLaw.Cfr.T5.«s2635.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b/8", some 9⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b/9", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b/10", some 11⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b/11", some 12⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b/12", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b/13", some 14⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b/14", some 15⟩], quote := "employees must apply the principles set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "place loyalty to Constitution, laws, above private gain", quote := "requiring employees to place loyalty to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "not hold financial interests conflicting with duty", quote := "Employees shall not hold financial interests that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "not engage in transactions using nonpublic Government info", quote := "Employees shall not engage in financial transactions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "not solicit or accept gifts from regulated entities", exc := ["permitted by subpart B of this part"], quote := "An employee shall not, except as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "put forth honest effort in performing duties", quote := "Employees shall put forth honest effort in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "not knowingly make unauthorized commitments binding Government", quote := "Employees shall not knowingly make unauthorized commitments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "not use public office for private gain", quote := "Employees shall not use public office for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/8", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "act impartially and not give preferential treatment", quote := "Employees shall act impartially and not give" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/9", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "protect and conserve Federal property for authorized activities", quote := "Employees shall protect and conserve Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "employee", what := "not engage in conflicting outside employment or activities", quote := "Employees shall not engage in outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/11", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "disclose waste, fraud, abuse, and corruption", quote := "Employees shall disclose waste, fraud, abuse," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/12", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "satisfy in good faith civic and financial obligations", quote := "Employees shall satisfy in good faith their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/13", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "adhere to equal opportunity laws and regulations", quote := "Employees shall adhere to all laws and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "b/14", some 15⟩, rules := [{ kind := .duty, who := "employee", what := "endeavor to avoid appearance of violating ethical standards", quote := "Employees shall endeavor to avoid any actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.101», "c", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "consider criminal conflict of interest statutes", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "must be taken into consideration in determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2635_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, Postal Service, and Postal Regulatory Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an executive agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency designee", what := "employee delegated authority under this part", quote := "Agency designee refers to any employee" },
        { kind := .power, who := "agency", what := "delegate authority to necessary number of agency designees", quote := "An agency may delegate these authorities" },
        { kind := .effect, who := "provision requiring agency designee action", what := "deemed to require head action with ethics official", cond := ["conduct in issue is head's"], quote := "deemed to require that such determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency ethics official", what := "designated, alternate, deputy, or delegated ethics official", refs := [⟨UsLaw.Cfr.T5.«s2638.104», "", none⟩], quote := "Agency ethics official refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Agency programs or operations", what := "program or function carried out or performed", quote := "Agency programs or operations refers to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Corrective action", what := "action necessary to remedy or prevent violation", quote := "Corrective action includes any action necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Designated agency ethics official", what := "official designated under section 2638.104(a)", refs := [⟨UsLaw.Cfr.T5.«s2638.104», "a", some 0⟩], quote := "Designated agency ethics official refers to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.102», "g", some 6⟩, rules := [{ kind := .definition, who := "Disciplinary action", what := "disciplinary actions under OPM regulations or comparable provisions", quote := "Disciplinary action includes those disciplinary actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.102», "h", some 7⟩, rules := [{ kind := .definition, who := "Employee", what := "officer or employee of an agency, including SGE", exc := ["President or Vice President for other subparts"], refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩], quote := "Employee means any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.102», "i", some 8⟩, rules := [{ kind := .definition, who := "Head of an agency", what := "chair or comparable member if headed by multiple persons", quote := "Head of an agency means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.102», "j", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding Federal Government acting officially", quote := "Person means an individual, corporation and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.102», "k", some 10⟩, rules := [{ kind := .definition, who := "Special Government employee", what := "executive branch officers or employees under 18 USC 202(a)", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "Special Government employee means those executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.102», "l", some 11⟩, rules := [{ kind := .definition, who := "Supplemental agency regulation", what := "regulation issued pursuant to section 2635.105", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "Supplemental agency regulation means a regulation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2635_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.103», "", none⟩, rules := [{ kind := .exemption, who := "enlisted members of the uniformed services", what := "provisions of this part not applicable", quote := "The provisions of this part are" },
        { kind := .power, who := "agency with jurisdiction", what := "issue regulations defining ethical conduct obligations of enlisted members", quote := "may issue regulations defining the ethical" },
        { kind := .power, who := "agency with jurisdiction", what := "prescribe full range of statutory and regulatory sanctions", quote := "may prescribe the full range of" }] }],
    worded := [none] }

noncomputable def c_s2635_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.104», "a", some 0⟩, rules := [{ kind := .effect, who := "employee detailed to another agency", what := "subject to detailed agency's supplemental regulations", exc := ["excess of 30 calendar days not met", "special statute applies"], when := "detail exceeds 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s2635.104», "d", some 3⟩], quote := "will be subject to any supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.104», "b", some 1⟩, rules := [{ kind := .effect, who := "employee detailed to legislative or judicial branch", what := "subject to ethical standards of detailed entity", exc := ["excess of 30 calendar days not met"], when := "detail exceeds 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s2635.104», "d", some 3⟩], quote := "will be subject to the ethical" },
        { kind := .exemption, who := "employee detailed to legislative or judicial branch", what := "exempt from part except this section and supplemental rules", exc := ["special agency statute applies under paragraph (d)"], when := "detail exceeds 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s2635.104», "d", some 3⟩], quote := "employees will not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.104», "c", some 2⟩, rules := [{ kind := .effect, who := "employee detailed to non-Federal entity", what := "remains subject to this part and supplemental regulations", exc := ["exempted in writing pursuant to this paragraph"], quote := "remains subject to this part and" },
        { kind := .power, who := "designated agency ethics official", what := "grant written exemption from subpart B", cond := ["detail exceeds six months under statutory authority"], quote := "may grant a written exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.104», "d", some 3⟩, rules := [{ kind := .effect, who := "employee subject to special agency statute", what := "continues subject to employing agency supplemental regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.104», "b", some 1⟩], quote := "will continue to be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2635_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "comply with supplemental agency regulations issued under this section", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "employees must comply with any supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.105», "a", some 0⟩, rules := [{ kind := .duty, who := "agency wishing to supplement part", what := "prepare and submit regulations to OGE for concurrence", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.105», "a/2", some 2⟩], quote := "must prepare and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.105», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "supplemental regulations must be supplement to this part", quote := "In the form of a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.105», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "supplemental regulations must be in addition to substantive provisions", quote := "In addition to the substantive provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.105», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit supplemental agency regulations to Federal Register for publication", quote := "the agency must submit its supplemental" },
        { kind := .effect, who := "supplemental agency regulations", what := "effective only after OGE concurrence, co-signature, and publication", quote := "effective only after concurrence and co-signature" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.105», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "handbook or issuance merely explanatory", what := "section 2635.105 does not apply", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.105», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.105», "c/2/i", some 7⟩, rules := [{ kind := .exemption, who := "issuance delegating authority to agency designee", what := "section 2635.105 does not apply", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "Delegate to an agency designee authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.105», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "issuance establishing internal procedures for determinations", what := "section 2635.105 does not apply", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "Establish internal agency procedures for documenting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.105», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "regulations issued under independent agency authority", what := "section 2635.105 does not apply", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "Regulations or instructions that an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.105», "d", some 10⟩, rules := [{ kind := .effect, who := "employee detailed to agency under 5 USC 3371", what := "subject to supplemental regulation to extent expressly provided", refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩], quote := "are subject to any requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2635_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.106», "a", some 0⟩, rules := [{ kind := .effect, who := "violation of part or supplemental regulations", what := "cause for appropriate corrective or disciplinary action", exc := ["provided in section 2635.107"], refs := [⟨UsLaw.Cfr.T5.«s2635.107», "", none⟩], quote := "may be cause for appropriate corrective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.106», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "initiate appropriate disciplinary or corrective action in individual cases", quote := "responsibility of the employing agency to" },
        { kind := .power, who := "Director of the Office of Government Ethics", what := "order corrective action or recommend disciplinary action", quote := "corrective action may be ordered or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.106», "c", some 2⟩, rules := [{ kind := .effect, who := "violation of part or supplemental regulations", what := "does not create enforceable right or benefit at law", quote := "does not create any right or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2635_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.107», "a", some 0⟩, rules := [{ kind := .establishment, who := "agency", what := "designated agency ethics official and alternate official", refs := [⟨UsLaw.Cfr.T5.«s2638.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.104», "d", some 34⟩], quote := "each agency has a designated agency" },
        { kind := .duty, who := "designated agency ethics official", what := "provide ethics advice and counseling regarding this part", quote := "responsible for providing ethics advice and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.107», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee acting in good faith reliance", what := "disciplinary action will not be taken", cond := ["full disclosure of all relevant circumstances made"], quote := "Disciplinary action for violating this part" },
        { kind := .duty, who := "agency ethics officials", what := "report information received relating to criminal violations", refs := [⟨UsLaw.Usc.T28.«s535», "", none⟩], quote := "required by 28 U.S.C. 535" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2635_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prohibits soliciting or accepting gifts unless excluded or excepted", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "b", some 1⟩], quote := "This subpart contains standards that prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.201», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "employee", what := "consider declining otherwise permissible gifts creating appearance of partiality", quote := "employees should consider declining otherwise permissible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.201», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "consider listed factors when evaluating gift acceptance", refs := [⟨UsLaw.Cfr.T5.«s2635.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.201», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.201», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s2635.201», "b/2/iv", some 7⟩], quote := "may consider, among other relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.201», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.201», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.201», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.201», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.201», "b/3", some 8⟩, rules := [{ kind := .effect, who := "employee accepting excepted gift", what := "does not violate this subpart or ethical principles", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.201», "b/1", some 2⟩], quote := "does not violate this subpart or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.201», "b/4", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "seek advice from agency ethics official regarding gift acceptance", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "", none⟩], quote := "should seek advice from an agency" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2635_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.202», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit gift from a prohibited source", exc := ["provided in this subpart"], quote := "Solicit a gift from a prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.202», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit gift given because of employee's official position", exc := ["provided in this subpart"], quote := "Solicit a gift to be given" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.202», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept gift from a prohibited source", exc := ["provided in this subpart"], quote := "Accept a gift from a prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.202», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept gift given because of employee's official position", exc := ["provided in this subpart"], quote := "Accept a gift given because of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.202», "c", some 6⟩, rules := [{ kind := .effect, who := "gift accepted pursuant to exception", what := "not illegal gratuity under 18 USC 201(c)(1)(B)", exc := ["accepted for being influenced in official act"], refs := [⟨UsLaw.Usc.T18.«s201», "c/1/B", some 18⟩], quote := "will not constitute an illegal gratuity" },
        { kind := .prohibition, who := "employee", what := "solicit or accept gift prohibited by federal bribery statute", refs := [⟨UsLaw.Usc.T18.«s201», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.205», "d/1", some 4⟩], quote := "employee may not solicit or accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2635_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "meaning set forth in § 2635.102(a)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "a", some 0⟩], quote := "Agency has the meaning set forth" },
        { kind := .power, who := "executive department", what := "designate department component as separate agency", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "may, by supplemental agency regulation, designate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b", some 1⟩, rules := [{ kind := .definition, who := "gift", what := "any item or service having monetary value", quote := "Gift includes any gratuity, favor, discount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "modest food and non-alcoholic refreshments", what := "excluded from definition of gift", cond := ["offered other than as part of meal"], quote := "Modest items of food and non-alcoholic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "greeting cards and presentation items", what := "excluded from definition of gift", cond := ["items have little intrinsic value", "intended primarily for presentation"], quote := "Greeting cards and items with little" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "commercial loans", what := "excluded from definition of gift", cond := ["on terms generally available to public"], quote := "Loans from banks and other financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "widely available opportunities and benefits", what := "excluded from definition of gift", cond := ["available to public, all Government employees, or military"], quote := "Opportunities and benefits, including favorable rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "contest rewards and prizes", what := "excluded from definition of gift", exc := ["entry required as part of official duties"], quote := "Rewards and prizes given to competitors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "pension and welfare benefits", what := "excluded from definition of gift", cond := ["from plan of current or former employer"], quote := "Pension and other benefits resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "Government-paid items", what := "excluded from definition of gift", cond := ["paid or secured by Government under contract"], quote := "Anything which is paid for by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/8/i", some 10⟩, rules := [{ kind := .exemption, who := "free attendance for presenting employee", what := "excluded from definition of gift", cond := ["provided by sponsor", "employee assigned to present on that day"], quote := "Free attendance to an event provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/8/ii", some 11⟩, rules := [{ kind := .exemption, who := "free attendance for essential accompanying employee", what := "excluded from definition of gift", cond := ["agency deems presence essential to presenting employee"], quote := "presence on any day of the event" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/8/iii", some 12⟩, rules := [{ kind := .exemption, who := "free attendance for presenting employee guest", what := "excluded from definition of gift", cond := ["attendees generally accompanied", "offer unsolicited", "agency authorizes"], quote := "One guest of the presenting employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/9/i", some 14⟩, rules := [{ kind := .exemption, who := "statutory agency travel and subsistence", what := "excluded from definition of gift", cond := ["accepted under 31 U.S.C. 1353 per 41 CFR chapter 304"], refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "Travel, subsistence, and related expenses accepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/9/ii", some 15⟩, rules := [{ kind := .exemption, who := "in-kind statutory agency gifts", what := "excluded from definition of gift", cond := ["accepted under agency gift acceptance statute"], quote := "Other gifts provided in-kind which have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "b/10", some 16⟩, rules := [{ kind := .exemption, who := "employee-paid items", what := "excluded from definition of gift", cond := ["employee pays market value"], quote := "Anything for which market value is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "c", some 17⟩, rules := [{ kind := .definition, who := "market value", what := "cost member of general public reasonably expects to incur", quote := "Market value means the cost that" },
        { kind := .effect, who := "ticket market value", what := "face value of the ticket", quote := "deemed to be the face value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "d/1", some 19⟩, rules := [{ kind := .definition, who := "prohibited source", what := "person seeking official action by employee agency", quote := "seeking official action by the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "d/2", some 20⟩, rules := [{ kind := .definition, who := "prohibited source", what := "person doing or seeking business with employee agency", quote := "Does business or seeks to do" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "d/3", some 21⟩, rules := [{ kind := .definition, who := "prohibited source", what := "person conducting activities regulated by employee agency", quote := "Conducts activities regulated by the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "d/4", some 22⟩, rules := [{ kind := .definition, who := "prohibited source", what := "person with interests substantially affected by official duties", quote := "Has interests that may be substantially" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "d/5", some 23⟩, rules := [{ kind := .definition, who := "prohibited source", what := "organization whose majority members are prohibited sources", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d/1", some 19⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d/2", some 20⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d/3", some 21⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d/4", some 22⟩], quote := "organization a majority of whose members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "e", some 24⟩, rules := [{ kind := .definition, who := "gift given because of official position", what := "non-employee gift given due to Federal position", quote := "A gift is given because of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "f/1", some 26⟩, rules := [{ kind := .definition, who := "gift solicited or accepted indirectly", what := "gift to employee relative or household member", cond := ["given with employee knowledge and acquiescence"], quote := "Given with the employee's knowledge and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "f/2", some 27⟩, rules := [{ kind := .definition, who := "gift solicited or accepted indirectly", what := "gift to person designated or recommended by employee", exc := ["fundraising done in accordance with § 2635.808"], refs := [⟨UsLaw.Cfr.T5.«s2635.808», "", none⟩], quote := "Given to any other person, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "g", some 28⟩, rules := [{ kind := .definition, who := "free attendance", what := "event fee waiver or furnished food and materials", quote := "Free attendance includes waiver of all" },
        { kind := .effect, who := "free attendance market value with guest", what := "includes market value of attendance by employee and guest", cond := ["offer extended to accompanying guest"], quote := "market value of the gift of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "h", some 29⟩, rules := [{ kind := .definition, who := "legal expense fund", what := "meaning set forth in § 2635.1003", refs := [⟨UsLaw.Cfr.T5.«s2635.1003», "", none⟩], quote := "Legal expense fund has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.203», "h/i", some 30⟩, rules := [{ kind := .definition, who := "pro bono legal services", what := "meaning set forth in § 2635.1003", refs := [⟨UsLaw.Cfr.T5.«s2635.1003», "", none⟩], quote := "Pro bono legal services has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2635_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "", none⟩, rules := [{ kind := .purpose, who := "employee", what := "establish exceptions to prohibitions on gifts", refs := [⟨UsLaw.Cfr.T5.«s2635.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.202», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "accept unsolicited gifts under $20 per source", exc := ["cash or investment interests"], amt := "<= $20 per occasion, <= $50 per calendar year", quote := "" },
        { kind := .prohibition, who := "employee", what := "pay excess over $20 to accept gift portion", when := "single occasion aggregate exceeds $20", quote := "" },
        { kind := .permission, who := "employee", what := "decline separate item to accept items aggregating $20", when := "aggregate value of tangible items exceeds $20", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "accept gift motivated by personal relationship", cond := ["motivated by family relationship or personal friendship"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "accept reduction or waiver of membership fees", cond := ["offered to all Government employees or military"], refs := [⟨UsLaw.Cfr.T5.«s2635.204», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "accept benefits offered to group unrelated to Government", exc := ["precluded by paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T5.«s2635.204», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "accept benefits offered through organization related to employment", cond := ["broadly available to large segments of public"], exc := ["precluded by paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T5.«s2635.204», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "accept benefits offered by non-prohibited source", exc := ["precluded by paragraph (c)(3)", "discriminates by official responsibility or favors rank"], refs := [⟨UsLaw.Cfr.T5.«s2635.204», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "c/2/iv", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "accept benefits offered by established employee organization", cond := ["eligible under organization governing documents"], exc := ["precluded by paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T5.«s2635.204», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept for personal use Government entitled benefit", exc := ["authorized by statute or regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "d/1/i", some 12⟩, rules := [{ kind := .permission, who := "employee", what := "accept bona fide award for meritorious public service", exc := ["from person substantially affected by official duties"], refs := [⟨UsLaw.Cfr.T5.«s2635.204», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "d/2/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "d/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "agency ethics official", what := "make written determination that award is established program", cond := ["cash, investment, or aggregate value exceeds $200"], amt := "> $200", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "d/2/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "d/2/i", some 15⟩, rules := [{ kind := .definition, who := "established program of recognition", what := "awards made on regular basis or reasonable expectation", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "d/2/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "d/2/ii", some 16⟩, rules := [{ kind := .definition, who := "established program of recognition", what := "selection made pursuant to written standards", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "d/2/i", some 15⟩], quote := "" },
        { kind := .permission, who := "employee", what := "accept honorary degree from higher education institution", cond := ["written determination by agency ethics official"], refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "" },
        { kind := .permission, who := "employee", what := "accept free attendance and travel from event sponsor", cond := ["accepting award or honorary degree"], refs := [⟨UsLaw.Cfr.T5.«s2635.204», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "d/2/ii", some 16⟩], quote := "" },
        { kind := .effect, who := "travel expenses", what := "added to award value for $200 limit", amt := "> $200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "e/1", some 20⟩, rules := [{ kind := .permission, who := "employee", what := "accept benefits from spouse business or employment activities", cond := ["not offered or enhanced because of position"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "e/2", some 21⟩, rules := [{ kind := .permission, who := "employee", what := "accept benefits resulting from outside business activities", cond := ["not offered or enhanced because of status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "e/3", some 22⟩, rules := [{ kind := .permission, who := "employee", what := "accept benefits customarily provided by prospective employer", cond := ["complied with recusal requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "e/4", some 23⟩, rules := [{ kind := .permission, who := "employee", what := "accept benefits from former employer to attend event", cond := ["other former employees invited", "not enhanced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "e/5", some 24⟩, rules := [{ kind := .definition, who := "employment", what := "any form of non-Federal employment or business", quote := "" },
        { kind := .permission, who := "employee", what := "accept benefits from political organization", cond := ["permitted to take active part in politics"], refs := [⟨UsLaw.Usc.T5.«s7323», "", none⟩, ⟨UsLaw.Usc.T26.«s527», "e", some 19⟩], quote := "" },
        { kind := .permission, who := "accompanying employee", what := "accept meals, free attendance, and entertainment", cond := ["official duties require accompanying employee to event"], quote := "" },
        { kind := .permission, who := "employee", what := "accept unsolicited free attendance at widely attended gathering", cond := ["authorized in writing by agency designee"], refs := [⟨UsLaw.Cfr.T5.«s2635.204», "g/2/iii", some 31⟩], quote := "" },
        { kind := .effect, who := "attendance at widely attended gathering", what := "on own time or excused absence without charge", cond := ["employee subject to leave system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "g/2/i", some 29⟩, rules := [{ kind := .definition, who := "widely attended gathering", what := "event expected to have large number of persons", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "g/2/ii", some 30⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "g/2/iii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "g/2/ii", some 30⟩, rules := [{ kind := .definition, who := "widely attended gathering", what := "event expected to have diversity of views", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "g/2/i", some 29⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "g/2/iii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "g/2/iii", some 31⟩, rules := [{ kind := .definition, who := "widely attended gathering", what := "event expected to provide opportunity to exchange ideas", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "g/2/i", some 29⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "g/2/ii", some 30⟩], quote := "" },
        { kind := .power, who := "agency designee", what := "authorize free attendance at widely attended gathering", cond := ["agency interest outweighs improper influence appearance"], refs := [⟨UsLaw.Cfr.T5.«s2635.204», "g/3/iv", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "g/3/iv", some 36⟩, rules := [{ kind := .power, who := "agency designee", what := "authorize free attendance provided by non-sponsor", cond := ["expected attendance exceeds 100 persons"], amt := "<= $525", quote := "" },
        { kind := .procedure, who := "agency designee", what := "consider relevant factors in determining agency interest", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "g/4/v", some 42⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "g/4/vi", some 43⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "g/4/vii", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "g/4/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "g/4/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "g/4/vii", some 44⟩, rules := [{ kind := .effect, who := "cost of attendance", what := "provided by non-sponsor if designating employee", exc := ["payment of dues or similar assessment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "g/6", some 46⟩, rules := [{ kind := .power, who := "agency designee", what := "authorize free attendance for one accompanying guest", cond := ["others accompanied by guest", "same inviter"], quote := "" },
        { kind := .permission, who := "employee", what := "accept food, refreshments, and entertainment at social event", cond := ["unsolicited, non-prohibited source, no fee charged"], refs := [⟨UsLaw.Cfr.T5.«s2635.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "i", some 51⟩, rules := [{ kind := .permission, who := "employee", what := "accept unsolicited food or entertainment in foreign area", cond := ["within per diem rate", "foreign participation", "duties"], exc := ["from foreign government"], refs := [⟨UsLaw.Usc.T5.«s7342», "a/2", some 9⟩], quote := "" },
        { kind := .permission, who := "President or Vice President", what := "accept any gift on own or family behalf", exc := ["violates § 2635.205, 18 USC 201, or Constitution"], refs := [⟨UsLaw.Cfr.T5.«s2635.205», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.205», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s201», "b", some 4⟩, ⟨UsLaw.Usc.T18.«s201», "c/3", some 20⟩], quote := "" },
        { kind := .permission, who := "employee", what := "accept gift authorized by supplemental agency regulation", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "l", some 58⟩, rules := [{ kind := .exemption, who := "employee", what := "gift prohibitions do not apply to statutorily authorized items", refs := [⟨UsLaw.Usc.T5.«s4111», "", none⟩, ⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "" },
        { kind := .permission, who := "employee", what := "accept training benefits under 5 U.S.C. 4111", cond := ["approved by agency in accordance with part 410"], refs := [⟨UsLaw.Usc.T5.«s4111», "", none⟩], quote := "" },
        { kind := .permission, who := "employee", what := "accept gifts under Foreign Gifts and Decorations Act", cond := ["complies with agency regulations under Act"], refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "" },
        { kind := .permission, who := "employee", what := "accept unsolicited gifts of informational materials", cond := ["aggregate <= $100 per year or written determination"], amt := "<= $100 per calendar year", refs := [⟨UsLaw.Cfr.T5.«s2635.201», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "m/2/iii/A", some 69⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "m/2/iii/B", some 70⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "m/2/iii/C", some 71⟩], quote := "" },
        { kind := .definition, who := "informational materials", what := "educational writings or recordings relating to agency topics", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "m/2/iii/A", some 69⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "m/2/iii/B", some 70⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "m/2/iii/C", some 71⟩], quote := "" },
        { kind := .permission, who := "employee", what := "accept payments from legal expense fund", cond := ["established and operated in accordance with subpart J"], quote := "" },
        { kind := .permission, who := "employee", what := "accept pro bono legal services", cond := ["provided in accordance with subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "m/2/iii/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "m/2/iii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.204», "m/2/iii/C", some 71⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 29, some 30, some 31, some 36, some 42, some 43, some 44, some 46, some 51, some 58, some 69, some 70, some 71] }

noncomputable def c_s2635_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not accept gift in return for being influenced", exc := ["exception under /us/cfr/t5/s2635.204/j"], quote := "Accept a gift in return" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "not use public office to solicit or coerce gift", exc := ["exception under /us/cfr/t5/s2635.204/j"], quote := "solicit or coerce the offering" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "not frequently accept gifts creating appearance of private gain", exc := ["exception under /us/cfr/t5/s2635.204/j"], quote := "on a basis so frequent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.205», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "not accept a gift in violation of any statute", exc := ["exception under /us/cfr/t5/s2635.204/j"], refs := [⟨UsLaw.Usc.T18.«s201», "b", some 4⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "in violation of any statute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.205», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.205», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.205», "e", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "not accept a gift in violation of any Executive order", exc := ["exception under /us/cfr/t5/s2635.204/j"], quote := "in violation of any Executive order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.205», "f", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "not accept gift prohibited by supplemental agency regulation", exc := ["exception under /us/cfr/t5/s2635.204/j"], refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "specifically prohibited by a supplemental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2635_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.206», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "promptly dispose of gift not acceptable under subpart", exc := ["accepted by agency under statutory authority"], refs := [⟨UsLaw.Cfr.T5.«s2635.106», "", none⟩], quote := "must dispose of the gift" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "promptly return tangible gift or pay market value", exc := ["accepted by agency under statutory authority"], quote := "promptly return any tangible item" },
        { kind := .permission, who := "employee", what := "destroy tangible gift with market value of $100 or less", cond := ["market value is $100 or less"], amt := "$100", quote := "may destroy the item" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "donate, share, or destroy perishable tangible item", cond := ["impractical to return because perishable"], quote := "may, at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "promptly reimburse donor market value of intangible gift", quote := "promptly reimburse the donor the market" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "dispose of foreign or international gifts under 41 CFR 102-42", quote := "in accordance with 41 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.206», "b", some 5⟩, rules := [{ kind := .power, who := "agency", what := "authorize disposition or return of gifts at Government expense", quote := "authorize disposition or return of gifts" },
        { kind := .permission, who := "employee", what := "use penalty mail to forward required or permitted reimbursements", quote := "use penalty mail to forward" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.206», "c", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "not deemed to have improperly accepted unsolicited gift", cond := ["employee promptly complies with section"], quote := "will not be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.206», "d", some 7⟩, rules := [{ kind := .other, who := "employee", what := "encouraged to record actions taken to dispose of prohibited gifts", quote := "encouraged to record any actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2635_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.301», "", none⟩, rules := [{ kind := .purpose, who := "employee", what := "subpart sets standards on gifts between superiors and subordinates", refs := [⟨UsLaw.Cfr.T5.«s2635.303», "a", some 0⟩], quote := "contains standards that prohibit an employee" }] }],
    worded := [none] }

noncomputable def c_s2635_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.302», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "not give gift or contribute toward gift for official superior", quote := "give a gift to or make" },
        { kind := .prohibition, who := "official superior", what := "not knowingly accept gift from subordinate", quote := "not knowingly accept such a gift" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.302», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "not solicit contribution from employee for official superior gift", quote := "Solicit a contribution from another employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.302», "b", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "not accept gift from employee receiving less pay", exc := ["justified by personal relationship and not superior", "giver is superior of recipient"], quote := "accept a gift from an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.302», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.302», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.302», "c", some 6⟩, rules := [{ kind := .prohibition, who := "official superior", what := "not coerce offering of gift from subordinate", quote := "may not coerce the offering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2635_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.303», "a", some 0⟩, rules := [{ kind := .definition, who := "gift", what := "defined as in § 2635.203(b), including carpool market value rule", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "b", some 1⟩], quote := "has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.303», "b", some 1⟩, rules := [{ kind := .definition, who := "indirectly", what := "defined under § 2635.203(f) and specific gifts for § 2635.302(a)", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "f", some 25⟩, ⟨UsLaw.Cfr.T5.«s2635.302», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.302», "b", some 3⟩], quote := "has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.303», "c", some 4⟩, rules := [{ kind := .definition, who := "market value", what := "defined as in § 2635.203(c), subject to paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2635.303», "a", some 0⟩], quote := "has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.303», "d", some 5⟩, rules := [{ kind := .definition, who := "official superior", what := "employee with official responsibility directing or evaluating employee's duties", quote := "means any other employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.303», "e", some 6⟩, rules := [{ kind := .definition, who := "solicit", what := "to request contributions by personal communication or general announcement", quote := "means to request contributions by personal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.303», "f", some 7⟩, rules := [{ kind := .definition, who := "voluntary contribution", what := "contribution given freely without pressure or coercion", quote := "means a contribution given freely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2635_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "give to superior or accept from subordinate non-cash items under $10", when := "on an occasional basis", amt := "$10", quote := "market value of $10 or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "give or accept shared food and refreshments in office", when := "on an occasional basis", quote := "shared in the office among" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "provide or accept personal hospitality at residence", when := "on an occasional basis", quote := "Personal hospitality provided at a residence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "give or accept customary items connected with personal hospitality", when := "on an occasional basis", quote := "connection with the receipt of personal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "a/5", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "transfer or accept leave under subpart I to non-immediate superior", when := "on an occasional basis", refs := [⟨UsLaw.Cfr.T5.«s630.912», "", none⟩], quote := "leave transferred under subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "b/1", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "give to superior or accept from subordinate gift for personal occasion", when := "special infrequent occasion of personal significance", quote := "infrequently occurring occasions of personal significance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "b/2", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "give to superior or accept from subordinate gift terminating relationship", when := "occasion terminating subordinate-official superior relationship", quote := "terminate a subordinate-official superior relationship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "c/1", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "solicit or make voluntary nominal contribution for official superior gift", cond := ["special infrequent occasion or shared office refreshments"], quote := "solicit voluntary contributions of nominal amounts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.304», "c/2", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "accept gifts voluntarily contributed pursuant to paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T5.«s2635.304», "c/1", some 10⟩], quote := "accept such gifts to which a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s2635_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.305», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "may reference § 2635.206(a)(1) through (3) for disposition", refs := [⟨UsLaw.Cfr.T5.«s2635.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.206», "a/3", some 3⟩], quote := "may be referenced when determining" }] }],
    worded := [none] }

noncomputable def c_s2635_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.401», "", none⟩, rules := [{ kind := .purpose, who := "employee", what := "summarizes statutory and regulatory restrictions regarding financial interests", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "", none⟩], quote := "summarizes the relevant statutory restrictions" }] }],
    worded := [none] }

noncomputable def c_s2635_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an employee", what := "personally and substantially participate in a particular matter", cond := ["matter directly and predictably affects known financial interest"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "An employee is prohibited by criminal statute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "direct effect", what := "close causal link between decision and expected effect", quote := "A particular matter will have a direct effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "predictable effect", what := "real as opposed to speculative possibility of effect", quote := "A particular matter will have a predictable effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "imputed interests", what := "financial interests of the employee's spouse", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "The employee's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "imputed interests", what := "financial interests of the employee's minor child", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "The employee's minor child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "b/2/iii", some 8⟩, rules := [{ kind := .definition, who := "imputed interests", what := "financial interests of the employee's general partner", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "The employee's general partner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "b/2/iv", some 9⟩, rules := [{ kind := .definition, who := "imputed interests", what := "financial interests of entity served as officer director partner employee", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "An organization or entity which the employee serves" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "b/2/v", some 10⟩, rules := [{ kind := .definition, who := "imputed interests", what := "financial interests of prospective employment negotiating partner", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "A person with whom the employee is negotiating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "b/3", some 11⟩, rules := [{ kind := .definition, who := "particular matter", what := "matter focused on interests of specific persons or class", quote := "The term particular matter encompasses only matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "b/4", some 12⟩, rules := [{ kind := .definition, who := "personal and substantial", what := "direct participation of significance to the matter", quote := "To participate personally means to participate directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "c", some 13⟩, rules := [{ kind := .duty, who := "an employee", what := "recuse from participating in the particular matter", cond := ["known financial interest directly and predictably affected"], exc := ["authorized by waiver or exemption or divested"], refs := [⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "e", some 27⟩], quote := "an employee must recuse from participating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "c/1", some 14⟩, rules := [{ kind := .duty, who := "employee needing recusal", what := "take necessary steps to ensure nonparticipation in matter", quote := "must take whatever steps are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "employee", what := "file written recusal statements", exc := ["required by part 2634 or directed by official"], refs := [⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "Employees need not file written recusal statements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩, rules := [{ kind := .permission, who := "an employee", what := "participate in a particular matter", cond := ["interest subject to exemption waiver or Indian birthright"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩], quote := "may be permitted to participate in a particular matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "d/1", some 17⟩, rules := [{ kind := .other, who := "Office of Government Ethics", what := "issue regulatory exemptions under 18 U.S.C. 208(b)(2)", refs := [⟨UsLaw.Usc.T18.«s208», "b/2", some 3⟩], quote := "regulatory exemptions of general applicability have been issued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "d/2", some 18⟩, rules := [{ kind := .power, who := "appointing or delegated official", what := "issue individual waiver under 18 U.S.C. 208(b)(1)", cond := ["employee advises, discloses, and official determines interest not substantial"], refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d/2/ii", some 22⟩], quote := "An individual waiver enabling the employee to participate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "d/2/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "d/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "d/3", some 23⟩, rules := [{ kind := .power, who := "appointing or delegated official", what := "issue individual waiver under 18 U.S.C. 208(b)(3) to advisory committee member", cond := ["official reviews financial report and certifies need outweighs conflict"], refs := [⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d/3/i", some 24⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d/3/ii", some 25⟩], quote := "An individual waiver may be issued under 18 U.S.C. 208(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "d/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "d/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "d/4", some 26⟩, rules := [{ kind := .duty, who := "official", what := "consult with OGE prior to waiver and forward copy", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T5.«s2635.402», "d/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d/3", some 23⟩], quote := "required to consult formally or informally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "e", some 27⟩, rules := [{ kind := .effect, who := "participation prohibition", what := "no longer prohibits participation upon divestiture of disqualifying interest", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "c", some 13⟩], quote := "will no longer prohibit the employee's participation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "e/1", some 28⟩, rules := [{ kind := .permission, who := "an employee", what := "voluntarily sell or otherwise divest the interest", quote := "may voluntarily sell or otherwise divest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "e/2", some 29⟩, rules := [{ kind := .effect, who := "an employee", what := "may be required to sell or divest disqualifying interest", cond := ["prohibited by statute, regulation, or substantial conflict exists"], refs := [⟨UsLaw.Cfr.T5.«s2635.403», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩], quote := "may be required to sell or otherwise divest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "e/3", some 30⟩, rules := [{ kind := .right, who := "employee directed to divest", what := "may be eligible to defer tax consequences of divestiture", exc := ["divests before obtaining certificate of divestiture"], quote := "may be eligible to defer the tax consequences" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.402», "f", some 31⟩, rules := [{ kind := .duty, who := "employee", what := "advise supervisors when official duties create likelihood of recusal", quote := "employees should advise their supervisors or other persons" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2635_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.403», "", none⟩, rules := [{ kind := .prohibition, who := "an employee", what := "acquire or hold prohibited financial interest", refs := [⟨UsLaw.Cfr.T5.«s2635.403», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩], quote := "An employee may not acquire or hold" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.403», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "prohibit or restrict financial interests by supplemental regulation", refs := [⟨UsLaw.Cfr.T5.«s2635.403», "a", some 0⟩], quote := "An agency may, by supplemental agency regulation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "prohibit or restrict employee's financial interest upon conflict determination", refs := [⟨UsLaw.Cfr.T5.«s2635.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "b/2", some 3⟩], quote := "An agency may prohibit or restrict an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.403», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.403», "c/1", some 5⟩, rules := [{ kind := .definition, who := "financial interest", what := "owned ownership, equity, security interest, debt, or employment", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "c/2", some 6⟩], quote := "the term financial interest is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.403», "c/2", some 6⟩, rules := [{ kind := .definition, who := "financial interest", what := "service as officer, director, trustee, general partner, or employee", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "b/2/iv", some 9⟩], quote := "The term financial interest includes service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.403», "d", some 7⟩, rules := [{ kind := .right, who := "employee directed to divest", what := "reasonable period up to 90 days to comply", exc := ["unusual hardship determined by agency"], refs := [⟨UsLaw.Cfr.T5.«s2635.403», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩], quote := "the employee will be given a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.403», "e", some 8⟩, rules := [{ kind := .right, who := "employee required to divest", what := "defer tax consequences of divestiture under subpart J", quote := "may be eligible to defer the tax consequences" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2635_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "employee", what := "avoid appearance of loss of impartiality in duties", scope := "/us/cfr/t5/pt2635/sptE", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "This subpart is intended to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "employee", what := "identify and resolve impartiality appearance issues under subpart", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "designed to help employees identify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "recused two years from matters involving former employer", exc := ["waiver pursuant to § 2635.503(c)"], refs := [⟨UsLaw.Cfr.T5.«s2635.503», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.503», "c", some 11⟩], quote := "subject, in the absence of a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.501», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "not participate officially in matter affecting personal/imputed interest", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "prohibited by 18 U.S.C. 208(a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.501», "b/1", some 5⟩, rules := [{ kind := .power, who := "agency designee", what := "authorize employee to participate in matter", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "agency designee may make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.501», "b/2", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "participation requires statutory waiver or regulatory exemption", cond := ["participation affects 18 U.S.C. 208(a) interest"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩, ⟨UsLaw.Cfr.T5.«s2635.605», "a", some 0⟩], quote := "only a statutory waiver or exemption" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.501», "b/3", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "exempt from recusal or authorization under § 2635.502", cond := ["meeting part 2640 waiver or exemption terms"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "e", some 26⟩], quote := "not required to recuse under § 2635.502(e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2635_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "seek assistance of supervisor, ethics official, or designee", quote := "employees may seek the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "avoid participating in matter affecting household member interest", exc := ["determination under (c) or authorization under (d)"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "c", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "employee should not participate in the matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "avoid participating in matter involving covered relationship person", exc := ["determination under (c) or authorization under (d)"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "c", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "employee should not participate in the matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "use process to determine whether not to participate", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "a/2", some 2⟩], quote := "Employees who are concerned that circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "covered relationship", what := "relationship with person involving non-routine consumer transaction", scope := "§", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "c", some 10⟩], quote := "with whom the employee has or seeks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "covered relationship", what := "household member or relative with close personal relationship", scope := "§", quote := "member of the employee's household, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "b/1/iii", some 8⟩, rules := [{ kind := .definition, who := "covered relationship", what := "person for whom spouse/parent/child serves in specified roles", scope := "§", quote := "person for whom the employee's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "b/1/iv", some 9⟩, rules := [{ kind := .definition, who := "covered relationship", what := "person for whom employee served in specified roles within year", scope := "§", quote := "Any person for whom the employee has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "b/1/v", some 10⟩, rules := [{ kind := .definition, who := "covered relationship", what := "non-political organization in which employee is active participant", scope := "§", refs := [⟨UsLaw.Usc.T26.«s527», "e", some 19⟩], quote := "An organization, other than a political party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "b/2", some 11⟩, rules := [{ kind := .definition, who := "Direct and predictable effect", what := "definition set forth in § 2635.402(b)(1)", scope := "§", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/1", some 2⟩], quote := "Direct and predictable effect has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Particular matter involving specific parties", what := "definition set forth in § 2640.102(l)", scope := "§", quote := "Particular matter involving specific parties has the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "c/1", some 14⟩, rules := [{ kind := .power, who := "agency designee", what := "determine whether reasonable person would question employee's impartiality", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "e", some 26⟩], quote := "agency designee may make an independent determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "c/2", some 15⟩, rules := [{ kind := .duty, who := "agency designee", what := "determine under (d) whether employee should be authorized", cond := ["employee's impartiality is likely to be questioned"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "e", some 26⟩], quote := "must then determine, in accordance with paragraph" },
        { kind := .duty, who := "employee", what := "recuse from participating in particular matter under (e)", cond := ["designee determines participation should not be authorized"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "e", some 26⟩], quote := "employee must recuse from participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "c/3", some 16⟩, rules := [{ kind := .power, who := "agency designee", what := "advise employee that participation in matter is proper", cond := ["impartiality is not likely to be questioned"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "a", some 0⟩], quote := "agency designee may advise the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩, rules := [{ kind := .power, who := "agency designee", what := "authorize employee to participate in matter", cond := ["matter does not violate 18 U.S.C. 208(a)", "Government interest outweighs integrity concerns"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "agency designee may authorize the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "d/1", some 18⟩, rules := [{ kind := .permission, who := "agency designee", what := "consider specified factors in making determination", quote := "Factors which may be taken into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "d/1/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "agency designee", what := "document authorization in writing at discretion or employee request", quote := "Authorization by the agency designee will be" },
        { kind := .prohibition, who := "employee", what := "not recuse for appearance based on considered circumstances", cond := ["authorized to participate in particular matter"], quote := "may not thereafter recuse from participating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "e", some 26⟩, rules := [{ kind := .prohibition, who := "employee", what := "not participate in matter if impartiality questioned", exc := ["authorized under paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "c", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "an employee may not participate in" },
        { kind := .effect, who := "employee", what := "recusal requirement lasts one year after resignation date", cond := ["covered relationship is with former employer"], quote := "recusal requirement is for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "e/1", some 27⟩, rules := [{ kind := .duty, who := "employee", what := "take steps necessary to ensure non-participation", quote := "must take whatever steps are necessary" },
        { kind := .permission, who := "employee", what := "notify ethics official, coworkers, or supervisor of recusal", quote := "Appropriate oral or written notification of their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "e/2", some 28⟩, rules := [{ kind := .exemption, who := "employee", what := "not required to file written recusal statements", exc := ["required by part 2634 or specifically directed"], quote := "Employees need not file written recusal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.502», "f", some 29⟩, rules := [{ kind := .prohibition, who := "agency designee", what := "not consider employee's reputation for honesty and integrity", scope := "§", quote := "reputation for honesty and integrity is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2635_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.503», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "recuse for two years from participating in particular matter", cond := ["received covered payment from former employer"], exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s2635.503», "c", some 11⟩], quote := "an employee must recuse for two years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.503», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered payment", what := "item with value in excess of $10,000 paid under conditions", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T5.«s2635.503», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.503», "b/1/ii", some 4⟩], quote := "Covered payment means any item" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.503», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "covered payment", what := "paid based on determination after Government candidacy known", refs := [⟨UsLaw.Cfr.T5.«s2635.503», "b/1", some 2⟩], quote := "On the basis of a determination made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.503», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "covered payment", what := "paid other than pursuant to a qualifying program", refs := [⟨UsLaw.Cfr.T5.«s2635.503», "b/1", some 2⟩], quote := "Other than pursuant to a qualifying program." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.503», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.503», "b/2/i/A", some 7⟩, rules := [{ kind := .definition, who := "qualifying program", what := "written program not treating Government entrants more favorably", refs := [⟨UsLaw.Cfr.T5.«s2635.503», "b/2/i", some 6⟩], quote := "A compensation, partnership, or benefits program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.503», "b/2/i/B", some 8⟩, rules := [{ kind := .definition, who := "qualifying program", what := "unwritten program demonstrated by history of similar payments", refs := [⟨UsLaw.Cfr.T5.«s2635.503», "b/2/i", some 6⟩], quote := "A program that is not contained in written form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.503», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "evaluation of qualifying program", what := "inconsistent payment history irrelevant if program established in writing", refs := [⟨UsLaw.Cfr.T5.«s2635.503», "b/2/i/A", some 7⟩], quote := "any history of making similar payments to others" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.503», "b/3", some 10⟩, rules := [{ kind := .definition, who := "former employer", what := "person employee served in specified capacities and its agents", quote := "Former employer includes any person which the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.503», "c", some 11⟩, rules := [{ kind := .power, who := "agency head or President", what := "waive recusal requirement of this section in writing", refs := [⟨UsLaw.Cfr.T5.«s2635.503», "a", some 0⟩], quote := "The recusal requirement of this section may be waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2635_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth recusal and notification rules when seeking employment", quote := "This subpart contains a recusal requirement that applies" }] }],
    worded := [none] }

noncomputable def c_s2635_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "comply with recusal requirements of §§ 2635.604 and 2635.606", cond := ["seeking or arranged prospective employment affecting financial interests"], refs := [⟨UsLaw.Cfr.T5.«s2635.604», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.606», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "must comply with the applicable recusal requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.602», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "recusal requirement under this subpart", exc := ["matter directly and predictably affects prospective employer"], refs := [⟨UsLaw.Cfr.T5.«s2635.604», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "has no obligation to recuse under this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.602», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "comply with outside employment, post-employment, and gift rules", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "e/3", some 22⟩], quote := "must abide by any limitations applicable" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2635_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "a", some 0⟩, rules := [{ kind := .definition, who := "Employment", what := "non-Federal employment or business relationship involving personal services", quote := "Employment means any form of non-Federal employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b", some 1⟩, rules := [{ kind := .definition, who := "seeking employment", what := "state from beginning seeking employment until no longer seeking", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.603», "b/2", some 6⟩], quote := "An employee is seeking employment once" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "begun seeking employment", what := "engaged in negotiations for employment with any person", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1", some 2⟩], quote := "Engaged in negotiations for employment with any person." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "begun seeking employment", what := "made unsolicited communication regarding possible employment", exc := ["solely for requesting a job application"], refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1", some 2⟩], quote := "Made an unsolicited communication to any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "begun seeking employment", what := "made non-rejection response to unsolicited employment communication", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1", some 2⟩], quote := "Made a response, other than rejection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "no longer seeking employment", what := "employee or prospective employer rejects employment and discussions terminate", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/2", some 6⟩], quote := "The employee or the prospective employer rejects" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "no longer seeking employment", what := "two months transpire after unsolicited resume without employer interest", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/2", some 6⟩], quote := "Two months have transpired after the employee's dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "b/3", some 9⟩, rules := [{ kind := .effect, who := "rejection of employment", what := "deferring discussions until foreseeable future does not constitute rejection", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.603», "b/2/i", some 7⟩], quote := "a response that defers discussions until the foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "c/1", some 11⟩, rules := [{ kind := .definition, who := "prospective employer", what := "principal who uses intermediary if agent identifies prospective employer", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "c", some 10⟩], quote := "A person who uses that agent or other intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "c/2", some 12⟩, rules := [{ kind := .definition, who := "prospective employer", what := "person contacted by intermediary if agent identifies prospective employer", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "c", some 10⟩], quote := "A person contacted by the employee's agent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "d", some 13⟩, rules := [{ kind := .definition, who := "direct and predictable effect, particular matter, personal and substantial", what := "respective meanings in § 2635.402(b)(1), (3), and (4)", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "b/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "b/4", some 12⟩], quote := "Direct and predictable effect, particular matter, and personal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.603», "e", some 14⟩, rules := [{ kind := .definition, who := "Public filer", what := "person required to file public financial disclosure report", refs := [⟨UsLaw.Cfr.T5.«s2634.202», "", none⟩], quote := "Public filer means a person required to file" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2635_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in particular matter affecting prospective employer's financial interests", exc := ["under paragraph (a)(2)", "participation authorized under § 2635.605"], refs := [⟨UsLaw.Cfr.T5.«s2635.604», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.605», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.603», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "recusal", what := "accomplished by not participating in the particular matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "participate in particular matter under paragraph (a)(1)", cond := ["employee only submitted unsolicited proposal", "employer has not responded indicating interest", "matter not involving specific parties"], refs := [⟨UsLaw.Cfr.T5.«s2635.604», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.604», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.604», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.604», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "b", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "take steps necessary to avoid participating in matter", when := "aware of need to recuse", refs := [⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "" },
        { kind := .permission, who := "employee", what := "notify ethics official, coworkers, or supervisor to effectuate recusal", quote := "" },
        { kind := .duty, who := "public filer", what := "comply with additional notification requirements in § 2635.607", refs := [⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "c", some 7⟩, rules := [{ kind := .exemption, who := "employee other than public filer", what := "filing written recusal statements", exc := ["required by part 2634", "directed by ethics official or supervisor"], refs := [⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "" },
        { kind := .duty, who := "public filer", what := "comply with documentation requirements in § 2635.607", refs := [⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.604», "d", some 8⟩, rules := [{ kind := .power, who := "agency", what := "allow annual leave, leave without pay, or other appropriate action", when := "seeking employment materially impairs ability to perform position duties", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2635_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in particular matter affecting prospective employer's financial interests", exc := ["written waiver under 18 U.S.C. 208(b)(1) or (3)", "regulatory exemption under 18 U.S.C. 208(b)(2)"], when := "engaged in employment negotiations", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1/i", some 3⟩, ⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "g", some 12⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.605», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in particular matter affecting prospective employer's financial interests", exc := ["agency designee authorizes participation in writing under § 2635.502(d)"], when := "seeking employment without negotiating", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.603», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2635_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.606», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in matter affecting employer or future employment arrangement partner", exc := ["authorized by written waiver or regulatory exemption"], refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.606», "b", some 1⟩, rules := [{ kind := .power, who := "agency designee", what := "determine that former employment seeker is subject to recusal period", cond := ["concern outweighs Government's interest in employee's participation"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "c", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2635_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.607», "a", some 0⟩, rules := [{ kind := .duty, who := "public filer", what := "file written notification of negotiation or agreement with ethics official", when := "within three business days after commencement", quote := "" },
        { kind := .exemption, who := "public filer", what := "filing separate notification statement when agreement reached or negotiations unsuccessful", cond := ["previously complied regarding commencement of negotiations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.607», "b", some 1⟩, rules := [{ kind := .duty, who := "public filer", what := "file notification of recusal with agency ethics official", when := "conflict of interest or appearance arises with identified entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.607», "c", some 2⟩, rules := [{ kind := .permission, who := "public filer", what := "file notification or recusal statement in advance", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.603», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "public filer", what := "refiling advance-filed document upon commencing negotiations or reaching agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.607», "d", some 3⟩, rules := [{ kind := .definition, who := "agreement of future employment or compensation", what := "arrangement concerning employment or compensation commencing after Government service", scope := "§/d", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2635_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set standards on official time, authority, information, and resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.701», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.701», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2635_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use public office for private gain or endorsement", refs := [⟨UsLaw.Cfr.T5.«s2635.702», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.702», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.702», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.702», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "use Government position to coerce or induce benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "use Government position to imply governmental sanction", exc := ["permitted by this part"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "b", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employees", what := "use Government position to endorse product service or enterprise", exc := ["statutory authority promotes products services or enterprises"], refs := [⟨UsLaw.Cfr.T5.«s2635.702», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "employees", what := "use Government position to endorse product service or enterprise", exc := ["documentation of compliance or agency recognition"], refs := [⟨UsLaw.Cfr.T5.«s2635.702», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "d", some 5⟩, rules := [{ kind := .duty, who := "employees", what := "comply with applicable requirements of § 2635.502", cond := ["duties affect financial interests of affiliates"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.702», "e", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "use rank or term of address in personal activity", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2635_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "engage in financial transactions using nonpublic information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.703», "b", some 1⟩, rules := [{ kind := .definition, who := "nonpublic information", what := "information gained by Federal employment not available to public", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.703», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.703», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.703», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2635_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.704», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "protect and conserve Government property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.704», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Government property", what := "real personal or intangible property owned or leased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.704», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Authorized purposes", what := "purposes made available to public or authorized by law", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2635_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.705», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "use official time to perform official duties", exc := ["authorized by law or regulations"], refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.705», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "encourage direct coerce or request subordinate unofficial time use", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2635_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "OGE", what := "describe provisions on outside employment and activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "comply with all relevant provisions of this subpart", cond := ["wishing to engage in outside employment or activities"], refs := [⟨UsLaw.Cfr.T5.«s2635.801», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "c", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "comply with other subparts and supplemental agency regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "comply with applicable statutes and regulations", cond := ["wishing to engage in outside employment or activities"], refs := [⟨UsLaw.Cfr.T5.«s2635.801», "d/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/4", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/5", some 14⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/6", some 15⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/7", some 16⟩, ⟨UsLaw.Cfr.T5.«s2635.801», "d/8", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.801», "d/8", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2635_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.802», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "not engage in conflicting outside employment or activity", quote := "may not engage in outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.802», "a/1", some 1⟩, rules := [{ kind := .effect, who := "outside activity", what := "conflicts with duties if prohibited by statute or supplemental regulation", quote := "prohibited by statute or by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "outside activity", what := "conflicts with duties if requiring recusal materially impairing performance", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "require the employee's recusal from matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.802», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2635_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.803», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "obtain prior approval before engaging in outside employment or activities", cond := ["required by agency supplemental regulation"], quote := "must obtain prior approval before engaging" },
        { kind := .power, who := "agency", what := "require by supplemental regulation prior approval for outside activities", cond := ["necessary or desirable for ethics program"], quote := "may, by supplemental regulation, require employees" },
        { kind := .duty, who := "employees", what := "ensure outside activities do not conflict with official duties", quote := "have a continuing responsibility to ensure" }] }],
    worded := [none] }

noncomputable def c_s2635_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "", none⟩, rules := [{ kind := .purpose, who := "outside earned income limitations", what := "implement outside earned income limitations for certain Presidential appointees", refs := [⟨UsLaw.Cfr.T5.«s2636.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2636.304», "", none⟩], quote := "implements the outside earned income limitations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Presidential appointee to full-time noncareer position", what := "receive outside earned income for outside activity during appointment", quote := "may not receive any outside earned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Outside earned income", what := "meaning in § 2636.303(b), excluding paragraph (b)(7)", refs := [⟨UsLaw.Cfr.T5.«s2636.303», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "b/7", some 14⟩], quote := "Outside earned income has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Presidential appointee to a full-time noncareer position", what := "employee appointed by President to specified full-time position", exc := ["position within (i) through (iv)"], refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "Presidential appointee to a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.804», "b/2/iv", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2635_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "not serve as expert witness in proceeding where US is party", exc := ["on behalf of US", "authorized under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "c", some 7⟩], quote := "may not serve, other than on" },
        { kind := .effect, who := "restriction in paragraph (a)", what := "applies to special Government employee only if participated in matter", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "b", some 1⟩], quote := "applies to special Government employees only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "special Government employees described in paragraph (b)(2)", what := "not serve as expert witness where employing agency has interest", exc := ["on behalf of US", "authorized under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "c", some 7⟩], quote := "may not serve, other than on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restriction in paragraph (b)(1)", what := "applies to special Government employees meeting criteria in (i)-(iii)", refs := [⟨UsLaw.Cfr.T5.«s2635.805», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "b/2/iii", some 6⟩], quote := "restriction in paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "c/1", some 8⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "authorize employee service as expert witness if in Government interest", cond := ["after specified consultation", "testimony will not violate part"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "b", some 1⟩], quote := "authorization to provide expert witness service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "c/2", some 9⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "authorize expert witness service if testimony unrelated to official duties", cond := ["testimony will not violate part"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i", some 5⟩], quote := "determines that the subject matter of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.805», "d", some 10⟩, rules := [{ kind := .exemption, who := "employee", what := "serving as fact witness when subpoenaed by appropriate authority", quote := "Nothing in this section prohibits an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2635_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an employee", what := "receive non-Government compensation for duty-related teaching, speaking, or writing", exc := ["permitted by paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/3", some 29⟩], quote := "may not receive compensation from any source" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/1", some 1⟩, rules := [{ kind := .effect, who := "compensation prohibition", what := "applies in addition to any other limitation", refs := [⟨UsLaw.Cfr.T5.«s2635.804», "", none⟩, ⟨UsLaw.Cfr.T5.«s2636.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s2636.307», "", none⟩], quote := "is in addition to any other limitation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/A", some 6⟩, rules := [{ kind := .effect, who := "teaching, speaking, or writing", what := "relates to official duties", cond := ["undertaken as part of official duties"], quote := "undertaken as part of the employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, rules := [{ kind := .effect, who := "teaching, speaking, or writing", what := "relates to official duties", cond := ["invitation extended primarily because of official position"], quote := "invitation to engage in the activity was extended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/C", some 8⟩, rules := [{ kind := .effect, who := "teaching, speaking, or writing", what := "relates to official duties", cond := ["offered by person substantially affected by employee's duties"], quote := "by a person who has interests that may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/D", some 9⟩, rules := [{ kind := .effect, who := "teaching, speaking, or writing", what := "relates to official duties", cond := ["draws substantially on nonpublic information"], refs := [⟨UsLaw.Cfr.T5.«s2635.703», "b", some 1⟩], quote := "draws substantially on ideas or official data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/1", some 11⟩, rules := [{ kind := .effect, who := "teaching, speaking, or writing", what := "relates to official duties", cond := ["deals significantly with matter assigned presently or within year"], exc := ["exception under paragraph (a)(2)(i)(E)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/4", some 14⟩], quote := "Any matter to which the employee presently is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/2", some 12⟩, rules := [{ kind := .effect, who := "teaching, speaking, or writing", what := "relates to official duties", cond := ["deals significantly with ongoing/announced agency policy, program, operation"], exc := ["exception under paragraph (a)(2)(i)(E)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/4", some 14⟩], quote := "Any ongoing or announced policy, program, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/3", some 13⟩, rules := [{ kind := .effect, who := "noncareer employee's teaching, speaking, or writing", what := "relates to official duties", cond := ["deals significantly with subject area primarily affected by agency"], exc := ["exception under paragraph (a)(2)(i)(E)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/4", some 14⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "a", some 0⟩], quote := "general subject matter area, industry, or economic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/4", some 14⟩, rules := [{ kind := .exemption, who := "special Government employee", what := "exempt from restrictions in paragraphs (a)(2)(i)(E)(2) and (3)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E/3", some 13⟩], quote := "do not apply to a special Government employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/ii", some 15⟩, rules := [{ kind := .definition, who := "agency", what := "meaning set forth in § 2635.102(a) subject to separate component treatment", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩], quote := "Agency has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/A", some 17⟩, rules := [{ kind := .definition, who := "compensation", what := "includes any form of consideration, remuneration, or income, including royalties", quote := "Includes any form of consideration, remuneration, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/B/1", some 19⟩, rules := [{ kind := .exemption, who := "item from any source", what := "excluded from compensation", cond := ["acceptable from prohibited source under subpart B"], quote := "Items offered by any source that could be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/B/2", some 20⟩, rules := [{ kind := .exemption, who := "meals or incidents of attendance", what := "excluded from compensation", cond := ["furnished as part of event where teaching/speaking occurs"], quote := "Meals or other incidents of attendance such as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/B/3", some 21⟩, rules := [{ kind := .exemption, who := "copies of books or publications", what := "excluded from compensation", cond := ["provide record of teaching, speaking, or writing activity"], quote := "Copies of books or of publications containing articles" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/B/4", some 22⟩, rules := [{ kind := .exemption, who := "travel expenses for certain individuals", what := "excluded from compensation", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/C", some 23⟩], quote := "Travel expenses for certain individuals as described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii/C", some 23⟩, rules := [{ kind := .effect, who := "travel expenses for teaching, speaking, or writing", what := "excluded for noncareer exclusions, included for covered noncareer employees", refs := [⟨UsLaw.Cfr.T5.«s2636.303», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Usc.T5.«s4111», "", none⟩, ⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "For employees other than covered noncareer employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iv", some 24⟩, rules := [{ kind := .definition, who := "receive", what := "actual or constructive receipt conferring dominion and control over compensation", quote := "Receive means that there is actual or constructive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iv/A", some 25⟩, rules := [{ kind := .effect, who := "compensation paid to designated third party", what := "deemed received by employee", quote := "Paid to another person, including a charitable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iv/B", some 26⟩, rules := [{ kind := .effect, who := "compensation paid with acquiescence to family member", what := "deemed received by employee", quote := "Paid with the employee's knowledge and acquiescence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/v", some 27⟩, rules := [{ kind := .definition, who := "particular matter involving specific parties", what := "meaning set forth in § 2640.102(l)", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "l", some 11⟩], quote := "Particular matter involving specific parties has the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/vi", some 28⟩, rules := [{ kind := .definition, who := "personal and substantial participation", what := "meaning set forth in § 2635.402(b)(4)", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/4", some 12⟩], quote := "Personal and substantial participation has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/3/i/A", some 31⟩, rules := [{ kind := .permission, who := "employee", what := "accept compensation for teaching multi-presentation course", cond := ["part of curriculum of higher education institution"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "An institution of higher education as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/3/i/B", some 32⟩, rules := [{ kind := .permission, who := "employee", what := "accept compensation for teaching multi-presentation course", cond := ["part of elementary school curriculum"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩, ⟨UsLaw.Usc.T20.«s7801», "19", some 44⟩], quote := "An elementary school as defined at 20" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/3/i/C", some 33⟩, rules := [{ kind := .permission, who := "employee", what := "accept compensation for teaching multi-presentation course", cond := ["part of secondary school curriculum"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩, ⟨UsLaw.Usc.T20.«s7801», "45", some 194⟩], quote := "A secondary school as defined at 20" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "a/3/ii", some 34⟩, rules := [{ kind := .permission, who := "employee", what := "accept compensation for teaching multi-presentation course", cond := ["part of government-sponsored education/training program"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/3/i", some 30⟩], quote := "A program of education or training sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "b", some 35⟩, rules := [{ kind := .prohibition, who := "employee", what := "use official title or position to identify or promote", cond := ["engaged in outside teaching, speaking, or writing"], exc := ["permitted under paragraphs (b)(1) through (b)(3)"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "b/1", some 36⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "b/2", some 37⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "b/3", some 38⟩], quote := "may not use or permit the use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "b/1", some 36⟩, rules := [{ kind := .permission, who := "employee", what := "include official title/position as biographical detail", cond := ["given no more prominence than other biographical details"], quote := "may include or permit the inclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "b/2", some 37⟩, rules := [{ kind := .permission, who := "employee", what := "use title or position with published journal article", cond := ["accompanied by satisfactory disclaimer"], quote := "may use or permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.807», "b/3", some 38⟩, rules := [{ kind := .permission, who := "employee", what := "use general term of address or rank", cond := ["ordinarily addressed using that term or rank"], quote := "may use or permit the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2635_808 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "engage in fundraising", refs := [⟨UsLaw.Cfr.T5.«s2635.808», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.808», "c", some 8⟩], quote := "Employees may engage in fundraising only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fundraising", what := "raising funds for nonprofit organization through specified means", refs := [⟨UsLaw.Usc.T26.«s527», "e", some 19⟩, ⟨UsLaw.Cfr.T5.«s2635.808», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.808», "a/1/ii", some 3⟩], quote := "Fundraising means the raising of funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Participation in the conduct of an event", what := "active and visible participation in promotion, production, presentation", refs := [⟨UsLaw.Cfr.T5.«s2635.808», "a/3", some 5⟩], quote := "Participation in the conduct of an event means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Official speech", what := "speech by employee in official capacity on official duty matters", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/E", some 10⟩], quote := "Official speech means a speech given by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Personally solicit", what := "request or encourage donations through personal contact or name use", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "Personally solicit means to request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "b", some 7⟩, rules := [{ kind := .permission, who := "Employees", what := "participate in fundraising in an official capacity", cond := ["authorized as part of official duties"], quote := "Employees may participate in fundraising" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "personally solicit funds or support from subordinate or prohibited source", refs := [⟨UsLaw.Cfr.T5.«s2635.808», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.808», "c/1/ii", some 11⟩], quote := "Personally solicit funds or other support" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "c/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "employee other than special Government employee", what := "personally solicit from person known as prohibited source", exc := ["motivated by family relationship or personal friendship"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "Known to the employee, if the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "c/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "special Government employee", what := "personally solicit from person substantially affected by official duties", exc := ["motivated by family relationship or personal friendship"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d/4", some 22⟩], quote := "Known to the employee, if the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "employee", what := "use official title, position, or authority for fundraising", exc := ["ordinarily addressed using general title or rank"], quote := "Use or permit the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.808», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in any action violating this part", quote := "Engage in any action that would otherwise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2635_809 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.809», "", none⟩, rules := [{ kind := .duty, who := "Employees", what := "satisfy in good faith obligations as citizens, including just financial obligations", quote := "Employees must satisfy in good faith their" }] }],
    worded := [none] }

noncomputable def c_s2635_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.901», "", none⟩, rules := [{ kind := .other, who := "employee", what := "conform conduct to statutory standards referenced in § 2635.902", refs := [⟨UsLaw.Cfr.T5.«s2635.902», "", none⟩], quote := "an employee's conduct must conform" }] }],
    worded := [none] }

noncomputable def c_s2635_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2635.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "a", some 0⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against bribes", refs := [⟨UsLaw.Usc.T18.«s201», "b", some 4⟩], quote := "prohibition against solicitation or receipt of bribes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "b", some 1⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against illegal gratuities", refs := [⟨UsLaw.Usc.T18.«s201», "c", some 15⟩], quote := "prohibition against solicitation or receipt of illegal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "c", some 2⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against compensation for representational services", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩], quote := "prohibition against seeking or receiving compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "d", some 3⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against assisting in prosecution of claims", refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "prohibition against assisting in the prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "e", some 4⟩, rules := [{ kind := .other, who := "former employees", what := "conform to post-employment restrictions", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "post-employment restrictions applicable to former employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "f", some 5⟩, rules := [{ kind := .other, who := "former agency officials", what := "conform to prohibition on accepting compensation from contractor", refs := [⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "prohibition on certain former agency officials'" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "g", some 6⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against participating in matters affecting financial interests", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "prohibition against participating in matters affecting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "h", some 7⟩, rules := [{ kind := .other, who := "agency officials", what := "perform actions required when contacting bidders regarding employment", refs := [⟨UsLaw.Usc.T41.«s2103», "", none⟩], quote := "actions required of certain agency officials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "i", some 8⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against supplementation of salary", refs := [⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "prohibition against receiving salary or any contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "j", some 9⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against gifts to superiors", refs := [⟨UsLaw.Usc.T5.«s7351», "", none⟩], quote := "prohibition against gifts to superiors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "k", some 10⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against solicitation or receipt of gifts", refs := [⟨UsLaw.Usc.T5.«s7353», "", none⟩], quote := "prohibition against solicitation or receipt of gifts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "l", some 11⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against fraudulent access to computers", refs := [⟨UsLaw.Usc.T18.«s1030», "", none⟩], quote := "prohibition against fraudulent access and related" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "m", some 12⟩, rules := [{ kind := .other, who := "employee", what := "conform to provisions governing foreign gifts and decorations", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "provisions governing receipt and disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "o", some 14⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibitions against certain political activities", refs := [⟨UsLaw.Usc.T5.«s7321», "", none⟩, ⟨UsLaw.Usc.T5.«s7326», "", none⟩, ⟨UsLaw.Usc.T18.«s602», "", none⟩, ⟨UsLaw.Usc.T18.«s603», "", none⟩, ⟨UsLaw.Usc.T18.«s606», "", none⟩, ⟨UsLaw.Usc.T18.«s607», "", none⟩], quote := "prohibitions against certain political activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "p", some 15⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibitions against disloyalty and striking", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩, ⟨UsLaw.Usc.T18.«s1918», "", none⟩], quote := "prohibitions against disloyalty and striking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "q", some 16⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against acting as agent of foreign principal", refs := [⟨UsLaw.Usc.T18.«s219», "", none⟩, ⟨UsLaw.Usc.T22.«s611», "", none⟩], quote := "general prohibition (18 U.S.C. 219)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "r", some 17⟩, rules := [{ kind := .other, who := "person convicted of rioting", what := "conform to prohibition against employment", refs := [⟨UsLaw.Usc.T5.«s7313», "", none⟩], quote := "prohibition against employment of a person convicted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "s", some 18⟩, rules := [{ kind := .other, who := "habitual drunkard", what := "conform to prohibition against employment", refs := [⟨UsLaw.Usc.T5.«s7352», "", none⟩], quote := "prohibition against employment of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "t", some 19⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against misuse of Government vehicle", refs := [⟨UsLaw.Usc.T31.«s1344», "", none⟩], quote := "prohibition against misuse of a Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "u", some 20⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against misuse of franking privilege", refs := [⟨UsLaw.Usc.T18.«s1719», "", none⟩], quote := "prohibition against misuse of the franking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "v", some 21⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against fraud or false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "prohibition against fraud or false statements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "w", some 22⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against concealing public record", refs := [⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "prohibition against concealing, mutilating, or destroying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "x", some 23⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against counterfeiting transportation requests", refs := [⟨UsLaw.Usc.T18.«s508», "", none⟩], quote := "prohibition against counterfeiting or forging transportation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "y", some 24⟩, rules := [{ kind := .other, who := "employee", what := "conform to restrictions on disclosure of sensitive Government information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "restrictions on disclosure of certain sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "z", some 25⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibitions against disclosure of classified information", refs := [⟨UsLaw.Usc.T18.«s798», "", none⟩, ⟨UsLaw.Usc.T50.«s783», "a", some 0⟩], quote := "prohibitions against disclosure of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "aa", some 26⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against disclosure of proprietary information", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "prohibition against disclosure of proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "bb", some 27⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibitions on disclosing procurement information", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩], quote := "prohibitions on disclosing and obtaining certain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "cc", some 28⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against unauthorized use of claims documents", refs := [⟨UsLaw.Usc.T18.«s285», "", none⟩], quote := "prohibition against unauthorized use of documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "dd", some 29⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against certain personnel practices", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "prohibition against certain personnel practices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "ee", some 30⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against interference with civil service examinations", refs := [⟨UsLaw.Usc.T18.«s1917», "", none⟩], quote := "prohibition against interference with civil service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "ff", some 31⟩, rules := [{ kind := .other, who := "employee", what := "conform to restrictions on use of public funds for lobbying", refs := [⟨UsLaw.Usc.T18.«s1913», "", none⟩], quote := "restrictions on use of public funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "gg", some 32⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against appointment or promotion of relatives", refs := [⟨UsLaw.Usc.T5.«s3110», "", none⟩], quote := "prohibition against participation in the appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "hh", some 33⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against soliciting value to obtain public office", refs := [⟨UsLaw.Usc.T18.«s211», "", none⟩], quote := "prohibition against solicitation or acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "ii", some 34⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against conspiracy to defraud the United States", refs := [⟨UsLaw.Usc.T18.«s371», "", none⟩], quote := "prohibition against conspiracy to commit an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "jj", some 35⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against embezzlement of Government property", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "prohibition against embezzlement or conversion of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "kk", some 36⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against failing to account for public money", refs := [⟨UsLaw.Usc.T18.«s643», "", none⟩], quote := "prohibition against failing to account for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2635.902», "ll", some 37⟩, rules := [{ kind := .other, who := "employee", what := "conform to prohibition against embezzlement of money in employee's possession", refs := [⟨UsLaw.Usc.T18.«s654», "", none⟩], quote := "prohibition against embezzlement of the money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2636_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.101», "", none⟩, rules := [{ kind := .purpose, who := "Office of Government Ethics", what := "implement 15 percent outside earned income limitation and outside employment limits", quote := "implement the 15 percent outside earned" }] }],
    worded := [none] }

noncomputable def c_s2636_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency ethics official", what := "DAEO and designated deputy ethics officials delegated opinion authority", refs := [⟨UsLaw.Cfr.T5.«s2636.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated agency ethics official", what := "official described in § 2638.201 of this subchapter", refs := [⟨UsLaw.Cfr.T5.«s2638.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "executive branch officer or employee, excluding SGEs, President, Vice President", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Usc.T5.«s2101», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Executive branch", what := "executive agencies and executive units, excluding legislative branch agencies", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.102», "e", some 4⟩, rules := [{ kind := .definition, who := "he, his, and him", what := "include she, hers and her", quote := "he, his, and him include “she,”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2636_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request advisory opinion on unoccurred conduct under part", quote := "may request an advisory opinion from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "noncareer employee", what := "obtain advisory opinion to establish compensation eligibility for teaching", refs := [⟨UsLaw.Cfr.T5.«s2636.307», "", none⟩], quote := "may not be obtained for the" },
        { kind := .prohibition, who := "employee", what := "substitute advisory opinion for advance written approval under § 2636.307", refs := [⟨UsLaw.Cfr.T5.«s2636.307», "", none⟩], quote := "may not be substituted for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "submit dated, signed written request with all reasonably available information", quote := "submitted in writing, shall be dated" },
        { kind := .power, who := "agency ethics official", what := "request additional information necessary to issue opinion", cond := ["complete information not provided"], quote := "may request the employee to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "b", some 4⟩, rules := [{ kind := .duty, who := "agency ethics official", what := "issue written opinion as soon as practicable", when := "after receipt of all necessary information", quote := "shall issue a written opinion as" },
        { kind := .duty, who := "agency ethics official", what := "state other ethics violation and caution employee", cond := ["conduct would violate other conflict statute or standards"], quote := "advisory opinion shall so state and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "b/1", some 5⟩, rules := [{ kind := .power, who := "agency ethics official", what := "request additional information from agency sources", quote := "may request additional information from agency" },
        { kind := .permission, who := "agency ethics official", what := "rely upon accuracy of furnished information", exc := ["reason to believe fraudulent, misleading or incorrect"], quote := "may rely upon the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency ethics official", what := "retain copy of request and advisory opinion for 6 years", when := "period of 6 years", quote := "shall be retained for a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "c", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "not subject to civil or disciplinary action under part", cond := ["good faith reliance on advisory opinion issued to employee"], exc := ["actual knowledge or reason to believe information incorrect"], quote := "shall not be subject to civil" },
        { kind := .prohibition, who := "OGE and employing agency", what := "initiate civil or disciplinary action under part", cond := ["good faith reliance on opinion to another for indistinguishable conduct"], exc := ["actual knowledge or reason to believe information incorrect"], refs := [⟨UsLaw.Cfr.T5.«s2636.103», "c", some 7⟩], quote := "neither the Office of Government Ethics" },
        { kind := .effect, who := "advisory opinion", what := "does not insulate employee from action for other law violations", quote := "shall not insulate the employee from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.103», "d", some 8⟩, rules := [{ kind := .power, who := "agency ethics official", what := "revise ethics opinion prospectively", cond := ["previously issued opinion is incorrect"], quote := "Nothing in this section prohibits an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2636_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.104», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "civil action under 5 USC 13145(a) and civil penalty", exc := ["employee acts in good faith reliance upon advisory opinion"], amt := "greater of Table 1 amount or compensation received", refs := [⟨UsLaw.Usc.T5.«s13145», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2636.103», "", none⟩], quote := "may be subject to civil action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.104», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "initiate disciplinary or corrective action against violating employee", exc := ["conduct in good faith reliance upon advisory opinion"], refs := [⟨UsLaw.Cfr.T5.«s2636.103», "", none⟩], quote := "may initiate disciplinary or corrective action" },
        { kind := .duty, who := "employing agency", what := "initiate disciplinary or corrective action in appropriate cases", quote := "responsibility of the employing agency to initiate" },
        { kind := .power, who := "Director of the Office of Government Ethics", what := "order corrective action or recommend disciplinary action", quote := "may order corrective action or recommend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2636_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive outside earned income exceeding 15 percent limitation", refs := [⟨UsLaw.Cfr.T5.«s2636.304», "", none⟩], quote := "Receive outside earned income in excess" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation or allow name use violating fiduciary restrictions", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "", none⟩], quote := "Receive compensation or allow the use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation for serving as officer or board member", refs := [⟨UsLaw.Cfr.T5.«s2636.306», "", none⟩], quote := "Receive compensation for serving as an officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.301», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation for teaching without advance authorization", refs := [⟨UsLaw.Cfr.T5.«s2636.307», "", none⟩], quote := "Receive compensation for teaching without having" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2636_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.302», "", none⟩, rules := [{ kind := .effect, who := "limitations and restrictions", what := "apply in addition to other conflict standards and restrictions", quote := "are in addition to any limitations" }] }],
    worded := [none] }

noncomputable def c_s2636_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered noncareer employee", what := "qualifying noncareer employee above GS-15 or equivalent basic pay", exc := ["Special Government employee as defined in 18 USC 202"], refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "a/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "a/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "a/4", some 6⟩], quote := "Covered noncareer employee means an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Covered noncareer employee", what := "includes Presidential appointee to Executive Schedule or practice position", exc := ["position within the uniformed services"], refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "Appointed by the President to a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Covered noncareer employee", what := "includes Presidential appointee to Executive Schedule or practice position", exc := ["foreign service position below Assistant Secretary or Chief of Mission"], refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "position within the foreign service below" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Covered noncareer employee", what := "includes noncareer member of SES or another SES-type system", quote := "noncareer member of the Senior Executive Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Covered noncareer employee", what := "includes appointee to Schedule C or equivalent agency-specific position", refs := [⟨UsLaw.Cfr.T5.«s213.3301», "", none⟩], quote := "Appointed to a Schedule C position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Covered noncareer employee", what := "includes appointee to noncareer executive assignment or equivalent position", quote := "Appointed to a noncareer executive assignment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b", some 7⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "compensation for services other than US Government pay and benefits", quote := "Outside earned income and compensation both mean" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes items acceptable under applicable gift regulations", quote := "Items that may be accepted under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes income attributable to military reserves or national guard service", quote := "Income attributable to service with the military" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes income from pensions and continuing benefits from previous employment", quote := "Income from pensions and other continuing benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes investment income where services are not material factor", quote := "Income from investment activities where the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes intellectual property royalties and fees from established users", quote := "Copyright royalties, fees, and their functional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes actual and necessary expenses incurred in outside activity", quote := "Actual and necessary expenses incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/7/i", some 15⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes compensation for services rendered before 1991 or covered status", quote := "Services rendered prior to January 1, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/7/ii", some 16⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes compensation under contract entered into prior to January 1, 1991", quote := "Services rendered in satisfaction of a covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "b/7/iii", some 17⟩, rules := [{ kind := .definition, who := "Outside earned income and compensation", what := "excludes compensation for services first undertaken prior to January 1, 1991", quote := "Services which the covered noncareer employee first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "c", some 18⟩, rules := [{ kind := .definition, who := "Receive", what := "right to exercise dominion and control and direct subsequent use", refs := [⟨UsLaw.Cfr.T5.«s2636.303», "c/1", some 19⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "c/2", some 20⟩], quote := "Receive means that the employee has the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "c/1", some 19⟩, rules := [{ kind := .definition, who := "Receive", what := "includes payment to another person designated or specified by employee", quote := "paid to any other person on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.303», "c/2", some 20⟩, rules := [{ kind := .definition, who := "Receive", what := "includes acquiesced payment to specified relative or charitable donation", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s2636.306», "", none⟩, ⟨UsLaw.Cfr.T5.«s2636.307», "", none⟩], quote := "paid to his parent, sibling, spouse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2636_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive outside earned income exceeding 15 percent of Level II pay", cond := ["employed as covered noncareer employee on January 1"], amt := "15 percent of Executive Schedule Level II", refs := [⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "may not, in any calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.304», "b", some 1⟩, rules := [{ kind := .effect, who := "covered noncareer employee", what := "outside earned income limitation is prorated based on days held", cond := ["became covered noncareer employee after January 1"], amt := "0.15 * (Level II rate / 365) * days", quote := "determined on a pro rata basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.304», "c", some 2⟩, rules := [{ kind := .effect, who := "computation", what := "round up at 50 cents or more and down below", quote := "any amount of $.50 or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.304», "d", some 3⟩, rules := [{ kind := .effect, who := "outside earned income", what := "attributed to calendar year in which services were provided", quote := "attributable to the calendar year in which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2636_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation for practicing profession involving fiduciary relationship", quote := "Practicing a profession which involves a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation for fiduciary firm affiliation or employment", quote := "Affiliating with or being employed to perform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "permit name use by entity providing professional fiduciary services", quote := "Permit his name to be used by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Profession", what := "calling requiring specialized knowledge and long intensive preparation", quote := "Profession means a calling requiring specialized knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.305», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Profession which involves a fiduciary relationship", what := "profession causing recipient to place substantial trust and confidence", refs := [⟨UsLaw.Cfr.T5.«s2636.103», "", none⟩], quote := "Profession which involves a fiduciary relationship means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2636_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation for serving as officer or board member", quote := "receive compensation for serving as an officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.306», "b", some 1⟩, rules := [{ kind := .definition, who := "association, corporation or other entity", what := "includes nonprofit entities and units of state or local government", quote := "phrase “association, corporation or other entity”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2636_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2636.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered noncareer employee", what := "receive compensation for teaching without advance designated agency authorization", quote := "receive compensation for teaching only when specifically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "b", some 1⟩, rules := [{ kind := .definition, who := "teaching", what := "activity involving presentation or interaction primarily to instruct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "c", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "forward written request describing duties, terms, and materials to DAEO", quote := "forwarding a written request to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "d", some 3⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "approve compensated teaching", cond := ["requirements of paragraphs (d)(1) through (d)(3) are met"], refs := [⟨UsLaw.Cfr.T5.«s2636.307», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2636.307», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2636.307», "d/3", some 6⟩], quote := "Compensated teaching may be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2636.307», "e", some 7⟩, rules := [{ kind := .procedure, who := "designated agency ethics official", what := "make written, final determination without delegating except to alternate", quote := "determination by the designated agency ethics official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2638_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "executive branch ethics program", what := "prevent conflicts of interest on part of executive branch employees", quote := "primary mission of the executive branch ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "executive branch ethics program", what := "ensure public servants make impartial decisions and adhere to law", quote := "works to ensure that public servants make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "executive branch ethics program", what := "maintain conflicts-based program to sustain ethical executive branch culture", quote := "conflicts-based program, rather than a solely" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2638_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.102», "", none⟩, rules := [{ kind := .duty, who := "executive branch employee", what := "act in public interest and avoid conflicts or appearance thereof", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "f", some 31⟩], quote := "employees must endeavor to act at all" },
        { kind := .prohibition, who := "executive branch employee", what := "participate in particular matters involving personal financial interests", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "f", some 31⟩], quote := "Employees must refrain from participating in" }] }],
    worded := [none] }

noncomputable def c_s2638_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.103», "", none⟩, rules := [{ kind := .duty, who := "supervisor", what := "advance ethics, resolve conflicts, enforce laws, and assist DAEO", quote := "Supervisors have a responsibility to help ensure" }] }],
    worded := [none] }

noncomputable def c_s2638_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "appoint a Designated Agency Ethics Official", quote := "Each agency head must appoint" },
        { kind := .definition, who := "DAEO", what := "employee primarily responsible for directing daily ethics activities", quote := "The DAEO is the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DAEO", what := "be employee at appropriate organizational level", quote := "The DAEO must be an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DAEO", what := "have demonstrated necessary knowledge skills and abilities", quote := "The DAEO must be an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DAEO", what := "demonstrate ongoing capacity to support ethics program", quote := "On an ongoing basis, the DAEO" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DAEO", what := "be at senior executive level or higher", cond := ["agency has 1000 or more employees", "appointed after regulation effective date"], exc := ["agency has fewer than 10 senior positions"], quote := "must be an employee at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/1", some 7⟩, rules := [{ kind := .duty, who := "DAEO", what := "serve as liaison to Office of Government Ethics", quote := "Serving as an effective liaison to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/2", some 8⟩, rules := [{ kind := .duty, who := "DAEO", what := "maintain records of agency ethics program activities", quote := "Maintaining records of agency ethics program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/3", some 9⟩, rules := [{ kind := .duty, who := "DAEO", what := "furnish requested documents and info to OGE promptly", quote := "Promptly and timely furnishing the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/4", some 10⟩, rules := [{ kind := .duty, who := "DAEO", what := "provide advice and counseling on government ethics laws", quote := "Providing advice and counseling to prospective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/5", some 11⟩, rules := [{ kind := .duty, who := "DAEO", what := "carry out effective government ethics education program", quote := "Carrying out an effective government ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/6", some 12⟩, rules := [{ kind := .duty, who := "DAEO", what := "take appropriate action to resolve conflicts of interest", quote := "Taking appropriate action to resolve conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/7", some 13⟩, rules := [{ kind := .duty, who := "DAEO", what := "consult with OGE regarding issuance of 208b waivers", refs := [⟨UsLaw.Cfr.T5.«s2640.303», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "consulting with the Office of Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/i", some 15⟩, rules := [{ kind := .duty, who := "DAEO", what := "establish written financial disclosure procedures", quote := "Establishing such written procedures as are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/ii", some 16⟩, rules := [{ kind := .duty, who := "DAEO", what := "require compliance with financial disclosure rules and deadlines", quote := "Requiring public and confidential filers to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/iii", some 17⟩, rules := [{ kind := .duty, who := "DAEO", what := "impose late fees for untimely public financial disclosures", quote := "Imposing late fees in appropriate cases" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/iv", some 18⟩, rules := [{ kind := .duty, who := "DAEO", what := "refer willful falsification or nonfiling of disclosure reports", quote := "Making referrals to the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/v", some 19⟩, rules := [{ kind := .duty, who := "DAEO", what := "review financial disclosure reports to prevent conflicts", quote := "Reviewing financial disclosure reports, with an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/vi", some 20⟩, rules := [{ kind := .duty, who := "DAEO", what := "consult filers and supervisors on potential conflicts", quote := "Consulting, when necessary, with financial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/vii", some 21⟩, rules := [{ kind := .duty, who := "DAEO", what := "timely certify reports and handle uncertifiable reports", quote := "Timely certifying financial disclosure reports and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/8/viii", some 22⟩, rules := [{ kind := .duty, who := "DAEO", what := "use disclosed information to resolve conflicts of interest", quote := "Using the information disclosed in financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/9/i", some 24⟩, rules := [{ kind := .duty, who := "DAEO", what := "assist agency enforcement when making referrals to IG or DOJ", quote := "Assisting the agency in its enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/9/ii", some 25⟩, rules := [{ kind := .duty, who := "DAEO", what := "assist agency enforcement when taking disciplinary corrective action", quote := "Take disciplinary or corrective action; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/9/iii", some 26⟩, rules := [{ kind := .duty, who := "DAEO", what := "assist agency enforcement when employing other available means", quote := "Employ other means available to them." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/10", some 27⟩, rules := [{ kind := .duty, who := "DAEO", what := "provide assistance to OIG regarding ethics laws on request", quote := "providing that office with ready and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/11", some 28⟩, rules := [{ kind := .duty, who := "DAEO", what := "ensure agency notifies OGE upon conflict referral to DOJ", exc := ["notification prohibited by law"], refs := [⟨UsLaw.Usc.T28.«s535», "", none⟩], quote := "Ensuring that the agency has a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/12", some 29⟩, rules := [{ kind := .duty, who := "DAEO", what := "advise officials on ethics applicability to special employees", quote := "Providing agency officials with advice on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/13", some 30⟩, rules := [{ kind := .duty, who := "DAEO", what := "require timely compliance with ethics agreements", quote := "Requiring timely compliance with ethics agreements," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/14", some 31⟩, rules := [{ kind := .duty, who := "DAEO", what := "conduct ethics briefings for certain agency leaders", refs := [⟨UsLaw.Cfr.T5.«s2638.305», "", none⟩], quote := "Conducting ethics briefings for certain agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/15", some 32⟩, rules := [{ kind := .duty, who := "DAEO", what := "prepare ethics program for potential Presidential transition", when := "prior to any Presidential election", quote := "Prior to any Presidential election, preparing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "c/16", some 33⟩, rules := [{ kind := .duty, who := "DAEO", what := "periodically evaluate ethics program and recommend resources", quote := "Periodically evaluating the agency's ethics program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "d", some 34⟩, rules := [{ kind := .duty, who := "agency head", what := "appoint an Alternate Designated Agency Ethics Official", quote := "Each agency head must appoint an" },
        { kind := .definition, who := "ADAEO", what := "primary deputy to DAEO in administering ethics program", quote := "The ADAEO serves as the primary" },
        { kind := .duty, who := "DAEO and ADAEO", what := "direct daily ethics activities and coordinate with OGE", quote := "Together, the DAEO and the ADAEO" },
        { kind := .duty, who := "ADAEO", what := "be employee with demonstrated necessary administrative skills", quote := "The ADAEO must be an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "e", some 35⟩, rules := [{ kind := .permission, who := "agency", what := "designate additional ethics officials to assist DAEO", quote := "an agency may designate additional ethics" },
        { kind := .duty, who := "agency", what := "ensure and train designated ethics employees for their duties", quote := "The agency is responsible for ensuring" },
        { kind := .duty, who := "designated ethics employees", what := "be subject to direction of DAEO", quote := "they will be subject to the" },
        { kind := .power, who := "DAEO", what := "make final decisions regarding agency ethics program", quote := "The DAEO retains authority to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/1", some 37⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "request approval of supplemental agency regulations", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "Request approval of supplemental agency regulations," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/2", some 38⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "recommend separate component designation", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "e", some 15⟩], quote := "Recommend a separate component designation, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/3", some 39⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "request alternative means for collecting public reports", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2638.204», "c", some 2⟩], quote := "Request approval of an alternative means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/4", some 40⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "request determinations regarding public reporting requirements", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2634.202», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2634.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.304», "f", some 9⟩], quote := "Request determinations regarding public reporting requirements," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/5", some 41⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "determine agency means to collect financial disclosure reports", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2638.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.205», "", none⟩], quote := "Make determinations, other than exceptions in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/6", some 42⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "request alternative procedure for confidential disclosure reports", scope := "exclusively DAEO or ADAEO", quote := "Request an alternative procedure for filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/7", some 43⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "request formal advisory opinion", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2638.209», "d", some 8⟩], quote := "Request a formal advisory opinion on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.104», "f/8", some 44⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "request certificate of divestiture", scope := "exclusively DAEO or ADAEO", refs := [⟨UsLaw.Cfr.T5.«s2634.1005», "b", some 7⟩], quote := "Request a certificate of divestiture, pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def all : List Coverage := [c_s2634_305, c_s2634_306, c_s2634_307, c_s2634_308, c_s2634_309, c_s2634_310, c_s2634_311, c_s2634_312, c_s2634_313, c_s2634_401, c_s2634_402, c_s2634_403, c_s2634_404, c_s2634_405, c_s2634_406, c_s2634_407, c_s2634_408, c_s2634_409, c_s2634_410, c_s2634_411, c_s2634_412, c_s2634_413, c_s2634_414, c_s2634_501, c_s2634_502, c_s2634_503, c_s2634_601, c_s2634_602, c_s2634_603, c_s2634_604, c_s2634_605, c_s2634_606, c_s2634_607, c_s2634_701, c_s2634_702, c_s2634_703, c_s2634_704, c_s2634_801, c_s2634_802, c_s2634_803, c_s2634_804, c_s2634_805, c_s2634_901, c_s2634_903, c_s2634_904, c_s2634_905, c_s2634_906, c_s2634_907, c_s2634_908, c_s2634_909, c_s2635_1001, c_s2635_1002, c_s2635_1003, c_s2635_1004, c_s2635_1005, c_s2635_1006, c_s2635_1007, c_s2635_1008, c_s2635_1009, c_s2635_101, c_s2635_102, c_s2635_103, c_s2635_104, c_s2635_105, c_s2635_106, c_s2635_107, c_s2635_201, c_s2635_202, c_s2635_203, c_s2635_204, c_s2635_205, c_s2635_206, c_s2635_301, c_s2635_302, c_s2635_303, c_s2635_304, c_s2635_305, c_s2635_401, c_s2635_402, c_s2635_403, c_s2635_501, c_s2635_502, c_s2635_503, c_s2635_601, c_s2635_602, c_s2635_603, c_s2635_604, c_s2635_605, c_s2635_606, c_s2635_607, c_s2635_701, c_s2635_702, c_s2635_703, c_s2635_704, c_s2635_705, c_s2635_801, c_s2635_802, c_s2635_803, c_s2635_804, c_s2635_805, c_s2635_807, c_s2635_808, c_s2635_809, c_s2635_901, c_s2635_902, c_s2636_101, c_s2636_102, c_s2636_103, c_s2636_104, c_s2636_301, c_s2636_302, c_s2636_303, c_s2636_304, c_s2636_305, c_s2636_306, c_s2636_307, c_s2638_101, c_s2638_102, c_s2638_103, c_s2638_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2634_305, c_s2634_306, c_s2634_307, c_s2634_308, c_s2634_309, c_s2634_310, c_s2634_311, c_s2634_312, c_s2634_313, c_s2634_401, c_s2634_402, c_s2634_403, c_s2634_404, c_s2634_405, c_s2634_406, c_s2634_407, c_s2634_408, c_s2634_409, c_s2634_410, c_s2634_411, c_s2634_412, c_s2634_413, c_s2634_414, c_s2634_501, c_s2634_502, c_s2634_503, c_s2634_601, c_s2634_602, c_s2634_603, c_s2634_604, c_s2634_605, c_s2634_606, c_s2634_607, c_s2634_701, c_s2634_702].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2634_703, c_s2634_704, c_s2634_801, c_s2634_802, c_s2634_803, c_s2634_804, c_s2634_805, c_s2634_901, c_s2634_903, c_s2634_904, c_s2634_905, c_s2634_906, c_s2634_907, c_s2634_908, c_s2634_909, c_s2635_1001, c_s2635_1002, c_s2635_1003, c_s2635_1004, c_s2635_1005, c_s2635_1006, c_s2635_1007, c_s2635_1008, c_s2635_1009, c_s2635_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2635_102, c_s2635_103, c_s2635_104, c_s2635_105, c_s2635_106, c_s2635_107, c_s2635_201, c_s2635_202, c_s2635_203, c_s2635_204, c_s2635_205, c_s2635_206, c_s2635_301, c_s2635_302, c_s2635_303, c_s2635_304, c_s2635_305, c_s2635_401, c_s2635_402, c_s2635_403, c_s2635_501, c_s2635_502, c_s2635_503, c_s2635_601, c_s2635_602, c_s2635_603, c_s2635_604, c_s2635_605, c_s2635_606, c_s2635_607, c_s2635_701, c_s2635_702].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2635_703, c_s2635_704, c_s2635_705, c_s2635_801, c_s2635_802, c_s2635_803, c_s2635_804, c_s2635_805, c_s2635_807, c_s2635_808, c_s2635_809, c_s2635_901, c_s2635_902, c_s2636_101, c_s2636_102, c_s2636_103, c_s2636_104, c_s2636_301, c_s2636_302, c_s2636_303, c_s2636_304, c_s2636_305, c_s2636_306, c_s2636_307, c_s2638_101, c_s2638_102, c_s2638_103, c_s2638_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N32
