import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7

namespace UsLaw.Rules.Cfr.T26.N11
open UsLaw

noncomputable def c_s1_987_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.987-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or authorized person", what := "keep copy of election statement and records", refs := [⟨UsLaw.Cfr.T26.«s1.987-1», "g/3/i", some 79⟩], quote := "must keep a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "maintain income, gain, deduction, loss attributed amounts", scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "items of income, gain, deduction, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "maintain adjusted balance sheet in functional currencies", exc := ["current rate election without balance sheet"], scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.987-4», "e/2/iii", some 51⟩], quote := "adjusted balance sheet of the section" },
        { kind := .duty, who := "person", what := "maintain information needed under § 1.987-4(e)(2)(iii)", cond := ["current rate election applies without balance sheet"], refs := [⟨UsLaw.Cfr.T26.«s1.987-4», "e/2/iii", some 51⟩], quote := "information needed to apply § 1.987-4(e)(2)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "maintain exchange rates and spot convention manner", scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "exchange rates used to translate items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "maintain asset and liability translation exchange rates", scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "exchange rates used to translate the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person", what := "maintain amount of owner transfers to QBU", scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "assets and liabilities transferred by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "person", what := "maintain amount of QBU transfers to owner", scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "assets and liabilities transferred by the section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "person", what := "maintain unrecognized section 987 gain or loss", scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.987-4», "d", some 7⟩], quote := "unrecognized section 987 gain or loss" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/8", some 9⟩, rules := [{ kind := .duty, who := "person", what := "maintain net accumulated unrecognized section 987 gain/loss", scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.987-4», "c", some 4⟩], quote := "net accumulated unrecognized section 987 gain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/9", some 10⟩, rules := [{ kind := .duty, who := "person", what := "maintain remittance amount and remittance proportion", scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "remittance and the remittance proportion for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/10", some 11⟩, rules := [{ kind := .duty, who := "person", what := "maintain required sourcing and characterizing computations", scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.861-9», "g", some 89⟩, ⟨UsLaw.Cfr.T26.«s1.861-9T», "g", some 78⟩, ⟨UsLaw.Cfr.T26.«s1.987-6», "", none⟩], quote := "computations required under §§ 1.861-9(g) and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/11", some 12⟩, rules := [{ kind := .duty, who := "person", what := "maintain cumulative suspended loss per recognition grouping", scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "cumulative suspended section 987 loss in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/12", some 13⟩, rules := [{ kind := .duty, who := "person", what := "maintain outstanding deferred gain/loss per recognition grouping", scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "outstanding deferred section 987 gain or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/13", some 14⟩, rules := [{ kind := .duty, who := "person", what := "maintain transition information determined under § 1.987-10(k)", scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.987-10», "k", some 91⟩], quote := "transition information required to be determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "b/14", some 15⟩, rules := [{ kind := .duty, who := "person", what := "maintain section 987 hedging transaction identification", scope := "each QBU each taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.987-14», "c", some 11⟩], quote := "identification required under § 1.987-14(c) with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "c", some 16⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain and keep available required records", when := "relevant in administration of Internal Revenue Code", quote := "must be maintained and kept available" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.987-9», "d", some 17⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "report section 987 information on dedicated form", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.987-9», "b", some 1⟩], quote := "Information necessary to determine section 987" },
        { kind := .effect, who := "taxpayer", what := "satisfies recordkeeping obligations to extent information provided", refs := [⟨UsLaw.Cfr.T26.«s1.987-9», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.987-9», "b", some 1⟩], quote := "satisfies its obligation described in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_988_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.988-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-0», "", none⟩, rules := [{ kind := .other, who := "Treasury Department", what := "list captioned paragraphs contained in §§ 1.988-1 through 1.988-6", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "", none⟩], quote := "lists captioned paragraphs contained in §§ 1.988-1" }] }],
    worded := [none] }

noncomputable def c_s1_988_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.988-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "section 988 transaction", what := "disposition of nonfunctional currency", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "c", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "section 988 transaction", what := "transaction described in (a)(2) meeting conditions", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/ii", some 6⟩], quote := "" },
        { kind := .effect, who := "acquisition of nonfunctional currency", what := "treated as section 988 transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "debt instrument", what := "bond, debenture, note, certificate, or debt evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "item of expense or gross receipts", what := "included within paragraph (a)(2)(ii)", when := "\"to be paid or received after\"", quote := "" },
        { kind := .exemption, who := "payable of domestic person", what := "excluded from paragraph (a)(2)(ii)", cond := ["\"taxes are claimed as a credit\""], refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "" },
        { kind := .effect, who := "financial instrument", what := "within paragraph (a)(2)(iii)", exc := ["\"otherwise provided in this paragraph\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/iii/A", some 8⟩, rules := [{ kind := .effect, who := "derivative instrument", what := "within paragraph (a)(2)(iii)", cond := ["\"underlying property to which the instrument ultimately\""], refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/iii/B", some 9⟩, rules := [{ kind := .effect, who := "similar financial instrument", what := "includes notional principal contract", cond := ["\"payments required to be made or received\""], quote := "" },
        { kind := .definition, who := "notional principal contract", what := "contract providing payments calculated by specified index", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/iii/C", some 12⟩, rules := [{ kind := .exemption, who := "financial instrument", what := "paragraph (a)(2)(iii) does not apply", cond := ["\"marked to market under section 1256\"", "\"entered into or acquired on or before\""], refs := [⟨UsLaw.Usc.T26.«s1256», "", none⟩], quote := "" },
        { kind := .exemption, who := "regulated futures contract or non-equity option", what := "paragraph (a)(2)(iii) does not apply", exc := ["\"provided in paragraph (a)(7)(ii)\""], refs := [⟨UsLaw.Usc.T26.«s1256», "", none⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "elect paragraph (a)(2)(iii) to apply", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/iii/C", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "a/7/iii/F", some 26⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "make election by sending specified statement", refs := [⟨UsLaw.Usc.T26.«s988», "c/1/D/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/7/iii/D", some 24⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "state the date of beginning of the taxable year", quote := "date of the beginning of the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/7/iii/E", some 25⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "state whether previously holding specified contract and first date held", cond := ["election filed after first day of taxable year"], refs := [⟨UsLaw.Usc.T26.«s988», "c/1/D/i", some 37⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "a/7/i", some 18⟩], quote := "If the election is filed after the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/7/iii/F", some 26⟩, rules := [{ kind := .duty, who := "taxpayer", what := "attach copy of election to return", when := "\"first year it is effective\"", quote := "" },
        { kind := .procedure, who := "taxpayer", what := "make election by specified deadline", when := "\"first day of the taxable year\"", quote := "" },
        { kind := .permission, who := "taxpayer", what := "make late election within 30 days", quote := "" },
        { kind := .definition, who := "qualified fund", what := "partnership meeting five specified statutory conditions", refs := [⟨UsLaw.Usc.T26.«s988», "c/1/E/iii/V", some 51⟩, ⟨UsLaw.Usc.T26.«s7704», "d/1", some 9⟩], quote := "" },
        { kind := .effect, who := "general partner interest", what := "not failing 20 percent requirement", cond := ["\"had no ordinary income or loss from\""], quote := "" },
        { kind := .effect, who := "general partner incentive compensation", what := "excluded when determining profits interest", quote := "" },
        { kind := .effect, who := "partner interest", what := "not failing 20 percent requirement", cond := ["\"none of the income of such partner\""], quote := "" },
        { kind := .effect, who := "partnership interest held by partnership", what := "treated as held proportionately by partners", quote := "" },
        { kind := .effect, who := "interests held by related persons", what := "treated as held by one person", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "" },
        { kind := .effect, who := "debt instrument", what := "treated as commodity for (a)(8)(i)(D)", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/i", some 5⟩], quote := "" },
        { kind := .procedure, who := "partnership", what := "make election by sending statement", refs := [⟨UsLaw.Usc.T26.«s988», "c/1/E/iii/V", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/8/iv/G", some 55⟩, rules := [{ kind := .procedure, who := "electing partnership", what := "state whether previously holding specified instrument and first date held", cond := ["election filed after first day of taxable year"], refs := [⟨UsLaw.Usc.T26.«s988», "c/1/E/i", some 44⟩], quote := "If the election is filed after the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/8/iv/H", some 56⟩, rules := [{ kind := .procedure, who := "partnership", what := "make election by specified deadline", when := "\"first day of the taxable year\"", refs := [⟨UsLaw.Usc.T26.«s988», "c/1/E/iii/V", some 51⟩, ⟨UsLaw.Usc.T26.«s988», "c/1/E/i", some 44⟩], quote := "" },
        { kind := .effect, who := "foreign exchange contract of qualified fund", what := "treated as section 1256 contract", refs := [⟨UsLaw.Usc.T26.«s1256», "", none⟩], quote := "" },
        { kind := .effect, who := "section 1256 contract of qualified fund", what := "section 1256(a)(3)(A) applied substituting 100 percent", refs := [⟨UsLaw.Usc.T26.«s1256», "a/3/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/8/viii/B/1", some 65⟩, rules := [{ kind := .definition, who := "existing partnership", what := "partnership existing on October 21, 1988 buying and selling commodity derivatives", when := "on October 21, 1988", quote := "Such partnership was in existence on October" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "a/8/viii/B/2", some 66⟩, rules := [{ kind := .effect, who := "transaction entered into by individual", what := "qualified section 988 transaction only to section 162/212 extent", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s212», "", none⟩], quote := "" },
        { kind := .effect, who := "intra-taxpayer transactions", what := "not section 988 transactions", exc := ["\"provided in paragraph (a)(10)(ii)\""], refs := [⟨UsLaw.Usc.T26.«s987», "", none⟩], quote := "" },
        { kind := .effect, who := "transferor or transferee", what := "exchange gain or loss realized upon transfer", cond := ["\"currency or item loses its character\"", "\"source of the exchange gain or loss\""], refs := [⟨UsLaw.Cfr.T26.«s1.987-2», "c", some 25⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "defer gain or loss lacking significant business purpose", quote := "" },
        { kind := .power, who := "Commissioner", what := "recharacterize transaction as section 988 transaction", cond := ["\"effect of such transaction (or series of\""], quote := "" },
        { kind := .power, who := "Commissioner", what := "exclude transaction from section 988", cond := ["\"substance of the transaction (or series of\""], quote := "" },
        { kind := .definition, who := "spot contract", what := "contract buying or selling nonfunctional currency within two days", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "d/1/ii", some 114⟩], quote := "" },
        { kind := .definition, who := "nonfunctional currency", what := "currency other than functional currency", refs := [⟨UsLaw.Usc.T26.«s985», "", none⟩, ⟨UsLaw.Usc.T26.«s989», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "spot rate", what := "rate reflecting fair market rate of exchange", quote := "" },
        { kind := .power, who := "District Director or Assistant Commissioner", what := "determine spot rate if inconsistent sources distort income", quote := "" },
        { kind := .permission, who := "taxpayer", what := "utilize spot rate convention of quarter-year or less", cond := ["\"consistent with the taxpayer's financial accounting\""], quote := "" },
        { kind := .effect, who := "spot rate", what := "rate most clearly reflecting taxpayer income", cond := ["\"official government established rate that differs from\""], quote := "" },
        { kind := .definition, who := "exchange gain or loss", what := "gain or loss realized under § 1.988-2", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "compute exchange gain or loss separately per transaction", exc := ["\"otherwise provided in these regulations\""], quote := "" },
        { kind := .definition, who := "hyperinflationary currency", what := "currency described in § 1.985-1(b)(2)(ii)(D)", refs := [⟨UsLaw.Cfr.T26.«s1.985-1», "b/2/ii/D", some 20⟩], quote := "" },
        { kind := .definition, who := "base period", what := "thirty-six calendar month period ending on year's end", quote := "" },
        { kind := .exemption, who := "entity described in section 851 or 856", what := "change in base period does not apply", refs := [⟨UsLaw.Usc.T26.«s851», "", none⟩, ⟨UsLaw.Usc.T26.«s856», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "reflect time value premium or discount in valuation", exc := ["\"financial instrument that matures within one year\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1», "h/i", some 100⟩, rules := [{ kind := .effect, who := "§ 1.988-1", what := "applies to taxable years beginning after 1986", when := "\"taxable years beginning after December 31, 1986\"", quote := "" },
        { kind := .effect, who := "paragraph (a)(10)(ii)", what := "applies to taxable years beginning after 2024", when := "\"taxable years beginning after December 31, 2024\"", refs := [⟨UsLaw.Cfr.T26.«s1.987-15», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "a/8/viii/B/2", some 66⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 12, some 24, some 25, some 26, some 55, some 56, some 65, some 66, some 100] }

noncomputable def c_s1_988_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.988-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1T», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1T», "a/3", some 2⟩, rules := [{ kind := .effect, who := "specified owner functional currency transactions", what := "are not treated as section 988 transactions", quote := "not treated as section 988 transactions" },
        { kind := .effect, who := "section 987 QBU", what := "recognizes no currency gain or loss under section 988", quote := "no currency gain or loss shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1T», "a/4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1T», "j", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxable years beginning on or after specified date", quote := "applies to taxable years beginning on" },
        { kind := .effect, who := "this section", what := "applies to taxable years governed by § 1.987-11(b) election", cond := ["taxpayer makes election under § 1.987-11(b)"], refs := [⟨UsLaw.Cfr.T26.«s1.987-11», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.987-1», "", none⟩], quote := "applies to taxable years to which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-1T», "k", some 5⟩, rules := [{ kind := .effect, who := "applicability of this section", what := "expires on December 6, 2019", quote := "applicability of this section expires on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_988_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.988-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "a", some 0⟩, rules := [{ kind := .effect, who := "recognition of exchange gain or loss", what := "governed by Code recognition provisions applying to property", exc := ["otherwise provided in section", "§ 1.988-1(a)(7)(ii)", "§ 1.988-5"], refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/7/ii", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩], quote := "governed by the recognition provisions of" },
        { kind := .effect, who := "nonfunctional currency disposition in financial contract settlement", what := "considered sale or disposition of nonfunctional currency", quote := "considered to be a sale or disposition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "property of like kind", what := "excludes amount of different nonfunctional currency", refs := [⟨UsLaw.Usc.T26.«s1031», "", none⟩], quote := "is not “property of like kind”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "a/1/iii/A", some 5⟩, rules := [{ kind := .exemption, who := "exchange of nonfunctional currency units", what := "no exchange gain or loss recognized", cond := ["exchanged for units of same nonfunctional currency"], refs := [⟨UsLaw.Usc.T26.«s988», "c/1/C/ii", some 35⟩], quote := "No exchange gain or loss is recognized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "a/1/iii/B", some 6⟩, rules := [{ kind := .exemption, who := "deposit of nonfunctional currency", what := "no exchange gain or loss recognized", cond := ["instrument is denominated in such currency"], refs := [⟨UsLaw.Usc.T26.«s988», "c/1/C/ii", some 35⟩], quote := "deposit of nonfunctional currency in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "a/1/iii/C", some 7⟩, rules := [{ kind := .exemption, who := "withdrawal of nonfunctional currency", what := "no exchange gain or loss recognized", cond := ["instrument is denominated in such currency"], refs := [⟨UsLaw.Usc.T26.«s988», "c/1/C/ii", some 35⟩], quote := "withdrawal of nonfunctional currency from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "a/1/iii/D", some 8⟩, rules := [{ kind := .exemption, who := "receipt of nonfunctional currency", what := "no exchange gain or loss recognized", cond := ["by reason of maturing or termination"], refs := [⟨UsLaw.Usc.T26.«s988», "c/1/C/ii", some 35⟩], quote := "receipt of nonfunctional currency from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "a/1/iii/E", some 9⟩, rules := [{ kind := .exemption, who := "transfer of nonfunctional currency", what := "no exchange gain or loss recognized", cond := ["transferred to instrument in same nonfunctional currency"], refs := [⟨UsLaw.Usc.T26.«s988», "c/1/C/ii", some 35⟩], quote := "transfer of nonfunctional currency from" },
        { kind := .effect, who := "basis in units received in transaction", what := "equals adjusted basis of units or property transferred", quote := "basis in the units of nonfunctional currency" },
        { kind := .effect, who := "exchange gain realized", what := "excess of amount realized over adjusted basis", quote := "excess of the amount realized over" },
        { kind := .effect, who := "exchange loss realized", what := "excess of adjusted basis over amount realized", quote := "excess of the adjusted basis of" },
        { kind := .procedure, who := "amount realized from disposition", what := "determined under section 1001(b)", refs := [⟨UsLaw.Usc.T26.«s1001», "b", some 1⟩], quote := "determined under section 1001(b)" },
        { kind := .procedure, who := "taxpayer using spot rate convention for payable", what := "determine amount realized consistent with convention", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "d/3", some 86⟩], quote := "in a manner consistent with such convention" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "a/2/ii/B/1", some 16⟩, rules := [{ kind := .effect, who := "exchange of nonfunctional currency for property", what := "treated as exchange for functional currency at spot rate", quote := "exchange of the units of nonfunctional currency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "a/2/ii/B/2", some 17⟩, rules := [{ kind := .effect, who := "exchange of nonfunctional currency for property", what := "treated as purchase or sale for functional currency", quote := "purchase or sale of the property" },
        { kind := .procedure, who := "adjusted basis of nonfunctional currency", what := "determined under applicable Code provisions", exc := ["provided in paragraphs (a)(2)(iii)(B) and (C)"], quote := "determined under the applicable provisions of" },
        { kind := .procedure, who := "taxpayer using spot rate convention for receivable", what := "determine basis received consistent with convention", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "d/3", some 86⟩], quote := "determine the basis of nonfunctional currency" },
        { kind := .procedure, who := "taxpayer", what := "determine withdrawn currency basis under consistently applied reasonable method", quote := "determined under any reasonable method" },
        { kind := .prohibition, who := "taxpayer", what := "use method withdrawing highest basis units first", quote := "highest basis being withdrawn first shall not" },
        { kind := .effect, who := "amount realized for cash basis stock sale", what := "computed by translating currency at settlement date spot rate", cond := ["stock traded on established securities market"], refs := [⟨UsLaw.Usc.T26.«s453», "k", some 90⟩], quote := "translating the units of nonfunctional currency received" },
        { kind := .effect, who := "basis for cash basis stock purchase", what := "determined by translating currency at settlement date spot rate", cond := ["stock traded on established securities market"], quote := "translating the units of nonfunctional currency paid" },
        { kind := .permission, who := "accrual basis taxpayer", what := "elect to apply paragraph (a)(2)(iv) rules", when := "taxable years beginning after March 17, 1992", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "a/2/iv", some 25⟩], quote := "may elect to apply the rules of" },
        { kind := .procedure, who := "accrual basis taxpayer", what := "file statement with first effective return indicating election", quote := "filing a statement with the taxpayer's first" },
        { kind := .duty, who := "accrual basis taxpayer", what := "apply elected method consistently from year to year", quote := "must be applied consistently from year to year" },
        { kind := .prohibition, who := "accrual basis taxpayer", what := "change elected method without Commissioner consent", quote := "cannot be changed without the consent of" },
        { kind := .procedure, who := "taxpayer", what := "translate demand account interest at receipt/accrual spot rate or convention", quote := "translated into functional currency at the spot rate" },
        { kind := .exemption, who := "taxpayer", what := "no exchange gain or loss realized on demand account interest", quote := "No exchange gain or loss is realized upon" },
        { kind := .effect, who := "paragraph (b)", what := "applies only to debt instruments with payments in single nonfunctional currency", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/i", some 5⟩], quote := "only applies to debt instruments described in" },
        { kind := .exemption, who := "contingent payment debt instruments", what := "paragraph (b) does not apply", exc := ["provided in paragraph (b)(2)(i)(B)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/2/i/B", some 35⟩], quote := "shall not apply to contingent payment debt" },
        { kind := .effect, who := "debt instrument", what := "not contingent solely because denominated in single nonfunctional currency", refs := [⟨UsLaw.Usc.T26.«s163», "e", some 36⟩, ⟨UsLaw.Usc.T26.«s1271», "", none⟩], quote := "does not provide for contingent payments merely" },
        { kind := .effect, who := "nonfunctional currency of debt instrument", what := "considered money for sections 483, 1273(b)(5), and 1274", refs := [⟨UsLaw.Usc.T26.«s483», "", none⟩, ⟨UsLaw.Usc.T26.«s1273», "b/5", some 21⟩, ⟨UsLaw.Usc.T26.«s1274», "", none⟩], quote := "shall be considered money" },
        { kind := .procedure, who := "taxpayer", what := "translate unaccrued interest income or expense at spot rate on date", quote := "translated at the spot rate on the date" },
        { kind := .exemption, who := "taxpayer", what := "no exchange gain or loss realized on unaccrued interest", exc := ["exchange gain or loss under paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "a", some 0⟩], quote := "No exchange gain or loss is realized with" },
        { kind := .procedure, who := "taxpayer", what := "translate accrued interest at average rate for accrual period", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/2/iii/B", some 44⟩], quote := "translated at the average rate" },
        { kind := .definition, who := "average rate", what := "simple average of daily spot rates or reasonable consistent average", quote := "simple average of the spot exchange rates" },
        { kind := .permission, who := "taxpayer", what := "elect to translate interest at spot rate on period's last day", when := "taxable years beginning after March 17, 1992", quote := "may elect to translate interest income and expense" },
        { kind := .permission, who := "taxpayer electing spot convention", what := "translate at spot rate on receipt/payment date", cond := ["last day of accrual period within 5 business days"], quote := "within five business days of the date" },
        { kind := .procedure, who := "taxpayer", what := "make spot accrual election by filing statement with first return", quote := "filing a statement with the taxpayer's first return" },
        { kind := .duty, who := "taxpayer electing spot convention", what := "apply method consistently to all debt instruments from year to year", quote := "must be applied consistently to all debt instruments" },
        { kind := .prohibition, who := "taxpayer electing spot convention", what := "change method without consent of Commissioner", quote := "cannot be changed without the consent of the" },
        { kind := .effect, who := "debt instrument holder", what := "realize exchange gain or loss on accrued interest receipt or disposition", refs := [⟨UsLaw.Usc.T26.«s1001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/2/i", some 33⟩], quote := "shall realize exchange gain or loss with respect" },
        { kind := .effect, who := "debt instrument holder", what := "recognize realized exchange gain or loss on accrued interest under Code", exc := ["otherwise provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/8", some 60⟩], quote := "recognized in accordance with the applicable recognition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "b/3/i", some 46⟩, rules := [{ kind := .procedure, who := "debt instrument holder", what := "translate accrued interest income at spot rate on receipt or disposition", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/7", some 57⟩], quote := "Translating the units of nonfunctional currency interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "b/3/ii", some 47⟩, rules := [{ kind := .effect, who := "accrued interest exchange gain or loss", what := "amount at spot rate minus accrued amount at average rate", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/2/iii/B", some 44⟩], quote := "Subtracting from such amount the amount computed" },
        { kind := .effect, who := "debt instrument obligor", what := "realize exchange gain or loss on interest payment or extinguishment", refs := [⟨UsLaw.Usc.T26.«s1001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/2/i", some 33⟩], quote := "shall realize exchange gain or loss with respect to accrued interest expense" },
        { kind := .effect, who := "debt instrument obligor", what := "recognize realized exchange gain or loss on interest under Code", exc := ["otherwise provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/8", some 60⟩], quote := "recognized in accordance with the applicable recognition provisions" },
        { kind := .effect, who := "accrued interest expense exchange gain or loss", what := "accrued units at average rate minus paid units at spot rate", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/2/iii/B", some 44⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/7", some 57⟩], quote := "determined for each accrual period by" },
        { kind := .effect, who := "debt instrument holder", what := "realize exchange gain or loss on principal when received or disposed", refs := [⟨UsLaw.Usc.T26.«s1001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/2/i", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/7", some 57⟩], quote := "shall realize exchange gain or loss with respect to the principal amount" },
        { kind := .definition, who := "principal amount of debt instrument for holder", what := "holder's purchase price in units of nonfunctional currency", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/10", some 62⟩], quote := "principal amount of a debt instrument is the holder's" },
        { kind := .effect, who := "principal amount for holder", what := "equals transferor principal amount", cond := ["acquired where transferor gain/loss realized but not recognized"], quote := "nonfunctional currency principal amount of the instrument" },
        { kind := .effect, who := "debt instrument holder", what := "recognize realized exchange gain or loss on principal under Code", exc := ["otherwise provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/8", some 60⟩], quote := "recognized in accordance with the applicable recognition provisions" },
        { kind := .effect, who := "holder principal exchange gain or loss", what := "principal units at receipt spot rate minus units at acquisition spot rate", quote := "determined by— (i) Translating the units" },
        { kind := .effect, who := "debt instrument obligor", what := "realize exchange gain or loss on principal when paid or extinguished", refs := [⟨UsLaw.Usc.T26.«s1001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/2/i", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/7", some 57⟩], quote := "shall realize exchange gain or loss with respect to the principal amount of such instrument" },
        { kind := .definition, who := "principal amount of debt instrument for obligor", what := "amount received by obligor in units of nonfunctional currency", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/10", some 62⟩], quote := "principal amount of a debt instrument is the amount received" },
        { kind := .effect, who := "principal amount for obligor", what := "equals transferor principal amount", cond := ["became obligor where transferor gain/loss realized not recognized"], quote := "nonfunctional currency principal amount of the instrument with respect to such obligor" },
        { kind := .effect, who := "debt instrument obligor", what := "recognize realized exchange gain or loss on principal under Code", exc := ["otherwise provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/8", some 60⟩], quote := "recognized in accordance with the applicable recognition provisions of the Internal Revenue Code" },
        { kind := .effect, who := "obligor principal exchange gain or loss", what := "principal units at obligor-start spot rate minus units at payment spot rate", quote := "determined by— (i) Translating the units of nonfunctional currency principal" },
        { kind := .procedure, who := "nonfunctional currency received or paid", what := "treated first as periodic interest, second as OID, finally as principal", cond := ["debt instrument subject to section 163(e) or 1272 through 1288"], refs := [⟨UsLaw.Usc.T26.«s163», "e", some 36⟩, ⟨UsLaw.Usc.T26.«s1273», "", none⟩], quote := "treated first as a receipt or payment of" },
        { kind := .procedure, who := "OID receipts or payments", what := "attribute to earliest accrual period with unallocated accrued OID", quote := "attributed to the earliest accrual period in which" },
        { kind := .prohibition, who := "taxpayer", what := "treat any portion of OID payment as prepaid interest", quote := "No portion thereof shall be treated as" },
        { kind := .procedure, who := "nonfunctional currency received or paid", what := "determine interest or principal treatment under section 163 or Code", cond := ["debt instrument not subject to section 163(e) or 1272-1288"], refs := [⟨UsLaw.Usc.T26.«s163», "", none⟩], quote := "determined under section 163 or other applicable" },
        { kind := .effect, who := "exchange gain or loss on debt instrument", what := "realized only to extent of total gain or loss on transaction", refs := [⟨UsLaw.Usc.T26.«s988», "b/1", some 19⟩, ⟨UsLaw.Usc.T26.«s988», "b/2", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/3", some 45⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/4", some 48⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/5", some 51⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/6", some 54⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/7", some 57⟩], quote := "realized only to the extent of the total" },
        { kind := .procedure, who := "amortizable bond premium on nonfunctional debt", what := "compute in units of nonfunctional currency of bond", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/2/i", some 33⟩], quote := "computed in the units of nonfunctional currency" },
        { kind := .effect, who := "amortizable bond premium", what := "reduces interest income or expense in units of nonfunctional currency", refs := [⟨UsLaw.Usc.T26.«s171», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.61-12», "", none⟩], quote := "shall reduce interest income or expense in" },
        { kind := .effect, who := "amortized bond premium", what := "treated as return of principal realizing exchange gain or loss", quote := "treating the portion of premium amortized with" },
        { kind := .effect, who := "unamortized bond premium", what := "constitutes market loss when bond matures", cond := ["holder does not elect to amortize under section 171"], refs := [⟨UsLaw.Usc.T26.«s171», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/8", some 60⟩], quote := "will constitute a market loss when the" },
        { kind := .effect, who := "acquisition premium rules", what := "determined under paragraph (b)(10) principles", refs := [⟨UsLaw.Usc.T26.«s1272», "a/7", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/10", some 62⟩], quote := "apply to determine the treatment of acquisition" },
        { kind := .procedure, who := "market discount", what := "determined in units of nonfunctional currency of bond", refs := [⟨UsLaw.Usc.T26.«s1278», "a/2", some 15⟩], quote := "determined in units of nonfunctional currency in" },
        { kind := .procedure, who := "accrued market discount", what := "translate at spot rate on disposition date", exc := ["currently included in income pursuant to section 1278(b)"], refs := [⟨UsLaw.Usc.T26.«s1278», "b", some 26⟩], quote := "translated into functional currency at the spot" },
        { kind := .exemption, who := "accrued market discount not currently included", what := "no part treated as exchange gain or loss", quote := "No part of such accrued market discount" },
        { kind := .procedure, who := "accrued market discount currently includible under 1278(b)", what := "translate at average exchange rate for accrual period", refs := [⟨UsLaw.Usc.T26.«s1278», "b", some 26⟩], quote := "translated into functional currency at the average" },
        { kind := .effect, who := "exchange gain or loss on section 1278(b) market discount", what := "determined in accordance with paragraph (b)(3)", refs := [⟨UsLaw.Usc.T26.«s1278», "b", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/3", some 45⟩], quote := "determined in accordance with paragraph (b)(3) of" },
        { kind := .effect, who := "exchange gain or loss on debt exchanged for obligor stock", what := "realized and recognized under paragraphs (b)(3)-(7) up to total gain/loss", exc := ["section 267, 1091, or 1092 applies"], refs := [⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s1091», "", none⟩, ⟨UsLaw.Usc.T26.«s1092», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/3", some 45⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/4", some 48⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/5", some 51⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/6", some 54⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/7", some 57⟩], quote := "realized and recognized by the holder and" },
        { kind := .effect, who := "debt contributed to capital by shareholder", what := "treated as exchanged for stock", quote := "treated for purposes of this section as" },
        { kind := .effect, who := "section 988 and § 1.988-2", what := "apply before section 108", refs := [⟨UsLaw.Usc.T26.«s108», "", none⟩, ⟨UsLaw.Usc.T26.«s988», "", none⟩], quote := "apply before section 108" },
        { kind := .effect, who := "obligor realized exchange gain on debt-for-stock exchange", what := "reduces liability for section 108(e)(4), (6), or (10) computation", refs := [⟨UsLaw.Usc.T26.«s108», "e/4", some 75⟩, ⟨UsLaw.Usc.T26.«s108», "e/6", some 85⟩, ⟨UsLaw.Usc.T26.«s108», "e/10", some 103⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/13/i", some 70⟩], quote := "not be treated as discharge of indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "b/13/iii", some 72⟩, rules := [{ kind := .effect, who := "paragraph (b)(13)", what := "effective for debt-for-stock exchanges after September 21, 1989", when := "after September 21, 1989", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/13", some 69⟩], quote := "effective for exchanges of debt for stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "b/13/iv", some 73⟩, rules := [{ kind := .effect, who := "taxpayer entering or holding hyperinflationary debt or deposit", what := "realize exchange gain or loss based on exchange rate change", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/vi/A", some 88⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/vi/B", some 91⟩], quote := "realize exchange gain or loss with respect to such instrument" },
        { kind := .effect, who := "gain or loss under paragraph (b)(15)(i)", what := "realized solely from exchange rate movements", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/i", some 76⟩], quote := "No gain or loss is realized under" },
        { kind := .exemption, who := "synthetic non-hyperinflationary currency debt instruments", what := "paragraph (b)(15)(i) does not apply", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "f", some 91⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/i", some 76⟩], quote := "Paragraph (b)(15)(i) does not apply to" },
        { kind := .effect, who := "hyperinflation exchange gain or loss", what := "directly allocable to and adjusts interest expense or income", cond := ["issuer currency gain or holder currency loss"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/i", some 76⟩], quote := "directly allocable to the interest expense or" },
        { kind := .effect, who := "excess hyperinflation gain or loss over interest", what := "character and source determined under §§ 1.988-3 and 1.988-4", refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/i", some 76⟩], quote := "character and source of such excess amount" },
        { kind := .effect, who := "currency gain or loss under subsiding hyperinflation", what := "character and source determined under §§ 1.988-3 and 1.988-4", cond := ["issuer currency loss or holder currency gain"], refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-4», "", none⟩, ⟨UsLaw.Usc.T26.«s988», "", none⟩], quote := "character and source of the currency gain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/v", some 86⟩, rules := [{ kind := .effect, who := "exchange gain or loss under paragraph (b)(15)(i)", what := "adjusts functional currency principal, basis, or deposit amount", refs := [⟨UsLaw.Cfr.T26.«s1.861-9T», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.882-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/i", some 76⟩], quote := "an adjustment to the functional currency principal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/vi", some 87⟩, rules := [{ kind := .definition, who := "hyperinflationary debt instrument", what := "debt instrument providing hyperinflationary payments under specified conditions", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "f", some 91⟩], quote := "A hyperinflationary debt instrument is a debt" },
        { kind := .definition, who := "hyperinflationary deposit", what := "bank deposit providing hyperinflationary payments under specified conditions", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "f", some 91⟩], quote := "A hyperinflationary deposit is a demand" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/vii", some 94⟩, rules := [{ kind := .effect, who := "paragraph (b)(15)", what := "applies before interest allocation rules", refs := [⟨UsLaw.Cfr.T26.«s1.861-9T», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.882-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15", some 75⟩], quote := "applies before §§ 1.861-9T through 1.861-12T" },
        { kind := .exemption, who := "QBU using DASTM", what := "paragraph (b)(15)(i) does not apply", refs := [⟨UsLaw.Cfr.T26.«s1.985-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/i", some 76⟩], quote := "paragraph (b)(15)(i) of this section does not apply" },
        { kind := .exemption, who := "debt instrument subject to paragraph (b)(15)(i)", what := "section 988(a)(3)(C) does not apply", refs := [⟨UsLaw.Usc.T26.«s988», "a/3/C", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/i", some 76⟩], quote := "Section 988(a)(3)(C) does not apply to" },
        { kind := .exemption, who := "debt instrument or deposit", what := "paragraph (b)(15)(i) does not apply to extent hedging rules apply", exc := ["application of § 1.988-5 results in hyperinflationary instrument"], refs := [⟨UsLaw.Cfr.T26.«s1.446-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/i", some 76⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/vi/A", some 88⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/vi/B", some 91⟩], quote := "rules of paragraph (b)(15)(i) of this section will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "b/15/viii", some 99⟩, rules := [{ kind := .effect, who := "paragraph (b)(15)", what := "applies to transactions entered into after February 14, 2000", when := "after February 14, 2000", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/15", some 75⟩], quote := "applies to transactions entered into after February 14, 2000" },
        { kind := .power, who := "Commissioner", what := "apply or depart from regulations to achieve reasonable result", cond := ["principal purpose of structuring instrument and hedges is unreasonable"], refs := [⟨UsLaw.Usc.T26.«s163», "e", some 36⟩, ⟨UsLaw.Usc.T26.«s988», "", none⟩, ⟨UsLaw.Usc.T26.«s1271», "", none⟩], quote := "Commissioner can apply or depart from the" },
        { kind := .effect, who := "result of structuring debt instrument", what := "not unreasonable absent expected substantial effect on tax liability", quote := "not be considered unreasonable, however, in the" },
        { kind := .effect, who := "paragraph (b)(18)", what := "applies to debt instruments issued on or after October 29, 2004", when := "on or after October 29, 2004", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/18", some 102⟩], quote := "apply to debt instruments issued on or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "c", some 106⟩, rules := [{ kind := .effect, who := "exchange gain or loss on accrued expense or gross income", what := "realized on date payment is made or received", exc := ["provided in § 1.988-5", "accrued interest subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b", some 30⟩], quote := "realized on the date payment is made" },
        { kind := .effect, who := "exchange gain or loss on accrued expense or gross income", what := "recognized in accordance with applicable Code provisions", exc := ["transferred or modified in taxable transaction"], quote := "recognized in accordance with the applicable recognition" },
        { kind := .effect, who := "exchange gain or loss on transferred or modified right/obligation", what := "realized and recognized only to extent of total transaction gain/loss", quote := "realized and recognized only to the extent of the total gain or loss" },
        { kind := .effect, who := "exchange gain or loss on gross income/receipts", what := "units received times payment spot rate minus units times booking spot rate", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "c/1", some 107⟩], quote := "multiplying the units of nonfunctional currency received by the spot rate on the payment date" },
        { kind := .definition, who := "spot rate on the payment date", what := "spot rate on date payment received or taken into account", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "d", some 83⟩], quote := "spot rate determined under § 1.988-1(d) on the date payment is received" },
        { kind := .permission, who := "taxpayer", what := "use spot rate convention for payment date spot rate", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "d/3", some 86⟩], quote := "may use a spot rate convention for" },
        { kind := .definition, who := "spot rate on the booking date", what := "spot rate on date item accrued or taken into account", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "d", some 83⟩], quote := "spot rate determined under § 1.988-1(d) on the date the item of gross income" },
        { kind := .permission, who := "taxpayer", what := "use spot rate convention for booking date spot rate", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "d/3", some 86⟩], quote := "may use a spot rate convention for purposes of determining the spot rate on the booking date" },
        { kind := .effect, who := "exchange gain or loss on expense", what := "units paid times booking spot rate minus units times payment spot rate", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "c/1", some 107⟩], quote := "multiplying the units of nonfunctional currency paid by the spot rate on the booking date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2», "d", some 111⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to forward contracts, futures contracts, and option contracts", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/iii", some 7⟩], quote := "applies to forward contracts, futures contracts" },
        { kind := .definition, who := "forward contract or similar transaction", what := "excludes spot contract", exc := ["disposed of or terminated prior to delivery"], refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "b", some 81⟩], quote := "not considered a forward contract or similar" },
        { kind := .effect, who := "exchange gain or loss on forward, futures, or option contract", what := "realized in accordance with applicable Code realization section", exc := ["provided in § 1.988-5"], refs := [⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩, ⟨UsLaw.Usc.T26.«s988», "c/5", some 70⟩, ⟨UsLaw.Usc.T26.«s1001», "", none⟩, ⟨UsLaw.Usc.T26.«s1092», "", none⟩, ⟨UsLaw.Usc.T26.«s1256», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "d/1", some 112⟩], quote := "realized in accordance with the applicable realization" },
        { kind := .effect, who := "sections 1092 and 1256", what := "take precedence over section 988(c)(5) for realization timing", refs := [⟨UsLaw.Usc.T26.«s988», "c/5", some 70⟩, ⟨UsLaw.Usc.T26.«s1092», "", none⟩, ⟨UsLaw.Usc.T26.«s1256», "", none⟩], quote := "sections 1092 and 1256 shall take precedence" },
        { kind := .exemption, who := "contract offset by another transaction", what := "exchange gain or loss not realized solely because of offset", exc := ["provided in paragraphs (d)(2)(ii)(B) and (C)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "d/2/ii/B", some 119⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "d/2/ii/C", some 120⟩], quote := "shall not be realized solely because such" },
        { kind := .effect, who := "offset transaction", what := "exchange gain realized to extent economic benefit derived from inherent gain", when := "transactions creating offset after September 21, 1989", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/iii", some 7⟩], quote := "exchange gain shall be realized to the extent" },
        { kind := .duty, who := "taxpayer", what := "make proper adjustment in subsequently realized gain/loss for recognized gain", quote := "Proper adjustment shall be made in the" },
        { kind := .effect, who := "entering into offsetting contract on exchange", what := "considered termination of contract being offset", cond := ["exchange general practice is to terminate offsetting contracts"], refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/iii", some 7⟩], quote := "considered a termination of the contract being" },
        { kind := .definition, who := "delivery date", what := "means expiration date", cond := ["delivery date is different from expiration date"], refs := [⟨UsLaw.Usc.T26.«s988», "c/5", some 70⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "d/4/ii", some 127⟩], quote := "delivery date shall mean expiration date" },
        { kind := .effect, who := "extension of delivery time under contract", what := "considered sale or exchange for fair market value and new contract", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "d/1", some 112⟩], quote := "considered a sale or exchange of the" },
        { kind := .effect, who := "time value adjusting currency price on extension", what := "treated as interest income or expense", exc := ["period between first rollover and payment does not exceed 183 days"], quote := "treated as interest income or expense for" },
        { kind := .effect, who := "time value of extension gain or loss", what := "treated as exchange gain or loss", cond := ["period from first rollover to payment <= 183 days"], quote := "treated as exchange gain or loss if" },
        { kind := .effect, who := "exchange gain or loss on paragraph (d)(1) contract", what := "recognized in accordance with applicable Code recognition provisions", exc := ["provided in § 1.988-5"], refs := [⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "d/1", some 112⟩], quote := "recognized in accordance with the applicable recognition provisions" },
        { kind := .effect, who := "exchange gain or loss on contract", what := "amount received or deemed received minus amount paid or deemed paid", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "d/1", some 112⟩], quote := "determined by subtracting the amount paid" },
        { kind := .effect, who := "contract gain or loss where delivery made or taken", what := "realized and recognized as if contract sold for fair market value", exc := ["delivery made or taken before June 11, 1987"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "d/1", some 112⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "d/2/iii", some 121⟩], quote := "realized and recognized in the same manner" },
        { kind := .effect, who := "taxpayer entering hyperinflationary contract", what := "realize exchange gain or loss based on exchange rate change", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "d/5/ii", some 133⟩], quote := "realize exchange gain or loss with respect to such contract" },
        { kind := .definition, who := "hyperinflationary contract", what := "contract providing payments in or by reference to hyperinflationary currency", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "f", some 91⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "d/1", some 112⟩], quote := "A hyperinflationary contract is a contract" },
        { kind := .exemption, who := "QBU using DASTM", what := "paragraph (d)(5) does not apply", refs := [⟨UsLaw.Cfr.T26.«s1.985-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "d/5", some 129⟩], quote := "this paragraph (d)(5) does not apply" },
        { kind := .exemption, who := "contract subject to hedging rules", what := "paragraph (d)(5) does not apply", refs := [⟨UsLaw.Cfr.T26.«s1.446-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "d/5", some 129⟩], quote := "this paragraph (d)(5) does not apply" },
        { kind := .duty, who := "taxpayer", what := "make proper adjustments in subsequently realized gain or loss", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "d/5", some 129⟩], quote := "Proper adjustments must be made in the" },
        { kind := .effect, who := "paragraph (d)(5)", what := "applicable to transactions acquired or entered into after February 14, 2000", when := "after February 14, 2000", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "d/5", some 129⟩], quote := "applicable to transactions acquired or otherwise entered" },
        { kind := .effect, who := "timing of income, deduction, and loss on notional contract", what := "governed by section 446 and regulations", exc := ["provided in paragraph (e)(2) or § 1.988-5"], refs := [⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩, ⟨UsLaw.Usc.T26.«s446», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "e/2", some 141⟩], quote := "governed by section 446 and the regulations" },
        { kind := .effect, who := "notional principal contract income, deduction, and loss", what := "characterized as exchange gain or loss", exc := ["provided in Code, § 1.988-5, or paragraph (f)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "f", some 178⟩], quote := "characterized as exchange gain or loss" },
        { kind := .effect, who := "currency swap contract income or loss", what := "characterized as exchange gain or loss", exc := ["provided in § 1.988-3(c)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "c", some 23⟩], quote := "characterized as exchange gain or loss (and not as interest" },
        { kind := .effect, who := "currency swap exchange gain or loss", what := "recognized unless otherwise provided in applicable Code section", quote := "recognized unless otherwise provided in an applicable" },
        { kind := .definition, who := "currency swap contract", what := "contract between parties to exchange periodic interim payments and principal", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "e/2/ii/C", some 148⟩], quote := "A currency swap contract is a contract" },
        { kind := .definition, who := "swap principal amount", what := "amount of two currencies used for interim payments and exchanged at maturity", quote := "swap principal amount is an amount of" },
        { kind := .power, who := "Commissioner", what := "determine swap principal amount", cond := ["amount is not clearly set forth in contract"], quote := "Commissioner may determine the swap principal amount" },
        { kind := .definition, who := "exchange of periodic interim payments", what := "exchange of payments computed by interest index applied to principal amount", quote := "An exchange of periodic interim payments is" },
        { kind := .duty, who := "currency swap contract", what := "clearly indicate periodic interim payments or interest index in each currency", quote := "must clearly indicate the periodic interim payments" },
        { kind := .procedure, who := "currency swap payments made", what := "treated as payments under hypothetical borrowing in payment currency", exc := ["provided in paragraph (e)(2)(iii)(B) and § 1.988-5"], refs := [⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "e/2/iii/B", some 153⟩], quote := "" },
        { kind := .procedure, who := "currency swap payments received", what := "treated as payments under hypothetical loan in receipt currency", exc := ["provided in paragraph (e)(2)(iii)(B) and § 1.988-5"], refs := [⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "e/2/iii/B", some 153⟩], quote := "" },
        { kind := .effect, who := "hypothetical issue price of borrowing and loan", what := "swap principal amount", exc := ["provided in paragraph (e)(2)(v)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "e/2/v", some 155⟩], quote := "hypothetical issue price of such hypothetical borrowing" },
        { kind := .definition, who := "hypothetical stated redemption price at maturity", what := "total payments under borrowing/loan excluding inception principal exchange and periodic interest", refs := [⟨UsLaw.Usc.T26.«s1273», "", none⟩], quote := "total of all payments (excluding any exchange" },
        { kind := .procedure, who := "hypothetical interest compounding periods", what := "determined under semiannual compounding convention unless contract indicates otherwise", quote := "determined pursuant to a semiannual compounding convention" },
        { kind := .effect, who := "interest amortization principles", what := "apply to hypothetical interest expense and income", refs := [⟨UsLaw.Usc.T26.«s163», "e", some 36⟩, ⟨UsLaw.Usc.T26.«s1272», "", none⟩], quote := "principles regarding the amortization of interest" },
        { kind := .exemption, who := "interest amortization principles", what := "do not determine when principal is deemed paid on borrowing/loan", quote := "shall not apply to determine the time when principal" },
        { kind := .effect, who := "periodic interim payment exchange gain or loss", what := "net hypothetical interest income and gain/loss minus net expense and gain/loss", quote := "amount of hypothetical interest income and exchange" },
        { kind := .power, who := "Commissioner", what := "treat prepayment of currency swap as loan for section 956", refs := [⟨UsLaw.Usc.T26.«s956», "", none⟩], quote := "Commissioner may treat any prepayment of a" },
        { kind := .effect, who := "exchange gain or loss on swap principal amount", what := "realized on day units of swap principal in each currency exchanged", exc := ["equal principal exchange at commencement at market exchange rate"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "e/2/ii/A/2", some 146⟩], quote := "realized on the day the units of swap principal" },
        { kind := .effect, who := "swap principal exchange gain or loss", what := "value of principal units received minus value of units paid", quote := "subtracting the value (on such date) of the units" },
        { kind := .power, who := "Commissioner", what := "apply section 1274 principles or integrate swap to reflect income", cond := ["accounting does not clearly reflect income or present values unequal"], refs := [⟨UsLaw.Usc.T26.«s1274», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "e/3/ii", some 160⟩], quote := "Commissioner may apply principles analogous to those" },
        { kind := .power, who := "Commissioner", what := "defer income, deduction, gain, or loss until termination", cond := ["contract does not clearly set forth principal, payments, or index"], quote := "Commissioner may defer any income, deduction, gain" },
        { kind := .definition, who := "off-market currency swap", what := "currency swap where present value of payments made != payments received", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "e/3/ii", some 160⟩], quote := "An “off-market currency swap” is a currency" },
        { kind := .duty, who := "taxpayer entering or acquiring off-market currency swap", what := "amortize swap premium or discount to equalize present values", quote := "such payment shall be amortized in a" },
        { kind := .effect, who := "swap premium or discount from exchange rate difference", what := "taken into account as income/expense when principal amounts taken into account", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "e/3/iii", some 163⟩], quote := "taken into account as income or expense" },
        { kind := .effect, who := "swap premium or discount from periodic payment difference", what := "amortized consistent with economic accrual principles", refs := [⟨UsLaw.Usc.T26.«s171», "", none⟩], quote := "amortized in a manner consistent with the" },
        { kind := .effect, who := "amortized swap premium or discount", what := "treated as exchange gain or loss", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "e/3/ii", some 160⟩], quote := "treated as exchange gain or loss" },
        { kind := .definition, who := "swap exchange rate", what := "single exchange rate set forth in contract determining principal amounts", quote := "swap exchange rate is the single exchange" },
        { kind := .power, who := "Commissioner", what := "determine swap exchange rate", cond := ["swap exchange rate not clearly set forth in contract"], quote := "Commissioner may determine such rate" },
        { kind := .effect, who := "section 1.446-3(g)(4)", what := "applies to currency swap with significant nonperiodic payment before paragraph (e)(3)", when := "transactions entered into after February 14, 2000", refs := [⟨UsLaw.Cfr.T26.«s1.446-3», "g/4", some 46⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "e/3", some 158⟩], quote := "Section 1.446-3(g)(4) applies before this paragraph (e)(3)" },
        { kind := .effect, who := "gain or loss on currency swap disposition/termination", what := "exchange gain or loss", quote := "Any gain or loss realized on the" },
        { kind := .effect, who := "paragraph (e)(3)", what := "effective for transactions entered into after September 21, 1989", exc := ["pursuant to binding contract entered into prior to date"], when := "after September 21, 1989", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "e/3", some 158⟩], quote := "effective for transactions entered into after September 21, 1989" },
        { kind := .effect, who := "taxpayer entering hyperinflationary currency swap", what := "realize exchange gain or loss based on exchange rate change", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "e/7/iv", some 174⟩], quote := "realizes exchange gain or loss for its" },
        { kind := .duty, who := "taxpayer", what := "make proper adjustments in subsequently realized gain or loss", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "e/7", some 168⟩], quote := "Proper adjustments are made in the amount" },
        { kind := .exemption, who := "QBU using DASTM", what := "paragraph (e)(7) does not apply", refs := [⟨UsLaw.Cfr.T26.«s1.985-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "e/7", some 168⟩], quote := "this paragraph (e)(7) does not apply" },
        { kind := .definition, who := "hyperinflationary currency swap contract", what := "currency swap providing hyperinflationary payments under specified conditions", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "f", some 91⟩], quote := "A hyperinflationary currency swap contract is" },
        { kind := .effect, who := "paragraph (e)(7)", what := "applies to transactions entered into after February 14, 2000", when := "after February 14, 2000", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "e/7", some 168⟩], quote := "applies to transactions entered into after February 14, 2000" },
        { kind := .power, who := "Commissioner", what := "recharacterize timing, source, and character in accordance with substance", cond := ["substance of section 988 transaction differs from form"], refs := [⟨UsLaw.Cfr.T26.«s1.861-9T», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "a/1", some 1⟩], quote := "may be recharacterized by the Commissioner in" },
        { kind := .effect, who := "section 1.988-2", what := "effective for taxable years beginning after December 31, 1986", exc := ["otherwise provided in section"], when := "after December 31, 1986", quote := "effective for taxable years beginning after December 31, 1986" },
        { kind := .effect, who := "notional principal contract income or loss", what := "exchange gain or loss", exc := ["otherwise provided (e.g., in § 1.988-5 or § 1.446-3(g))", "currency swap"], refs := [⟨UsLaw.Cfr.T26.«s1.446-3», "g", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/iii/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩], quote := "is exchange gain or loss" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 16, some 17, some 46, some 47, some 72, some 73, some 86, some 87, some 94, some 99, some 106, some 111] }

noncomputable def c_s1_988_2T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.988-2T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2T», "a", some 0⟩, rules := [{ kind := .procedure, who := "corporation included in a controlled group", what := "consult § 1.267(f)-1(e) for creditor rules", refs := [⟨UsLaw.Cfr.T26.«s1.267(f)-1», "e", some 29⟩], quote := "For rules applicable to a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2T», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "exchange loss is deferred", cond := ["loan from person under section 267(b) or 707(b)", "principal purpose is avoidance of Federal income tax"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/4", some 48⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/6", some 54⟩, ⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "Exchange loss realized under § 1.988-2(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2T», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deferred exchange loss", what := "deferred until end of term of the loan", refs := [⟨UsLaw.Cfr.T26.«s1.988-2T», "a", some 0⟩], quote := "deferred until the end of the term" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-2T», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "section 987 QBU", what := "consult § 1.987-3T(b)(4) or § 1.987-1T(b)(6) for section 988 transactions", quote := "For rules regarding section 988 transactions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_988_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.988-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-3», "a", some 0⟩, rules := [{ kind := .effect, who := "exchange gain or loss", what := "characterized as ordinary gain or loss", exc := ["provided in 988(c)(1)(E), 1092, § 1.988-5, or this section", "valid election made under paragraph (b)"], refs := [⟨UsLaw.Usc.T26.«s988», "c/1/E", some 43⟩, ⟨UsLaw.Usc.T26.«s1092», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b", some 1⟩], quote := "shall be characterized as ordinary gain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-3», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to treat gain or loss as capital", exc := ["provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "d/1", some 112⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/3", some 7⟩], quote := "may elect, subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-3», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "section 1256", what := "section 1256 governs character of gain or loss", cond := ["valid election made for section 1256 contract"], refs := [⟨UsLaw.Usc.T26.«s1256», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b", some 1⟩], quote := "section 1256 shall govern the character" },
        { kind := .effect, who := "election under paragraph (b)(1)", what := "invalid with respect to gains from the contract", cond := ["contract becomes part of a straddle after election"], refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1092», "c", some 47⟩], quote := "election shall be invalid with respect" },
        { kind := .power, who := "Commissioner", what := "invalidate election with respect to losses", cond := ["contract becomes part of a straddle after election"], refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1092», "c", some 47⟩], quote := "Commissioner, in his sole discretion, may" },
        { kind := .procedure, who := "taxpayer", what := "clearly identify transaction on books and records", when := "on date transaction is entered into", refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "b", some 1⟩], quote := "by clearly identifying such transaction on" },
        { kind := .power, who := "Commissioner", what := "invalidate noncompliant purported election", refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "b", some 1⟩], quote := "Commissioner, in his sole discretion, may invalidate any purported election" },
        { kind := .duty, who := "taxpayer", what := "attach verification statement to income tax return", refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/4/ii", some 10⟩], quote := "must attach to his income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-3», "b/4/i", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "must include description and date of each election", refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "b/1/iii", some 5⟩], quote := "A description and the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-3», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "must include statement and contract description specified", refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "b/1/iii", some 5⟩], quote := "A statement that each election made" },
        { kind := .power, who := "Commissioner", what := "invalidate elections for failure to verify", exc := ["failure due to reasonable cause or bona fide mistake"], refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/1/iii", some 5⟩], quote := "Commissioner, in his sole discretion, may invalidate any or all elections" },
        { kind := .effect, who := "taxpayer", what := "presumed to satisfy verification requirements", cond := ["taxpayer receives independent verification of election"], refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/5/ii/A", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/5/ii/B", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/5/ii/C", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/5/ii/D", some 20⟩], quote := "presumed to have satisfied the requirements" },
        { kind := .prohibition, who := "taxpayer", what := "must not independently verify contract in straddle", refs := [⟨UsLaw.Usc.T26.«s1092», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/1/iii", some 5⟩], quote := "may not be independently verified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-3», "b/5/ii/A", some 17⟩, rules := [{ kind := .effect, who := "taxpayer", what := "receives independent verification", cond := ["conditions in (A) through (D) are satisfied"], refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "b/5/ii/B", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/5/ii/C", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/5/ii/D", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/1/iii", some 5⟩], quote := "taxpayer receives independent verification of the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-3», "b/5/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-3», "b/5/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-3», "b/5/ii/D", some 20⟩, rules := [{ kind := .effect, who := "exchange gain or loss", what := "not treated as interest income or expense", exc := ["provided in paragraph (c)(2), § 1.988-2(e)(2)(ii)(B), § 1.988-5, pronouncements"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "e/2/ii/B", some 147⟩, ⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-3», "b/5/ii/D", some 20⟩], quote := "shall not be treated as interest income" },
        { kind := .effect, who := "exchange loss", what := "offsets and reduces total interest income received", cond := ["debt interest excluded under section 103(a)"], refs := [⟨UsLaw.Usc.T26.«s103», "a", some 0⟩], quote := "treated as an offset to and reduce" },
        { kind := .effect, who := "exchange loss", what := "not recognized to extent of total interest income", refs := [⟨UsLaw.Usc.T26.«s103», "a", some 0⟩], quote := "no exchange loss shall be recognized" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 9, some 10, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_988_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.988-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-4», "a", some 0⟩, rules := [{ kind := .effect, who := "source of exchange gain or loss", what := "determined by reference to residence of taxpayer", exc := ["provided in § 1.988-5 and this section"], refs := [⟨UsLaw.Cfr.T26.«s1.988-5», "", none⟩], quote := "determined by reference to the residence" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-4», "b", some 1⟩, rules := [{ kind := .effect, who := "source of exchange gain or loss", what := "determined by residence of qualified business unit", cond := ["asset, liability, or item properly reflected"], refs := [⟨UsLaw.Cfr.T26.«s1.988-4», "b/2/ii", some 5⟩], quote := "determined by reference to the residence of the qualified business unit" },
        { kind := .effect, who := "principles of § 1.987-2(b)", what := "apply in determining proper reflection on books", refs := [⟨UsLaw.Cfr.T26.«s1.987-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.988-4», "b", some 1⟩], quote := "principles of § 1.987-2(b) apply in determining" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-4», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "exchange gain or loss", what := "sourced in United States and effectively connected", cond := ["arises from conduct of US trade or business"], refs := [⟨UsLaw.Cfr.T26.«s1.864-4», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s871», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s882», "a/1", some 1⟩], quote := "sourced in the United States and such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-4», "d/1/i", some 9⟩, rules := [{ kind := .definition, who := "residence", what := "country of tax home under section 911(d)(3)", scope := "individual", refs := [⟨UsLaw.Usc.T26.«s911», "d/3", some 59⟩], quote := "country in which such individual's tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-4», "d/1/ii", some 10⟩, rules := [{ kind := .definition, who := "residence", what := "United States", scope := "US corporation, partnership, trust, estate", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "United States person (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-4», "d/1/iii", some 11⟩, rules := [{ kind := .definition, who := "residence", what := "country other than the United States", scope := "non-US corporation, partnership, trust, estate", quote := "country other than the United States" },
        { kind := .definition, who := "residence", what := "United States or country other than United States", scope := "individual without tax home", refs := [⟨UsLaw.Usc.T26.«s911», "d/3", some 59⟩], quote := "residence of such individual shall be" },
        { kind := .definition, who := "residence", what := "United States", cond := ["US person has no foreign principal place"], quote := "residence of the taxpayer is the United" },
        { kind := .effect, who := "source of exchange gain or loss", what := "determined by reference to residence of partners", cond := ["partnership formed or availed of to avoid tax"], refs := [⟨UsLaw.Cfr.T26.«s1.988-4», "d/1/ii", some 10⟩], quote := "determined by reference to the residence of the partners" },
        { kind := .definition, who := "residence", what := "country where principal place of business is located", scope := "qualified business unit", quote := "country in which the principal place of business" },
        { kind := .effect, who := "determination of residence", what := "made at partner level", scope := "partner in partnership under section 864(b)(2)", refs := [⟨UsLaw.Usc.T26.«s864», "b/2", some 5⟩], quote := "made at the partner level" },
        { kind := .effect, who := "loan", what := "marked to market annually on specified date", cond := ["meets related party loan and interest rate conditions"], scope := "section 904 only", refs := [⟨UsLaw.Usc.T26.«s904», "", none⟩, ⟨UsLaw.Usc.T26.«s1274», "d", some 44⟩], quote := "marked to market annually on the earlier" },
        { kind := .effect, who := "interest income earned", what := "treated as income from sources within United States", cond := ["to extent of notional loss under paragraph (e)(1)(i)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-4», "d/1/iii", some 11⟩], quote := "treated as income from sources within" },
        { kind := .definition, who := "United States person", what := "person described in section 7701(a)(30)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "means a person described in section 7701(a)(30)" },
        { kind := .definition, who := "related person", what := "meaning given by section 954(d)(3) with substitutions", refs := [⟨UsLaw.Usc.T26.«s954», "d/3", some 70⟩], quote := "has the meaning given such term" },
        { kind := .definition, who := "10 percent owned foreign corporation", what := "foreign corporation with at least 10 percent voting stock owned", refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩], quote := "at least 10 percent of the voting" },
        { kind := .effect, who := "gain or loss treated as interest", what := "sourced, allocated, or apportioned under listed sections", refs := [⟨UsLaw.Cfr.T26.«s1.988-3», "c/1", some 24⟩, ⟨UsLaw.Usc.T26.«s861», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s862», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s864», "e", some 77⟩], quote := "sourced or allocated and apportioned pursuant" },
        { kind := .effect, who := "allocation under § 1.861-9T", what := "shall not affect source of exchange gain or loss", scope := "sections 871(a), 881, 1441, 1442, 6049", refs := [⟨UsLaw.Cfr.T26.«s1.861-9T», "", none⟩, ⟨UsLaw.Usc.T26.«s871», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s881», "", none⟩, ⟨UsLaw.Usc.T26.«s1441», "", none⟩, ⟨UsLaw.Usc.T26.«s1442», "", none⟩, ⟨UsLaw.Usc.T26.«s6049», "", none⟩], quote := "shall not affect the source of" }] }],
    worded := [some 0, some 1, some 5, some 9, some 10, some 11] }

noncomputable def c_s1_988_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.988-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "no exchange gain or loss recognized and transactions integrated", cond := ["transaction is a qualified hedging transaction"], refs := [⟨UsLaw.Cfr.T26.«s1.988-5», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.988-5», "a/6/i/A", some 18⟩], quote := "no exchange gain or loss is recognized" },
        { kind := .effect, who := "synthetic nonfunctional currency denominated debt instrument", what := "subject to the rules of § 1.988-2(b)", cond := ["qualified hedging transaction results in such instrument"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b", some 30⟩], quote := "subject to the rules of § 1.988-2(b)" },
        { kind := .exemption, who := "qualified hedging transaction", what := "paragraph (a) does not apply", cond := ["rate approximates Federal short-term rate >= 20 points higher"], refs := [⟨UsLaw.Usc.T26.«s1274», "d", some 44⟩], quote := "This paragraph (a) does not apply" },
        { kind := .definition, who := "qualifying debt instrument", what := "debt instrument described in § 1.988-1(a)(2)(i), excluding receivables and payables", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/2/i", some 5⟩], quote := "A qualifying debt instrument is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "hedged portion of debt instrument", what := "eligible to be treated as qualifying debt instrument", cond := ["all payments are proportionately hedged"], quote := "eligible to be treated as a qualifying" },
        { kind := .definition, who := "hedge", what := "contract permitting calculation of yield to maturity when integrated", refs := [⟨UsLaw.Usc.T26.«s1272», "", none⟩], quote := "hedge (hereinafter referred to in this paragraph" },
        { kind := .permission, who := "taxpayer", what := "apply definition of currency swap contract in § 1.988-2(e)(2)(ii)", when := "entered into after 1986-12-31 and before 1989-09-21", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "e/2/ii", some 143⟩], quote := "A taxpayer may apply the definition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/5/i", some 10⟩, rules := [{ kind := .definition, who := "integrated economic transaction", what := "debt instrument and hedge satisfying requirements (i) through (vi)", quote := "A qualifying debt instrument and a hedge" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/5/ii", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "identify hedge on or before settlement or closing date", refs := [⟨UsLaw.Cfr.T26.«s1.988-5», "a/6/ii/F", some 29⟩], quote := "identified in accordance with paragraph (a)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/5/iii", some 12⟩, rules := [{ kind := .prohibition, who := "parties to hedge", what := "must not be related persons", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "None of the parties to the hedge" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/5/iv", some 13⟩, rules := [{ kind := .duty, who := "qualified business unit", what := "properly reflect instrument and hedge on books throughout term", cond := ["residence outside of United States"], refs := [⟨UsLaw.Usc.T26.«s988», "a/3/B", some 7⟩], quote := "both the qualifying debt instrument and the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/5/v", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "enter into both qualifying debt instrument and hedge", quote := "same individual, partnership, trust, estate, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/5/vi", some 15⟩, rules := [{ kind := .effect, who := "items of income and expense", what := "must have been effectively connected with U.S. business", cond := ["foreign person entered through U.S. trade or business"], refs := [⟨UsLaw.Cfr.T26.«s1.882-5», "", none⟩], quote := "would have been effectively connected with such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/6/i/A", some 18⟩, rules := [{ kind := .effect, who := "taxpayer", what := "realize exchange gain or loss solely from exchange rates", when := "legging into integrated treatment", quote := "Exchange gain or loss shall be realized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/6/i/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/6/i/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/6/i/B", some 21⟩, rules := [{ kind := .effect, who := "taxpayer", what := "defer recognition of gain or loss until maturity or disposition", quote := "recognition of such gain or loss will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/6/i/C", some 22⟩, rules := [{ kind := .effect, who := "taxpayer", what := "determine source and character as if actually sold", when := "on leg in date", quote := "source and character of such gain or" },
        { kind := .effect, who := "taxpayer", what := "integrate transactions and treat as single transaction", when := "legging out before maturity", quote := "treated as a qualified hedging transaction during" },
        { kind := .effect, who := "qualifying debt instrument", what := "treated as sold for fair market value on leg-out date", cond := ["all instruments comprising hedge are terminated"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/8", some 60⟩], quote := "treated as sold or otherwise terminated by" },
        { kind := .effect, who := "remaining components and debt instrument", what := "treated as sold for fair market value on leg-out date", cond := ["part or at least one component terminated"], quote := "treated as sold by the taxpayer for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/6/ii/D", some 27⟩, rules := [{ kind := .effect, who := "hedge", what := "treated as sold for fair market value on leg-out date", cond := ["debt instrument disposed of in whole or part"], quote := "hedge (including all components making up the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/6/ii/E", some 28⟩, rules := [{ kind := .prohibition, who := "remaining part of transaction", what := "must not be part of qualified hedging transaction", exc := ["identified by Commissioner under paragraph (a)(8)(iii)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-5», "a/6/ii/F", some 29⟩], quote := "cannot be part of a qualified hedging" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "a/6/ii/F", some 29⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "leg-out realization rules do not apply", cond := ["transaction hedges at least 50 percent remaining flow"], quote := "as appropriate, will not apply if during" },
        { kind := .power, who := "Commissioner", what := "treat transaction as not satisfying paragraph (a)(5)", cond := ["debt instrument was part of straddle"], refs := [⟨UsLaw.Usc.T26.«s1092», "c", some 47⟩], quote := "At the discretion of the Commissioner, a" },
        { kind := .duty, who := "taxpayer", what := "establish record and enter required transaction information", when := "before close of date hedge entered into", quote := "taxpayer must establish a record and before" },
        { kind := .permission, who := "trustee", what := "satisfy identification requirements on behalf of beneficiary", quote := "trustee of a trust that enters into" },
        { kind := .power, who := "Commissioner", what := "treat qualifying debt instrument and hedge as qualified transaction", cond := ["requirements not met but transaction qualified in substance"], quote := "Commissioner may treat the qualifying debt instrument" },
        { kind := .effect, who := "qualifying debt instrument and hedge", what := "integrated and treated as single transaction exempt from straddle rules", refs := [⟨UsLaw.Usc.T26.«s263», "g", some 19⟩, ⟨UsLaw.Usc.T26.«s1092», "", none⟩, ⟨UsLaw.Usc.T26.«s1256», "", none⟩], quote := "integrated and treated as a single transaction" },
        { kind := .effect, who := "foreign person", what := "interest income treated as effectively connected with U.S. business", refs := [⟨UsLaw.Cfr.T26.«s1.882-5», "", none⟩], quote := "treated as effectively connected with a U.S." },
        { kind := .exemption, who := "foreign person", what := "paragraph (a) does not apply for withholding and reporting", cond := ["gives rise to U.S. source non-ECI interest"], refs := [⟨UsLaw.Usc.T26.«s871», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s881», "", none⟩, ⟨UsLaw.Usc.T26.«s1441», "", none⟩, ⟨UsLaw.Usc.T26.«s1442», "", none⟩, ⟨UsLaw.Usc.T26.«s6049», "", none⟩], quote := "provisions of this paragraph (a) shall not" },
        { kind := .effect, who := "synthetic debt instrument", what := "created for income tax purposes subject to OID provisions", refs := [⟨UsLaw.Usc.T26.«s163», "e", some 36⟩, ⟨UsLaw.Usc.T26.«s1272», "", none⟩], quote := "create a synthetic debt instrument for income" },
        { kind := .effect, who := "synthetic debt instrument", what := "source of interest income determined by qualifying debt instrument", refs := [⟨UsLaw.Usc.T26.«s861», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s862», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s904», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.882-5», "", none⟩], quote := "sourced by reference to the source of" },
        { kind := .effect, who := "transaction", what := "deemed to satisfy paragraph (a) requirements", cond := ["entered prior to 1989-09-21 and satisfied Notice 87-11"], quote := "deemed to satisfy the requirements of paragraph" },
        { kind := .effect, who := "taxpayer", what := "executory contract and hedge integrated", cond := ["hedged executory contract entered into"], refs := [⟨UsLaw.Cfr.T26.«s1.988-5», "b/2/i/G", some 71⟩], quote := "executory contract and the hedge shall be" },
        { kind := .definition, who := "hedged executory contract", what := "executory contract subject to hedge satisfying requirements (A) through (G)", refs := [⟨UsLaw.Cfr.T26.«s1.988-5», "b/2/i/G", some 71⟩], quote := "A hedged executory contract is an executory" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "b/2/i/G", some 71⟩, rules := [{ kind := .definition, who := "executory contract", what := "agreement before accrual date to pay or receive nonfunctional currency", quote := "an agreement entered into before the accrual" },
        { kind := .definition, who := "hedge", what := "nonfunctional currency deposit or forward, futures, or option contract", refs := [⟨UsLaw.Cfr.T26.«s1.988-1», "a/1/ii", some 3⟩], quote := "term hedge means a deposit of nonfunctional" },
        { kind := .effect, who := "series of hedges", what := "considered a hedge", cond := ["executory contract hedged throughout period"], quote := "series of hedges as defined in paragraph" },
        { kind := .definition, who := "historical rate rollover", what := "extension of forward maturity date adjusting rate for gain or loss", quote := "A historical rate rollover is an extension" },
        { kind := .effect, who := "historical rate rollover", what := "considered a hedge", cond := ["rollover date is before accrual date"], quote := "historical rate rollover is considered a hedge" },
        { kind := .effect, who := "historical rate rollover interest", what := "considered part of hedge and adjusts contract income or basis", cond := ["rollover to payment period does not exceed 183 days"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "d/2/v", some 123⟩], quote := "considered part of a hedge if the" },
        { kind := .definition, who := "hedging account", what := "bank account used exclusively for nonfunctional currency hedging executory contracts", quote := "account with a bank or other financial" },
        { kind := .permission, who := "taxpayer", what := "take into account interest income on deposit for hedge amount", cond := ["accrued on or before accrual date"], refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "Interest income on a deposit of nonfunctional" },
        { kind := .definition, who := "accrual date", what := "date when item is required to be accrued under accounting", quote := "date when the item of income or" },
        { kind := .definition, who := "payment date", what := "date when payment made or received for executory contract", quote := "date when payment is made or received" },
        { kind := .duty, who := "taxpayer", what := "enter clear description of contract and hedge in record", when := "before close of date hedge entered into", quote := "enter into the record a clear description" },
        { kind := .power, who := "Commissioner", what := "apply paragraph (b) provisions to in-substance hedge", cond := ["taxpayer failed to satisfy one or more requirements"], quote := "Commissioner may apply the provisions of paragraph" },
        { kind := .effect, who := "taxpayer", what := "hedge amounts treated as paid or received under executory contract", quote := "treated as paid or received by the" },
        { kind := .effect, who := "taxpayer", what := "translate unhedged portion on accrual date and realize gain/loss", quote := "attributable to that portion of the executory" },
        { kind := .effect, who := "hedge", what := "treated as sold for fair market value on disposition date", cond := ["executory contract terminated prior to accrual date"], quote := "hedge shall be treated as sold for" },
        { kind := .effect, who := "taxpayer", what := "realized gain or loss on hedge disposition deferred to basis", cond := ["hedge disposed of prior to accrual date"], quote := "gain or loss realized on such disposition" },
        { kind := .effect, who := "hedged executory contract", what := "terminated and gain or loss rules applied", cond := ["series of hedge rules not satisfied"], quote := "hedged executory contract shall be terminated" },
        { kind := .power, who := "Commissioner", what := "redetermine timing, source, and character of gain or loss", cond := ["contract between related persons and terminated to affect tax"], refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "Commissioner may redetermine the timing, source" },
        { kind := .effect, who := "taxpayer", what := "recognize no gain or loss on hedge disposition", when := "on or after accrual date", refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "c/2", some 108⟩], quote := "no gain or loss is recognized on" },
        { kind := .exemption, who := "executory contract or hedge", what := "sections 263(g), 1092, and 1256 do not apply", exc := ["transaction is part of a straddle"], refs := [⟨UsLaw.Usc.T26.«s263», "g", some 19⟩, ⟨UsLaw.Usc.T26.«s1092», "", none⟩, ⟨UsLaw.Usc.T26.«s1256», "", none⟩], quote := "Sections 263(g), 1092, and 1256 do not" },
        { kind := .effect, who := "taxpayer", what := "substitute appropriate terms when paragraph (b) is cross-referenced", quote := "applied for purposes of such other paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "c", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "c/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "c/2", some 103⟩, rules := [{ kind := .effect, who := "gain or loss on hedge", what := "adjusts amount realized or adjusted basis of stock or securities", cond := ["taxpayer hedges publicly traded stock purchase/sale and identifies"], refs := [⟨UsLaw.Usc.T26.«s263», "g", some 19⟩, ⟨UsLaw.Usc.T26.«s1092», "", none⟩, ⟨UsLaw.Usc.T26.«s1256», "", none⟩], quote := "adjustment to the amount realized or the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-5», "d", some 104⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue advance ruling on net nonfunctional currency exposure hedging", quote := "Commissioner may issue an advance ruling addressing" },
        { kind := .prohibition, who := "Commissioner", what := "must not issue ruling on hedges of investment in foreign subsidiary", quote := "Commissioner will not issue a ruling regarding" },
        { kind := .effect, who := "rules of section", what := "apply to transactions entered into on or after September 21, 1989", when := "on or after 1989-09-21", quote := "apply to qualified hedging transactions, hedged" }] }],
    worded := [some 0, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 27, some 28, some 29, some 71, some 101, some 102, some 103, some 104] }

noncomputable def c_s1_988_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.988-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "a", some 0⟩, rules := [{ kind := .purpose, who := "nonfunctional currency contingent payment debt instruments", what := "determine interest accrual, timing, source, and character of gain or loss", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "debt instrument", what := "subject to section 1.1275-4 rules except as provided herein", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "b/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "debt instrument", what := "subject to section 1.1275-4 rules except as provided herein", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "b/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "debt instrument", what := "subject to section 1.1275-4 rules except as provided herein", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "b/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "debt instrument", what := "subject to section 1.1275-4 rules except as provided herein", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "c/1", some 90⟩, ⟨UsLaw.Cfr.T26.«s1.985-1», "b/2/ii/D", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "a/2/ii", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "apply section rules or section 1.988-2(b)(15) principles", cond := ["taxpayer fails to reflect instrument's economic substance"], refs := [⟨UsLaw.Cfr.T26.«s1.988-2», "b/15", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "b/3/ii/B/1", some 22⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "reduce current year's accrued but unpaid interest first", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "b/6", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "b/3/ii/B/2", some 23⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attribute net negative adjustment to accrued unpaid prior-year interest", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "b/6/iii/B", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "b/3/ii/B/3", some 24⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attribute remaining net negative adjustment to prior interest paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "b/3/ii/B/4", some 25⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "treat remaining net negative adjustment as carryforward", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "b/6/iii/C", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "b/3/iii/A/3/i", some 31⟩, rules := [{ kind := .procedure, who := "holder", what := "attribute payment to most recently accrued interest", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "b/7/iii", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "b/3/iii/A/3/ii", some 32⟩, rules := [{ kind := .procedure, who := "holder", what := "attribute remaining payment amount to principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "c", some 61⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply examples illustrating paragraph (b) provisions", quote := "\"The provisions of paragraph (b) of this section may be illustrated\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "d", some 62⟩, rules := [{ kind := .effect, who := "multicurrency debt instrument", what := "treated as paragraph (a)(1)(i) instrument under paragraph (b) rules", exc := ["provided otherwise in paragraph (d)"], refs := [⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/i", some 2⟩], quote := "\"a multicurrency debt instrument described in paragraph (a)(1)(ii)\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "d/1", some 63⟩, rules := [{ kind := .duty, who := "issuer and holder", what := "determine denomination currency under paragraph (d)(2) before paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/iii", some 4⟩], quote := "\"the issuer and holder or holders of the instrument are required\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "d/2", some 64⟩, rules := [{ kind := .definition, who := "denomination currency", what := "predominant currency of the multicurrency instrument", refs := [⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/iii", some 4⟩], quote := "\"shall be the predominant currency of the instrument\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "d/2/i", some 65⟩, rules := [{ kind := .definition, who := "predominant currency", what := "currency with greatest present value in functional currency", exc := ["paragraph (d)(2)(ii) applies"], quote := "\"shall be the currency with the greatest value\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "d/2/ii", some 66⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine predominant currency under any reasonable method", cond := ["no currency exceeds 50% and discount rates differ > 10%"], quote := "\"the Commissioner may determine the predominant currency\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "d/3", some 67⟩, rules := [{ kind := .duty, who := "issuer", what := "determine denomination currency and provide information to holders", refs := [⟨UsLaw.Cfr.T26.«s1.1275-2», "e", some 26⟩], quote := "\"The issuer determines the denomination currency under the rules\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "d/4", some 68⟩, rules := [{ kind := .effect, who := "non-denomination currency payments", what := "treated as non-currency-related contingent payments", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "b", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/iii", some 4⟩], quote := "\"payments not denominated in (or determined by reference to) the denomination currency\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "e", some 69⟩, rules := [{ kind := .effect, who := "nonpublicly traded property debt instrument", what := "governed by section 1.1275-4(c) except as modified herein", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "b/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.1275-4», "c/1", some 90⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.988-6», "a/1/iii", some 4⟩], quote := "\"This paragraph (e) applies to debt instruments issued\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "e/1", some 70⟩, rules := [{ kind := .effect, who := "instrument", what := "subject to rules of section 1.1275-4(c)", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "c", some 89⟩], quote := "\"Generally the rules of § 1.1275-4(c) apply\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "e/2", some 71⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "separate instrument into noncontingent single-currency and contingent components", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "b", some 17⟩], quote := "\"the instrument is separated into its component payments\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "e/3", some 72⟩, rules := [{ kind := .effect, who := "noncontingent single-currency component", what := "issue price equals sum of present values of noncontingent payments", refs := [⟨UsLaw.Usc.T26.«s1273», "a/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.1273-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.1273-1», "d", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.1274-2», "c/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.1274-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/2", some 32⟩], quote := "\"The issue price of each component treated as a separate debt instrument\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "e/4", some 73⟩, rules := [{ kind := .effect, who := "contingent payment component", what := "treated under section 1.1275-4(c)(4) with dollar or reasonable test rate", exc := ["paragraph (e)(4)(ii) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "c/4", some 93⟩], quote := "\"A component consisting of a contingent payment shall generally\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "e/4/i", some 74⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "translate nonfunctional currency contingent receipt at spot rate on receipt", quote := "\"Any amount received in nonfunctional currency from a component\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "e/4/ii", some 75⟩, rules := [{ kind := .effect, who := "delayed contingent payment component", what := "governed by section 1.1275-4(c)(4)(iii) and section 1.988-2(b)(2)", when := "payment becomes fixed more than 6 months before due", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "c/4/iii", some 98⟩, ⟨UsLaw.Cfr.T26.«s1.988-2», "b/2", some 32⟩], quote := "\"The rules of § 1.1275-4(c)(4)(iii) shall apply\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "e/5", some 78⟩, rules := [{ kind := .effect, who := "instrument", what := "subject to rules of section 1.1275-4(c)(5)", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "c/5", some 101⟩], quote := "\"The rules of § 1.1275-4(c)(5) shall apply\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "e/6", some 79⟩, rules := [{ kind := .effect, who := "holder", what := "governed by rules of section 1.1275-4(c)(6) on disposition", refs := [⟨UsLaw.Cfr.T26.«s1.1275-4», "c/6", some 105⟩], quote := "\"The rules of § 1.1275-4(c)(6) shall apply\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "f", some 80⟩, rules := [{ kind := .exemption, who := "nonfunctional currency tax exempt obligation", what := "exempt from section 1.988-6", exc := ["paragraph (f)(2) applies"], refs := [⟨UsLaw.Usc.T26.«s103», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.1275-4», "d", some 109⟩], quote := "\"section 1.988-6 shall not apply to a debt instrument\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "f/1", some 81⟩, rules := [{ kind := .exemption, who := "debt instrument", what := "section 1.988-6 does not apply", cond := ["interest is excluded from gross income under section 103(a)"], exc := ["provided in paragraph (f)(2)"], refs := [⟨UsLaw.Usc.T26.«s103», "a", some 0⟩], quote := "\"section 1.988-6 shall not apply to a debt instrument the interest\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.988-6», "g", some 83⟩, rules := [{ kind := .effect, who := "section 1.988-6", what := "applies to debt instruments issued on or after October 29, 2004", when := "issued on or after October 29, 2004", quote := "\"This section shall apply to debt instruments issued\"" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 22, some 23, some 24, some 25, some 31, some 32] }

noncomputable def c_s1_989_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.989(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.989(a)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "QBU", what := "qualified business unit within meaning of section 989", refs := [⟨UsLaw.Usc.T26.«s989», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.989(a)-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.989(a)-1», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.989(a)-1», "b/2/ii/A", some 12⟩, rules := [{ kind := .effect, who := "activities", what := "qualify as a QBU", cond := ["activities constitute a trade or business", "separate books and records are maintained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.989(a)-1», "b/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "activities producing ECI", what := "treated as a separate QBU", cond := ["books and records requirement satisfied"], refs := [⟨UsLaw.Cfr.T26.«s1.989(a)-1», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.989(a)-1», "b/1", some 4⟩, rules := [{ kind := .definition, who := "QBU", what := "separate unit of trade or business with separate books", quote := "\"separate and clearly identified unit\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.989(a)-1», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "corporation", what := "is a QBU", quote := "\"corporation is a QBU\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.989(a)-1», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "is not a QBU", quote := "\"individual is not a QBU\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.989(a)-1», "b/2/i/D", some 10⟩, rules := [{ kind := .effect, who := "trust or estate", what := "is a QBU of a beneficiary", quote := "\"trust or estate is a QBU\"" }] }],
    worded := [some 0, some 3, some 11, some 12, some 13] }

noncomputable def c_s1_989_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.989(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.989(b)-1», "", none⟩, rules := [{ kind := .definition, who := "weighted average exchange rate", what := "simple average of daily exchange rates excluding nonbusiness days", refs := [⟨UsLaw.Usc.T26.«s989», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s989», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.988-1», "d/1", some 84⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_991_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.991-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.991-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "DISC", what := "not subject to subtitle A taxes except chapter 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.991-1», "b", some 1⟩, rules := [{ kind := .duty, who := "DISC", what := "determine taxable income for each taxable year like domestic non-DISC corporation", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "", none⟩, ⟨UsLaw.Usc.T26.«s453», "", none⟩, ⟨UsLaw.Usc.T26.«s446», "", none⟩, ⟨UsLaw.Usc.T26.«s442», "", none⟩], quote := "DISC's taxable income shall be determined for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.991-1», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "corporation", what := "change annual accounting period and adopt new taxable year in 1972", cond := ["accelerates DISC status", "notified Commissioner", "no net operating loss in short period"], refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.991-1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "DISC", what := "determine taxable income as domestic corporation not electing DISC", refs := [⟨UsLaw.Usc.T26.«s453», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "", none⟩], quote := "\"taxable income of a DISC shall\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.991-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DISC", what := "choose any method of accounting permissible under section 446(c)", exc := ["member of controlled group distorting income"], refs := [⟨UsLaw.Usc.T26.«s446», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "k", some 92⟩], quote := "\"choose any method of accounting permissible\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.991-1», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "DISC", what := "choose annual accounting period without regard to stockholders", refs := [⟨UsLaw.Usc.T26.«s442», "", none⟩], quote := "\"choose its annual accounting period without\"" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s1_992_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.992-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "DISC", what := "corporation incorporated and existing under State or DC law", refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "d/2/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "must satisfy the gross receipts test", refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "must satisfy the assets test", refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "corporation", what := "must satisfy capitalization requirement", refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "corporation", what := "must have DISC election in effect for such year", refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "d/2/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "a/7", some 7⟩, rules := [{ kind := .duty, who := "DISC", what := "maintain separate books and records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "a/8", some 8⟩, rules := [{ kind := .effect, who := "corporation", what := "treated as separate corporation and qualifies as DISC", cond := ["satisfies requirements of (a)(1) through (a)(8)"], refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "f/1", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "f/2", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "f/3", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "f/4", some 34⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "f/5", some 35⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "f/6", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "f/7", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "b", some 9⟩, rules := [{ kind := .effect, who := "corporation", what := "gross receipts must be 95 percent or more qualified export receipts", refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "c", some 10⟩, rules := [{ kind := .effect, who := "corporation", what := "qualified export assets basis must equal or exceed 95 percent", refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "d", some 13⟩, rules := [{ kind := .effect, who := "corporation", what := "must have only one class of stock on each day", amt := "$2500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "d/2/ii", some 20⟩, rules := [{ kind := .effect, who := "purported debt of a DISC", what := "treated as debt for all purposes of the Code", cond := ["satisfies safe harbor or normal debt rules"], refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "f/1", some 31⟩, rules := [{ kind := .exemption, who := "corporation", what := "ineligible to be treated as a DISC", cond := ["exempt from tax under section 501"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "f/2", some 32⟩, rules := [{ kind := .exemption, who := "personal holding company", what := "ineligible to be treated as a DISC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "f/3", some 33⟩, rules := [{ kind := .exemption, who := "financial institution", what := "ineligible to be treated as a DISC", cond := ["section 581 or 593 applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "f/4", some 34⟩, rules := [{ kind := .exemption, who := "insurance company", what := "ineligible to be treated as a DISC", cond := ["subject to tax imposed by subchapter L"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "f/5", some 35⟩, rules := [{ kind := .exemption, who := "regulated investment company", what := "ineligible to be treated as a DISC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "f/6", some 36⟩, rules := [{ kind := .exemption, who := "China Trade Act corporation", what := "ineligible to be treated as a DISC", cond := ["receiving special deduction under section 941(a)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-1», "f/7", some 37⟩, rules := [{ kind := .effect, who := "corporation", what := "treated as a DISC for Code purposes for taxable year", cond := ["files DISC return", "no timely notification", "no notice of deficiency"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 20, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1_992_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.992-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-2», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "elect to be treated as a DISC", refs := [⟨UsLaw.Usc.T26.«s6062», "", none⟩], quote := "A corporation can elect to be" },
        { kind := .procedure, who := "corporation", what := "file Form 4876 with the designated service center", refs := [⟨UsLaw.Usc.T26.«s6062», "", none⟩], quote := "election is made by the corporation" },
        { kind := .effect, who := "election", what := "valid only with timely consent of every shareholder", refs := [⟨UsLaw.Cfr.T26.«s1.992-2», "b/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.992-2», "c", some 14⟩], quote := "valid only if the consent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-2», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "corporation", what := "elect by filing Form 4876 or statement", when := "taxable year begins in 1972", refs := [⟨UsLaw.Cfr.T26.«s1.992-2», "a", some 0⟩], quote := "such election may be made either" },
        { kind := .procedure, who := "corporation", what := "furnish additional Form 4876 information", when := "by March 31, 1973", quote := "must furnish (to the service center" },
        { kind := .procedure, who := "corporation", what := "elect within 90 days after taxable year begins", when := "for its first taxable year", quote := "shall be made within 90 days" },
        { kind := .procedure, who := "corporation", what := "elect during 90 days preceding first taxable day", when := "for year beginning after March 31, 1972", quote := "during the 90-day period immediately" },
        { kind := .procedure, who := "corporation", what := "elect within 90 days after taxable year begins", when := "year beginning 1972 not first year", quote := "within 90 days after the beginning" },
        { kind := .effect, who := "shareholder consent", what := "binds shareholder and all transferees and is irrevocable", quote := "binding on such shareholder and all" },
        { kind := .procedure, who := "shareholder", what := "execute statement of consent in prescribed text", quote := "Consent shall be made in the" },
        { kind := .duty, who := "spouses or co-owners", what := "each consent to the corporation's DISC election", quote := "each person having a community interest" },
        { kind := .power, who := "IRS", what := "grant extension of time to consent", cond := ["reasonable cause shown to service center"], quote := "extension of time for filing such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-2», "c/1/i", some 16⟩, rules := [{ kind := .permission, who := "recipient of shares", what := "consent to DISC election on or before 90th day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-2», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "corporation", what := "file amended Form 4876 reflecting ownership changes", cond := ["transferee shareholder consents"], refs := [⟨UsLaw.Cfr.T26.«s1.992-2», "c/1", some 15⟩], quote := "such corporation must file an amended" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-2», "d", some 19⟩, rules := [{ kind := .effect, who := "electing corporation", what := "subject to DISC provisions until election is terminated", refs := [⟨UsLaw.Cfr.T26.«s1.992-2», "e", some 22⟩], quote := "subject to sections 991 through 997" },
        { kind := .effect, who := "shareholders", what := "subject to section 995 and related provisions", refs := [⟨UsLaw.Usc.T26.«s995», "", none⟩], quote := "subjects the shareholders of such corporation" },
        { kind := .permission, who := "corporation", what := "revoke DISC election for any year after first", refs := [⟨UsLaw.Usc.T26.«s6062», "", none⟩], quote := "may be revoked by the corporation" },
        { kind := .effect, who := "revocation", what := "effective for year and after if filed first 90 days", quote := "effective for such taxable year and" },
        { kind := .effect, who := "revocation", what := "effective for following years if filed after 90 days", quote := "effective for all taxable years following" },
        { kind := .effect, who := "election", what := "terminates automatically after 5 consecutive nonqualifying years", refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "g", some 38⟩], quote := "terminates and will not be effective" },
        { kind := .permission, who := "corporation", what := "reelect to be treated as a DISC", refs := [⟨UsLaw.Cfr.T26.«s1.992-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.992-2», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.992-2», "c", some 14⟩], quote := "eligible to reelect to be treated" }] }],
    worded := [some 0, some 3, some 16, some 17, some 19] }

noncomputable def c_s1_992_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.992-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation failing DISC receipts or assets tests", what := "qualify as a DISC by making deficiency distributions", refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.992-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.992-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.992-3», "a/4", some 4⟩], quote := "may nevertheless qualify as a DISC" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "distribute deficiency distribution determined under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "b", some 5⟩], quote := "distributes the amount determined under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "satisfy reasonable cause requirements under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "b/2/ii", some 12⟩], quote := "reasonable cause requirements prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "make deficiency distribution pro rata to all shareholders", quote := "makes such deficiency distribution pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "designate distribution as deficiency distribution when made", refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "c/3/iv", some 26⟩], quote := "designates the distribution, at the time" },
        { kind := .prohibition, who := "corporation", what := "retroactively designate prior distribution as deficiency distribution", quote := "may not retroactively designate a prior" },
        { kind := .permission, who := "corporation", what := "make deficiency distribution anytime after taxable year closes", refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "c/1/ii", some 20⟩], quote := "make a deficiency distribution with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "corporation", what := "deficiency distribution equals amount under subparagraph (b)(2)", cond := ["fails 95 percent of gross receipts test"], refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "b/1/iii", some 9⟩], quote := "the amount determined in subparagraph (2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "corporation", what := "deficiency distribution equals amount under subparagraph (b)(3)", cond := ["fails 95-percent assets test"], refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "b/2/ii", some 12⟩], quote := "the amount determined in subparagraph (3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "corporation", what := "deficiency distribution equals sum of receipts and assets amounts", cond := ["fails both tests"], exc := ["subparagraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "b/2/ii", some 12⟩], quote := "the sum of the amounts determined" },
        { kind := .effect, who := "corporation", what := "required distribution equals sum of nonqualified transaction taxable income", cond := ["corporation fails 95 percent gross receipts test"], refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "b", some 9⟩], quote := "sum of its taxable income (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "corporation", what := "required distribution equals year-end fair market value of nonqualified assets", cond := ["corporation fails 95 percent assets test"], refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "c", some 10⟩], quote := "equal to the fair market value as" },
        { kind := .effect, who := "corporation", what := "distribute continuous nonqualified asset fair market value only once", cond := ["continuously held over 1 taxable year", "reasonably believed qualified at first year-end"], exc := ["after knows or should have known nonqualified"], refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "b/2/ii", some 12⟩], quote := "distribute an amount equal to its fair" },
        { kind := .effect, who := "corporation", what := "required distribution is larger of receipts or assets amount", cond := ["single transaction causes failure of both tests"], refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "b/1/iii", some 9⟩], quote := "is the larger of the amount required" },
        { kind := .permission, who := "corporation", what := "satisfy test by deficiency distribution if reasonable cause met", refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.992-3», "c/1/ii", some 20⟩], quote := "satisfy any such test for such year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "c/1/i", some 19⟩, rules := [{ kind := .effect, who := "corporation", what := "reasonable cause requirements satisfied", cond := ["reasonable cause exists", "time limit met", "interest paid"], refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.992-3», "c/3/iv", some 26⟩], quote := "There is reasonable cause (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "corporation", what := "reasonable cause requirements satisfied", cond := ["time and 70-percent requirements are satisfied"], refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "d", some 30⟩], quote := "time and “70-percent” requirements of" },
        { kind := .effect, who := "corporation's failure", what := "considered for reasonable cause if action occurred in good faith", quote := "considered for reasonable cause where the action" },
        { kind := .effect, who := "corporation", what := "time limit satisfied if distribution made within 90 days", when := "within 90 days of first written notice", quote := "made within 90 days from the" },
        { kind := .power, who := "Commissioner", what := "grant extension of 90-day time limit", cond := ["extension shown reasonable and necessary"], quote := "Commissioner may grant such extension of" },
        { kind := .effect, who := "corporation", what := "extension of 90-day time limit allowed until 30 days post-determination", cond := ["corporation contests IRS nonqualification decision"], quote := "extension of the 90-day time limit" },
        { kind := .definition, who := "date of final determination", what := "date Tax Court decision becomes final under section 7481", refs := [⟨UsLaw.Usc.T26.«s7481», "", none⟩], quote := "date upon which such decision becomes final" },
        { kind := .definition, who := "date of final determination", what := "date non-Tax Court court judgment becomes final", quote := "date upon which the judgment becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "c/3/iii", some 25⟩, rules := [{ kind := .definition, who := "date of final determination", what := "date closing agreement is approved by Commissioner", refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩], quote := "date such agreement is approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "c/3/iv", some 26⟩, rules := [{ kind := .definition, who := "date of final determination", what := "registration, postmark, signature, or distribution date under agreement", refs := [⟨UsLaw.Usc.T26.«s992», "c", some 18⟩], quote := "final determination under section 992(c) may" },
        { kind := .duty, who := "corporation", what := "pay 4.5 percent annual interest charge for delayed distribution", cond := ["distribution made after 15th day of 9th month"], when := "within 30-day period beginning distribution day", amt := "4.5 percent times years", quote := "pays to the Internal Revenue Service a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "d", some 30⟩, rules := [{ kind := .effect, who := "corporation", what := "deemed to have acted with reasonable cause", cond := ["distribution made on or before 15th day of 9th month", "70-percent tests satisfied"], refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "d/1", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.992-3», "d/2", some 32⟩], quote := "deemed to have acted with reasonable cause" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "d/1", some 31⟩, rules := [{ kind := .effect, who := "gross receipts", what := "at least 70 percent consist of qualified export receipts", quote := "At least 70 percent of the gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-3», "d/2", some 32⟩, rules := [{ kind := .effect, who := "asset bases", what := "monthly qualified export assets equal at least 70 percent", quote := "equals or exceeds 70 percent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 12, some 19, some 20, some 25, some 26, some 30, some 31, some 32] }

noncomputable def c_s1_992_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.992-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-4», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified subsidiary's film interest", what := "deemed acquired when parent acquired interest", cond := ["produced film rents included in ordinary gross income", "interest acquired from parent"], refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s543», "b/1", some 47⟩, ⟨UsLaw.Usc.T26.«s992», "d/2", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "f", some 30⟩], quote := "deemed (for purposes of the application of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "satisfies qualified subsidiary requirement of establishment purpose", quote := "established for the purpose of becoming a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-4», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "corporation", what := "satisfies qualified subsidiary requirement of DISC qualification absent PHC", quote := "would qualify (or be treated) as a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.992-4», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "corporation", what := "satisfies qualified subsidiary requirement of direct 80 percent parent holding", quote := "at least 80 percent of such shares" },
        { kind := .definition, who := "parent", what := "second corporation directly holding at least 80 percent of shares", refs := [⟨UsLaw.Cfr.T26.«s1.992-4», "b/1/iii", some 5⟩], quote := "“parent” means a second corporation referred to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1_993_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.993-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "have at least 95 percent gross receipts as qualified export receipts", scope := "taxable year", refs := [⟨UsLaw.Usc.T26.«s993», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "b", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "d", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "e", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "f", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "g", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "h", some 44⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "j", some 68⟩], quote := "at least 95 percent of its gross receipts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "DISC", what := "DISC or corporation meeting conditions or being tested", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-6», "", none⟩], quote := "All references to a DISC mean" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rules applicable to leases of export property", what := "apply in same manner to licenses of export property", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-6», "", none⟩], quote := "apply in the same manner to licenses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "gross receipts", what := "meaning assigned by section 993(f) and § 1.993-6", refs := [⟨UsLaw.Usc.T26.«s993», "f", some 74⟩, ⟨UsLaw.Cfr.T26.«s1.993-6», "", none⟩], quote := "defined by section 993(f) and § 1.993-6" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "qualified export assets", what := "meaning assigned by section 993(b) and § 1.993-2", refs := [⟨UsLaw.Usc.T26.«s993», "b", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "", none⟩], quote := "defined by section 993(b) and § 1.993-2" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "export property", what := "meaning assigned by section 993(c) and § 1.993-3", refs := [⟨UsLaw.Usc.T26.«s993», "c", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "", none⟩], quote := "defined by section 993(c) and § 1.993-3" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "a/6/i", some 7⟩, rules := [{ kind := .definition, who := "related person", what := "person related via loss disallowance under sections 267 or 707(b)", refs := [⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "result in a disallowance of losses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "a/6/ii", some 8⟩, rules := [{ kind := .definition, who := "related person", what := "member of same controlled group under modified section 1563(a)", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1563», "b", some 9⟩], quote := "members of the same controlled group of corporations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "a/7", some 9⟩, rules := [{ kind := .definition, who := "related supplier", what := "meaning assigned by § 1.994-1(a)(3)(ii)", refs := [⟨UsLaw.Cfr.T26.«s1.994-1», "a/3/ii", some 5⟩], quote := "defined by § 1.994-1(a)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "a/8", some 10⟩, rules := [{ kind := .definition, who := "controlled group", what := "meaning defined by paragraph (k) of this section", refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "k", some 92⟩], quote := "defined by paragraph (k) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "b", some 11⟩, rules := [{ kind := .effect, who := "gross receipts from sale of export property", what := "constitute qualified export receipts of DISC", cond := ["seller or commission agent is DISC at shipment"], refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "j", some 68⟩], quote := "Qualified export receipts of a DISC include gross receipts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "gross receipts from lease of export property", what := "constitute qualified export receipts of DISC", cond := ["property held by DISC or principal at lease term start", "DISC qualified or treated as DISC when term began"], refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "j", some 68⟩], quote := "Qualified export receipts of a DISC include gross receipts from the lease" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "c/2/i", some 17⟩, rules := [{ kind := .effect, who := "prepaid gross receipts from lease", what := "constitute qualified export receipts of a DISC", cond := ["reasonably expected throughout term to qualify if not prepaid"], refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "c", some 12⟩], quote := "All such prepaid gross receipts are qualified export receipts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "c/2/ii", some 18⟩, rules := [{ kind := .effect, who := "prepaid lease gross receipts for qualifying years", what := "constitute qualified export receipts of DISC", cond := ["reasonably expected not to qualify throughout term if not prepaid"], refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "c", some 12⟩], quote := "only those prepaid receipts, for the taxable years" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "d/2/i", some 22⟩, rules := [{ kind := .effect, who := "gross receipts from related and subsidiary services", what := "constitute qualified export receipts of a DISC", cond := ["DISC derives qualified export receipts from related sale or lease"], refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "b", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "d/2/iii", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "j", some 68⟩], quote := "Qualified export receipts of a DISC include gross receipts from services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "d/4/iv", some 37⟩, rules := [{ kind := .effect, who := "related services under renewed contract", what := "are subsidiary to sale or lease", cond := ["expected receipts do not exceed 50 percent of sum"], quote := "related services to be performed under the renewed contract are subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "d/4/v", some 38⟩, rules := [{ kind := .effect, who := "gross receipts from furnishing parts", what := "are not taken into account in determining whether services are subsidiary", refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "b", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "e/3", some 58⟩], quote := "gross receipts from the furnishing of such parts are not taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "j/3/vi", some 77⟩, rules := [{ kind := .effect, who := "gross receipts from sales under listed programs", what := "are excluded from qualified export receipts", refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "b", some 11⟩], quote := "do not include gross receipts described in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-1», "l", some 93⟩, rules := [{ kind := .right, who := "qualifying DISC", what := "is entitled to income under intercompany pricing rules of section 994", refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s994», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "a/3", some 3⟩], quote := "entitled to income, and the intercompany pricing rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 22, some 23, some 24, some 37, some 38, some 77, some 93] }

noncomputable def c_s1_993_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.993-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "have qualified export assets basis >= 95% total assets", when := "close of its taxable year", refs := [⟨UsLaw.Usc.T26.«s993», "b", some 15⟩], quote := "must have qualified export assets with adjusted" },
        { kind := .effect, who := "asset", what := "taken into account only once in total bases", cond := ["qualified under more than one paragraph"], quote := "shall be taken into account only once" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified export assets", what := "export property defined in § 1.993-3", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "", none⟩], quote := "Export property as defined in § 1.993-3" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified export assets", what := "business assets described in paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "c", some 11⟩], quote := "Business assets described in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "qualified export assets", what := "trade receivables described in paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "d", some 14⟩], quote := "Trade receivables described in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "qualified export assets", what := "temporary investments described in paragraph (e)", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "e", some 18⟩], quote := "Temporary investments to the extent described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "qualified export assets", what := "producer's loans defined in § 1.993-4", refs := [⟨UsLaw.Cfr.T26.«s1.993-4», "", none⟩], quote := "Producer's loans as defined in § 1.993-4" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "qualified export assets", what := "stock or securities of related foreign export corporations", refs := [⟨UsLaw.Cfr.T26.«s1.993-5», "", none⟩], quote := "Stock or securities (described in paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "qualified export assets", what := "Export-Import Bank and other obligations", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "h/1", some 35⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "h/2", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "h/3", some 37⟩], quote := "Export-Import Bank and other obligations described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "qualified export assets", what := "financing obligations described in paragraph (i)", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "i", some 38⟩], quote := "Financing obligations described in paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "qualified export assets", what := "funds awaiting investment described in paragraph (j)", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "i", some 38⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "j/3/ii", some 44⟩], quote := "Funds awaiting investment described in paragraph (j)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "b", some 10⟩, rules := [{ kind := .definition, who := "export property", what := "property held for sale or lease meeting § 1.993-3", refs := [⟨UsLaw.Cfr.T26.«s1.993-3», "", none⟩], quote := "export property is certain property held" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "c/1", some 12⟩, rules := [{ kind := .definition, who := "business assets", what := "assets used by DISC primarily in export property operations", exc := ["used primarily in manufacturing or production"], refs := [⟨UsLaw.Cfr.T26.«s1.993-3», "c", some 6⟩], quote := "business assets are assets used by a DISC" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "c/2", some 13⟩, rules := [{ kind := .definition, who := "business assets", what := "assets used primarily in engineering architectural managerial services", exc := ["used primarily in manufacturing or production"], refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "h", some 44⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "c", some 6⟩], quote := "The performance of engineering or architectural services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "d", some 14⟩, rules := [{ kind := .definition, who := "trade receivables", what := "receivables and indebtedness from qualifying transactions held by DISC", refs := [⟨UsLaw.Usc.T26.«s993», "a/1", some 1⟩], quote := "trade receivables are accounts receivable and evidences" },
        { kind := .effect, who := "receivable or indebtedness", what := "treated as a trade receivable", cond := ["from commission agency resulting in qualified receipts"], exc := ["unpaid by related supplier under § 1.994-1(e)"], refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "e/3", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "e/5", some 62⟩], quote := "shall be treated as a trade receiveable" },
        { kind := .effect, who := "indebtedness under § 1.994-1(e)(3)(iii)", what := "not a qualified export asset", refs := [⟨UsLaw.Cfr.T26.«s1.994-1», "e/3/iii", some 52⟩], quote := "is not a qualified export asset" },
        { kind := .effect, who := "indebtedness under § 1.994-1(e)(5)(i)", what := "trade receivable if timely paid; otherwise not qualified asset", refs := [⟨UsLaw.Cfr.T26.«s1.994-1», "e/5/i", some 63⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "e/5/ii", some 66⟩], quote := "is a trade receivable if it is paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "e", some 18⟩, rules := [{ kind := .definition, who := "temporary investments", what := "money bank deposits and temporary investments for working capital", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "d", some 14⟩], quote := "temporary investments are money, bank deposits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "e/2/i", some 21⟩, rules := [{ kind := .definition, who := "working capital", what := "excess of current assets over current liabilities", quote := "working capital of a DISC is the excess" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "e/2/ii", some 22⟩, rules := [{ kind := .definition, who := "current assets", what := "cash and other non-receivable assets convertible during operating cycle", quote := "Current assets are cash and other assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "e/2/iii", some 23⟩, rules := [{ kind := .definition, who := "current liabilities", what := "obligations due within operating cycle requiring current assets", quote := "Current liabilities are obligations (or portions of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "e/2/iv", some 24⟩, rules := [{ kind := .effect, who := "accounting treatment", what := "generally accepted financial accounting treatments will be accepted", quote := "Generally accepted financial accounting treatments will be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "e/2/v", some 25⟩, rules := [{ kind := .procedure, who := "DISC", what := "take non-temporary current assets before temporary investments; exclude receivables", quote := "Current assets (other than temporary investments) are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "e/3/i", some 27⟩, rules := [{ kind := .effect, who := "DISC purchasing and selling inventory", what := "working capital reasonably required limited to specified expenses", quote := "amount of working capital reasonably required is limited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "e/3/ii", some 28⟩, rules := [{ kind := .effect, who := "DISC conducting active trade or business", what := "working capital required depends on activities producing commission income", quote := "amount of working capital required will depend" },
        { kind := .effect, who := "DISC not actively conducting business", what := "no working capital required beyond de minimis amount", exc := ["facts and circumstances require additional working capital"], refs := [⟨UsLaw.Usc.T26.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s994», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s994», "b", some 4⟩], quote := "no working capital would be required beyond" },
        { kind := .effect, who := "DISC leasing property", what := "working capital required determined on facts and circumstances", quote := "will be determined on the basis of the facts" },
        { kind := .effect, who := "temporary investment qualified under other paragraph", what := "not affected by this paragraph; taken into account first", quote := "this paragraph shall not affect its status" },
        { kind := .effect, who := "obligation of controlled group member", what := "not a qualified export asset under this paragraph", refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "k", some 92⟩], quote := "is not a qualified export asset under" },
        { kind := .definition, who := "producer's loan", what := "evidence of indebtedness from producer's loans meeting § 1.993-4", refs := [⟨UsLaw.Cfr.T26.«s1.993-4», "", none⟩], quote := "producer's loan is an evidence of indebtedness" },
        { kind := .effect, who := "accrued interest on producer's loan", what := "treated as qualified export asset if paid within 60 days", refs := [⟨UsLaw.Cfr.T26.«s1.992-1», "d/2/ii", some 20⟩], quote := "interest accrued with respect to the producer's loan" },
        { kind := .permission, who := "taxpayer", what := "apply paragraph (f) to taxable years ending after December 31, 1971", quote := "taxpayer may at its option apply the provisions" },
        { kind := .definition, who := "stock or securities", what := "meaning under section 351 excluding certain repaid obligations", exc := ["repayment for bona fide business purposes"], refs := [⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-5», "", none⟩], quote := "stock or securities”, with respect to a related" },
        { kind := .definition, who := "Export-Import Bank obligations", what := "obligations issued guaranteed insured reinsured by bank or FCIA", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "h/1", some 35⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "h/2", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "h/3", some 37⟩], quote := "Export-Import Bank obligations” means obligations issued" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "h/1", some 35⟩, rules := [{ kind := .definition, who := "Export-Import Bank obligations", what := "obligations acquired by DISC from Export-Import Bank", quote := "From the Export-Import Bank of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "h/2", some 36⟩, rules := [{ kind := .definition, who := "Export-Import Bank obligations", what := "obligations acquired by DISC from FCIA", quote := "From the Foreign Credit Insurance Association" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "h/3", some 37⟩, rules := [{ kind := .definition, who := "Export-Import Bank obligations", what := "obligations acquired from transaction person or controlled group member", refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "k", some 92⟩], quote := "From the person selling or purchasing the" },
        { kind := .effect, who := "obligations acquired within 90 days of issue", what := "treated as acquired from issuer", quote := "treated as acquired from such person by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "i", some 38⟩, rules := [{ kind := .definition, who := "financing obligations", what := "obligations of domestic corporation financing export property sales", quote := "financing obligations are obligations (held by a" },
        { kind := .definition, who := "funds awaiting investment", what := "bank deposits in US exceeding working capital needs", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "e", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "i", some 38⟩], quote := "funds awaiting investment at the close of" },
        { kind := .effect, who := "bank deposits exceeding working capital", what := "funds awaiting investment only if 95% asset test met months 6-8", quote := "funds awaiting investment only if, by the" },
        { kind := .effect, who := "excess bank deposits on month-end", what := "funds awaiting investment on month-end for deficiency distribution test", cond := ["subparagraph (2) met", "or year-end deposits do not exceed working capital"], refs := [⟨UsLaw.Usc.T26.«s992», "c/3", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.992-3», "d", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "j/3/ii", some 44⟩], quote := "funds awaiting investment on such last day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-2», "j/3/ii", some 44⟩, rules := [{ kind := .effect, who := "DISC", what := "temporary investments do not exceed amount reasonably necessary for working capital", when := "at close of such taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "e", some 18⟩], quote := "sum of the DISC's money, bank deposits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 35, some 36, some 37, some 38, some 44] }

noncomputable def c_s1_993_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.993-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "a", some 0⟩, rules := [{ kind := .definition, who := "export property", what := "property meeting statutory manufacturing, disposition, content, and non-controlled requirements", refs := [⟨UsLaw.Cfr.T26.«s1.993-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "f/1/i", some 65⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "f/1/iv", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property", what := "must be manufactured, produced, grown, or extracted in US", exc := ["c"], refs := [⟨UsLaw.Cfr.T26.«s1.993-3», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property", what := "must be held primarily for sale or lease outside US", refs := [⟨UsLaw.Cfr.T26.«s1.993-3», "c/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "property", what := "not more than 50 percent imported article value", refs := [⟨UsLaw.Cfr.T26.«s1.993-3», "c/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "DISC", what := "must not sell or lease to same controlled group DISC", refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "k", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "b", some 5⟩, rules := [{ kind := .effect, who := "services", what := "services are not export property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "c", some 6⟩, rules := [{ kind := .effect, who := "export property", what := "may be manufactured in US by non-DISC person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "property", what := "deemed manufactured or produced by substantial transformation or operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "f/1/i", some 65⟩, rules := [{ kind := .effect, who := "property", what := "property leased to member of controlled group excluded from export property", refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "k", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "f/1/ii", some 66⟩, rules := [{ kind := .effect, who := "intangible property", what := "patents, copyrights, trademarks and like property excluded from export property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "f/1/iii", some 67⟩, rules := [{ kind := .effect, who := "depletable products", what := "certain depletable products excluded from export property", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "f/1/iv", some 68⟩, rules := [{ kind := .effect, who := "export controlled products", what := "export controlled products under Export Administration Acts excluded", refs := [⟨UsLaw.Cfr.T26.«s1.993-3», "g/3/vi", some 110⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "g/4/vii", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "g/3/v", some 109⟩, rules := [{ kind := .definition, who := "primary products", what := "includes oil, gas, coal, or uranium derivatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "g/3/vi", some 110⟩, rules := [{ kind := .effect, who := "depletable products", what := "qualifying 50-percent manufactured or processed depletable products are export property", refs := [⟨UsLaw.Cfr.T26.«s1.993-3», "g/4/iv/b/1", some 118⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "g/4/iv/b/2", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "g/4/iv/b/1", some 118⟩, rules := [{ kind := .effect, who := "50-percent manufactured product", what := "manufacturing costs equal or exceed 50 percent of inventory amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "g/4/iv/b/2", some 119⟩, rules := [{ kind := .effect, who := "50-percent manufactured product", what := "manufacturing costs equal or exceed mineral cutoff point cost", refs := [⟨UsLaw.Cfr.T26.«s1.993-3», "g/4/vii", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "g/4/vii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "g/4/viii", some 129⟩, rules := [{ kind := .effect, who := "used or scrap product", what := "used or scrap 50-percent manufactured product treated as such", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "g/4/ix", some 130⟩, rules := [{ kind := .effect, who := "byproducts and waste products", what := "cutoff point cost deemed lesser of waste value or extracted cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "g/4/x", some 133⟩, rules := [{ kind := .procedure, who := "DISC", what := "substantiation not required if satisfaction of 50-percent test reasonably obvious", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-3», "g/4/xi", some 134⟩, rules := [{ kind := .effect, who := "50-percent test", what := "applied on item-by-item basis unless aggregated for substantial identical volume", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 65, some 66, some 67, some 68, some 109, some 110, some 118, some 119, some 128, some 129, some 130, some 133, some 134] }

noncomputable def c_s1_993_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.993-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "producer's loan", what := "loan made out of accumulated DISC income", refs := [⟨UsLaw.Cfr.T26.«s1.993-4», "a/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "producer's loan", what := "loan evidenced by obligation described in subparagraph (4)", refs := [⟨UsLaw.Cfr.T26.«s1.993-4», "a/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-4», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "producer's loan", what := "loan meeting borrower trade or business requirement", refs := [⟨UsLaw.Cfr.T26.«s1.993-4», "a/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-4», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "producer's loan", what := "obligation bearing specified legend when made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-4», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "producer's loan", what := "loan meeting borrower export-related assets limitation", refs := [⟨UsLaw.Cfr.T26.«s1.993-4», "a/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-4», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "producer's loan", what := "loan meeting increased investment requirement", refs := [⟨UsLaw.Cfr.T26.«s1.993-4», "c/1/i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-4», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "producer's loan", what := "loan meeting proof of compliance requirement", refs := [⟨UsLaw.Cfr.T26.«s1.993-4», "d", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-4», "a/2/ii", some 11⟩, rules := [{ kind := .effect, who := "producer's loan", what := "is qualified export asset of the DISC", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-4», "c/1/i", some 36⟩, rules := [{ kind := .effect, who := "producer's loan interest", what := "is qualified export receipt of DISC", refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "g", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-4», "c/1/ii", some 37⟩, rules := [{ kind := .effect, who := "producer's loan", what := "is not dividend to borrower shareholder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-4», "d", some 42⟩, rules := [{ kind := .effect, who := "borrower", what := "proceeds need not be traced to specific asset", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 36, some 37, some 42] }

noncomputable def c_s1_993_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.993-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-5», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "related foreign export corporation", what := "foreign corporation that is foreign international sales corporation", refs := [⟨UsLaw.Cfr.T26.«s1.993-5», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-5», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "related foreign export corporation", what := "foreign corporation that is real property holding company", refs := [⟨UsLaw.Cfr.T26.«s1.993-5», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-5», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "related foreign export corporation", what := "foreign corporation that is associated foreign corporation", refs := [⟨UsLaw.Cfr.T26.«s1.993-5», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-5», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "stock or securities of related foreign export corporation", what := "is qualified export asset when held by DISC", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "g", some 33⟩], quote := "stock or securities of a related" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-5», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "certain DISC receipts from stock or securities", what := "are qualified export receipts", refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "e", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "f", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "g", some 43⟩], quote := "certain receipts of the DISC" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-5», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "satisfies voting power condition for foreign international sales corporation", refs := [⟨UsLaw.Cfr.T26.«s1.957-1», "b", some 3⟩], quote := "foreign corporation is a foreign international" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-5», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "satisfies gross receipts test for foreign international sales corporation", refs := [⟨UsLaw.Cfr.T26.«s1.993-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "b", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "g", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "e", some 18⟩], quote := "95 percent or more of such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-5», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "is foreign international sales corporation with respect to DISC year", cond := ["ii/i", "ii/ii", "qualified export assets equal or exceed 95 percent"], refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "e", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.964-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "", none⟩], quote := "foreign corporation is a foreign international" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-5», "c", some 14⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "is real property holding company with respect to DISC year", refs := [⟨UsLaw.Cfr.T26.«s1.957-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "a/3/ii", some 5⟩], quote := "foreign corporation is a real property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-5», "d", some 22⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "is associated foreign corporation with respect to DISC year", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1563», "d", some 39⟩, ⟨UsLaw.Usc.T26.«s1563», "e", some 46⟩, ⟨UsLaw.Cfr.T26.«s1.957-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "g", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "a/3/ii", some 5⟩], quote := "foreign corporation is an associated foreign" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 10, some 11, some 12, some 14, some 22] }

noncomputable def c_s1_993_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.993-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gross receipts", what := "total amounts received or accrued from sale or lease of ordinary property", scope := "/us/usc/t26/s991, /us/usc/t26/s992, /us/usc/t26/s993, /us/usc/t26/s994, /us/usc/t26/s995, /us/usc/t26/s996", quote := "total amounts received or accrued by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "gross receipts", what := "gross income recognized from all other sources", scope := "/us/usc/t26/s991, /us/usc/t26/s992, /us/usc/t26/s993, /us/usc/t26/s994, /us/usc/t26/s995, /us/usc/t26/s996", quote := "Gross income recognized from all other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "gross receipts", what := "does not include loan proceeds or loan repayments", refs := [⟨UsLaw.Cfr.T26.«s1.993-6», "a", some 0⟩], quote := "proceeds of a loan or of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "gross receipts", what := "does not include property received under section 118 or section 1032", refs := [⟨UsLaw.Cfr.T26.«s1.993-6», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s118», "", none⟩, ⟨UsLaw.Usc.T26.«s1032», "", none⟩], quote := "receipt of property in a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "c", some 10⟩, rules := [{ kind := .effect, who := "total amounts received or accrued", what := "not reduced by returns, allowances, cost of goods, or deductible amounts", refs := [⟨UsLaw.Cfr.T26.«s1.993-6», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s243», "", none⟩], quote := "total amounts received or accrued by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "d", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "determine total amounts received or accrued under its method of accounting", refs := [⟨UsLaw.Cfr.T26.«s1.993-6», "a", some 0⟩], quote := "shall be determined under the method" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "e/1", some 13⟩, rules := [{ kind := .effect, who := "commission agent gross income", what := "is gross receipts or gross income derived by principal", refs := [⟨UsLaw.Cfr.T26.«s1.994-1», "a/3/ii", some 5⟩], quote := "amount recognized by the commission agent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "e/2", some 14⟩, rules := [{ kind := .effect, who := "commission agent", what := "excludes gross receipts or income from transactions not yielding commission", quote := "commission agent will not take into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-6», "f", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1_993_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.993-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.993-7», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "includes States, District of Columbia, Puerto Rico, and US possessions", refs := [⟨UsLaw.Usc.T26.«s993», "g", some 75⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "a/1", some 1⟩], quote := "term “United States” includes the States" }] }],
    worded := [none] }

noncomputable def c_s1_994_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.994-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "related party", what := "person owned or controlled directly or indirectly by same interests", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.482-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "related supplier", what := "related party singly engaging in transaction directly with DISC", refs := [⟨UsLaw.Usc.T26.«s994», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "b", some 6⟩, rules := [{ kind := .permission, who := "taxpayer", what := "apply section 994(a)(3) to any transaction between related supplier and DISC", refs := [⟨UsLaw.Usc.T26.«s994», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "b/1", some 7⟩, rules := [{ kind := .permission, who := "taxpayer", what := "apply section 994(a)(1) or (2) to DISC sales or commission transactions", refs := [⟨UsLaw.Usc.T26.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s994», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "b/2", some 8⟩, rules := [{ kind := .permission, who := "taxpayer", what := "apply section 994(a)(1) or (2) to DISC leases or commission leases", refs := [⟨UsLaw.Usc.T26.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s994», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "b/3", some 9⟩, rules := [{ kind := .permission, who := "taxpayer", what := "apply section 994(a)(1) or (2) to related and subsidiary services furnished", refs := [⟨UsLaw.Usc.T26.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s994», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "b/4", some 10⟩, rules := [{ kind := .permission, who := "taxpayer", what := "apply section 994(a)(1) or (2) to foreign engineering or architectural services", refs := [⟨UsLaw.Usc.T26.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s994», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "b/5", some 11⟩, rules := [{ kind := .permission, who := "taxpayer", what := "apply section 994(a)(1) or (2) to managerial services for unrelated DISC", refs := [⟨UsLaw.Usc.T26.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s994», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s993», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "c", some 12⟩, rules := [{ kind := .effect, who := "DISC", what := "transfer price under pricing methods subject to statutory formulas", refs := [⟨UsLaw.Usc.T26.«s993», "c", some 25⟩, ⟨UsLaw.Usc.T26.«s482», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "c/5", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "c/6", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "c/7", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "c/5/ii", some 23⟩, rules := [{ kind := .effect, who := "DISC", what := "determine receipt or sale year using inventory methods under section 471 or 472", refs := [⟨UsLaw.Usc.T26.«s471», "", none⟩, ⟨UsLaw.Usc.T26.«s472», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "c/6/i", some 25⟩, rules := [{ kind := .effect, who := "Commissioner", what := "accept taxpayer's method of accounting used in computing taxable income", refs := [⟨UsLaw.Cfr.T26.«s1.991-1», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "c/6/ii", some 26⟩, rules := [{ kind := .effect, who := "taxpayer", what := "determine cost of goods sold under section 1.61-3 rules", refs := [⟨UsLaw.Cfr.T26.«s1.61-3», "", none⟩, ⟨UsLaw.Usc.T26.«s471», "", none⟩, ⟨UsLaw.Usc.T26.«s472», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "c/6/iii", some 27⟩, rules := [{ kind := .effect, who := "taxpayer", what := "allocate and apportion non-COGS costs consistently with section 1.861-8", refs := [⟨UsLaw.Cfr.T26.«s1.861-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "c/6/iv", some 28⟩, rules := [{ kind := .effect, who := "taxpayer", what := "control allocation of deductible costs by choice of transaction grouping", refs := [⟨UsLaw.Cfr.T26.«s1.994-1», "c/7", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "c/6/v", some 29⟩, rules := [{ kind := .effect, who := "taxpayer", what := "reduce combined taxable income by discount on transferred account receivable", refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "k", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "d", some 35⟩, rules := [{ kind := .effect, who := "taxpayer", what := "apply gross receipts or combined taxable income method to non-sales", refs := [⟨UsLaw.Usc.T26.«s994», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s994», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "d/1", some 36⟩, rules := [{ kind := .duty, who := "DISC", what := "pay rent computed consistently with transfer price rules under paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s1.994-1», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "c/7", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "d/2", some 37⟩, rules := [{ kind := .effect, who := "DISC", what := "determine maximum commission and allowable income under consistent pricing methods", refs := [⟨UsLaw.Cfr.T26.«s1.994-1», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "c/6", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "d/3", some 40⟩, rules := [{ kind := .effect, who := "DISC", what := "determine treatment of gross receipts and income from services", refs := [⟨UsLaw.Cfr.T26.«s1.994-1», "b/3", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "b/4", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "b/5", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "c/7", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "e/3/iv/b/1", some 56⟩, rules := [{ kind := .effect, who := "DISC", what := "deem amount paid reasonable estimate if not exceeding cost of goods sold", refs := [⟨UsLaw.Cfr.T26.«s1.994-1», "c/6/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "e/3/iv/b/2", some 57⟩, rules := [{ kind := .effect, who := "DISC", what := "deem amount paid reasonable estimate if realizing at least 50 percent taxable income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "e/3/iv/b/3", some 58⟩, rules := [{ kind := .effect, who := "DISC", what := "deem amount paid reasonable estimate under comparative markup percentage test", refs := [⟨UsLaw.Cfr.T26.«s1.994-1», "c/5", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "c/7", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "e/4", some 61⟩, rules := [{ kind := .duty, who := "DISC", what := "make redetermination of transfer price or commission only if permitted by Code", refs := [⟨UsLaw.Usc.T26.«s994», "", none⟩, ⟨UsLaw.Usc.T26.«s482», "", none⟩, ⟨UsLaw.Usc.T26.«s861», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "e/6", some 73⟩, rules := [{ kind := .effect, who := "DISC", what := "follow transfer price, commission, and export promotion rules in examples", refs := [⟨UsLaw.Usc.T26.«s994», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "d/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "f/7", some 95⟩, rules := [{ kind := .effect, who := "DISC", what := "treat expenses as export promotion expenses only if incurred by DISC", refs := [⟨UsLaw.Usc.T26.«s993», "e/1", some 64⟩, ⟨UsLaw.Usc.T26.«s993», "e/2", some 68⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-1», "f/8", some 102⟩, rules := [{ kind := .effect, who := "DISC", what := "defer export promotion expenses incurred prior to year of distribution", refs := [⟨UsLaw.Usc.T26.«s993», "c", some 25⟩], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 23, some 25, some 26, some 27, some 28, some 29, some 35, some 36, some 37, some 40, some 56, some 57, some 58, some 61, some 73, some 95, some 102] }

noncomputable def c_s1_994_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.994-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "apply marginal costing rules to allocate costs", cond := ["treated as establishing or maintaining foreign market", "under 50-50 combined taxable income method"], exc := ["sales give foreign base company sales income", "leases of property or performance of services"], refs := [⟨UsLaw.Cfr.T26.«s1.994-1», "c/3", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.994-2», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.994-2», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s954», "d", some 65⟩], quote := "marginal costing rules prescribed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-2», "b", some 1⟩, rules := [{ kind := .permission, who := "related supplier", what := "determine costs attributable to deriving qualified export receipts in any manner", cond := ["requirements of subparagraphs (2) and (3) are met"], refs := [⟨UsLaw.Cfr.T26.«s1.994-2», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.994-2», "b/2/ii", some 5⟩], quote := "determined in any manner the related" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-2», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "take into account direct production costs in computing combined taxable income", refs := [⟨UsLaw.Cfr.T26.«s1.471-11», "b/2/i", some 4⟩], quote := "Direct production costs (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-2», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "take into account export promotion expenses only if claimed under combined method", refs := [⟨UsLaw.Cfr.T26.«s1.994-1», "c/3", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.994-2», "c/2", some 9⟩], quote := "but only if they are claimed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-2», "c", some 7⟩, rules := [{ kind := .definition, who := "seeking to establish or maintain a foreign market", what := "combined taxable income under paragraph (b) exceeds that under § 1.994-1(c)(6)", refs := [⟨UsLaw.Cfr.T26.«s1.994-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "c/6", some 24⟩], quote := "seeking to establish or maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.994-2», "c/2/ii", some 13⟩, rules := [{ kind := .power, who := "related supplier", what := "determine overall profit percentage by aggregating amounts of DISC and domestic members", refs := [⟨UsLaw.Cfr.T26.«s1.994-2», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "k", some 92⟩, ⟨UsLaw.Cfr.T26.«s1.994-1», "c/7", some 30⟩], quote := "overall profit percentage for the DISC's" }] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 13] }

noncomputable def c_s1_995_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.995-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "DISC", what := "not subject to any tax imposed by subtitle A", exc := ["tax imposed by chapter 5 on certain transfers"], refs := [⟨UsLaw.Cfr.T26.«s1.991-1», "a", some 0⟩], quote := "not subject to any tax imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shareholders of a DISC", what := "subject to taxation on DISC earnings and profits under chapter 1", refs := [⟨UsLaw.Usc.T26.«s995», "", none⟩, ⟨UsLaw.Usc.T26.«s996», "", none⟩, ⟨UsLaw.Usc.T26.«s997», "", none⟩], quote := "subject to taxation on the earnings" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DISC earnings and profits", what := "deemed distributions do not reduce earnings and profits but increase previously taxed", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "c", some 16⟩], quote := "deemed distributions do not cause a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "accumulated DISC income", what := "earnings and profits not deemed distributed and deferred from taxation", quote := "accumulated DISC income” is the earnings" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "shareholder of a DISC", what := "claim section 243 deduction for dividend from DISC out of certain income", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Usc.T26.«s246», "d", some 48⟩, ⟨UsLaw.Cfr.T26.«s1.246-4», "", none⟩], quote := "deduction otherwise allowed under section 243" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "shareholder of a DISC", what := "include in gross income amounts actually distributed", refs := [⟨UsLaw.Cfr.T26.«s1.995-1», "c/1", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.995-1», "c/3", some 14⟩], quote := "Amounts actually distributed to him that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "shareholder of a DISC", what := "include deemed distribution as dividend on last day of qualified taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "", none⟩], quote := "deemed to receive as a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "shareholder of a DISC", what := "include deemed distribution as dividend upon revocation of election or disqualification", refs := [⟨UsLaw.Cfr.T26.«s1.995-3», "", none⟩], quote := "deemed to receive as a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "b/4", some 10⟩, rules := [{ kind := .duty, who := "shareholder of a DISC", what := "include gain realized on certain stock dispositions as a dividend", refs := [⟨UsLaw.Cfr.T26.«s1.995-4», "", none⟩], quote := "includible in his gross income as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "c/1", some 12⟩, rules := [{ kind := .effect, who := "actual distribution", what := "includible in shareholder's gross income in accordance with section 301", exc := ["excluded under subparagraph (3)"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.995-1», "c/3", some 14⟩], quote := "includible in his gross income in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "c/2", some 13⟩, rules := [{ kind := .effect, who := "deemed distribution", what := "does not affect whether subsequent distribution is dividend but affects exclusion status", refs := [⟨UsLaw.Usc.T26.«s316», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.995-1», "c/3", some 14⟩], quote := "does not affect the determination as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "distributee", what := "exclude distribution out of previously taxed income up to stock adjusted basis", amt := "not exceed adjusted basis of stock", refs := [⟨UsLaw.Cfr.T26.«s1.996-1», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.996-5», "b", some 1⟩], quote := "excluded by the distributee from gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "DISC", what := "determine deficiency distribution dividend status and source at time actually made", refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "", none⟩, ⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-1», "d", some 11⟩], quote := "status of the DISC's earnings and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "d/1", some 17⟩, rules := [{ kind := .effect, who := "dividend amount", what := "not treated as dividend or section 543(a) income for personal holding company", refs := [⟨UsLaw.Usc.T26.«s542», "", none⟩, ⟨UsLaw.Usc.T26.«s543», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.995-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.995-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-1», "", none⟩], quote := "not be treated as a dividend" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-1», "d/2", some 18⟩, rules := [{ kind := .permission, who := "shareholder", what := "treat amount excepted under subparagraph (1) as section 543 income item", cond := ["established that amount is attributable to such item"], refs := [⟨UsLaw.Cfr.T26.«s1.995-1», "d/1", some 17⟩, ⟨UsLaw.Usc.T26.«s543», "", none⟩], quote := "shareholder may treat as an item" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s1_995_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.995-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a", some 0⟩, rules := [{ kind := .effect, who := "shareholder of a DISC", what := "treated as receiving distribution taxable as dividend", when := "on last day of DISC taxable year", refs := [⟨UsLaw.Usc.T26.«s995», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "b", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/6", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/7", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "deemed distribution includes DISC gross interest from producer's loans", refs := [⟨UsLaw.Cfr.T26.«s1.993-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "deemed distribution includes lower of recognized gain or transferor's unrecognized gain", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "item evaluated separately for transferor unrecognized gain", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "deemed distribution includes lower of recognized gain or ordinary transferor gain", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "item evaluated separately for potential ordinary income transferor gain", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/4", some 8⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "deemed distribution includes 50 percent of DISC taxable income from military property", when := "taxable years beginning after December 31, 1975", refs := [⟨UsLaw.Cfr.T26.«s1.995-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "deemed distribution includes DISC taxable income attributable to base period export receipts", when := "taxable years beginning after December 31, 1975", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/6/i/A", some 12⟩, rules := [{ kind := .effect, who := "corporate shareholder", what := "deemed distribution includes 57.5 percent of excess DISC taxable income", refs := [⟨UsLaw.Cfr.T26.«s1.991-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/6/i/B", some 13⟩, rules := [{ kind := .effect, who := "non-corporate shareholder", what := "deemed distribution includes one-half of excess DISC taxable income", refs := [⟨UsLaw.Cfr.T26.«s1.991-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/6/ii/A", some 15⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "deemed distribution includes amount under (a)(6)(i) multiplied by international boycott factor", refs := [⟨UsLaw.Usc.T26.«s999», "c/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/6/i/A", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/6/i/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/6/ii/B", some 16⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "boycott income described under section 999(c)(2) applies in lieu of factor", refs := [⟨UsLaw.Usc.T26.«s999», "c/2", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/6/ii/A", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/6/iii", some 17⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "deemed distribution includes sum of illegal bribes kickbacks or other payments", refs := [⟨UsLaw.Usc.T26.«s162», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "a/7", some 18⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "foreign investment attributable to producer's loans is deemed distributed as dividend", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.995-3», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.995-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "b/1", some 20⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "sum under paragraphs (a)(1) through (a)(6) cannot exceed current earnings and profits", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "b/2", some 21⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "deemed distribution under (a)(7) cannot exceed lower of accumulated DISC income or E&P", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "a/7", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "b/2/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "b/2/i", some 22⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "base increased by DISC income for such year", refs := [⟨UsLaw.Cfr.T26.«s1.996-3», "b/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "b/2/ii", some 23⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "base decreased by deficit in corporation earnings and profits for year", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/6", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "b/3", some 24⟩, rules := [{ kind := .effect, who := "DISC shareholder", what := "limited deemed distribution attributed sequentially from item (1) through item (6)", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "b/1", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "c", some 25⟩, rules := [{ kind := .other, who := "DISC shareholder", what := "examples illustrate rules of paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "b", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "d/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "d/1/ii", some 29⟩, rules := [{ kind := .effect, who := "DISC", what := "acquired replacement property treated as transferred to DISC in first transaction", refs := [⟨UsLaw.Usc.T26.«s1031», "", none⟩, ⟨UsLaw.Usc.T26.«s1033», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "d/1/i", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "d/2", some 30⟩, rules := [{ kind := .effect, who := "transferee DISC", what := "transferred property treated as acquired in manner acquired by transferor DISC", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "d/3", some 31⟩, rules := [{ kind := .effect, who := "DISC", what := "deemed distribution base reduced by gain recognized in second transaction", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "d/1", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "d/2", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "d/4", some 32⟩, rules := [{ kind := .other, who := "DISC", what := "examples illustrate tax-free acquisition rules", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "d/1", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "d/2", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-2», "e", some 33⟩, rules := [{ kind := .effect, who := "DISC", what := "NOL and capital loss carryback/carryover deduction determined as non-DISC corporation", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s1212», "", none⟩, ⟨UsLaw.Usc.T26.«s991», "", none⟩, ⟨UsLaw.Usc.T26.«s995», "", none⟩, ⟨UsLaw.Usc.T26.«s996», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1_995_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.995-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-3», "a", some 0⟩, rules := [{ kind := .effect, who := "shareholder", what := "deemed to receive dividend distributions aggregating pro rata share of accumulated DISC income", refs := [⟨UsLaw.Cfr.T26.«s1.992-2», "e/2", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.996-7», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-3», "b", some 1⟩, rules := [{ kind := .effect, who := "distributions described in paragraph (a)", what := "deemed received in equal annual installments over at most 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-3», "c", some 2⟩, rules := [{ kind := .effect, who := "deemed distributions", what := "includible in shareholder gross income only while shareholder holds the shares", refs := [⟨UsLaw.Cfr.T26.«s1.995-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-3», "d", some 3⟩, rules := [{ kind := .effect, who := "deemed distributions", what := "continue and are includible in gross income whether corporation subsequently requalifies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-3», "e", some 4⟩, rules := [{ kind := .effect, who := "actual or deemed distribution out of accumulated DISC income", what := "reduces last scheduled deemed distribution installment then preceding installments in reverse order", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-3», "f", some 5⟩, rules := [{ kind := .other, who := "examples", what := "illustrate rules for distributions upon disqualification", quote := "This section may be illustrated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_995_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.995-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-4», "a", some 0⟩, rules := [{ kind := .effect, who := "gain recognized on disposition of DISC stock", what := "included in shareholder gross income as dividend up to accumulated DISC income amount", exc := ["gain is not recognized", "gain is taxable under 301 or 356a2"], refs := [⟨UsLaw.Cfr.T26.«s1.995-1», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-4», "b", some 3⟩, rules := [{ kind := .effect, who := "transferor", what := "recognize realized gain as dividend income", cond := ["stock disposed of", "corporate existence terminates"], refs := [⟨UsLaw.Cfr.T26.«s1.995-4», "b/1", some 4⟩], quote := "an amount of realized gain shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-4», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "realized gain on disposition terminating separate corporate existence", what := "recognized and included in transferor gross income as dividend", cond := ["gain would not have been recognized but for paragraph"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-4», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "realized gain recognized under paragraph (b)", what := "limited to accumulated DISC income amount described in paragraph (d)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-4», "c", some 8⟩, rules := [{ kind := .effect, who := "excess of fair market value over adjusted basis", what := "included in shareholder gross income as dividend up to accumulated DISC income amount", cond := ["transaction to which section 311 336 337 applies"], exc := ["recipient holding period includes disposing shareholder holding period"], when := "after December 31 1976", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-4», "d", some 11⟩, rules := [{ kind := .definition, who := "accumulated DISC income amount", what := "accumulated DISC income attributable to stock accumulated while shareholder held stock", refs := [⟨UsLaw.Usc.T26.«s1223», "", none⟩, ⟨UsLaw.Usc.T26.«s1014», "d", some 19⟩, ⟨UsLaw.Usc.T26.«s1022», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-4», "e", some 14⟩, rules := [{ kind := .procedure, who := "disposing shareholder", what := "determine accumulated DISC income attributable to stock pursuant to prescribed steps", refs := [⟨UsLaw.Cfr.T26.«s1.996-3», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-4», "e/3/ii", some 19⟩, rules := [{ kind := .procedure, who := "disposing shareholder", what := "determine deemed shares outstanding and share-attributable DISC income adjustments under Step 2", quote := "" }] }],
    worded := [some 0, some 3, some 5, some 6, some 8, some 11, some 14, some 19] }

noncomputable def c_s1_995_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.995-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-5», "a", some 0⟩, rules := [{ kind := .effect, who := "DISC", what := "foreign investment attributable to producer's loans equals excess over prior deemed distributions", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.995-5», "a/1/i/b", some 4⟩, ⟨UsLaw.Usc.T26.«s995», "b/1/G", some 12⟩, ⟨UsLaw.Usc.T26.«s995», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-5», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "smallest of three amounts", what := "smallest of net increase, actual foreign investment, or producer's loans", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/1/i/b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.993-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-5», "a/1/i/b", some 4⟩, rules := [{ kind := .effect, who := "controlled group", what := "net increase, actual foreign investment, or outstanding producer's loans amounts", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.995-5», "c", some 62⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "exclude prior deemed distribution amounts if DISC corporate existence ceases", cond := ["DISC separate corporate existence ceases"], refs := [⟨UsLaw.Cfr.T26.«s1.995-4», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-5», "a/2/i", some 8⟩, rules := [{ kind := .definition, who := "controlled group", what := "controlled group has meaning assigned by § 1.993-1(k)", refs := [⟨UsLaw.Cfr.T26.«s1.993-1», "k", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-5», "a/2/ii", some 9⟩, rules := [{ kind := .definition, who := "domestic member", what := "domestic corporation member of controlled group", quote := "" },
        { kind := .definition, who := "foreign member", what := "foreign corporation member of controlled group", quote := "" },
        { kind := .definition, who := "group taxable year", what := "DISC taxable year and group members' taxable years ending therein", quote := "" },
        { kind := .effect, who := "group taxable year", what := "short taxable year rules apply for DISC accounting period changes or short existences", refs := [⟨UsLaw.Cfr.T26.«s1.991-1», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s443», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iii", some 15⟩, rules := [{ kind := .effect, who := "group taxable year", what := "determine pre-qualification group taxable years as if member was DISC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩, rules := [{ kind := .effect, who := "controlled group", what := "paragraph (b) and (c) amounts reflect post-1971 years unless 3-year elected", exc := ["3-year limitation properly elected"], refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.995-5», "a/1/i/b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.995-5», "c", some 62⟩], quote := "" },
        { kind := .permission, who := "DISC", what := "elect to take into account only 3 taxable years preceding qualification", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/1/i/b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.995-5», "c", some 62⟩], quote := "" },
        { kind := .prohibition, who := "DISC", what := "take uncommitted transitional funds offset under paragraph (b)(7)", cond := ["3-year limitation election is made"], refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩], quote := "" },
        { kind := .exemption, who := "corporate acquisitions and reorganizations", what := "3-year elective limitation does not apply to carryover amounts", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "d", some 66⟩], quote := "" },
        { kind := .procedure, who := "DISC", what := "elect 3-year limitation by attaching statement to first return", refs := [⟨UsLaw.Usc.T26.«s6011», "e/2", some 10⟩], quote := "" },
        { kind := .effect, who := "DISC", what := "determine specified section amounts on cumulative basis from 1st year", refs := [⟨UsLaw.Usc.T26.«s995», "d/5", some 52⟩], quote := "" },
        { kind := .definition, who := "net increase in foreign assets", what := "excess of foreign asset investments over five allowed offsets", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩], quote := "" },
        { kind := .prohibition, who := "controlled group", what := "take into account amounts attributable to pre-1972 member taxable years", exc := ["amounts described in (b)(4) or (b)(7)"], quote := "" },
        { kind := .effect, who := "controlled group", what := "take into account net expenditures to acquire non-US section 1231(b) assets", refs := [⟨UsLaw.Cfr.T26.«s1.993-7», "", none⟩, ⟨UsLaw.Usc.T26.«s1231», "b", some 24⟩], quote := "" },
        { kind := .exemption, who := "qualified export assets", what := "amounts expended for qualified export assets not taken into account", refs := [⟨UsLaw.Cfr.T26.«s1.993-2», "", none⟩], quote := "" },
        { kind := .definition, who := "amounts expended (or amounts received)", what := "money or fair market value of property used or received", quote := "" },
        { kind := .definition, who := "located outside the United States", what := "asset used predominantly outside US during group taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.993-3», "d", some 15⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "post-1971 foreign asset depreciation or depletion allowed as offset", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩], quote := "" },
        { kind := .effect, who := "domestic member", what := "depreciation limited to straight-line and lease amortization without section 179", refs := [⟨UsLaw.Cfr.T26.«s1.162-11», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s179», "", none⟩], quote := "" },
        { kind := .effect, who := "foreign member", what := "depreciation taken into account limited to amount allowable for E&P", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "depletion offset limited to cost depletion; percentage depletion excluded", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s612», "", none⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "outstanding post-1971 stock or debt issued to non-US non-members allowed as offset", cond := ["debt obligation not repaid within 12 months"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "outstanding stock or debt equals consideration less expenses and distributions", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩, ⟨UsLaw.Usc.T26.«s118», "", none⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "charge redeemed stock or debt against earliest issued, sold, or exchanged", quote := "" },
        { kind := .effect, who := "controlled group", what := "offset applies regardless of Code treatment of transaction", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "offset allowed is half accumulated post-1971 E&P of controlled foreign members", refs := [⟨UsLaw.Cfr.T26.«s1.964-1», "", none⟩, ⟨UsLaw.Usc.T26.«s958», "", none⟩], quote := "" },
        { kind := .duty, who := "DISC", what := "bound by actions or failures under § 1.964-1(c) for foreign member", refs := [⟨UsLaw.Cfr.T26.«s1.964-1», "c/3", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.964-1», "c/6", some 48⟩], quote := "" },
        { kind := .permission, who := "DISC", what := "take action on behalf of foreign member by attaching statement to return", cond := ["action not previously required under § 1.964-1(c)(6)"], refs := [⟨UsLaw.Cfr.T26.«s1.964-1», "c/6", some 48⟩, ⟨UsLaw.Usc.T26.«s6011», "e/2", some 10⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "allowable E&P offset is zero if accumulated E&P is a deficit", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "offset allowed is half post-1971 royalties and fees paid to domestic members", quote := "" },
        { kind := .effect, who := "controlled group", what := "offset allowed for uncommitted transitional funds is sum of specified components", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "capital raised offset is excess of subparagraph (4) offset over actual foreign investment", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "c", some 62⟩, ⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "establish long-term borrowing via Office of Foreign Direct Investment records or director approval", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "include debt obligations subject to section 4912(c) election and assumed from overseas financing subsidiary", refs := [⟨UsLaw.Usc.T26.«s4912», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "liquid assets", what := "money, bank deposits, and indebtedness acquired with maturity of 2 years or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-5», "c", some 62⟩, rules := [{ kind := .definition, who := "actual foreign investment by domestic members", what := "sum of outstanding stock or debt, foreign branch transfers, and foreign E&P", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "c/1", some 63⟩, ⟨UsLaw.Cfr.T26.«s1.995-5», "c/2", some 64⟩, ⟨UsLaw.Cfr.T26.«s1.995-5», "c/3", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-5», "c/1", some 63⟩, rules := [{ kind := .effect, who := "controlled group", what := "actual foreign investment includes domestic-held post-1971 foreign stock or debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-5», "c/2", some 64⟩, rules := [{ kind := .effect, who := "controlled group", what := "actual foreign investment includes domestic member transfers to foreign branches", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "c/1", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-5», "c/3", some 65⟩, rules := [{ kind := .effect, who := "controlled group", what := "actual foreign investment includes half post-1971 E&P of controlled foreign members", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩, ⟨UsLaw.Usc.T26.«s958», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-5», "d", some 66⟩, rules := [{ kind := .effect, who := "new controlled group", what := "all paragraph (a)–(c) amounts carry over on specified corporate acquisitions", cond := ["section 381 applies", "or majority interest acquired"], refs := [⟨UsLaw.Usc.T26.«s361», "", none⟩, ⟨UsLaw.Usc.T26.«s368», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s381», "", none⟩], quote := "" },
        { kind := .duty, who := "controlled group", what := "apportion paragraph (a)–(c) amounts consistent with paragraph (e)(5)", cond := ["group does not control total combined voting power"], refs := [⟨UsLaw.Cfr.T26.«s1.957-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.995-5», "e/5", some 84⟩], quote := "" },
        { kind := .effect, who := "new controlled group", what := "rules apply for 3-year limitation election upon acquisition", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/3/iv", some 16⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "reduce group amounts attributable to corporation ceasing to be member", quote := "" },
        { kind := .effect, who := "controlled group", what := "acquisition of majority interest considered acquisition of corporation's assets", refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "e/2", some 81⟩, ⟨UsLaw.Cfr.T26.«s1.995-5», "e/5", some 84⟩], quote := "" },
        { kind := .definition, who := "majority interest", what := "more than 50 percent of total combined voting power under § 1.957-1(b)", refs := [⟨UsLaw.Cfr.T26.«s1.957-1», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "acquisition date is day group combined voting power first reached majority", quote := "" },
        { kind := .effect, who := "controlled group", what := "deemed acquired asset value is fair market value on acquisition date", quote := "" },
        { kind := .effect, who := "controlled group", what := "foreign assets deemed acquired apportioned by percentage of voting power held", cond := ["acquisition is less than 100 percent"], refs := [⟨UsLaw.Cfr.T26.«s1.957-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.995-5», "b/2", some 28⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "acquisition of additional voting power considered acquisition of foreign assets proportionally", refs := [⟨UsLaw.Cfr.T26.«s1.957-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.995-5», "b/2", some 28⟩], quote := "" },
        { kind := .duty, who := "DISC", what := "keep permanent books and records sufficient to establish transactions and amounts", quote := "" },
        { kind := .duty, who := "controlled group", what := "allocate paragraph (b) and (c) amounts among DISCs by producer's loans fraction", cond := ["group includes more than one DISC"], refs := [⟨UsLaw.Cfr.T26.«s1.995-5», "a/1/i/b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.995-5», "c", some 62⟩], quote := "" },
        { kind := .power, who := "DISC", what := "elect on behalf of all DISCs to use one DISC's taxable year", cond := ["DISCs do not have same taxable year"], refs := [⟨UsLaw.Usc.T26.«s6011», "e/2", some 10⟩, ⟨UsLaw.Usc.T26.«s995», "d", some 29⟩], quote := "" },
        { kind := .prohibition, who := "DISC", what := "revoke taxable year election until all group DISCs use same taxable year", quote := "" },
        { kind := .duty, who := "controlled group", what := "keep books and records adequate to show computations under section 995(d)", cond := ["DISCs have different taxable years and election made"], refs := [⟨UsLaw.Usc.T26.«s995», "d", some 29⟩], quote := "" }] }],
    worded := [some 0, some 2, some 4, some 8, some 9, some 15, some 16, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s1_995_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.995-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-6», "a", some 0⟩, rules := [{ kind := .definition, who := "gross income attributable to military property", what := "includes military property sales, exchanges, leases, rentals, and related services", refs := [⟨UsLaw.Cfr.T26.«s1.995-6», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.993-1», "d", some 19⟩, ⟨UsLaw.Usc.T26.«s995», "b/3/A/i", some 18⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "apportion gross income when not determinable on item-by-item basis", cond := ["gross income cannot be determined item-by-item"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-6», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "allocate and apportion deductions to military gross income under § 1.861-8", refs := [⟨UsLaw.Cfr.T26.«s1.995-6», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.861-8», "", none⟩, ⟨UsLaw.Usc.T26.«s995», "b/3/A/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-6», "c", some 2⟩, rules := [{ kind := .definition, who := "military property", what := "arm, ammunition, or implement of war on munitions list", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.995-6», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_996_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.996-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "actual distribution out of earnings and profits", what := "treated as made first out of previously taxed income", exc := ["described in (b)", "§ 1.995-4 applies"], refs := [⟨UsLaw.Cfr.T26.«s1.996-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.995-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "c", some 16⟩, ⟨UsLaw.Usc.T26.«s996», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "actual distribution out of earnings and profits", what := "treated as made second out of accumulated DISC income", exc := ["described in (b)", "§ 1.995-4 applies"], refs := [⟨UsLaw.Cfr.T26.«s1.996-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.995-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s996», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "actual distribution out of earnings and profits", what := "treated as made third out of other earnings and profits", exc := ["described in (b)", "§ 1.995-4 applies"], refs := [⟨UsLaw.Cfr.T26.«s1.996-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.995-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "d", some 24⟩, ⟨UsLaw.Usc.T26.«s996», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "qualifying or foreign investment deemed distribution", what := "treated as made first out of accumulated DISC income", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "qualifying or foreign investment deemed distribution", what := "treated as made second out of other earnings and profits", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "qualifying or foreign investment deemed distribution", what := "treated as made third out of previously taxed income", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "c", some 16⟩], quote := "" },
        { kind := .effect, who := "actual distribution to satisfy gross receipts test", what := "applies paragraph (b)(1) to half and paragraph (a) to half", when := "taxable years beginning after December 31, 1975", refs := [⟨UsLaw.Cfr.T26.«s1.996-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.996-1», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.996-1», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.992-1», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.992-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "c", some 10⟩, rules := [{ kind := .exemption, who := "distributee", what := "excludes amounts distributed out of previously taxed income from gross income", refs := [⟨UsLaw.Cfr.T26.«s1.996-5», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s996», "a/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "d/1", some 12⟩, rules := [{ kind := .effect, who := "distributions during taxable year", what := "deemed distributions under §§ 1.995-2 and 1.995-3 treated made first", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.995-3», "", none⟩, ⟨UsLaw.Usc.T26.«s996», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "d/2", some 13⟩, rules := [{ kind := .effect, who := "distributions during taxable year", what := "actual qualifying distributions under § 1.992-3 treated made second", refs := [⟨UsLaw.Cfr.T26.«s1.992-3», "", none⟩, ⟨UsLaw.Usc.T26.«s996», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "d/3", some 14⟩, rules := [{ kind := .effect, who := "distributions during taxable year", what := "other actual distributions treated made third in order made", refs := [⟨UsLaw.Usc.T26.«s996», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-1», "e", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_996_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.996-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deficit in earnings and profits", what := "charged first to other earnings and profits to extent thereof", refs := [⟨UsLaw.Cfr.T26.«s1.996-3», "d", some 24⟩, ⟨UsLaw.Usc.T26.«s996», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deficit in earnings and profits", what := "charged second to accumulated DISC income to extent thereof", exc := ["modified by paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.996-2», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s996», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "deficit in earnings and profits", what := "charged third to previously taxed income to extent thereof", refs := [⟨UsLaw.Cfr.T26.«s1.996-3», "c", some 16⟩, ⟨UsLaw.Usc.T26.«s996», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "excess deficit in earnings and profits", what := "charged to other earnings and profits, creating deficit therein", refs := [⟨UsLaw.Cfr.T26.«s1.996-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.996-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.996-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-2», "b", some 5⟩, rules := [{ kind := .prohibition, who := "DISC or former DISC", what := "must not charge deficit to accumulated DISC income deemed distributed", refs := [⟨UsLaw.Cfr.T26.«s1.995-3», "", none⟩], quote := "" },
        { kind := .effect, who := "deficit in other earnings and profits", what := "reduced by min(actual distribution chargeable to DISC/PTI, excess)", cond := ["deficit in other exceeds accumulated E&P deficit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-2», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_996_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.996-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "a", some 0⟩, rules := [{ kind := .effect, who := "earnings and profits of a DISC", what := "treated as composed of three divisions", scope := "/us/usc/t26/s991../s997", refs := [⟨UsLaw.Cfr.T26.«s1.996-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "a/3", some 3⟩], quote := "the earnings and profits of a DISC" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "b/1", some 5⟩, rules := [{ kind := .definition, who := "accumulated DISC income", what := "deferred corporation earnings derived while qualified as DISC", refs := [⟨UsLaw.Cfr.T26.«s1.996-3», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "b/1/iii", some 8⟩], quote := "Accumulated DISC income is that portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "b/2", some 9⟩, rules := [{ kind := .definition, who := "DISC income", what := "qualified earnings minus § 1.995-2 distributions except (a)(5)", refs := [⟨UsLaw.Usc.T26.«s996», "f/1", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩], quote := "Under section 996(f)(1), DISC income is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "accumulated DISC income", what := "reduced by amounts deemed distributed under § 1.995-3", refs := [⟨UsLaw.Cfr.T26.«s1.995-3», "", none⟩], quote := "Any amount deemed distributed for such year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "accumulated DISC income", what := "reduced by foreign investment deemed distributed under § 1.995-2(a)(5)", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.996-1», "b/1/i", some 6⟩], quote := "Any amount of foreign investment attributable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "b/3/iii", some 13⟩, rules := [{ kind := .effect, who := "accumulated DISC income", what := "reduced by adjustment amount under § 1.996-4(b)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.996-4», "b/1", some 7⟩], quote := "The amount of any adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "b/3/iv", some 14⟩, rules := [{ kind := .effect, who := "accumulated DISC income", what := "reduced by qualifying distributions then other actual distributions", refs := [⟨UsLaw.Cfr.T26.«s1.996-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.996-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.992-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-2», "a/2", some 2⟩], quote := "the amounts of any actual qualifying distributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "DISC", what := "charge distribution or reduction to most recently accumulated DISC income", refs := [⟨UsLaw.Cfr.T26.«s1.996-3», "b/3", some 10⟩], quote := "Every distribution or other reduction in accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "c/1/i", some 18⟩, rules := [{ kind := .effect, who := "previously taxed income", what := "includes previously taxed income from preceding taxable year close", refs := [⟨UsLaw.Usc.T26.«s996», "f/2", some 25⟩], quote := "The amount of previously taxed income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "c/1/ii", some 19⟩, rules := [{ kind := .effect, who := "previously taxed income", what := "includes amounts deemed distributed for current year under § 1.995-2", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "", none⟩], quote := "Amounts deemed distributed for the current year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "c/1/iii", some 20⟩, rules := [{ kind := .effect, who := "previously taxed income", what := "includes amounts deemed distributed under § 1.995-3", refs := [⟨UsLaw.Cfr.T26.«s1.995-3», "", none⟩], quote := "Amounts deemed distributed for the current year under § 1.995-3" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "c/1/iv", some 21⟩, rules := [{ kind := .effect, who := "previously taxed income", what := "includes excess of § 1.996-4(b)(1) reduction over E&P reduction", refs := [⟨UsLaw.Cfr.T26.«s1.996-4», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s312», "e", some 15⟩], quote := "With respect to a distribution in redemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "c/1/v", some 22⟩, rules := [{ kind := .effect, who := "previously taxed income", what := "includes accumulated DISC income reduction under paragraph (b)(3)(ii)", refs := [⟨UsLaw.Cfr.T26.«s1.996-3», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩], quote := "Any amount by which accumulated DISC income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "c/2", some 23⟩, rules := [{ kind := .effect, who := "previously taxed income", what := "decreased by actual qualifying distributions then other actual distributions", refs := [⟨UsLaw.Cfr.T26.«s1.996-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.996-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.992-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-2», "a/3", some 3⟩], quote := "Decreased (but not below zero), to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "d", some 24⟩, rules := [{ kind := .definition, who := "other earnings and profits", what := "earnings and profits other than accumulated DISC or previously taxed", refs := [⟨UsLaw.Usc.T26.«s996», "f/3", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "c", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "e", some 27⟩], quote := "other earnings and profits consist of earnings" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "d/1", some 25⟩, rules := [{ kind := .effect, who := "other earnings and profits", what := "decreased by actual qualifying distributions then other actual distributions", refs := [⟨UsLaw.Cfr.T26.«s1.996-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.996-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.992-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-2», "a/1", some 1⟩], quote := "the amounts of any actual qualifying distributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "d/2", some 26⟩, rules := [{ kind := .effect, who := "other earnings and profits", what := "decreased by excess of E&P reduction over § 1.996-4(b)(1) reduction", refs := [⟨UsLaw.Cfr.T26.«s1.996-4», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s312», "e", some 15⟩], quote := "With respect to a distribution in redemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "e/1", some 28⟩, rules := [{ kind := .effect, who := "amount of in-kind distribution", what := "fair market value of distributed property at distribution time", refs := [⟨UsLaw.Cfr.T26.«s1.996-3», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "c", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "d", some 24⟩], quote := "the amount of such distribution is the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "e/2/i", some 30⟩, rules := [{ kind := .effect, who := "other earnings and profits", what := "increased by excess of dividend treated amount over adjusted basis", refs := [⟨UsLaw.Cfr.T26.«s1.996-3», "d", some 24⟩, ⟨UsLaw.Usc.T26.«s316», "a", some 0⟩], quote := "Increased by the excess (if any) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "e/2/ii", some 31⟩, rules := [{ kind := .effect, who := "other earnings and profits", what := "decreased by excess of adjusted basis over dividend treated amount", refs := [⟨UsLaw.Usc.T26.«s316», "a", some 0⟩], quote := "Decreased by the excess (if any) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "f", some 32⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates provisions of §§ 1.996-1, 1.996-2, and this section", refs := [⟨UsLaw.Cfr.T26.«s1.996-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-2», "", none⟩], quote := "The provisions of §§ 1.996-1, 1.996-2, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-3», "g", some 33⟩, rules := [{ kind := .effect, who := "DISC", what := "divide accumulated DISC and previously taxed income between shareholder classes", cond := ["corporation has corporate and noncorporate shareholders"], refs := [⟨UsLaw.Usc.T26.«s291», "a/4", some 8⟩], quote := "accumulated DISC income and previously taxed income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1_996_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.996-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person receiving distribution", what := "treat distribution as from previously taxed income", cond := ["gain treated as dividend under § 1.995-4", "distribution is actual or disqualification deemed distribution"], exc := ["redemption qualifying under section 302(a)"], amt := "gain exceeds prior distributions treated under a/1", refs := [⟨UsLaw.Cfr.T26.«s1.996-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.995-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.995-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-1», "c", some 10⟩], quote := "then such person shall treat such distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-4», "a/2", some 4⟩, rules := [{ kind := .effect, who := "gain referred to in a/1/i", what := "excludes section 302(a) redemption gain and prior gain", refs := [⟨UsLaw.Cfr.T26.«s1.996-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.996-4», "a/1/ii", some 3⟩], quote := "does not include any gain to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-4», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-4», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-4», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "accumulated DISC income", what := "is reduced by sum of redemption dividend and net prior dividend gain", cond := ["redemption gain included as dividend under § 1.995-4"], refs := [⟨UsLaw.Cfr.T26.«s1.995-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-4», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.996-4», "a/1", some 1⟩], quote := "then the accumulated DISC income shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-4», "b/2", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_996_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.996-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-5», "a", some 0⟩, rules := [{ kind := .effect, who := "basis of stock", what := "increases by amounts representing deemed distributions under section 995(b)", refs := [⟨UsLaw.Usc.T26.«s995», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s996», "e/1", some 21⟩], quote := "shall increase the basis of the stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-5», "b", some 1⟩, rules := [{ kind := .effect, who := "basis of stock", what := "reduces by actual distribution from previously taxed income, excess treated as gain", exc := ["alternate valuation applies to post-death pre-valuation distribution"], refs := [⟨UsLaw.Usc.T26.«s996», "e/2", some 22⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s1014», "d", some 19⟩], quote := "shall reduce the basis of the stock" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_996_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.996-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-6», "", none⟩, rules := [{ kind := .effect, who := "specified dividends and distributions", what := "are treated as effectively connected with US permanent establishment trade or business", scope := "nonresident alien or foreign corporation, trust, estate", refs := [⟨UsLaw.Cfr.T26.«s1.995-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.996-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s871», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s882», "", none⟩], quote := "shall be treated as gains and distributions" },
        { kind := .prohibition, who := "IRS", what := "must not tax other income as effectively connected solely under this section", quote := "In no case, however shall other income" }] }],
    worded := [none] }

noncomputable def c_s1_996_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.996-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-7», "a", some 0⟩, rules := [{ kind := .effect, who := "DISC divisions of earnings and profits", what := "carry over to acquiring corporations under corporate tax attribute rules", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s381», "c/2", some 18⟩], quote := "Carryover of a DISC's divisions of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-7», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "earnings and profits of distributing DISC", what := "are allocated between distributing and controlled DISCs under § 1.312-10", cond := ["section 368(a)(1)(D) transfer and section 355 distribution"], refs := [⟨UsLaw.Usc.T26.«s368», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T26.«s355», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.312-10», "", none⟩], quote := "shall be allocated between the distributing DISC" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-7», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "divisions of earnings and profits", what := "are allocated between distributing and controlled DISCs on same basis", cond := ["section 368(a)(1)(D) transfer and section 355 distribution"], refs := [⟨UsLaw.Cfr.T26.«s1.996-7», "b/1/i", some 3⟩], quote := "shall be allocated between the distributing DISC" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-7», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "assets limited by accumulated DISC income", what := "are treated as allocated on same basis as earnings and profits", cond := ["section 368(a)(1)(D) transfer and section 355 distribution"], refs := [⟨UsLaw.Cfr.T26.«s1.996-7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.993-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "h", some 34⟩, ⟨UsLaw.Cfr.T26.«s1.993-2», "e/3/i", some 27⟩], quote := "shall be treated as having been allocated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-7», "c", some 7⟩, rules := [{ kind := .effect, who := "accumulated DISC income of acquired DISC", what := "carries over, maintaining separate account for scheduled section 1.995-3 deemed distributions", cond := ["section 381(a) combination or acquisition"], refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.995-3», "", none⟩], quote := "shall carry over and be taken into" },
        { kind := .effect, who := "separate account accumulated DISC income", what := "is deemed distributed pro rata to acquiring or new DISC shareholders", cond := ["stock exchanged for acquiring or new DISC stock"], when := "immediately after the exchange", refs := [⟨UsLaw.Cfr.T26.«s1.995-3», "", none⟩], quote := "shall be deemed distributed pro rata to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_996_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.996-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-8», "a", some 0⟩, rules := [{ kind := .procedure, who := "DISC", what := "determines NOL or capital loss carryback as if non-electing domestic corporation", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "e", some 33⟩, ⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "is determined as if the DISC were" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-8», "b", some 1⟩, rules := [{ kind := .effect, who := "deemed distribution under § 1.995-2(a)(4)", what := "reduces by half of sum of NOL and capital loss carrybacks", when := "for preceding taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.995-2», "a/4", some 8⟩, ⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "will ordinarily be reduced in effect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-8», "c", some 2⟩, rules := [{ kind := .effect, who := "limitation on foreign investment deemed distribution", what := "increases by amount of deemed distribution reduction", refs := [⟨UsLaw.Cfr.T26.«s1.996-8», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "b/2", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.995-2», "a/5", some 9⟩], quote := "will have the effect of increasing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-8», "d", some 3⟩, rules := [{ kind := .effect, who := "previously taxed income and accumulated DISC income", what := "are decreased and increased respectively by amount of deemed distribution reduction", when := "as of time deemed distribution treated as occurring", refs := [⟨UsLaw.Cfr.T26.«s1.996-8», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "c", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.996-3», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.996-1», "d", some 11⟩], quote := "shall be decreased by the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.996-8», "e", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "adjust actual distribution and stock disposition gain to reflect paragraph (d) adjustments", refs := [⟨UsLaw.Cfr.T26.«s1.996-8», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.995-4», "", none⟩], quote := "shall be properly adjusted to reflect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_997_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.997-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.997-1», "a", some 0⟩, rules := [{ kind := .effect, who := "corporate property distribution from PTI or accumulated DISC income", what := "treated as made to individual and takes basis equal to amount", scope := "applying sections 301 through 395", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "shall be treated as a distribution in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.997-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_401_a__11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.401(a)-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "a", some 0⟩, rules := [{ kind := .duty, who := "plan providing benefits in life annuity form", what := "must pay benefits in qualified joint and survivor annuity form", exc := ["participant makes election under paragraph (c)"], refs := [⟨UsLaw.Usc.T26.«s401», "a/11", some 107⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 7⟩], quote := "" },
        { kind := .effect, who := "plan", what := "does not fail requirements solely if spouse elects other form", refs := [⟨UsLaw.Usc.T26.«s401», "a/11", some 107⟩], quote := "" },
        { kind := .effect, who := "/us/usc/t26/s401/a/11", what := "applies only if section 411 applies without section 411(e)(2)", refs := [⟨UsLaw.Usc.T26.«s401», "a/11", some 107⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩, ⟨UsLaw.Usc.T26.«s411», "e/2", some 235⟩], quote := "" },
        { kind := .duty, who := "plan", what := "must provide survivor annuity on active participant death after normal retirement age", exc := ["election made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "d/2/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b/1", some 4⟩, rules := [{ kind := .definition, who := "qualified joint and survivor annuity", what := "annuity for participant's life with survivor annuity for spouse", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "qualified joint and survivor annuity", what := "must be at least actuarial equivalent of normal form", quote := "" },
        { kind := .effect, who := "annuity", what := "is not qualified joint and survivor annuity if remarriage terminates payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b/2", some 5⟩, rules := [{ kind := .definition, who := "annuity starting date", what := "first day of first period received as annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b/3", some 6⟩, rules := [{ kind := .definition, who := "earliest retirement age", what := "earliest date participant could elect to receive retirement benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "must give participant right to elect in writing not joint-and-survivor", exc := ["qualified joint and survivor annuity is only form"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b/2", some 5⟩], quote := "" },
        { kind := .duty, who := "plan administrator", what := "must furnish written notification of election availability", when := "reasonable time after first election period day", refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "plan administrator", what := "must furnish written explanation of terms and financial effect", when := "reasonable time from request during election period", quote := "" },
        { kind := .procedure, who := "participant", what := "must make election in writing clearly indicating non-joint-and-survivor form", quote := "" },
        { kind := .right, who := "participant", what := "may revoke election in writing during election period", quote := "" },
        { kind := .exemption, who := "plan", what := "not required to provide qualified joint and survivor annuity during early period", refs := [⟨UsLaw.Usc.T26.«s411», "a/8", some 83⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "d/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "participant and spouse", what := "must receive benefits having effect of qualified joint and survivor annuity", cond := ["participant terminates and receives benefits during early period", "after early period terminates"], exc := ["participant elected under paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c/2/ii", some 11⟩], quote := "" },
        { kind := .duty, who := "participant and spouse", what := "must receive benefits having effect of qualified joint and survivor annuity", cond := ["participant terminates and receives benefits after early period"], exc := ["participant elected under paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "d/2/iii", some 21⟩, rules := [{ kind := .duty, who := "plan", what := "must allow participant to elect survivor annuity on death before normal retirement", exc := ["survivor annuity is only benefit under plan"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c/2/ii", some 11⟩, ⟨UsLaw.Usc.T26.«s411», "a/8", some 83⟩], quote := "" },
        { kind := .effect, who := "break in service", what := "does not invalidate election or revocation nor prevent election or revocation", quote := "" },
        { kind := .duty, who := "plan administrator", what := "must furnish written notification of survivor annuity election availability", when := "reasonable time after first election period day", refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "d/2/iii", some 21⟩], quote := "" },
        { kind := .duty, who := "plan administrator", what := "must furnish written explanation of terms and financial effect", when := "reasonable time from request during election period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "d/3/iv", some 30⟩, rules := [{ kind := .duty, who := "survivor annuity payments", what := "must not be less than hypothetical joint and survivor annuity payments", cond := ["election is made"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "d/3/v", some 31⟩, rules := [{ kind := .procedure, who := "participant", what := "election must be in writing indicating joint and survivor form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "d/3/vi", some 32⟩, rules := [{ kind := .right, who := "participant", what := "may revoke election in writing during election period", refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 7⟩], quote := "" },
        { kind := .permission, who := "plan", what := "may require marriage on annuity starting date", refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b/2", some 5⟩], quote := "" },
        { kind := .permission, who := "plan", what := "may require marriage throughout 1-year period ending on participant's death", refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "d/2/iii", some 21⟩], quote := "" },
        { kind := .permission, who := "plan", what := "may provide election or revocation ineffective if participant dies within 2 years", exc := ["condition (1), (2), and (3) apply"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "d/2/iii", some 21⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "f/1", some 37⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "f/2", some 38⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "f/3", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "f/3", some 39⟩, rules := [{ kind := .permission, who := "plan", what := "may equitably take into account increased costs of joint and survivor annuity", quote := "" },
        { kind := .effect, who := "section 401(a)(11) and this section", what := "apply only to plan years to which section 411 applies", refs := [⟨UsLaw.Usc.T26.«s401», "a/11", some 107⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩], quote := "" },
        { kind := .effect, who := "section 401(a)(11) and this section", what := "apply if annuity starting date and active participant status meet conditions", when := "after December 31, 1975", refs := [⟨UsLaw.Usc.T26.«s401», "a/11", some 107⟩], quote := "" },
        { kind := .definition, who := "active participant", what := "participant for whom benefits accrued or employer obligated to contribute", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 11, some 16, some 17, some 21, some 30, some 31, some 32, some 37, some 38, some 39] }

noncomputable def c_s11_401_a__19 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.401(a)-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-19», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s401/a/19 and this section", what := "apply to plan to which section 411(a) applies", refs := [⟨UsLaw.Usc.T26.«s401», "a/19", some 162⟩, ⟨UsLaw.Usc.T26.«s411», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s411», "e", some 229⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-19», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "is not qualified if employer-derived accrued benefit forfeitable upon voluntary withdrawal", cond := ["participant is 50 percent vested participant"], exc := ["forfeiture permitted under section 411(a)(3)(D)(iii) and § 11.411(a)-4(b)(5)(i)"], refs := [⟨UsLaw.Usc.T26.«s411», "a/3/D/iii", some 20⟩], quote := "" },
        { kind := .definition, who := "50 percent vested participant", what := "participant with nonforfeitable right to at least 50% employer-derived accrued benefit", refs := [⟨UsLaw.Usc.T26.«s411», "", none⟩], quote := "" },
        { kind := .exemption, who := "forfeiture permitted under section 411(a)(3)(D)(iii)", what := "exempt from prohibition in paragraph (b)(1)", refs := [⟨UsLaw.Usc.T26.«s411», "a/3/D/iii", some 20⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_401_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.401(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan not satisfying section 401(a)", what := "considered to have satisfied requirements if qualifying remedial amendment adopted", when := "during remedial amendment period", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s401», "b", some 338⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "disqualifying provision", what := "section does not apply if remedial amendment period ended before September 2, 1974", refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/1", some 4⟩, rules := [{ kind := .definition, who := "disqualifying provision", what := "provision of plan as adopted causing failure under 401(a), 403(a), or 405(a)", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "disqualifying provision", what := "provision of plan amendment causing failure under 401(a), 403(a), or 405(a)", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/3", some 6⟩, rules := [{ kind := .definition, who := "disqualifying provision", what := "provision of ERISA causing failure under 401(a), 403(a), or 405(a)", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "remedial amendment period", what := "begins on date plan is put into effect", refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "remedial amendment period", what := "begins on date plan amendment adopted or put into effect", refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "remedial amendment period", what := "begins on effective date of statutory provision", refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "remedial amendment period", what := "ends with employer tax return deadline for year of adoption or effect", exc := ["extended under paragraph (d)"], refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "remedial amendment period", what := "ends with employer tax return deadline for year of statutory effective date", exc := ["extended under paragraph (d)"], refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩, rules := [{ kind := .effect, who := "remedial amendment period", what := "may be extended up to 150 days plus pending determination request days", cond := ["employer or plan administrator requests determination letter under § 601.210(o)"], exc := ["subparagraph (3) applies"], amt := "150 days", refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d/2/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d/2/ii", some 19⟩, rules := [{ kind := .effect, who := "extended period", what := "shall not end prior to later of December 31, 1975 or 30 days post-notice", exc := ["subparagraph (3) applies"], amt := "30 days", refs := [⟨UsLaw.Usc.T26.«s7476», "", none⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩], quote := "" },
        { kind := .effect, who := "extended period", what := "shall not expire later than last day for employer tax assessment", amt := "last day under section 6501", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19] }

noncomputable def c_s11_408_a__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.408(a)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.408(a)(2)-1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "may demonstrate administration compliance by filing written application to Commissioner", refs := [⟨UsLaw.Usc.T26.«s408», "", none⟩], quote := "" },
        { kind := .duty, who := "application", what := "must meet regulations under section 401(d)(1) relating to nonbank trustees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s11_410_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.410(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.410(b)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.410(b)-1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.410(b)-1», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "IRS", what := "determine discrimination based on facts and circumstances", refs := [⟨UsLaw.Usc.T26.«s410», "b", some 43⟩], quote := "" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s11_410_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.410-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.410-1», "a", some 0⟩, rules := [{ kind := .effect, who := "church plan", what := "Code and ERISA Title I provisions apply", cond := ["church makes election under section"], refs := [⟨UsLaw.Usc.T26.«s410», "", none⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.410-1», "b", some 1⟩, rules := [{ kind := .effect, who := "election", what := "binding and irrevocable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.410-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "make election under section 410(d)", refs := [⟨UsLaw.Usc.T26.«s410», "d", some 103⟩, ⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_412_c__11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.412(c)-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-11», "a", some 0⟩, rules := [{ kind := .permission, who := "plan administrator", what := "determine bond value on amortized basis", refs := [⟨UsLaw.Usc.T26.«s412», "c/2/B", some 23⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-11», "b", some 1⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "make election by statement attached to annual return", refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-11», "c", some 2⟩, rules := [{ kind := .effect, who := "election", what := "affects valuation of all non-defaulted debt held", refs := [⟨UsLaw.Usc.T26.«s412», "c/2/B", some 23⟩, ⟨UsLaw.Usc.T26.«s412», "c/2/A", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-11», "d", some 3⟩, rules := [{ kind := .permission, who := "plan administrator", what := "revoke bond valuation election", cond := ["consent obtained from Secretary or delegate"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_412_c__12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.412(c)-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contribution", what := "deemed made on last day of plan year", cond := ["made within eight and one-half months"], refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rules of section", what := "operate independent of section 404(a)(6)", refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T26.«s404», "a/6", some 27⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s11_412_c__7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.412(c)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect retroactive amendment deemed made on first day", cond := ["adopted within specified months after plan year", "a/2", "a/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect retroactive amendment deemed made on first day", cond := ["does not reduce beginning accrued benefit", "a/1", "a/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect retroactive amendment deemed made on first day", cond := ["Secretary of Labor approved amendment", "a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect retroactive amendment deemed made on first day", cond := ["Labor failed to disapprove within 90 days", "a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "make election by attaching statement to return", refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩, ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "make election by attaching statement to return copy", refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩, ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3/i", some 10⟩, rules := [{ kind := .procedure, who := "statement of election", what := "state close date and adoption date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "statement of election", what := "state amendment does not reduce accrued benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3/iii/A", some 13⟩, rules := [{ kind := .procedure, who := "statement of election", what := "state amendment does not reduce accrued benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3/iii/B", some 14⟩, rules := [{ kind := .procedure, who := "statement of election", what := "include copy of Labor notice and action statement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "make public utility property elections", when := "on or before March 9, 1972", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "a/3/i", some 10⟩, rules := [{ kind := .definition, who := "Section 46(e) property", what := "public utility property under section 46(c)(3)(B)", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "statement", what := "contain name, address, and taxpayer identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "statement", what := "contain paragraph of section 46(e) elected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "statement", what := "contain regulatory bodies and public utility activity description", cond := ["election made under section 46(e)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "b/4", some 16⟩, rules := [{ kind := .procedure, who := "statement", what := "state whether election made under section 167(l)(4)(A)", cond := ["election made under section 46(e)(3)"], quote := "" }] }],
    worded := [some 0, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s12.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "file election or return not conforming to Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "file election or return not conforming to Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.4», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "make, amend or revoke election under 1.167(a)-11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.4», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s12.7», "a", some 0⟩, rules := [{ kind := .permission, who := "a corporation", what := "elect to be treated as a DISC", when := "taxable year beginning after Dec 31, 1971", refs := [⟨UsLaw.Usc.T26.«s992», "b", some 8⟩], quote := "A corporation can elect to be treated" },
        { kind := .procedure, who := "a corporation", what := "make election by filing Form 4876", exc := ["/us/cfr/t26/s12.7/a/1/ii"], refs := [⟨UsLaw.Cfr.T26.«s12.7», "a/1/ii", some 3⟩], quote := "the election is made by the corporation" },
        { kind := .duty, who := "any person authorized", what := "sign Form 4876", refs := [⟨UsLaw.Usc.T26.«s6062», "", none⟩], quote := "form shall be signed by any person" },
        { kind := .effect, who := "election to be treated as a DISC", what := "valid only if each shareholder consents on Form 4876", exc := ["/us/cfr/t26/s12.7/a/1/ii", "/us/cfr/t26/s12.7/c/1/i", "/us/cfr/t26/s12.7/c/1/ii"], refs := [⟨UsLaw.Cfr.T26.«s12.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s12.7», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s12.7», "c/1/ii", some 17⟩], quote := "election to be treated as a DISC shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.7», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "a corporation", what := "make election by filing statement captioned DISC election", when := "first year begins in 1972", quote := "such election may be made either in" },
        { kind := .effect, who := "DISC election statement", what := "valid only if shareholder consent filed under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s12.7», "a/1/ii", some 3⟩], quote := "statement of election shall be valid only" },
        { kind := .duty, who := "any person authorized", what := "sign DISC election statement", refs := [⟨UsLaw.Usc.T26.«s6062», "", none⟩], quote := "statement shall be signed by any person" },
        { kind := .duty, who := "electing corporation", what := "furnish Form 4876 information to service center", when := "by March 31, 1973", quote := "must furnish (to the service center with" },
        { kind := .procedure, who := "electing corporation", what := "elect within 90 days after year starts", cond := ["electing for its first taxable year"], quote := "such election shall be made within 90" },
        { kind := .procedure, who := "electing corporation", what := "elect during 90 days preceding first day of year", cond := ["year begins after March 31, 1972", "not first taxable year"], quote := "election shall be made during the 90-day" },
        { kind := .procedure, who := "electing corporation", what := "elect within 90 days after year starts", cond := ["year begins between Jan 1 and March 31, 1972", "not first taxable year"], quote := "election shall be made within 90 days" },
        { kind := .effect, who := "DISC election", what := "invalid unless each shareholder signs consent statement", refs := [⟨UsLaw.Cfr.T26.«s12.7», "a", some 0⟩], quote := "election to be treated as a DISC is" },
        { kind := .effect, who := "shareholder's consent", what := "binds shareholder and transferees and cannot be withdrawn", quote := "shareholder's consent is binding on such shareholder" },
        { kind := .effect, who := "DISC election for post-1972 year", what := "valid only if consent attached to Form 4876", exc := ["extension granted"], quote := "such election shall be valid (except in" },
        { kind := .procedure, who := "shareholder", what := "execute separate statement of consent", quote := "statement which is signed by the shareholder" },
        { kind := .duty, who := "recipient of transferred shares", what := "include transferor info in consent statement", refs := [⟨UsLaw.Cfr.T26.«s12.7», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s12.7», "c/1/ii", some 17⟩], quote := "statement of consent shall also set forth" },
        { kind := .duty, who := "community interest holder, co-tenant", what := "consent to DISC election", cond := ["stock owned as community property or cotenancy"], quote := "each person having a community interest in" },
        { kind := .duty, who := "legal or natural guardian", what := "consent to DISC election for minor", quote := "consent of a minor shall be made" },
        { kind := .duty, who := "executor or administrator", what := "consent to DISC election for estate", refs := [⟨UsLaw.Usc.T26.«s6012», "b/5", some 28⟩], quote := "consent of an estate shall be made" },
        { kind := .duty, who := "trustee", what := "consent to DISC election for trust", refs := [⟨UsLaw.Usc.T26.«s6012», "b/5", some 28⟩], quote := "consent of a trust shall be made" },
        { kind := .duty, who := "authorized officer or partner", what := "consent to DISC election for entity", refs := [⟨UsLaw.Usc.T26.«s6062», "", none⟩, ⟨UsLaw.Usc.T26.«s6063», "", none⟩], quote := "consent of a corporation or partnership shall" },
        { kind := .permission, who := "authorized individual", what := "sign consent for foreign person", refs := [⟨UsLaw.Usc.T26.«s6061», "", none⟩, ⟨UsLaw.Usc.T26.«s6062», "", none⟩, ⟨UsLaw.Usc.T26.«s6063», "", none⟩], quote := "consent may be signed by any individual" },
        { kind := .effect, who := "1972 DISC election", what := "valid only if consent filed within 90 days", exc := ["extension granted"], when := "taxable year beginning in 1972", quote := "election shall be valid only if the" },
        { kind := .power, who := "Internal Revenue Service", what := "grant extension of time to file consent", cond := ["reasonable cause shown"], quote := "extension of time for filing such consent" },
        { kind := .prohibition, who := "shareholder", what := "consent on or after last day of year", quote := "In no event can any consent be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.7», "c/1/i", some 16⟩, rules := [{ kind := .permission, who := "recipient of transferred shares", what := "consent to DISC election", cond := ["transfer occurred prior to first day of year"], when := "on or before 90th day of year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.7», "c/1/ii", some 17⟩, rules := [{ kind := .permission, who := "recipient of transferred shares", what := "consent to DISC election", cond := ["transfer within 90 days of first day"], when := "on or before 90th day of year", quote := "consent may be made by any recipient" },
        { kind := .power, who := "Internal Revenue Service", what := "grant extension to recipient of transferred shares", refs := [⟨UsLaw.Cfr.T26.«s12.7», "a/1/ii", some 3⟩], quote := "extension of time for filing such consent" },
        { kind := .procedure, who := "recipient of transferred shares", what := "file consent with copy of original election form", quote := "consent which is not attached to the" },
        { kind := .definition, who := "transfer of shares", what := "includes sale, exchange, disposition, gift, or death", quote := "transfer of shares includes any sale, exchange" },
        { kind := .duty, who := "corporation", what := "file amended Form 4876 or statement of election", cond := ["transferee consents under subparagraph (1)"], refs := [⟨UsLaw.Cfr.T26.«s12.7», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s12.7», "c/1/ii", some 17⟩], quote := "corporation must file an amended form 4876" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.7», "d", some 19⟩, rules := [{ kind := .effect, who := "DISC election", what := "remains in effect until terminated under paragraph (e)", quote := "valid election to be treated as a" },
        { kind := .effect, who := "electing corporation", what := "subject to DISC provisions and former DISC provisions", refs := [⟨UsLaw.Usc.T26.«s991», "", none⟩, ⟨UsLaw.Usc.T26.«s992», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s997», "", none⟩], quote := "electing corporation is subject to sections 991" },
        { kind := .effect, who := "DISC election", what := "subjects shareholders to section 995 and Code rules", refs := [⟨UsLaw.Usc.T26.«s995», "", none⟩], quote := "valid election by a corporation to be" },
        { kind := .effect, who := "DISC election", what := "terminated only under subparagraph (2) or (3)", quote := "election to be treated as a DISC" },
        { kind := .power, who := "corporation", what := "revoke DISC election after first taxable year", quote := "election by a corporation to be treated" },
        { kind := .procedure, who := "corporation", what := "file revocation statement signed under section 6062", refs := [⟨UsLaw.Usc.T26.«s6011», "e/2", some 10⟩, ⟨UsLaw.Usc.T26.«s6062», "", none⟩, ⟨UsLaw.Usc.T26.«s992», "b", some 8⟩], quote := "revocation shall be made by the corporation" },
        { kind := .effect, who := "revocation filed during first 90 days", what := "effective for current and subsequent taxable years", quote := "revocation will be effective for such taxable" },
        { kind := .effect, who := "revocation filed after first 90 days", what := "effective for all taxable years following taxable year", quote := "revocation will be effective for all taxable" },
        { kind := .effect, who := "DISC election", what := "terminates automatically after 5 consecutive non-qualifying years", refs := [⟨UsLaw.Usc.T26.«s992», "a/2", some 6⟩], quote := "election terminates and will not be effective" },
        { kind := .effect, who := "qualifying year during 5-year period", what := "restarts 5-year period at following taxable year", refs := [⟨UsLaw.Usc.T26.«s992», "a/2", some 6⟩], quote := "new 5-year period shall automatically start" },
        { kind := .permission, who := "corporation whose election terminated", what := "reelect DISC status at any time", refs := [⟨UsLaw.Cfr.T26.«s12.7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s12.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s12.7», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s12.7», "c/1/ii", some 17⟩], quote := "corporation is eligible to reelect to be" },
        { kind := .effect, who := "terminating corporation and shareholders", what := "remain subject to sections 995 and 996", refs := [⟨UsLaw.Usc.T26.«s995», "", none⟩, ⟨UsLaw.Usc.T26.«s996», "", none⟩], quote := "continue to be subject to sections 995" }] }],
    worded := [some 0, some 3, some 16, some 17, some 19] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "considered subject to net lease under expense test", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s163», "d/4/A/i", some 18⟩], quote := "property will be considered to be subject" },
        { kind := .permission, who := "taxpayer", what := "treat multiple leases of property as single lease", quote := "taxpayer may elect to apply the expense" },
        { kind := .permission, who := "taxpayer", what := "elect out of expense test for 5-year property", quote := "expense test set forth in sections 57(c)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "treat leased portions of property as single lease", cond := ["property leased under two or more leases"], refs := [⟨UsLaw.Cfr.T26.«s12.8», "a", some 0⟩], quote := "expense test referred to in paragraph (a)" },
        { kind := .definition, who := "parcel of real property", what := "includes adjacent properties each subject to lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect out of expense test for 5-year property", refs := [⟨UsLaw.Cfr.T26.«s12.8», "a", some 0⟩], quote := "expense test referred to in paragraph (a)" },
        { kind := .definition, who := "real property in use", what := "period property is both owned and used commercially", quote := "real property is in use only during" },
        { kind := .effect, who := "commercial use of improved property", what := "deemed commenced when 50-percent basis improvement completed", quote := "use of such property for commercial purposes" },
        { kind := .effect, who := "5-year property election", what := "applies to all taxpayer's 5-year real property", quote := "election under this paragraph shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make election under paragraph (b) or (c) annually", refs := [⟨UsLaw.Cfr.T26.«s12.8», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s12.8», "c", some 2⟩], quote := "election under paragraph (b) or (c)" },
        { kind := .procedure, who := "taxpayer", what := "elect before return deadline or August 31, 1973", exc := ["refund claim period has expired"], quote := "election must be made before the later" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by statement attached to return", refs := [⟨UsLaw.Cfr.T26.«s12.8», "d/3/ii", some 11⟩], quote := "Attached to the taxpayer's return or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by statement attached to refund claim", refs := [⟨UsLaw.Cfr.T26.«s12.8», "d/3/ii", some 11⟩], quote := "Attached to a timely filed claim by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "d/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by statement filed with Service Center", refs := [⟨UsLaw.Cfr.T26.«s12.8», "d/3/ii", some 11⟩], quote := "Filed by the taxpayer with the director" },
        { kind := .effect, who := "taxpayer's return for pre-July 1, 1973 year", what := "deemed election if return reflects net lease treatment", refs := [⟨UsLaw.Cfr.T26.«s12.8», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s12.8», "c", some 2⟩], quote := "taxpayer will be considered to have made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "d/3/i", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "state name, address, and taxpayer identification number", quote := "The name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specify applicable taxable year in election statement", cond := ["statement not attached to return or claim"], quote := "taxable year to which the election is" },
        { kind := .duty, who := "taxpayer", what := "describe leases treated as a single lease", quote := "description of any leases which are to" },
        { kind := .duty, who := "taxpayer", what := "describe 5-year real property exempt from test", quote := "description of any real property in use" },
        { kind := .permission, who := "taxpayer", what := "revoke election within original time prescribed", refs := [⟨UsLaw.Cfr.T26.«s12.8», "d", some 3⟩], quote := "election made pursuant to this paragraph may" },
        { kind := .duty, who := "partner", what := "make partnership net lease election separately", refs := [⟨UsLaw.Usc.T26.«s703», "b", some 9⟩], quote := "election under section 57(c) or 163(d)(7)" },
        { kind := .duty, who := "taxpayer", what := "include distributive share of partnership deductions and rent", cond := ["election applies to property held by partnership"], refs := [⟨UsLaw.Cfr.T26.«s12.8», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s12.8», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩], quote := "taxpayer shall, in applying the expense test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "a", some 0⟩, rules := [{ kind := .permission, who := "individual, electing small business corporation, trust or estate", what := "elect to postpone determination of section 183(d) presumption", refs := [⟨UsLaw.Usc.T26.«s183», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s12.9», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s12.9», "d", some 5⟩], quote := "An individual, electing small business corporation" },
        { kind := .effect, who := "election", what := "binding for first taxable year and subsequent years", exc := ["c", "e"], refs := [⟨UsLaw.Cfr.T26.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s12.9», "e", some 17⟩], quote := "shall be binding for the first taxable year" },
        { kind := .effect, who := "taxpayer", what := "treated as not engaged in activity before January 1, 1970", when := "taxable year beginning before January 1, 1970", quote := "treated as not having engaged in an activity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "b", some 1⟩, rules := [{ kind := .effect, who := "presumption period", what := "five or seven consecutive taxable years beginning with first year", quote := "shall be the five (or seven) consecutive" },
        { kind := .effect, who := "partner", what := "engages in activity in taxable year partnership year ends", quote := "engages in it in each of his taxable years" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement and consents within 3 years of return due date", refs := [⟨UsLaw.Cfr.T26.«s12.9», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement and consents within 60 days of disallowance notice", cond := ["receives written notice from district director"], refs := [⟨UsLaw.Cfr.T26.«s12.9», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s183», "", none⟩], quote := "60 days after such taxpayer receives" },
        { kind := .prohibition, who := "taxpayer", what := "make election after suit maintained or petition filed", exc := ["Commissioner consents"], refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩], quote := "no election may be made except with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "individual, trust, estate, or electing small business corporation", what := "set forth name, address, and TIN in election statement", quote := "The name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "individual, trust, estate, or electing small business corporation", what := "declare election to postpone section 183(d) determination", refs := [⟨UsLaw.Usc.T26.«s183», "d", some 5⟩], quote := "A declaration stating that the taxpayer elects" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "individual, trust, estate, or electing small business corporation", what := "describe each activity in election statement", quote := "A description of each activity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attach executed consents extending section 6501 assessment period", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "there must be attached to the statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/2/i", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attach consents for each taxable year in presumption period", quote := "Consents for each of the taxpayer's taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "electing small business corporation", what := "attach consent of each shareholder for corresponding taxable years", quote := "a consent of each person who is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "married taxpayer or shareholder", what := "attach consent of spouse for corresponding taxable years", quote := "in the case of his present spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/3/i", some 15⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement and consents with service center", quote := "With the service center at which the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement and consents with district director proposing disallowance", cond := ["notified by district director"], refs := [⟨UsLaw.Usc.T26.«s183», "", none⟩], quote := "with such district director." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "e", some 17⟩, rules := [{ kind := .effect, who := "election", what := "not effective to postpone presumption determination for taxable year", cond := ["suit or proceeding maintained without notice of deficiency"], exc := ["separate return spouse", "non-shareholder year"], refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩], quote := "such election shall not be effective to postpone" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "e/3", some 20⟩, rules := [{ kind := .effect, who := "election", what := "invalidated for all years in presumption period", cond := ["joint return filed and nonconsenting spouse omits consent"], refs := [⟨UsLaw.Cfr.T26.«s12.9», "e/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s12.9», "e/2", some 19⟩], quote := "An election by an individual taxpayer or" },
        { kind := .effect, who := "small business corporation election", what := "invalidated for all years in presumption period", cond := ["new shareholder omits consent within 90 days"], refs := [⟨UsLaw.Cfr.T26.«s12.9», "d/2", some 10⟩], quote := "An election by an electing small business corporation shall be invalidated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "f", some 21⟩, rules := [{ kind := .power, who := "Commissioner", what := "consent to extension of election deadline for hardship", quote := "consent to an extension of time prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s13.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gross income", what := "excludes distribution of corporation stock or stock rights", refs := [⟨UsLaw.Usc.T26.«s305», "", none⟩], quote := "gross income does not include the amount" },
        { kind := .effect, who := "stock distribution", what := "treated as property distribution under section 301", cond := ["some receive property and others increase proportionate interest"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "treated as a distribution of property to which" },
        { kind := .power, who := "Secretary", what := "prescribe regulations treating redemptions and transactions as distributions", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "directed to prescribe regulations under which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s13.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stock distribution general rule", what := "applies to cash distributed in lieu of fractional shares", cond := ["purpose is saving corporate trouble or expense"], exc := ["purpose is giving increased interest"], refs := [⟨UsLaw.Usc.T26.«s305», "", none⟩], quote := "The general rule, and not the exception" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s13.10», "b", some 3⟩, rules := [{ kind := .other, who := "Corporation X", what := "illustrates application of section 305 general rule", refs := [⟨UsLaw.Cfr.T26.«s13.10», "a", some 0⟩], quote := "The application of paragraph (a) of this" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s13.11», "a", some 0⟩, rules := [{ kind := .permission, who := "dealers in personal property", what := "revoke installment-basis reporting election", quote := "may revoke their previously made election." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s13.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "revoke installment election by filing amended return", refs := [⟨UsLaw.Cfr.T26.«s13.11», "a", some 0⟩], quote := "may be made by filing an amended" },
        { kind := .procedure, who := "taxpayer", what := "make revocation within 3 years from return filing deadline", quote := "must be made within 3 years from" },
        { kind := .duty, who := "taxpayer", what := "use accrual method of accounting on amended returns", quote := "the taxpayer shall use the accrual method" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_4975_13 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s141.4975-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s141.4975-13», "", none⟩, rules := [{ kind := .effect, who := "26 CFR 53.4941(e)-1", what := "controls shared terms until superseded by permanent section 4975 regulations", refs := [⟨UsLaw.Usc.T26.«s4941», "e", some 36⟩, ⟨UsLaw.Usc.T26.«s4975», "f/4", some 146⟩, ⟨UsLaw.Usc.T26.«s4975», "f/5", some 149⟩, ⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s143_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s143.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s143.2», "a", some 0⟩, rules := [{ kind := .definition, who := "self-dealing", what := "statutory description of compensation and transfer rules", refs := [⟨UsLaw.Usc.T26.«s4941», "d/1/D", some 14⟩, ⟨UsLaw.Usc.T26.«s4941», "d/1/E", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "scholarship or fellowship grant to non-government official", what := "does not constitute an act of self-dealing", cond := ["grant program is consistent with section 170 contribution deduction"], refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s4941», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s143.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s143.5», "a", some 0⟩, rules := [{ kind := .definition, who := "self-dealing", what := "statutory description of compensation, asset transfer, and government official payments", refs := [⟨UsLaw.Usc.T26.«s4941», "d/1/D", some 14⟩, ⟨UsLaw.Usc.T26.«s4941», "d/1/E", some 15⟩, ⟨UsLaw.Usc.T26.«s4941», "d/1/F", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "grant to section 509(a)(1)-(3) organization", what := "transaction with Government official is not indirect self-dealing", cond := ["foundation does not earmark for named official or control selection"], refs := [⟨UsLaw.Usc.T26.«s509», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s509», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s509», "a/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.5», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s143.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "qualifying substantial contributors or family", what := "elect to shorten reduction period from 15 to 10 years", refs := [⟨UsLaw.Cfr.T26.«s143.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s143.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s143.6», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/B/ii", some 30⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/B/iii", some 31⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/E", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual owning 15 percent or less voting stock", what := "join other individuals to together elect if combined ownership exceeds 15%", refs := [⟨UsLaw.Cfr.T26.«s143.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "person making election", what := "file two copies of written statement with Assistant Commissioner (Technical)", refs := [⟨UsLaw.Cfr.T26.«s143.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "c", some 4⟩, rules := [{ kind := .duty, who := "individual filing statement", what := "submit statement copy to private foundation and enterprise management", refs := [⟨UsLaw.Cfr.T26.«s143.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d", some 5⟩, rules := [{ kind := .procedure, who := "written statement", what := "include election statement, signatures, and specified identification and shareholding information", refs := [⟨UsLaw.Cfr.T26.«s143.6», "d/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s143.6», "d/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s143.6», "d/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s143.6», "d/4", some 9⟩, ⟨UsLaw.Cfr.T26.«s143.6», "d/5", some 10⟩, ⟨UsLaw.Cfr.T26.«s143.6», "d/6", some 11⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/E", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "e", some 12⟩, rules := [{ kind := .procedure, who := "person making election", what := "file statement before January 1, 1971", when := "before January 1, 1971", refs := [⟨UsLaw.Cfr.T26.«s143.6», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s145_4051_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s145.4051-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "first retail sale", what := "taxed under section 4051(a)(1)", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "imposes a tax on the first retail sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "first retail sale", what := "taxed under section 4051(a)(1)", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "imposes a tax on the first retail sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "first retail sale", what := "taxed under section 4051(a)(1)", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "imposes a tax on the first retail sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "b", some 8⟩, rules := [{ kind := .effect, who := "tax rate", what := "12 percent of the sale price", when := "on or after April 1, 1983", amt := "12 percent", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "is 12 percent of the price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "c/3/i", some 13⟩, rules := [{ kind := .exemption, who := "installation", what := "exempt from tax under section 4051(b)(1)", cond := ["part or accessory is a replacement"], refs := [⟨UsLaw.Usc.T26.«s4051», "b/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s145.4051-1», "c/1", some 10⟩], quote := "installed is a replacement part or accessory" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "c/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "installation", what := "exempt from tax under section 4051(b)(1)", cond := ["aggregate price does not exceed $200"], amt := "$200", refs := [⟨UsLaw.Usc.T26.«s4051», "b/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s145.4051-1», "c/1", some 10⟩], quote := "with respect to any vehicle does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "d", some 15⟩, rules := [{ kind := .effect, who := "tax rate", what := "2 percent of sale price", cond := ["tax was imposed under section 4061(a)(1)"], amt := "2 percent", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "b", some 8⟩], quote := "substituting “2 percent” for “12 percent.”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/i", some 18⟩, rules := [{ kind := .definition, who := "tractor", what := "highway vehicle primarily designed to tow without cargo on engine chassis", quote := "“tractor” means a highway vehicle primarily designed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii", some 19⟩, rules := [{ kind := .effect, who := "incomplete chassis cab", what := "treated as tractor", cond := ["equipped with specified towing or brake devices"], refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/A", some 20⟩, ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/B", some 21⟩, ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/C", some 22⟩, ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/D", some 23⟩, ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/E", some 24⟩], quote := "shall be treated as a tractor if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/A", some 20⟩, rules := [{ kind := .other, who := "incomplete chassis cab", what := "pressure supply device to towed vehicle brake system", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii", some 19⟩], quote := "device for supplying pressure from the chassis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/B", some 21⟩, rules := [{ kind := .other, who := "incomplete chassis cab", what := "protection mechanism for chassis cab brake system", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii", some 19⟩], quote := "mechanism for protecting the chassis cab brake" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/C", some 22⟩, rules := [{ kind := .other, who := "incomplete chassis cab", what := "control linking chassis brake to towed vehicle brake", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii", some 19⟩], quote := "control linking the brake system of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/D", some 23⟩, rules := [{ kind := .other, who := "incomplete chassis cab", what := "cab control operating towed vehicle brakes independently", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii", some 19⟩], quote := "control in the cab for operating the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/E", some 24⟩, rules := [{ kind := .other, who := "incomplete chassis cab", what := "any other equipment making it suitable as tractor", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii", some 19⟩], quote := "other equipment designed to make it suitable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/2", some 25⟩, rules := [{ kind := .definition, who := "truck", what := "highway vehicle primarily designed to transport load on engine chassis", quote := "“truck” refers to a highway vehicle that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/3/i", some 27⟩, rules := [{ kind := .definition, who := "gross vehicle weight", what := "maximum total weight of a loaded vehicle", quote := "“gross vehicle weight” means the maximum total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/3/ii", some 28⟩, rules := [{ kind := .duty, who := "seller", what := "specify or establish weight rating for chassis, body, vehicle", when := "on or after April 1, 1983", quote := "seller must specify or establish a weight" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/3/iii", some 29⟩, rules := [{ kind := .duty, who := "seller", what := "maintain record of gross vehicle weight rating for exclusions", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "seller shall maintain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/3/iv", some 30⟩, rules := [{ kind := .effect, who := "seller's gross vehicle weight rating", what := "highest rating applies if inconsistent among label, invoice, advertisement", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "highest of such ratings will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/3/v", some 31⟩, rules := [{ kind := .duty, who := "seller", what := "take into account frame strength and axle capacity and placement", quote := "rating must take into account, among other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "f", some 32⟩, rules := [{ kind := .effect, who := "tax-free sales", what := "provisions similar to § 48.4061(a)-1(e)(2)(ii)-(iv) apply", quote := "similar provisions to paragraphs (e)(2) (ii)," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "g", some 33⟩, rules := [{ kind := .effect, who := "section provisions", what := "effective for articles sold on or after April 1, 1983", when := "on or after April 1, 1983", quote := "effective for articles sold on or after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "c/1", some 10⟩, rules := [{ kind := .effect, who := "owner, lessee, or operator", what := "taxed at 12 percent of price and installation", cond := ["installed within 6 months of vehicle placed in service"], amt := "12 percent", refs := [⟨UsLaw.Usc.T26.«s4051», "b/1", some 14⟩], quote := "imposes a tax on such installation equal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 8, some 9, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s145_4052_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s145.4052-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩, rules := [{ kind := .definition, who := "first retail sale", what := "taxable sale described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/2/iii", some 5⟩], quote := "" },
        { kind := .effect, who := "sale of an article", what := "treated as a taxable sale", exc := ["tax-free sale under section 4221", "prior taxable sale of article"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/2/iii", some 5⟩, ⟨UsLaw.Usc.T26.«s4221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "prior taxable sale of article", what := "prevents sale from being a taxable sale", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "chassis or body trailer sale", what := "treated as a taxable sale", cond := ["under six months after taxable sale"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "tax on taxable sale", what := "computed on price determined under paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "tax on taxable use", what := "computed on price determined under paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "c", some 21⟩], quote := "" },
        { kind := .right, who := "subsequent seller", what := "claim credit equal to tax previously paid", cond := ["trailer sold under six months", "statement indicates amount and conditions met"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/4/iii", some 12⟩, ⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/4/iii", some 12⟩, rules := [{ kind := .effect, who := "credit under paragraph (a)(4)", what := "cannot exceed tax liability of subsequent seller", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a/3/ii", some 8⟩], quote := "" },
        { kind := .effect, who := "liability for entire tax", what := "arises at time of lease or installment", cond := ["lease or installment is taxable sale"], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "defer tax because price paid in installments", quote := "" },
        { kind := .permission, who := "seller", what := "accept signed purchaser certificate supporting nontaxable sale", quote := "" },
        { kind := .permission, who := "purchaser", what := "revoke certificate by sending written revocation", quote := "" },
        { kind := .duty, who := "seller", what := "retain certificate and proper records of invoices", refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "" },
        { kind := .effect, who := "long-term lease of article", what := "deemed sale and deemed taxable sale", exc := ["paragraph (a)(2) exception applies"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩], quote := "" },
        { kind := .effect, who := "short-term lease of article", what := "deemed taxable use and deemed taxable sale", exc := ["paragraph (a)(2) exception applies"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩], quote := "" },
        { kind := .effect, who := "tax on long-term lease", what := "computed on presumptive price under paragraph (d)(4)(i)", cond := ["lessor is manufacturer producer or importer"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩], quote := "" },
        { kind := .effect, who := "tax on long-term lease", what := "computed on presumptive price under paragraph (d)(5)(i)", cond := ["lessor is not manufacturer producer importer"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "c", some 21⟩, rules := [{ kind := .effect, who := "use of an article", what := "deemed to be sale of article", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "", none⟩], quote := "" },
        { kind := .effect, who := "person converting vehicle", what := "liable as if article sold at retail", cond := ["no tax imposed and converted to taxable"], refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "" },
        { kind := .exemption, who := "user", what := "tax on use of article", cond := ["used as material or component in manufacture"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "c", some 21⟩], quote := "" },
        { kind := .effect, who := "tax on taxable use", what := "attaches at time such use begins", quote := "" },
        { kind := .effect, who := "liability for tax on use", what := "not extinguished or reduced by subsequent sale", quote := "" },
        { kind := .effect, who := "seller taxable use", what := "prevents tax liability on subsequent sale lease", quote := "" },
        { kind := .effect, who := "tax on use", what := "computed on lowest established retail price", cond := ["seller regularly sells at retail arm's length"], refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩], quote := "" },
        { kind := .effect, who := "tax on use", what := "computed on constructive price determined by Commissioner", exc := ["seller regularly sells articles at retail"], quote := "" },
        { kind := .effect, who := "tax on short-term lease", what := "computed on sum of specified prices", cond := ["lessor not manufacturer producer or importer"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "c/5/iii/A", some 30⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "c/5/iii/B", some 31⟩, ⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "c/5/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "c/5/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "d", some 32⟩, rules := [{ kind := .effect, who := "price for which sold", what := "includes total consideration and conditioning charges", refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "delivery and installation charges", what := "excluded from price in computing tax", refs := [⟨UsLaw.Usc.T26.«s4051», "b", some 13⟩], quote := "" },
        { kind := .effect, who := "tax on taxable sale", what := "computed on price plus presumed markup percentage", cond := ["manufacturer producer importer related person liable"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d/2/i/A", some 36⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/2/i/B", some 37⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩, ⟨UsLaw.Usc.T26.«s4051», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/2/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/2/i/B", some 37⟩, rules := [{ kind := .definition, who := "related person", what := "member of same controlled group under 5061(e)(3)", exc := ["sells through permanent retail establishment with markup"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d/2/ii/B/1", some 41⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/2/ii/B/2", some 42⟩, ⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/2/ii/B/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/2/ii/B/2", some 42⟩, rules := [{ kind := .effect, who := "person", what := "not treated as related person", cond := ["permanent retail establishment and substantiating markup records"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d/2/i/B", some 37⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩], quote := "" },
        { kind := .effect, who := "tax on non-manufacturer sale", what := "computed on price determined under paragraph (d)(1)", exc := ["significant activities lacking and markup avoided"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d", some 32⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩, ⟨UsLaw.Usc.T26.«s4051», "", none⟩], quote := "" },
        { kind := .effect, who := "tax on non-manufacturer sale", what := "computed under paragraph (d)(2)(i)", cond := ["no significant activities and purpose to avoid"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d", some 32⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/2/i/A", some 36⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/2/i/B", some 37⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩, rules := [{ kind := .effect, who := "tax on lease by manufacturer", what := "computed on constructive price plus presumed markup", cond := ["long-term lease deemed taxable sale"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩, ⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "tax on other long-term lease", what := "computed on purchase price plus parts markup", cond := ["long-term lease deemed taxable sale"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d", some 32⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩, ⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "long-term lease", what := "lease with a term of one year", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩], quote := "" },
        { kind := .definition, who := "short-term lease", what := "lease with term of less than one", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩], quote := "" },
        { kind := .definition, who := "presumed markup percentage", what := "four percent", exc := ["trailer semitrailer or remanufactured vehicle"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩], quote := "" },
        { kind := .effect, who := "presumed markup percentage", what := "zero percent for trailers semitrailers remanufactured vehicles", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d/3/ii/C", some 48⟩], quote := "" },
        { kind := .effect, who := "section 4051 taxes", what := "excluded from price", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4051», "b/1", some 14⟩], quote := "" },
        { kind := .effect, who := "retail sales taxes", what := "excluded from price if stated separately", quote := "" },
        { kind := .effect, who := "fair market value of tires", what := "excluded from price", refs := [⟨UsLaw.Usc.T26.«s4071», "", none⟩], quote := "" },
        { kind := .effect, who := "tax on trade-in sale", what := "computed on full price unreduced by allowance", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4051», "b/1", some 14⟩], quote := "" },
        { kind := .effect, who := "sale not at arm's length", what := "tax computed on regular retail trade price", cond := ["sold at less than fair market price"], refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4051», "b/1", some 14⟩], quote := "" },
        { kind := .other, who := "IRS and public", what := "section illustrated by examples 1 through 10", quote := "" },
        { kind := .effect, who := "rules similar to listed provisions", what := "apply for section 145.4051-1 and this section", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "f/1", some 71⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "f/2", some 72⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "f/3", some 73⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "f/4", some 74⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "f/5", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "f/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "f/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "f/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "f/4", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "f/5", some 75⟩, rules := [{ kind := .effect, who := "provisions of section", what := "effective for articles sold or leased April 1, 1983", when := "on or after April 1, 1983", quote := "" },
        { kind := .effect, who := "subsequent sale or lease", what := "treated as taxable sale", cond := ["prior sale nontaxable under prior regulations"], when := "sold to lessor before November 12, 1985", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "d", some 32⟩], quote := "" },
        { kind := .effect, who := "subsequent sale or lease", what := "treated as taxable sale", cond := ["sale not treated taxable under interim rules"], when := "sale between November 11, 1985 and October 1, 1987", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "d", some 32⟩], quote := "" },
        { kind := .exemption, who := "purchaser", what := "tax on subsequent sale", cond := ["sale treated as taxable under interim rules"], when := "sale between November 11, 1985 and October 1, 1987", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 10, some 11, some 12, some 21, some 30, some 31, some 32, some 36, some 37, some 41, some 42, some 48, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s145_4061_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s145.4061-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s145.4061-1», "", none⟩, rules := [{ kind := .effect, who := "tractor and truck definitions", what := "apply to section 4061(a)(1)", when := "sales on or after January 7, 1983", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1", some 17⟩, ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/2", some 25⟩], quote := "relating to the definition of tractors" },
        { kind := .effect, who := "incomplete chassis cab", what := "treated as a truck chassis", when := "sales Jan 7, 1983 to Mar 31, 1983", quote := "incomplete chassis cab will be treated" },
        { kind := .procedure, who := "IRS", what := "determine gross vehicle weight under referenced provisions", when := "sales Jan 7, 1983 to Mar 31, 1983", refs := [⟨UsLaw.Usc.T26.«s4061», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "f/3/i", some 50⟩, ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "f/3/iv", some 53⟩], quote := "gross vehicle weight shall be determined" }] }],
    worded := [none] }

noncomputable def c_s15_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15.0-1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to section 615(a) or 617(a)(1) expenditures after September 12, 1966", refs := [⟨UsLaw.Usc.T26.«s617», "a/1", some 1⟩], quote := "The regulations in this part relate to" }] }],
    worded := [none] }

noncomputable def c_s15_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-1», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to deduct exploration expenditures under section 617(a)", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "The election to deduct exploration expenditures as" },
        { kind := .duty, who := "taxpayer", what := "file amended returns for all affected taxable years", cond := ["election made in amended return for prior year"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "the taxpayer shall file amended income tax" },
        { kind := .procedure, who := "taxpayer", what := "file statement with district director or regional service center", refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "The election to deduct exploration expenditures under section 615 shall be made" },
        { kind := .effect, who := "deducted exploration amounts", what := "deemed deducted pursuant to election under section 617(a)", cond := ["taxpayer fails to timely file section 615 statement"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "will be deemed to have been deducted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-1», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "deducted exploration amounts", what := "not deemed deducted under section 617(a)", cond := ["all post-September 12, 1966 expenditures outside section 617(a)"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "last sentence of subdivision (i) of this subparagraph shall not apply" },
        { kind := .duty, who := "taxpayer", what := "indicate deduction amount per property on return", cond := ["making election under section 615(e) or 617(a)"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "shall indicate clearly on his income tax" },
        { kind := .prohibition, who := "taxpayer making section 615(e) election", what := "make election under section 617(a)", exc := ["timely revokes section 615(e) election"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may never make an election under section 617(a)" },
        { kind := .prohibition, who := "taxpayer making section 617(a) election", what := "make election under section 615(e)", exc := ["timely revokes section 617(a) election"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may never make an election under section 615(e)" },
        { kind := .prohibition, who := "taxpayer electing under section 617(a)", what := "charge section 617(a) expenditures to capital account", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may not, in his return for" },
        { kind := .duty, who := "taxpayer electing under section 617(a)", what := "deduct all section 617(a) expenditures as expenses", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "he must deduct all such expenditures as" },
        { kind := .prohibition, who := "taxpayer", what := "make section 615(e) election after 3-year period expires", refs := [⟨UsLaw.Usc.T26.«s6072», "", none⟩], quote := "may not make an election under section 615(e) after" },
        { kind := .permission, who := "taxpayer", what := "make section 617(a) election before refund claim deadline expires", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may be made at any time before" },
        { kind := .effect, who := "section 7502", what := "applies to determine election date", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "Section 7502 (relating to timely mailing" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s15_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "revoke an election under section 615(e) or 617(a)", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s15.1-2», "b", some 1⟩], quote := "A taxpayer may revoke an election" },
        { kind := .duty, who := "taxpayer revoking election", what := "file amended returns for all affected taxable years", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "A taxpayer revoking such an election shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-2», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "revoke election under section 615(e)", when := "before expiration of 3-year period", refs := [⟨UsLaw.Cfr.T26.«s15.1-1», "d/1", some 8⟩], quote := "An election under section 615(e) may" },
        { kind := .prohibition, who := "taxpayer", what := "revoke election under section 615(e)", when := "after expiration of 3-year period", quote := "Such an election may not be revoked" },
        { kind := .permission, who := "taxpayer", what := "revoke election under section 617(a)", when := "before expiration of last day of third month", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "An election under section 617(a) may" },
        { kind := .prohibition, who := "taxpayer", what := "revoke election under section 617(a)", exc := ["obtains consent of Secretary or his delegate"], when := "after expiration of specified period", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may not revoke that election unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-2», "c", some 4⟩, rules := [{ kind := .duty, who := "transferor taxpayer", what := "state transfer details in revocation statement", cond := ["transferred mineral property with carryover basis"], refs := [⟨UsLaw.Cfr.T26.«s15.1-2», "a", some 0⟩], quote := "the statement submitted pursuant to paragraph (a)" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s15_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-3», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include adjusted exploration expenditures in gross income", cond := ["elects with respect to all producing mines"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "f/1", some 30⟩], quote := "he shall include in gross income" },
        { kind := .effect, who := "included amount", what := "treated as capitalized expenditures paid or incurred on reaching production", quote := "The amount so included in income shall" },
        { kind := .effect, who := "depletion deduction", what := "disallowed until allowable depletion equals adjusted exploration expenditures", cond := ["taxpayer does not make recapture election"], refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "b/1/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "", none⟩], quote := "the deduction for depletion under section 611" },
        { kind := .prohibition, who := "taxpayer", what := "make election for mines reaching producing stage preceding year", quote := "an election may not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-3», "b", some 1⟩, rules := [{ kind := .effect, who := "election", what := "considered made based on return treatment of expenditures", quote := "A taxpayer will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make or change recapture election by return deadline", refs := [⟨UsLaw.Cfr.T26.«s15.1-3», "a", some 0⟩], quote := "may be made, or changed by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-4», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "apply only to expenditures paid or incurred after September 12, 1966", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "applies only to expenditures paid or incurred" },
        { kind := .procedure, who := "taxpayer", what := "allocate expenditures between part years by day ratio", cond := ["records inadequate for split taxable year"], quote := "shall be allocated to each part year" },
        { kind := .duty, who := "partnership", what := "make pre-September 13, 1966 deduction and deferral elections", quote := "shall be made by the partnership" },
        { kind := .duty, who := "individual partner", what := "make post-September 12, 1966 partner distributive share elections", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "b", some 6⟩], quote := "shall be made by the individual partner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-4», "b", some 4⟩, rules := [{ kind := .effect, who := "section 615(e) election", what := "binding effect not affected by receiving section 617(a) property", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "shall not be affected by his receiving" },
        { kind := .effect, who := "section 617(a) election", what := "binding effect not affected by receiving section 615(e) property", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "binding effect of a taxpayer's election" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s156_5881_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.5881-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "a", some 0⟩, rules := [{ kind := .effect, who := "any person", what := "liable for tax equal to 50 percent of greenmail gain realized", amt := "50%", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩], quote := "imposes a tax equal to 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "b", some 1⟩, rules := [{ kind := .definition, who := "greenmail", what := "consideration transferred by corporation or concert person to directly or indirectly acquire stock", cond := ["b/1", "b/2", "b/3"], when := "on or after March 31, 1988", refs := [⟨UsLaw.Cfr.T26.«s156.5881-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s156.5881-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s156.5881-1», "b/3", some 4⟩], quote := "greenmail is defined as any consideration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transferring shareholder", what := "has held stock for less than two years before agreement", refs := [⟨UsLaw.Usc.T26.«s1223», "", none⟩], quote := "held the stock (as determined under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "shareholder or related party", what := "made or threatened public tender offer during two-year period ending at acquisition", quote := "made or threatened to make a public tender" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "acquisition", what := "pursuant to offer not made on same terms to all shareholders", quote := "pursuant to an offer that was not made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "c", some 5⟩, rules := [{ kind := .definition, who := "greenmail", what := "meaning in paragraph (b) excluding consideration transferred by person acting in concert", when := "before March 31, 1988", refs := [⟨UsLaw.Cfr.T26.«s156.5881-1», "b", some 1⟩], quote := "greenmail has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "d", some 6⟩, rules := [{ kind := .effect, who := "section 5881 of the Code", what := "applies to consideration received after December 22, 1987 in post-date taxable years", exc := ["acquisition pursuant to Dec 15 1987 binding contract"], refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩], quote := "applies to consideration received after December 22" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s156_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to chapter 54 tax", what := "keep complete and detailed records sufficient to determine liability accurately", quote := "shall keep such complete and detailed records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6001-1», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "require any person by notice to make returns, statements, or records", quote := "may require any person, by notice served" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6001-1», "c", some 2⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records available for inspection and retain while potentially material", quote := "shall be kept at all times available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_6011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6011-1», "", none⟩, rules := [{ kind := .duty, who := "person liable under section 5881", what := "file return on Form 8725 including required information and instructions", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩], quote := "shall file a return with respect to" }] }],
    worded := [none] }

noncomputable def c_s156_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person employing return preparers", what := "satisfy recordkeeping and inspection requirements of referenced section", when := "returns filed after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6060-1», "b", some 1⟩], quote := "shall satisfy the record keeping and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6060-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6061_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6061-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6061-1», "", none⟩, rules := [{ kind := .duty, who := "person required to file return", what := "sign return, statement, or other document required under chapter 54", quote := "shall be signed by the person required" },
        { kind := .effect, who := "individual's signature", what := "is prima facie evidence of authorization to sign", quote := "shall be prima facie evidence that the" }] }],
    worded := [none] }

noncomputable def c_s156_6065_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6065-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6065-1», "", none⟩, rules := [{ kind := .duty, who := "person required to sign document", what := "verify return, statement, or document by written penalties-of-perjury declaration", cond := ["document, form, or instructions require perjury declaration"], quote := "it must be so verified by the" },
        { kind := .power, who := "IRS", what := "require perjury declaration on other submitted statement or document", quote := "may be required to contain or be" }] }],
    worded := [none] }

noncomputable def c_s156_6071_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6071-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6071-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file return", what := "file return on or before 90th day following receipt of greenmail", refs := [⟨UsLaw.Cfr.T26.«s156.6011-1», "", none⟩, ⟨UsLaw.Usc.T26.«s5881», "", none⟩], quote := "shall be filed on or before the" },
        { kind := .effect, who := "greenmail", what := "considered received when gain or other income realized under taxpayer's accounting method", quote := "considered to be received when gain or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6071-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to file return", what := "file returns relating to greenmail received on or before Dec 18 1991", when := "on or before March 18, 1992", refs := [⟨UsLaw.Cfr.T26.«s156.6011-1», "", none⟩], quote := "shall be filed on or before March" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6081_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6081-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer required to file Form 8725", what := "receive automatic 6-month extension to file return", cond := ["taxpayer files application complying with paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s156.6081-1», "b", some 1⟩], quote := "will be allowed an automatic 6-month extension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer seeking extension", what := "submit complete application on Form 7004 or Commissioner-prescribed manner", quote := "Submit a complete application on Form 7004" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer seeking extension", what := "file application on or before return due date with designated IRS office", quote := "File the application on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer seeking extension", what := "remit properly estimated unpaid tax liability on or before payment date", quote := "Remit the amount of the properly estimated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "c", some 5⟩, rules := [{ kind := .effect, who := "automatic extension", what := "does not extend time for payment of tax due on return", refs := [⟨UsLaw.Cfr.T26.«s156.6081-1», "a", some 0⟩], quote := "will not extend the time for payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "d", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate automatic extension by mailing termination notice at least 10 days prior", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "may terminate an automatic extension at any" },
        { kind := .duty, who := "Commissioner", what := "mail notice to Form 7004 address or last known address", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "must mail the notice of termination to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "f", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s156_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-1», "a", some 0⟩, rules := [{ kind := .duty, who := "individuals, estates, and trusts", what := "file chapter 54 returns with designated person in local IRS office", exc := ["exceptional cases under referenced section apply"], refs := [⟨UsLaw.Cfr.T26.«s156.6091-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "e", some 4⟩], quote := "shall be filed with any person assigned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-1», "b", some 1⟩, rules := [{ kind := .duty, who := "corporations", what := "file chapter 54 returns with designated person in local IRS office", exc := ["exceptional cases under referenced section apply"], refs := [⟨UsLaw.Cfr.T26.«s156.6091-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "e", some 4⟩], quote := "of corporations shall be filed with any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-1», "c", some 2⟩, rules := [{ kind := .duty, who := "partnerships", what := "file chapter 54 returns with designated person in local IRS office", exc := ["exceptional cases under referenced section apply"], refs := [⟨UsLaw.Cfr.T26.«s156.6091-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "e", some 4⟩], quote := "of partnerships shall be filed with any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-1», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer outside the United States", what := "file return with IRS Philadelphia PA 19255 or as instructed", exc := ["exceptional cases under referenced section apply"], refs := [⟨UsLaw.Cfr.T26.«s156.6091-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "e", some 4⟩], quote := "shall be filed with the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-1», "e", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file return with service center in accordance with instructions", exc := ["return is filed by hand carrying"], refs := [⟨UsLaw.Cfr.T26.«s156.6091-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "d", some 3⟩], quote := "the returns must be so filed in" },
        { kind := .duty, who := "taxpayer", what := "file hand-carried returns with designated person in local IRS office", refs := [⟨UsLaw.Cfr.T26.«s156.6091-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "d", some 3⟩], quote := "Returns that are filed by hand carrying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_6091_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6091-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-2», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "permit filing of chapter 54 return in any local IRS office", refs := [⟨UsLaw.Cfr.T26.«s156.6091-1», "", none⟩], quote := "may permit the filing of any tax" }] }],
    worded := [none] }

noncomputable def c_s156_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish completed return copy to taxpayer and retain copy or record", when := "returns filed after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6107-1», "b", some 1⟩], quote := "shall furnish a completed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6107-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "include required preparer identifying number on return or refund claim", when := "filed after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6109-1», "b", some 1⟩], quote := "must include the identifying number of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6109-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6151_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6151-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6151-1», "", none⟩, rules := [{ kind := .duty, who := "person liable for chapter 54 tax", what := "pay tax shown on return without notice/demand at return time/place", refs := [⟨UsLaw.Cfr.T26.«s156.6071-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6161-1», "", none⟩], quote := "shall, without notice of assessment and demand" }] }],
    worded := [none] }

noncomputable def c_s156_6161_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6161-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6161-1», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "grant reasonable extension of time for payment not exceeding 6 months", quote := "extension of the time for payment" },
        { kind := .power, who := "internal revenue officer", what := "extend time for paying deficiency up to 18 months or additional 12", exc := ["deficiency due to negligence, intentional disregard, or fraud"], quote := "extended by the internal revenue officer" },
        { kind := .effect, who := "return filing extension", what := "does not extend time for payment of tax unless specified", quote := "does not operate to extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6161-1», "b", some 4⟩, rules := [{ kind := .effect, who := "income tax extension rules", what := "apply to chapter 54 tax payment extensions", refs := [⟨UsLaw.Cfr.T26.«s1.6161-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.6161-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.6161-1», "d", some 5⟩], quote := "shall apply to extensions of time for" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s156_6165_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6165-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6165-1», "", none⟩, rules := [{ kind := .power, who := "district director or service center director", what := "require bond not exceeding double amount of extended tax or deficiency", cond := ["extension of time for payment is granted under section 6161"], refs := [⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s7101», "", none⟩], quote := "may, if he deems it necessary" }] }],
    worded := [none] }

noncomputable def c_s156_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparers", what := "subject to section 6694 definitions under referenced section", when := "filed or advice provided after Dec 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6694-1», "b", some 1⟩], quote := "definitions regarding section 6694 penalties applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6694(a) penalties for unreasonable position understatement", when := "filed or advice provided after Dec 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6694-2», "b", some 1⟩], quote := "shall be subject to penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6694(b) penalties for willful or reckless understatement", when := "filed or advice provided after Dec 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6694-3», "b", some 1⟩], quote := "shall be subject to penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "collection period extension rules under referenced section apply", when := "filed or advice provided after Dec 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6694-4», "b", some 1⟩], quote := "rules under § 1.6694-4 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6695 penalties in manner stated in § 1.6695-1", when := "returns and refund claims filed after Dec 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Usc.T26.«s6695», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6695-1», "b", some 1⟩], quote := "shall be subject to penalties for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6695-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6696-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "credit or refund claim rules under referenced section apply", when := "filed or advice provided after Dec 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6696-1», "b", some 1⟩], quote := "rules under § 1.6696-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6696-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.7701-1», "a", some 0⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "defined as set forth in § 301.7701-15", when := "filed or advice provided after Dec 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.7701-1», "b", some 1⟩], quote := "For the definition of a tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.7701-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_5891_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.5891-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "a", some 0⟩, rules := [{ kind := .effect, who := "acquirer of structured settlement payment rights", what := "subject to tax equal to 40 percent of factoring discount", amt := "40%", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩], quote := "tax equal to 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "structured settlement factoring transaction", what := "excise tax does not apply if transfer approved in advance in qualified order", refs := [⟨UsLaw.Cfr.T26.«s157.5891-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/1/i", some 6⟩], quote := "shall not apply to a structured" },
        { kind := .effect, who := "qualified order", what := "treated as dispositive for structured settlement factoring tax exception", refs := [⟨UsLaw.Cfr.T26.«s157.5891-1», "b", some 1⟩], quote := "treated as dispositive for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "applicable state statute", what := "state statute where payee domiciled providing for order described in (c)(4)(i)", refs := [⟨UsLaw.Cfr.T26.«s157.5891-1», "c/4/i", some 15⟩], quote := "A statute that is enacted by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/1/ii/A", some 8⟩, rules := [{ kind := .definition, who := "applicable state statute", what := "statute of party/issuer state providing order entry when payee state lacks statute", refs := [⟨UsLaw.Usc.T26.«s130», "", none⟩, ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/4/i", some 15⟩], quote := "enacted by the state in which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/1/ii/B", some 9⟩, rules := [{ kind := .definition, who := "applicable state court", what := "court of state enacting statute or court of payee's domicile", quote := "court of the state that enacted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/3/i", some 12⟩, rules := [{ kind := .definition, who := "factoring discount", what := "excess of aggregate undiscounted acquired payments over total amount actually paid", refs := [⟨UsLaw.Cfr.T26.«s157.5891-1», "c/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/4/i", some 15⟩, rules := [{ kind := .definition, who := "qualified order", what := "final order finding transfer lawful and in payee's best interest", refs := [⟨UsLaw.Cfr.T26.«s157.5891-1», "c/4/ii", some 16⟩], quote := "transfer of structured settlement payment rights" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/4/ii", some 16⟩, rules := [{ kind := .definition, who := "qualified order", what := "order issued under state statute by state court or responsible administrative authority", refs := [⟨UsLaw.Cfr.T26.«s157.5891-1», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/7/i/A", some 21⟩], quote := "issued under the authority of an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/7/i/A", some 21⟩, rules := [{ kind := .definition, who := "responsible administrative authority", what := "administrative authority with jurisdiction over underlying action resolved by structured settlement", quote := "administrative authority that had jurisdiction over" },
        { kind := .definition, who := "State", what := "includes Commonwealth of Puerto Rico and any possession of United States", quote := "includes the Commonwealth of Puerto Rico" },
        { kind := .definition, who := "structured settlement", what := "arrangement under periodic settlement terms excludable under 104(a)(1) or 104(a)(2)", refs := [⟨UsLaw.Usc.T26.«s104», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s104», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/7/i/B", some 22⟩, rules := [{ kind := .definition, who := "structured settlement factoring transaction", what := "transfer of payment rights for consideration other than blanket security interest or retransfer", quote := "transfer of structured settlement payment rights" },
        { kind := .definition, who := "structured settlement payment rights", what := "rights to receive payments under a structured settlement", quote := "rights to receive payments under a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "d", some 30⟩, rules := [{ kind := .effect, who := "parties to structured settlement", what := "referenced provisions unaffected by subsequent factoring transaction if initially satisfied", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s104», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s104», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s130», "", none⟩, ⟨UsLaw.Usc.T26.«s461», "h", some 21⟩], quote := "shall not affect the application of" },
        { kind := .exemption, who := "person making payments", what := "section 3405 tax withholding does not apply upon factoring transaction", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "withholding of tax shall not apply" },
        { kind := .effect, who := "section 157.5891-1", what := "applies to factoring transactions entered into on or after July 8, 2004", quote := "applies to structured settlement factoring transactions" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 8, some 9, some 12, some 13, some 15, some 16, some 21, some 22, some 30] }

noncomputable def c_s157_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to chapter 55 tax", what := "keep complete detailed records sufficient to determine chapter 55 liability", quote := "must keep such complete and detailed records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6001-1», "b", some 1⟩, rules := [{ kind := .power, who := "IRS", what := "require any person by notice to make returns, statements, or records", quote := "may require any person, by notice served" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6001-1», "c", some 2⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records available for IRS inspection and retain during materiality", quote := "must be kept at all times available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s157_6011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6011-1», "", none⟩, rules := [{ kind := .duty, who := "person liable for section 5891 tax", what := "file return according to IRS forms and instructions", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩], quote := "must file a return with respect to" }] }],
    worded := [none] }

noncomputable def c_s157_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person employing return preparer for section 5891", what := "satisfy record keeping and inspection requirements under § 1.6060-1", exc := ["preparing for oneself"], refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "shall satisfy the record keeping and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and refund claims filed after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6060-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6061_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6061-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6061-1», "", none⟩, rules := [{ kind := .duty, who := "person required to file", what := "sign return, statement, or other document", quote := "must be signed by the person required" },
        { kind := .effect, who := "individual's signature", what := "constitutes prima facie evidence of authorization to sign", quote := "shall be prima facie evidence that the" }] }],
    worded := [none] }

noncomputable def c_s157_6065_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6065-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6065-1», "", none⟩, rules := [{ kind := .duty, who := "person required to sign", what := "verify document by written declaration under penalties of perjury", cond := ["document requirement specifies perjury declaration"], quote := "must be so verified by the person" },
        { kind := .power, who := "IRS", what := "require perjury verification on statements or documents under chapter 55", quote := "may be required to contain or be" }] }],
    worded := [none] }

noncomputable def c_s157_6071_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6071-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6071-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing § 157.6011-1 return", what := "file on or before ninetieth day following payment rights receipt", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s157.6011-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s157.6071-1», "b", some 1⟩], quote := "must be filed on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6071-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing § 157.6011-1 return", what := "file on or before May 20, 2003", cond := ["rights received on or before February 19, 2003"], refs := [⟨UsLaw.Cfr.T26.«s157.6011-1», "", none⟩], quote := "must be filed on or before May" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6081_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6081-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer required to file Form 8876", what := "receive automatic 6-month extension to file return", cond := ["taxpayer files application complying with paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s157.6081-1», "b", some 1⟩], quote := "will be allowed an automatic 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "taxpayer seeking extension", what := "submit complete application on Form 7004 or prescribed manner", quote := "Submit a complete application on Form 7004" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taxpayer seeking extension", what := "file application on or before return filing due date", quote := "File the application on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "taxpayer seeking extension", what := "remit properly estimated unpaid tax liability on or before payment date", quote := "Remit the amount of the properly estimated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "c", some 5⟩, rules := [{ kind := .effect, who := "automatic filing extension", what := "does not extend time for payment of tax due", refs := [⟨UsLaw.Cfr.T26.«s157.6081-1», "a", some 0⟩], quote := "will not extend the time for payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "d", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate automatic extension by mailing 10-day notice of termination", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "may terminate an automatic extension at any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "e", some 7⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 6651 for failure to file or pay", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "See section 6651 for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "f", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to automatic extension applications filed after July 1, 2008", when := "after July 1, 2008", quote := "applicable for applications for an automatic extension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s157_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6091-1», "", none⟩, rules := [{ kind := .duty, who := "person required to file return", what := "file return at place specified in IRS forms and instructions", refs := [⟨UsLaw.Cfr.T26.«s157.6011-1», "", none⟩], quote := "must be filed at the place specified" }] }],
    worded := [none] }

noncomputable def c_s157_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish copy to taxpayer and retain copy or record under § 1.6107-1", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "shall furnish a completed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and refund claims filed after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6107-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "include preparer identifying number on return or refund claim", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩], quote := "must include the identifying number of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6109-1», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to returns and refund claims filed after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6109-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6151_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6151-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6151-1», "", none⟩, rules := [{ kind := .duty, who := "person liable for chapter 55 tax", what := "pay tax at time and place specified in instructions", refs := [⟨UsLaw.Cfr.T26.«s157.6071-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s157.6091-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s157.6161-1», "", none⟩], quote := "must, without assessment or notice and demand" }] }],
    worded := [none] }

noncomputable def c_s157_6161_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6161-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6161-1», "a", some 0⟩, rules := [{ kind := .power, who := "IRS", what := "grant reasonable payment extension up to 6 months or longer abroad", quote := "grant a reasonable extension of time for" },
        { kind := .effect, who := "filing extension", what := "does not extend time for payment unless specified", quote := "does not extend the time for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6161-1», "b", some 3⟩, rules := [{ kind := .effect, who := "§ 1.6161-1(b), (c), and (d)", what := "applies to extensions of time for payment of chapter 55 tax", refs := [⟨UsLaw.Cfr.T26.«s1.6161-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.6161-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.6161-1», "d", some 5⟩], quote := "shall apply to extensions of time for" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s157_6165_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6165-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6165-1», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "require bond not exceeding double extended tax amount", cond := ["extension granted under section 6161"], amt := "<= double amount", refs := [⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s7101», "", none⟩], quote := "may, if it deems necessary, require" }] }],
    worded := [none] }

noncomputable def c_s157_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-1», "a", some 0⟩, rules := [{ kind := .other, who := "tax return preparer", what := "see § 1.6694-1 for section 6694 penalty definitions", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩], quote := "see § 1.6694-1 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-1», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to returns, claims, and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6694-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(a) per § 1.6694-2", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩], quote := "shall be subject to penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-2», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns, claims, and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6694-2», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(b) per § 1.6694-3", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩], quote := "shall be subject to penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-3», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns, claims, and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6694-3», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "follow § 1.6694-4 for collection suspension and penalty procedures", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩], quote := "the rules under § 1.6694-4 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-4», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns, claims, and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6694-4», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6695 assessable penalties per § 1.6695-1", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Usc.T26.«s6695», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "", none⟩], quote := "shall be subject to penalties for failure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and refund claims filed after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6695-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6696-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "apply § 1.6696-1 for credit or refund claims", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩], quote := "the rules under § 1.6696-1 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns, claims, and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6696-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.7701-1», "a", some 0⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "defined in § 301.7701-15", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "For the definition of a tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns, claims, and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.7701-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15a_453_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15a.453-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-0», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t26/s15a.453-1/a, /us/cfr/t26/s15a.453-1/b, /us/cfr/t26/s15a.453-1/c, /us/cfr/t26/s15a.453-1/d, /us/cfr/t26/s15a.453-1/e", what := "apply to sales occurring after October 19, 1980", quote := "generally apply to installment method reporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-0», "b", some 1⟩, rules := [{ kind := .exemption, who := "casual personal and real property installment sales", what := "prior 30 percent and two-payment limitations do not apply", when := "taxable year ending after October 19, 1980", refs := [⟨UsLaw.Usc.T26.«s453», "b", some 1⟩], quote := "shall not apply to reporting for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15a_453_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15a.453-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "report income on installment method", exc := ["taxpayer elects out under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T26.«s15a.453-1», "d/3", some 52⟩], quote := "is to be reported on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-1», "b", some 1⟩, rules := [{ kind := .definition, who := "installment sale", what := "disposition of property where payment is received after disposition year", refs := [⟨UsLaw.Usc.T26.«s453», "e", some 11⟩, ⟨UsLaw.Usc.T26.«s453», "f/3", some 43⟩, ⟨UsLaw.Usc.T26.«s453», "g", some 58⟩, ⟨UsLaw.Cfr.T26.«s15a.453-1», "b/4", some 13⟩, ⟨UsLaw.Cfr.T26.«s15a.453-1», "c", some 15⟩], quote := "disposition of property (except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-1», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "selling price", what := "gross selling price without reduction for existing mortgages or selling expenses", quote := "" },
        { kind := .effect, who := "interest and original issue discount", what := "excluded from selling price", quote := "" },
        { kind := .definition, who := "contract price", what := "selling price reduced by qualifying indebtedness not exceeding seller's basis", quote := "" },
        { kind := .definition, who := "qualifying indebtedness", what := "encumbering debt or ordinary-course debt assumed or incurred incident to property", quote := "" },
        { kind := .effect, who := "disposition obligation or unrelated debt", what := "excluded from qualifying indebtedness", quote := "" },
        { kind := .effect, who := "debt incurred in contemplation of disposition", what := "excluded from qualifying indebtedness if accelerating basis recovery", quote := "" },
        { kind := .definition, who := "gross profit", what := "selling price less adjusted basis under section 1011", refs := [⟨UsLaw.Usc.T26.«s1011», "", none⟩], quote := "" },
        { kind := .duty, who := "non-dealer seller", what := "add commissions and selling expenses to basis for gross profit", when := "taxable years ending after October 19, 1980", quote := "" },
        { kind := .effect, who := "addition of selling expenses to basis", what := "does not affect taxpayer's holding period", quote := "" },
        { kind := .effect, who := "installment obligation of acquiring person", what := "excluded from payment", exc := ["obligation payable on demand or readily tradable"], quote := "" },
        { kind := .effect, who := "standby letter of credit", what := "treated as third-party guarantee", quote := "" },
        { kind := .effect, who := "amounts received under installment obligation", what := "included in payments", quote := "" },
        { kind := .effect, who := "evidence of indebtedness secured by cash or equivalent", what := "treated as receipt of payment", quote := "" },
        { kind := .effect, who := "third-party evidence of indebtedness", what := "included in payment", exc := ["distributions in corporate liquidations under section 337"], refs := [⟨UsLaw.Usc.T26.«s337», "", none⟩], quote := "" },
        { kind := .effect, who := "qualifying indebtedness assumed or taken subject to", what := "included in payment only to extent exceeding basis", quote := "" },
        { kind := .effect, who := "novation eliminating taxpayer liability on qualifying indebtedness", what := "treated as assumption of qualifying indebtedness", quote := "" },
        { kind := .effect, who := "cancellation of taxpayer indebtedness in consideration of sale", what := "treated as payment", quote := "" },
        { kind := .effect, who := "nonrecourse debt encumbering property sold to obligee", what := "treated as received payment in amount of indebtedness", quote := "" },
        { kind := .effect, who := "paragraph (b)(3)(ii)", what := "applies to installment sales after March 4, 1981", exc := ["completed before June 1, 1981 under prior binding obligation"], quote := "" },
        { kind := .definition, who := "wrap-around mortgage", what := "agreement where buyer does not assume wrapped debt and issues note", quote := "" },
        { kind := .effect, who := "wrapped indebtedness", what := "deemed taken subject to by buyer", quote := "" },
        { kind := .effect, who := "seller's basis in wrap-around installment obligation", what := "property basis plus recognized gain minus cash and nonqualifying property", quote := "" },
        { kind := .effect, who := "non-wrapped indebtedness assumed or taken subject to", what := "treated as cash received by seller in year of sale", quote := "" },
        { kind := .effect, who := "gross profit ratio for wrap-around installment obligation", what := "(face value minus basis in obligation) / face value", exc := ["otherwise required by section 483 or 1232"], refs := [⟨UsLaw.Usc.T26.«s483», "", none⟩, ⟨UsLaw.Usc.T26.«s1232», "", none⟩], quote := "" },
        { kind := .definition, who := "standby letter of credit", what := "non-negotiable non-transferable letter of credit serving as guarantee of debt", quote := "" },
        { kind := .effect, who := "letter of credit drawable absent default", what := "excluded from standby letter of credit", quote := "" },
        { kind := .effect, who := "personal property installment dispositions by regular dealer", what := "excluded from installment sale", refs := [⟨UsLaw.Usc.T26.«s453», "", none⟩], quote := "" },
        { kind := .effect, who := "dispositions of taxpayer's personal property inventory", what := "excluded from installment sale", refs := [⟨UsLaw.Usc.T26.«s453», "", none⟩], quote := "" },
        { kind := .permission, who := "real property dealer or non-inventory farmer", what := "may report gain on installment method under section 453", refs := [⟨UsLaw.Usc.T26.«s453», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "report contingent payment sales on installment method", exc := ["taxpayer elects otherwise under paragraph (d)(3)"], quote := "" },
        { kind := .definition, who := "contingent payment sale", what := "sale where aggregate selling price cannot be determined by year end", quote := "" },
        { kind := .effect, who := "retained interest, partnership interest, or corporate equity interest", what := "excluded from contingent payment sale", quote := "" },
        { kind := .effect, who := "contingent payment sale with determinable maximum proceeds", what := "treated as having stated maximum selling price", quote := "" },
        { kind := .duty, who := "taxpayer", what := "determine stated maximum selling price maximizing price and accelerating dates", quote := "" },
        { kind := .duty, who := "taxpayer", what := "allocate basis treating stated maximum selling price as selling price", exc := ["paragraph (c)(2)(ii) or (7) applies"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "recompute gross profit ratio for payments when maximum amount reduced", when := "in or after year requiring reduction", quote := "" },
        { kind := .effect, who := "stated interest at or above prescribed test rate", what := "excluded from selling price", quote := "" },
        { kind := .duty, who := "taxpayer", what := "apply price-interest recomputation rule", cond := ["unstated interest, below test rate, or payment recharacterization"], refs := [⟨UsLaw.Usc.T26.«s483», "", none⟩], quote := "" },
        { kind := .definition, who := "payment recharacterization", what := "contract denominating computed selling price amount as interest payment", quote := "" },
        { kind := .definition, who := "internal interest", what := "unstated interest under section 483 or payment recharacterization interest", refs := [⟨UsLaw.Usc.T26.«s483», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "recompute stated maximum selling price for each subsequent taxable year", quote := "" },
        { kind := .duty, who := "taxpayer", what := "allocate basis in equal annual increments over fixed period", cond := ["maximum period fixed and stated maximum price indeterminable"], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "must not claim loss for year when payment is under basis", exc := ["final payment year or future obligation is worthless"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "carry forward unrecovered basis to next succeeding taxable year", when := "no loss allowed", quote := "" },
        { kind := .duty, who := "taxpayer", what := "recover basis in equal annual increments over 15 years", cond := ["arrangement qualifies as sale without maximum price or fixed period"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "reallocate excess basis in level amounts over remaining 15 years", cond := ["payment in year is under allocated basis and not worthless"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "carry forward unrecovered basis after 15th year from year to year | until: all basis recovered or obligation is worthless", quote := "" },
        { kind := .power, who := "Internal Revenue Service", what := "reallocate basis within 15-year term to prevent inappropriate acceleration", quote := "" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "must not require initial basis allocation over more than 15 years", quote := "" },
        { kind := .effect, who := "installment sale requiring payment in foreign currency", what := "treated as contingent payment sale", quote := "" },
        { kind := .duty, who := "taxpayer", what := "recover basis as if agreement called for US dollars", cond := ["consideration specified in foreign currency or fungible property units"], quote := "" },
        { kind := .permission, who := "taxpayer", what := "may elect to recover basis using income forecast method", cond := ["depreciable eligible property, depletable property, mineral, or film/television"], quote := "" },
        { kind := .power, who := "Internal Revenue Service", what := "specify other properties eligible for income forecast basis recovery", quote := "" },
        { kind := .permission, who := "taxpayer", what := "may seek ruling regarding eligibility for income forecast method", quote := "" },
        { kind := .effect, who := "income forecast recovered basis", what := "basis × (payment received / estimated total payments)", quote := "" },
        { kind := .duty, who := "taxpayer", what := "adjust income forecast for subsequent year", cond := ["forecast substantially overestimated or underestimated by subsequent circumstances"], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "must not claim loss under income forecast method", exc := ["final payment year or future obligation is worthless"], quote := "" },
        { kind := .permission, who := "taxpayer", what := "may use alternative basis recovery method", cond := ["normal rule causes substantial deferral, demonstrated prior to return due date"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "receive ruling from IRS before using alternative basis recovery method", quote := "" },
        { kind := .power, who := "Internal Revenue Service", what := "require alternate basis recovery method for substantial inappropriate acceleration", exc := ["taxpayer makes required contrary demonstration"], quote := "" },
        { kind := .exemption, who := "instrument with contingent principal", what := "exempt from regulations under section 385", cond := ["26 CFR 1.385-6 does not apply"], refs := [⟨UsLaw.Usc.T26.«s385», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.385-3», "c", some 70⟩], quote := "" },
        { kind := .duty, who := "taxpayer electing out of installment method", what := "recognize gain under method of accounting in year of sale", quote := "" },
        { kind := .duty, who := "taxpayer", what := "disregard contractual or local legal transferability restrictions in valuing obligation", quote := "" },
        { kind := .effect, who := "receipt of installment obligation", what := "treated as receipt of property at fair market value", quote := "" },
        { kind := .definition, who := "fixed amount obligation", what := "installment obligation under which amount payable is fixed", quote := "" },
        { kind := .duty, who := "cash method taxpayer", what := "treat fair market value of fixed obligation as amount realized", amt := "min FMV of property sold less other consideration", quote := "" },
        { kind := .duty, who := "accrual method taxpayer", what := "treat total amount payable under fixed obligation as amount realized", quote := "" },
        { kind := .effect, who := "fixed amount obligation installment sale", what := "excluded from open transaction treatment", quote := "" },
        { kind := .definition, who := "contingent payment obligation", what := "installment obligation that is not a fixed amount obligation", quote := "" },
        { kind := .right, who := "taxpayer", what := "assert open transaction treatment for contingent payment obligation", cond := ["rare and extraordinary case where fair market value not reasonably ascertainable"], quote := "" },
        { kind := .duty, who := "cash method taxpayer", what := "report fair market value of contingent payment obligation as realized", quote := "" },
        { kind := .duty, who := "accrual method taxpayer", what := "report amount realized under accrual method for contingent payment obligation", amt := "min FMV of contingent payment obligation", quote := "" },
        { kind := .procedure, who := "taxpayer", what := "make election out on return on or before return due date", quote := "" },
        { kind := .power, who := "Internal Revenue Service", what := "permit late election out upon good cause", quote := "" },
        { kind := .effect, who := "election out of installment method", what := "irrevocable without consent of Internal Revenue Service", quote := "" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "must not permit revocation if purpose is tax avoidance or year closed", quote := "" },
        { kind := .effect, who := "obligation payable on demand", what := "treated as payment in year received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-1», "e/1/i/A", some 60⟩, rules := [{ kind := .effect, who := "obligation issued by corporation or government with coupons attached", what := "treated as payment in year received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-1», "e/1/i/B", some 61⟩, rules := [{ kind := .effect, who := "obligation issued by corporation or government in registered form", what := "treated as payment in year received", exc := ["taxpayer establishes not readily tradable in established securities market"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-1», "e/1/i/C", some 62⟩, rules := [{ kind := .effect, who := "obligation in form designed to be readily tradable", what := "treated as payment in year received", quote := "" },
        { kind := .definition, who := "registered form obligation", what := "registered as to principal or interest and transferable only by surrender", quote := "" },
        { kind := .duty, who := "cash method taxpayer", what := "treat fair market value as amount realized for demand/tradable obligation", quote := "" },
        { kind := .duty, who := "accrual method taxpayer", what := "determine amount realized on demand or tradable obligation", refs := [⟨UsLaw.Usc.T26.«s483», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "obligation payable on demand", what := "treated as payable on demand only if so under state/local law", quote := "" },
        { kind := .effect, who := "convertible obligation", what := "deemed designed to be readily tradable", exc := ["convertible only at substantial discount"], quote := "" },
        { kind := .effect, who := "convertible obligation", what := "substantial discount exists if converted value under 80% or unexercisable for 1 year", amt := "80%", quote := "" },
        { kind := .effect, who := "paragraph (e)", what := "applies to sales occurring after May 27, 1969", exc := ["pursuant to binding contract on or before May 27, 1969"], quote := "" }] }],
    worded := [some 0, some 1, some 5, some 60, some 61, some 62] }

noncomputable def c_s16A_1255_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s16A.1255-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "recognize as ordinary income the excludable portion", cond := ["excludable portion is lesser amount"], refs := [⟨UsLaw.Cfr.T26.«s16A.1255-1», "a", some 0⟩], quote := "“excludable portion” under section 126" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "recognize realized gain or FMV excess less ordinary income", refs := [⟨UsLaw.Cfr.T26.«s16A.1255-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a/1/ii/B", some 5⟩], quote := "excess of the amount realized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "reduce section 1255 amount by ordinary income under Part IV", refs := [⟨UsLaw.Cfr.T26.«s16A.1255-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a/1/ii/A", some 4⟩], quote := "amount recognized as ordinary income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a/3/i", some 8⟩, rules := [{ kind := .definition, who := "section 126 property", what := "property acquired or modified from certified section 126 payment", quote := "“section 126 property” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "terms defined and rules provided for section 1255 calculations", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/5", some 9⟩], quote := "defined in § 16A.126-1(b)(5)" }] }],
    worded := [some 0, some 2, some 4, some 5, some 8, some 9] }

noncomputable def c_s16A_1255_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s16A.1255-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "transferor", what := "recognize no gain under section 1255(a)(1)", refs := [⟨UsLaw.Usc.T26.«s1255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.1245-4», "a", some 0⟩], quote := "no gain shall be recognized under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "b", some 5⟩, rules := [{ kind := .exemption, who := "transferor", what := "recognize no gain under section 1255(a)(1)", exc := ["provided in section 691"], refs := [⟨UsLaw.Usc.T26.«s1255», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s691», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1245-4», "b", some 5⟩], quote := "no gain shall be recognized under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c", some 8⟩, rules := [{ kind := .effect, who := "transferor", what := "gain recognized under section 1255(a)(1) shall not exceed excess", exc := ["disposition to certain tax-exempt organization"], refs := [⟨UsLaw.Usc.T26.«s1255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/v", some 15⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/vi", some 16⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/vii", some 17⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/viii", some 18⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/ix", some 19⟩], quote := "shall not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "transferor", what := "complete liquidation of subsidiary is covered", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s334», "b/2", some 5⟩], quote := "complete liquidation of an 80-percent-or-more" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "transferor", what := "transfer to controlled corporation is covered", refs := [⟨UsLaw.Usc.T26.«s351», "", none⟩], quote := "transfer to a corporation controlled" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "transferor", what := "corporate reorganization exchange is covered", refs := [⟨UsLaw.Usc.T26.«s361», "", none⟩], quote := "exchanges pursuant to certain corporate reorganizations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/iv", some 14⟩, rules := [{ kind := .effect, who := "transferor", what := "receivership and bankruptcy exchange is covered", quote := "certain receivership and bankruptcy proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/v", some 15⟩, rules := [{ kind := .effect, who := "transferor", what := "railroad reorganization exchange is covered", quote := "certain railroad reorganizations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/vi", some 16⟩, rules := [{ kind := .effect, who := "transferor", what := "transfer to partnership is covered", refs := [⟨UsLaw.Usc.T26.«s721», "", none⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "e", some 28⟩], quote := "transfers to a partnership in exchange" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/vii", some 17⟩, rules := [{ kind := .effect, who := "transferor", what := "distribution by partnership is covered", refs := [⟨UsLaw.Usc.T26.«s731», "", none⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "e", some 28⟩], quote := "distributions by a partnership to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/viii", some 18⟩, rules := [{ kind := .effect, who := "transferor", what := "like-kind exchange is covered", refs := [⟨UsLaw.Usc.T26.«s1031», "", none⟩], quote := "like kind exchanges" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/ix", some 19⟩, rules := [{ kind := .effect, who := "transferor", what := "principal residence gain rollover is covered", refs := [⟨UsLaw.Usc.T26.«s1034», "", none⟩], quote := "rollover of gain on the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "d/1/i", some 24⟩, rules := [{ kind := .effect, who := "transferee", what := "aggregate excludable portions equals transferor aggregate immediately before disposition", refs := [⟨UsLaw.Cfr.T26.«s16A.1255-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c", some 8⟩], quote := "aggregate of the excludable portions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "d/1/ii", some 25⟩, rules := [{ kind := .effect, who := "transferee", what := "receipt dates of section 126 payments unaffected", refs := [⟨UsLaw.Usc.T26.«s1255», "", none⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c", some 8⟩], quote := "dates of receipt of section 126" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "e", some 28⟩, rules := [{ kind := .effect, who := "transferor", what := "apply section 1245 principles", refs := [⟨UsLaw.Usc.T26.«s1245», "", none⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-1», "", none⟩], quote := "principles of section 1245 shall apply" }] }],
    worded := [some 0, some 5, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 24, some 25, some 28] }

noncomputable def c_s16A_126_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s16A.126-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-0», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "temporary regulations apply to payments received under qualifying contract", when := "after September 30, 1979", quote := "apply to any payments received" }] }],
    worded := [none] }

noncomputable def c_s16A_126_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s16A.126-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "gross income realized equals value of improvement less exclusions", quote := "amount of gross income which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cost of the improvement", what := "sum of amounts paid by government and taxpayer", quote := "“Cost of the improvement” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Section 126 cost", what := "Cost of improvement less non-section-126 government payments", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2", some 3⟩], quote := "Any government payments under a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Section 126 cost", what := "Cost of improvement less non-certified government payments", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2", some 3⟩], quote := "Any portion of a government" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "Section 126 cost", what := "Cost of improvement less government rent or service compensation", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2", some 3⟩], quote := "Any government payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Value of the section 126 improvement", what := "FMV multiplied by section 126 cost over total cost", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2", some 3⟩], quote := "“Value of the section 126" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Affected acreage", what := "acres affected by the improvement", quote := "“Affected acreage” means the acres" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Excludable portion", what := "present FMV of right to receive specified threshold income", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/6", some 10⟩], quote := "“Excludable portion” means the present" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Prior average annual income", what := "average gross receipts from affected acreage for preceding three years", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/4", some 8⟩], quote := "“Prior average annual income” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/7", some 11⟩, rules := [{ kind := .definition, who := "Section 126 improvement", what := "portion equal to percentage certified government payments bear to cost", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/1", some 2⟩], quote := "“Section 126 improvement” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "c", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "gross income realized calculated under section 126 exclusion rules", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/5", some 9⟩], quote := "amount of gross income realized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/1/A", some 17⟩, rules := [{ kind := .effect, who := "Commissioner", what := "watershed program qualifies under section 126(a)(9)", scope := "Watershed Protection and Flood Prevention Act", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "d", some 15⟩], quote := "Watershed Protection and Flood Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/1/B", some 18⟩, rules := [{ kind := .effect, who := "Commissioner", what := "flood prevention projects qualify under section 126(a)(9)", scope := "Flood Prevention Projects", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "d", some 15⟩], quote := "Flood Prevention Projects, Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/1/C", some 19⟩, rules := [{ kind := .effect, who := "Commissioner", what := "emergency watershed protection qualifies under section 126(a)(9)", scope := "Emergency Watershed Protection", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "d", some 15⟩], quote := "Emergency Watershed Protection, Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/1/D/1", some 21⟩, rules := [{ kind := .effect, who := "Commissioner", what := "downstream programs qualify under section 126(a)(9)", scope := "Title 1 Colorado River Basin", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "d", some 15⟩, ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/1/D", some 20⟩], quote := "Title 1—Programs downstream from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/1/D/2", some 22⟩, rules := [{ kind := .effect, who := "Commissioner", what := "upstream measures qualify under section 126(a)(9)", scope := "Title 2 Colorado River Basin", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "d", some 15⟩, ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/1/D", some 20⟩], quote := "Title 2—Measures upstream from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "e", some 25⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "basis of property must not include section 126 excludable amounts", quote := "basis of any property does" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "f", some 26⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross reference to section 1255 for gain recapture", refs := [⟨UsLaw.Usc.T26.«s1255», "", none⟩], quote := "see section 1255 and the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "g", some 27⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrating application of section 16A.126-1", quote := "illustrated by the following examples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27] }

noncomputable def c_s16A_126_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s16A.126-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect not to have section 126 apply", refs := [⟨UsLaw.Usc.T26.«s126», "c", some 14⟩], quote := "elect under section 126(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "indicate exclusion application and state amounts on tax return attachment", quote := "taxpayer should so indicate on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s18.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s18.0», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "specified temporary regulations effective for post-1982 tax years or post-Oct-19-1982 elections", refs := [⟨UsLaw.Cfr.T26.«s18.1379-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s18.1379-2», "", none⟩], quote := "effective with respect to taxable years" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_987_9, c_s1_988_0, c_s1_988_1, c_s1_988_1T, c_s1_988_2, c_s1_988_2T, c_s1_988_3, c_s1_988_4, c_s1_988_5, c_s1_988_6, c_s1_989_a__1, c_s1_989_b__1, c_s1_991_1, c_s1_992_1, c_s1_992_2, c_s1_992_3, c_s1_992_4, c_s1_993_1, c_s1_993_2, c_s1_993_3, c_s1_993_4, c_s1_993_5, c_s1_993_6, c_s1_993_7, c_s1_994_1, c_s1_994_2, c_s1_995_1, c_s1_995_2, c_s1_995_3, c_s1_995_4, c_s1_995_5, c_s1_995_6, c_s1_996_1, c_s1_996_2, c_s1_996_3, c_s1_996_4, c_s1_996_5, c_s1_996_6, c_s1_996_7, c_s1_996_8, c_s1_997_1, c_s11_401_a__11, c_s11_401_a__19, c_s11_401_b__1, c_s11_408_a__2__1, c_s11_410_b__1, c_s11_410_1, c_s11_412_c__11, c_s11_412_c__12, c_s11_412_c__7, c_s12_3, c_s12_4, c_s12_7, c_s12_8, c_s12_9, c_s13_10, c_s13_11, c_s141_4975_13, c_s143_2, c_s143_5, c_s143_6, c_s145_4051_1, c_s145_4052_1, c_s145_4061_1, c_s15_0_1, c_s15_1_1, c_s15_1_2, c_s15_1_3, c_s15_1_4, c_s156_5881_1, c_s156_6001_1, c_s156_6011_1, c_s156_6060_1, c_s156_6061_1, c_s156_6065_1, c_s156_6071_1, c_s156_6081_1, c_s156_6091_1, c_s156_6091_2, c_s156_6107_1, c_s156_6109_1, c_s156_6151_1, c_s156_6161_1, c_s156_6165_1, c_s156_6694_1, c_s156_6694_2, c_s156_6694_3, c_s156_6694_4, c_s156_6695_1, c_s156_6696_1, c_s156_7701_1, c_s157_5891_1, c_s157_6001_1, c_s157_6011_1, c_s157_6060_1, c_s157_6061_1, c_s157_6065_1, c_s157_6071_1, c_s157_6081_1, c_s157_6091_1, c_s157_6107_1, c_s157_6109_1, c_s157_6151_1, c_s157_6161_1, c_s157_6165_1, c_s157_6694_1, c_s157_6694_2, c_s157_6694_3, c_s157_6694_4, c_s157_6695_1, c_s157_6696_1, c_s157_7701_1, c_s15a_453_0, c_s15a_453_1, c_s16A_1255_1, c_s16A_1255_2, c_s16A_126_0, c_s16A_126_1, c_s16A_126_2, c_s18_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_987_9, c_s1_988_0, c_s1_988_1, c_s1_988_1T, c_s1_988_2, c_s1_988_2T, c_s1_988_3, c_s1_988_4, c_s1_988_5, c_s1_988_6, c_s1_989_a__1, c_s1_989_b__1, c_s1_991_1, c_s1_992_1, c_s1_992_2, c_s1_992_3, c_s1_992_4, c_s1_993_1, c_s1_993_2, c_s1_993_3, c_s1_993_4, c_s1_993_5, c_s1_993_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_993_7, c_s1_994_1, c_s1_994_2, c_s1_995_1, c_s1_995_2, c_s1_995_3, c_s1_995_4, c_s1_995_5, c_s1_995_6, c_s1_996_1, c_s1_996_2, c_s1_996_3, c_s1_996_4, c_s1_996_5, c_s1_996_6, c_s1_996_7, c_s1_996_8, c_s1_997_1, c_s11_401_a__11, c_s11_401_a__19, c_s11_401_b__1, c_s11_408_a__2__1, c_s11_410_b__1, c_s11_410_1, c_s11_412_c__11, c_s11_412_c__12, c_s11_412_c__7, c_s12_3, c_s12_4, c_s12_7, c_s12_8, c_s12_9, c_s13_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_11, c_s141_4975_13, c_s143_2, c_s143_5, c_s143_6, c_s145_4051_1, c_s145_4052_1, c_s145_4061_1, c_s15_0_1, c_s15_1_1, c_s15_1_2, c_s15_1_3, c_s15_1_4, c_s156_5881_1, c_s156_6001_1, c_s156_6011_1, c_s156_6060_1, c_s156_6061_1, c_s156_6065_1, c_s156_6071_1, c_s156_6081_1, c_s156_6091_1, c_s156_6091_2, c_s156_6107_1, c_s156_6109_1, c_s156_6151_1, c_s156_6161_1, c_s156_6165_1, c_s156_6694_1, c_s156_6694_2, c_s156_6694_3, c_s156_6694_4, c_s156_6695_1, c_s156_6696_1, c_s156_7701_1, c_s157_5891_1, c_s157_6001_1, c_s157_6011_1, c_s157_6060_1, c_s157_6061_1, c_s157_6065_1, c_s157_6071_1, c_s157_6081_1, c_s157_6091_1, c_s157_6107_1, c_s157_6109_1, c_s157_6151_1, c_s157_6161_1, c_s157_6165_1, c_s157_6694_1, c_s157_6694_2, c_s157_6694_3, c_s157_6694_4, c_s157_6695_1, c_s157_6696_1, c_s157_7701_1, c_s15a_453_0, c_s15a_453_1, c_s16A_1255_1, c_s16A_1255_2, c_s16A_126_0, c_s16A_126_1, c_s16A_126_2, c_s18_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N11
