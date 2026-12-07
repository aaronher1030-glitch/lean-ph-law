import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T30.S2

namespace UsLaw.Rules.Cfr.T17.N13
open UsLaw

noncomputable def c_s210_5_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.5-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-02», "", none⟩, rules := [{ kind := .duty, who := "persons to whom article pertains", what := "disclose prescribed line items and notes on balance sheets", exc := ["otherwise permitted by Commission"], refs := [⟨UsLaw.Cfr.T17.«s210.4-01», "a", some 0⟩], quote := "The purpose of this rule is" }] }],
    worded := [none] }

noncomputable def c_s210_5_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.5-03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-03», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "indicate line items to appear on comprehensive income statements", refs := [⟨UsLaw.Cfr.T17.«s210.4-01», "a", some 0⟩], quote := "The purpose of this rule is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-03», "b", some 1⟩, rules := [{ kind := .duty, who := "persons to whom article pertains", what := "report comprehensive income line items and disclosures", exc := ["otherwise permitted by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "k", some 24⟩, ⟨UsLaw.Cfr.T17.«s210.4-08», "h", some 18⟩, ⟨UsLaw.Cfr.T17.«s210.4-01», "a", some 0⟩], quote := "If income is derived from more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_5_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.5-04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-04», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-04», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file Schedules II and III as of most recent audited balance sheet", refs := [⟨UsLaw.Cfr.T17.«s210.5-04», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s210.5-04», "c", some 5⟩], quote := "Schedules II and III shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-04», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file Schedule II for each audited comprehensive income statement period", refs := [⟨UsLaw.Cfr.T17.«s210.5-04», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s210.5-04», "c", some 5⟩], quote := "Schedule II of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-04», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file Schedules I and IV as of dates and periods specified", refs := [⟨UsLaw.Cfr.T17.«s210.5-04», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s210.5-04», "c", some 5⟩], quote := "Schedules I and IV shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-04», "b", some 4⟩, rules := [{ kind := .permission, who := "filer", what := "present combined schedule if registrant items are separately shown", quote := "it may be presented in the form" },
        { kind := .permission, who := "filer", what := "omit schedule and show information in financial statement or note", cond := ["statement not unclear or confusing"], quote := "that procedure may be followed and the schedule omitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.5-04», "c", some 5⟩, rules := [{ kind := .duty, who := "independent accountant", what := "examine schedules", cond := ["related financial statements are so examined"], quote := "schedules shall be examined by the independent" },
        { kind := .duty, who := "filer", what := "file Schedule I prescribed by § 210.12-04", cond := ["restricted net assets of subsidiaries exceed 25 percent"], refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "dd", some 63⟩, ⟨UsLaw.Cfr.T17.«s210.12-04», "", none⟩], quote := "schedule prescribed by § 210.12-04 shall be filed" },
        { kind := .duty, who := "filer", what := "file Schedule II prescribed by § 210.12-09", refs := [⟨UsLaw.Cfr.T17.«s210.4-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-09», "", none⟩], quote := "schedule prescribed by § 210.12-09 shall be filed" },
        { kind := .duty, who := "filer", what := "file Schedule III prescribed by § 210.12-28", exc := ["real estate used in the business"], refs := [⟨UsLaw.Cfr.T17.«s210.12-28», "", none⟩], quote := "schedule prescribed by § 210.12-28 shall be filed" },
        { kind := .duty, who := "persons specified under Schedule XI", what := "file Schedule IV prescribed by § 210.12-29", refs := [⟨UsLaw.Cfr.T17.«s210.12-29», "", none⟩], quote := "schedule prescribed by § 210.12-29 shall be filed" },
        { kind := .duty, who := "filer", what := "file Schedule V prescribed by § 210.12-18", cond := ["entity has liabilities for property-casualty claims"], exc := ["unpaid claims reserves do not exceed one-half equity"], refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-18», "", none⟩], quote := "schedule prescribed by § 210.12-18 shall be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_6_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-01», "", none⟩, rules := [{ kind := .effect, who := "§§ 210.6-01 through 210.6-11", what := "apply to financial statements for registered investment and business development companies", refs := [⟨UsLaw.Cfr.T17.«s210.6-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "", none⟩], quote := "Sections 210.6-01 through 210.6-11shall be applicable to" }] }],
    worded := [none] }

noncomputable def c_s210_6_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-02», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "affiliated person under section 2(a)(3) of Investment Company Act", exc := ["context or rule indicates otherwise"], refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "", none⟩], quote := "affiliate means an affiliated person as defined" },
        { kind := .definition, who := "control", what := "meaning in section 2(a)(9) of Investment Company Act", exc := ["context indicates otherwise"], quote := "control has the meaning in section 2(a)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-02», "b", some 1⟩, rules := [{ kind := .definition, who := "value", what := "meaning given in section 2(a)(41)(B) of Investment Company Act", exc := ["context indicates otherwise"], scope := "/us/cfr/t17/s210.6-01 ... /us/cfr/t17/s210.6-11", quote := "value shall have the meaning given in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-02», "c", some 2⟩, rules := [{ kind := .definition, who := "balance sheets", what := "include statements of assets and liabilities and net assets", exc := ["context clearly indicates the contrary"], scope := "/us/cfr/t17/s210.6-01 ... /us/cfr/t17/s210.6-11", quote := "balance sheets shall include statements of assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-02», "d/1", some 4⟩, rules := [{ kind := .definition, who := "qualified assets", what := "qualified investments defined in section 28(b) of the Act", cond := ["face-amount certificates issued after December 31, 1940"], quote := "qualified assets means qualified investments as that term" },
        { kind := .duty, who := "company issuing face-amount certificates", what := "state in balance sheet that qualified assets are qualified investments", cond := ["issued subsequent to December 31, 1940"], quote := "statement to that effect shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-02», "d/2", some 5⟩, rules := [{ kind := .definition, who := "qualified assets", what := "cash and investments maintained in respect of outstanding face-amount certificates", cond := ["company not issuing certificates after December 31, 1940"], quote := "qualified assets means cash and investments which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-02», "d/3", some 6⟩, rules := [{ kind := .permission, who := "company issuing face-amount certificates", what := "include loans to certificate holders as qualified assets", amt := "<= certificate reserves on each individual certificate", quote := "Loans to certificate holders may be included" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-02», "e", some 7⟩, rules := [{ kind := .definition, who := "swing pricing", what := "meaning given in § 270.22c-1(a)(3)(v)(C) of this chapter", exc := ["context indicates otherwise"], refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/v/C", some 27⟩], quote := "swing pricing shall have the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s210_6_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6-03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "prepare financial statements in accordance with special rules", quote := "financial statements filed for persons to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "prepare financial statements under Regulation S-X notwithstanding governing legal instruments", quote := "financial statements shall be prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "select and ratify independent accountant under section 32 of Act", cond := ["financial statements required to be audited"], quote := "independent accountant shall have been selected and ratified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "registrant", what := "file consolidated statement of registrant and investment company subsidiary", exc := ["accompanied by consolidating statement", "all subsidiaries totally held"], refs := [⟨UsLaw.Cfr.T17.«s210.3A-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3A-03», "", none⟩], quote := "consolidated statement of the registrant and any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "c/1/iii", some 6⟩, rules := [{ kind := .prohibition, who := "filer", what := "include investment companies in statements for unconsolidated subsidiaries", exc := ["accompanied by consolidating statements for significant subsidiaries"], refs := [⟨UsLaw.Cfr.T17.«s210.3A-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3A-03», "", none⟩], quote := "Consolidated or combined statements filed for subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "c/2", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "subdivide affiliate data captions by consolidation eliminations", cond := ["consolidating or combining statements are filed"], quote := "amounts included under each caption in which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "d", some 10⟩, rules := [{ kind := .duty, who := "registered investment companies and business development companies", what := "reflect all investments at value with aggregate cost shown parenthetically", exc := ["issuers of face-amount certificates"], refs := [⟨UsLaw.Cfr.T17.«s210.6-04», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6-05», "", none⟩], quote := "balance sheets of registered investment companies, other" },
        { kind := .duty, who := "filer", what := "state in a note methods used in determining investment values", quote := "State in a note the methods used" },
        { kind := .duty, who := "face-amount certificate company", what := "value qualified assets in accordance with District of Columbia Code", quote := "qualified assets of face-amount certificate companies shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "e", some 11⟩, rules := [{ kind := .duty, who := "face-amount certificate company", what := "state in note nature of assets maintained for certificates", quote := "State in a note the nature of" },
        { kind := .duty, who := "face-amount certificate company", what := "state if qualifying assets are not subject to section 28", cond := ["nature and amount not subject to section 28"], quote := "statement to that effect shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "f", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "state in note specified information regarding restricted securities", exc := ["disclosed elsewhere"], refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "f/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s210.6-03», "f/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s210.6-03», "f/3", some 15⟩], quote := "State in a note unless disclosed elsewhere" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "f/1", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "disclose policy regarding acquisition of restricted securities", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "f", some 12⟩], quote := "policy of the person with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "f/2", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "disclose policy and specific comments regarding valuation of restricted securities", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "f", some 12⟩, ⟨UsLaw.Cfr.T17.«s210.6-02», "a", some 0⟩], quote := "policy of the person with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "f/3", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "describe rights regarding demanding registration of restricted securities held", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "f", some 12⟩], quote := "description of the person's rights with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "g", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "include dividends on ex-dividend date and accrue interest daily", quote := "Dividends shall be included in income on" },
        { kind := .duty, who := "filer", what := "record declared short dividends on ex-dividend date as expense", quote := "Dividends declared on short positions existing on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "h/1", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "state RIC status and tax assumptions in a note", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "h/1", some 18⟩], quote := "company's status as a regulated investment company" },
        { kind := .duty, who := "regulated investment company", what := "make provision for taxes on undistributed capital gains on year-end", cond := ["retains realized capital gains under section 852(b)(3)(D)"], when := "on the last day of its taxable year", quote := "make provision for taxes on such undistributed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "h/2", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "state specified tax cost amounts based on Federal tax cost", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "h/2/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s210.6-03», "h/2/ii", some 21⟩, ⟨UsLaw.Cfr.T17.«s210.6-03», "h/2/iii", some 22⟩, ⟨UsLaw.Cfr.T17.«s210.6-03», "h/2/iv", some 23⟩], quote := "State the following amounts based on cost" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "h/2/i", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "state aggregate gross unrealized appreciation for investments exceeding tax cost", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "h/2", some 19⟩], quote := "Aggregate gross unrealized appreciation for all investments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "h/2/ii", some 21⟩, rules := [{ kind := .duty, who := "filer", what := "state aggregate gross unrealized depreciation for investments below tax cost", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "h/2", some 19⟩], quote := "aggregate gross unrealized depreciation for all investments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "h/2/iii", some 22⟩, rules := [{ kind := .duty, who := "filer", what := "state net unrealized appreciation or depreciation", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "h/2", some 19⟩], quote := "net unrealized appreciation or depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "h/2/iv", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "state aggregate cost of investments for Federal income tax purposes", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "h/2", some 19⟩], quote := "aggregate cost of investments for Federal income" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "i/1", some 25⟩, rules := [{ kind := .duty, who := "registered investment company or business development company", what := "disclose units sold, amount received, and NAV difference for closed-end", quote := "number of shares, units, or principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "i/2", some 26⟩, rules := [{ kind := .duty, who := "registered investment company or business development company", what := "disclose units repurchased and cost during period", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "i/2/i", some 27⟩, ⟨UsLaw.Cfr.T17.«s210.6-03», "i/2/ii", some 28⟩], quote := "number of shares, units, or principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "i/2/i", some 27⟩, rules := [{ kind := .duty, who := "closed-end management investment company", what := "furnish difference between repurchase cost and face or liquidation preference", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "i/2", some 26⟩], quote := "aggregate difference between cost and the face" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "i/2/ii", some 28⟩, rules := [{ kind := .duty, who := "closed-end management investment company", what := "furnish weighted average discount per share on repurchased common shares", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "i/2", some 26⟩], quote := "weighted average discount per share, expressed" },
        { kind := .permission, who := "closed-end management investment company", what := "base required repurchase disclosures on reasonable estimates", cond := ["impracticable to determine exact amounts involved"], refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "i/2/i", some 27⟩, ⟨UsLaw.Cfr.T17.«s210.6-03», "i/2/ii", some 28⟩], quote := "may be based on reasonable estimates if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "j/1", some 30⟩, rules := [{ kind := .duty, who := "series company", what := "provide information as if each series were a separate investment company", quote := "given as if each class or series" },
        { kind := .permission, who := "series company", what := "include information applicable to other series on comparative basis", quote := "shall not prevent the inclusion, at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "j/2", some 31⟩, rules := [{ kind := .duty, who := "series company", what := "disclose if particular series may be affected by other series", quote := "such situation shall be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "k/1", some 33⟩, rules := [{ kind := .duty, who := "company issuing face-amount certificates", what := "reflect certificate reserves computed under section 28(a) of the Act", cond := ["issued subsequent to December 31, 1940"], quote := "balance sheets shall reflect reserves for outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "k/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "k/2/i", some 35⟩, rules := [{ kind := .duty, who := "face-amount certificate company", what := "reflect certificate reserves for installment certificates under specified formula", cond := ["not issued subsequent to December 31, 1940"], amt := "<= 3 1/2 percent per annum", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "k/2", some 34⟩], quote := "such amount which, together with the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "k/2/ii", some 36⟩, rules := [{ kind := .duty, who := "face-amount certificate company", what := "reflect certificate reserves for fully-paid certificates under specified formula", cond := ["not issued subsequent to December 31, 1940"], amt := "<= 3 1/2 percent per annum", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "k/2", some 34⟩], quote := "such amount which, as and when accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "k/2/iii", some 37⟩, rules := [{ kind := .duty, who := "face-amount certificate company", what := "reflect credited credits, dividends, interest, and accumulations in reserves", cond := ["not issued subsequent to December 31, 1940"], refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "k/2", some 34⟩], quote := "Such amount or accrual therefor, as shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "k/2/iv", some 38⟩, rules := [{ kind := .duty, who := "face-amount certificate company", what := "reflect all advance payments and accumulations in certificate reserves", cond := ["not issued subsequent to December 31, 1940"], refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "k/2", some 34⟩], quote := "amount equal to all advance payments made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "k/2/v", some 39⟩, rules := [{ kind := .duty, who := "face-amount certificate company", what := "reflect contingency reserves for benefits or rights in certificate reserves", cond := ["not issued subsequent to December 31, 1940"], refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "k/2", some 34⟩], quote := "Amounts for other appropriate contingency reserves, for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "l", some 40⟩, rules := [{ kind := .duty, who := "filer", what := "set forth separately amounts involving directors, officers, and affiliates", exc := ["specifically permitted under a particular caption"], refs := [⟨UsLaw.Cfr.T17.«s210.4-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.4-03», "", none⟩], quote := "amounts involving directors, officers, and affiliates shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "m", some 41⟩, rules := [{ kind := .duty, who := "registered investment company", what := "state in note swing pricing methods, occurrences, and effects", cond := ["company has adopted swing pricing"], refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "m/1", some 42⟩, ⟨UsLaw.Cfr.T17.«s210.6-03», "m/2", some 43⟩, ⟨UsLaw.Cfr.T17.«s210.6-03», "m/3", some 44⟩], quote := "state in a note to the company's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "m/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "m/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-03», "m/3", some 44⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s210_6_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6-04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-04», "", none⟩, rules := [{ kind := .duty, who := "registered investment company or business development company", what := "prepare balance sheets in accordance with specified provisions", exc := ["substitutes statement of net assets", "face-amount certificate issuer"], refs := [⟨UsLaw.Cfr.T17.«s210.6-05», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6-06», "", none⟩], quote := "Balance sheets filed under this rule shall" }] }],
    worded := [none] }

noncomputable def c_s210_6_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6-05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-05», "", none⟩, rules := [{ kind := .permission, who := "person", what := "substitute statement of net assets in lieu of balance sheet", cond := [">= 95% total assets are unaffiliated securities"], refs := [⟨UsLaw.Cfr.T17.«s210.6-04», "", none⟩], quote := "persons may substitute a statement of net" },
        { kind := .duty, who := "person substituting statement of net assets", what := "prepare statement consisting of prescribed items 1 through 5", refs := [⟨UsLaw.Cfr.T17.«s210.6-04», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-12», "", none⟩], quote := "statement of net assets shall consist of" }] }],
    worded := [none] }

noncomputable def c_s210_6_06 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6-06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-06», "", none⟩, rules := [{ kind := .duty, who := "issuers of face-amount certificates", what := "comply with balance sheet provisions", quote := "Balance sheets filed by issuers of" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately each major investment category", quote := "State separately each major category" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "include cash on hand and demand deposits", quote := "Include under this caption cash on" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "provide note info required under § 210.5-02.1", refs := [⟨UsLaw.Cfr.T17.«s210.5-02», "", none⟩], quote := "Provide in a note to the" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately specified receivables", quote := "State separately amounts receivable from" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "set forth accounts and notes receivable separately", cond := ["notes receivable aggregate exceeds 10 percent receivables"], quote := "If the aggregate amount of notes" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state qualified assets on deposit and deposit purpose", quote := "State in a note to the" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately specified other assets", quote := "State separately: (a) Investments in" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately specified certificate reserves and basis", quote := "Issuers of face-amount certificates shall" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately specified payables with one-year breakdown", quote := "State separately amounts payable to" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "provide note info under § 210.5-02.19(b) and § 210.5-02.22(b)", refs := [⟨UsLaw.Cfr.T17.«s210.5-02», "", none⟩], quote := "Provide in a note the information" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately specified accounts payable and accrued liabilities", quote := "State separately (a) amounts payable for" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately any other material liabilities", quote := "State separately the amount of any" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "disclose capital shares information and subscription deductions", quote := "Disclose the title of each class" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "disclose any other elements of capital", quote := "Disclose any other elements of capital" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "provide capital account summary prescribed in § 210.3-04", refs := [⟨UsLaw.Cfr.T17.«s210.3-04», "", none⟩], quote := "A summary of each account under" }] }],
    worded := [none] }

noncomputable def c_s210_6_07 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6-07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-07», "", none⟩, rules := [{ kind := .duty, who := "registered investment companies and business development companies", what := "comply with specified statement of operations provisions", exc := ["issuers of face-amount certificates"], refs := [⟨UsLaw.Cfr.T17.«s210.6-08», "", none⟩], quote := "Statements of operations, or statements of" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "state separately specified categories of investment income", quote := "State separately income from: (a) Dividends" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "state separately any income category exceeding five percent", cond := ["category of income exceeds five percent"], quote := "Any other category of income which" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "segregate affiliate income under subdivided caption", cond := ["income from investments or affiliate indebtedness included"], quote := "If income from investments in or" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "disclose recognition and measurement bases for non-cash income", cond := ["non-cash dividends or payment-in-kind included"], quote := "If income from non-cash dividends or" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "state separately fees and expenses for investment management", quote := "State separately the total amount of" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "disclose affiliated expense amounts, persons, and affiliations", cond := ["accounting for five percent or more"], quote := "Amounts of expenses incurred from transactions" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "state separately internal investment research and supervision expenses", quote := "Expenses incurred within the person's own" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "show fee reductions or reimbursements as negative amounts", quote := "Reductions or reimbursements of management or" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "state separately any expense exceeding five percent", cond := ["amount exceeds five percent of expenses"], quote := "State separately any other expense item" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "include management and service fee details in note", quote := "A note to the financial statements" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "state reason if no management or service fees", cond := ["no management or service fees incurred"], quote := "If no management or service fees" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "state non-cash expense details in note", cond := ["any expenses were paid otherwise than"], quote := "If any expenses were paid otherwise" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "state affiliated brokerage commissions in note", quote := "State in a note to the" },
        { kind := .duty, who := "open-end management companies", what := "state affiliated principal underwriter sales charges in note", quote := "Open-end management companies shall state" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "state separately Rule 12b-1 plan payments and reimbursements", refs := [⟨UsLaw.Cfr.T17.«s270.12b-1», "", none⟩], quote := "State separately all amounts paid in" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "include arms-length value of services under brokerage arrangements", refs := [⟨UsLaw.Usc.T15.«s78bb», "e", some 11⟩], quote := "include in the expense items set" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "include foregone fees under expense offset arrangements", quote := "include in the expense items set forth under this caption the amount of fees" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "show arrangement expense increases as negative total expenses", quote := "Show the total amount by which" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "state arrangement increases in note and list categories", quote := "In a note to the financial" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "provide average borrowing dollar amount and interest rate", quote := "Provide in the body of the" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "include only taxes based on income under income tax", quote := "Include under this caption only taxes" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "state separately specified realized investment gains or losses", quote := "State separately the net realized gain" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "show realized gain distributions by other funds separately", quote := "Distributions of realized gains by other" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "state separately unrealized appreciation or depreciation changes", quote := "State separately the amount of the" },
        { kind := .duty, who := "registered investment companies and business development companies", what := "state separately income taxes applicable to realized/unrealized gains", quote := "State separately any: (1) Federal income" }] }],
    worded := [none] }

noncomputable def c_s210_6_08 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6-08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-08», "", none⟩, rules := [{ kind := .duty, who := "issuers of face-amount certificates", what := "comply with statement of operations provisions", quote := "Statements of operations filed by issuers" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately specified investment income categories", quote := "State separately income from: (a) Interest" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "segregate affiliate income under subdivided caption", cond := ["income from investments or affiliate indebtedness included"], quote := "If income from investments in or" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "disclose bases of recognition for non-cash dividends", cond := ["non-cash dividends are included in income"], quote := "If non-cash dividends are included in" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately income categories exceeding five percent", cond := ["category exceeds five percent of total"], quote := "Any other category of income which" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately fees and expenses for investment management", quote := "State separately the total amount of" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "disclose affiliated expense amounts, persons, and affiliations", cond := ["accounting for five percent or more"], quote := "Amounts of expenses incurred from transactions" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately internal investment research and supervision expenses", quote := "Expenses incurred within the person's own" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "show fee reductions or reimbursements as negative amounts", quote := "Reductions or reimbursements of management or" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately any expense exceeding five percent", cond := ["amount exceeds five percent of expenses"], quote := "State separately any other expense item" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "include management and service fee details in note", quote := "A note to the financial statements" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state reason if no management or service fees", cond := ["no management or service fees incurred"], quote := "If no management or service fees" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state non-cash expense details in note", cond := ["any expenses were paid otherwise than"], quote := "If any expenses were paid otherwise" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state affiliated brokerage commissions in note", quote := "State in a note to the" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately additional credits, dividends, or interest provisions", quote := "State separately any provision for additional" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state reserve recoveries from surrenders or other causes", quote := "State also in an appropriate manner" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "include only taxes based on income under income tax", quote := "Include under this caption only taxes" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately specified realized net gains or losses", quote := "State separately the net realized gain" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "show capital gain distributions by other funds separately", quote := "Distributions of capital gains by other" },
        { kind := .duty, who := "issuers of face-amount certificates", what := "state separately income taxes applicable to realized gains", quote := "State separately any: (1) Federal income" }] }],
    worded := [none] }

noncomputable def c_s210_6_09 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6-09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-09», "", none⟩, rules := [{ kind := .duty, who := "persons to whom article 6 applies", what := "comply with statement of changes in net assets", quote := "Statements of changes in net assets" },
        { kind := .duty, who := "persons to whom article 6 applies", what := "state separately specified operations line items", refs := [⟨UsLaw.Cfr.T17.«s210.6-07», "", none⟩], quote := "State separately: (a) Investment income-net" },
        { kind := .duty, who := "persons to whom article 6 applies", what := "state net amount of accrued undivided equalization earnings", quote := "State the net amount of accrued" },
        { kind := .duty, who := "persons to whom article 6 applies", what := "state total distributions to shareholders by source", quote := "State total distributions to shareholders which" },
        { kind := .duty, who := "persons to whom article 6 applies", what := "disclose tax return of capital distributions separately", quote := "tax return of capital distributions, which" },
        { kind := .duty, who := "persons to whom article 6 applies", what := "state net asset changes from share number changes", quote := "State the increase or decrease in" },
        { kind := .duty, who := "persons to whom article 6 applies", what := "disclose share issuance, sale, and redemption details", quote := "Disclose in the body of the" }] }],
    worded := [none] }

noncomputable def c_s210_6_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-10», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "present consolidated schedule information in single schedule", cond := ["items separately shown", "single schedule affords properly summarized presentation"], quote := "it may be presented in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-10», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing schedules", what := "have schedules examined by independent accountant", cond := ["related financial statements are so examined"], quote := "The schedules shall be examined by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "management investment companies", what := "file specified Schedules I through VIII", exc := ["otherwise provided in applicable form"], refs := [⟨UsLaw.Cfr.T17.«s210.12-12», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-12A», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-12B», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13A», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13B», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13C», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-13D», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-14», "", none⟩], quote := "the schedules specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-10», "c/2", some 4⟩, rules := [{ kind := .permission, who := "management investment companies", what := "file Schedule IX summary schedule of unaffiliated investments", cond := ["permitted by the applicable form"], refs := [⟨UsLaw.Cfr.T17.«s210.12-12B», "", none⟩], quote := "Schedule IX—Summary schedule of investments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-10», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-10», "d/1", some 6⟩, rules := [{ kind := .duty, who := "unit investment trusts", what := "file Schedules I and II as of balance-sheet dates", exc := ["otherwise provided in applicable form"], refs := [⟨UsLaw.Cfr.T17.«s210.6-04», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-12», "", none⟩], quote := "Schedules I and II, specified below" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-10», "d/2", some 7⟩, rules := [{ kind := .duty, who := "unit investment trusts", what := "file Schedule III for each operations statement period", exc := ["otherwise provided in applicable form"], quote := "Schedule III, specified below in this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-10», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-10», "e/1", some 9⟩, rules := [{ kind := .duty, who := "face-amount certificate investment companies", what := "file Schedules I, V, and X as specified", exc := ["otherwise provided in applicable form"], refs := [⟨UsLaw.Cfr.T17.«s210.12-21», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-27», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6-06», "", none⟩], quote := "Schedules I, V and X, specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-10», "e/2", some 10⟩, rules := [{ kind := .duty, who := "face-amount certificate investment companies", what := "file specified schedules for each operations statement period", exc := ["otherwise provided in applicable form"], refs := [⟨UsLaw.Cfr.T17.«s210.12-09», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-22», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-23», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-24», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-26», "", none⟩], quote := "All other schedules specified below in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s210_6_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "file acquired fund financial statements and supplemental information", cond := ["fund acquisition occurred or is probable", "conditions in paragraph (a)(1)(i) or (a)(1)(ii) exist"], refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-18», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "b", some 12⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "d", some 21⟩], quote := "supplemental information specified in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "fund acquisition condition", what := "fund acquisition occurred during most recent fiscal year or interim period", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-18», "", none⟩], quote := "During the most recent fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "fund acquisition condition", what := "acquisition occurred or is probable after balance sheet date or amendment", refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-18», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.485», "a/2", some 2⟩], quote := "consummation of a fund acquisition has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "fund", what := "investment company, private fund excluded under 3(c)(1) or 3(c)(7), or managed account", refs := [⟨UsLaw.Usc.T15.«s80a–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "The term fund includes any investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "registrant", what := "evaluate fund acquisition status based on facts and circumstances", quote := "evaluated in light of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "a/3", some 7⟩, rules := [{ kind := .effect, who := "group of related funds", what := "treat related fund acquisitions as single acquisition", refs := [⟨UsLaw.Cfr.T17.«s210.6-11», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "a/3/iii", some 10⟩], quote := "treated under this section as if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "funds", what := "deemed related if under common control or management", quote := "They are under common control or management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "funds", what := "deemed related if acquisition is conditional on acquisition of others", quote := "conditional on the acquisition of each other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "a/3/iii", some 10⟩, rules := [{ kind := .effect, who := "funds", what := "deemed related if each acquisition is conditioned on single event", quote := "conditioned on a single common event" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "a/4", some 11⟩, rules := [{ kind := .exemption, who := "registrant", what := "section does not apply to fund totally held prior to transaction", quote := "does not apply to a fund which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "b/1", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "file acquired fund financial statements and supplemental information", cond := ["registering securities offered to acquired fund's security holders"], exc := ["otherwise provided for Form N-14 filings"], refs := [⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-18», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "d", some 21⟩, ⟨UsLaw.Cfr.T17.«s239.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "financial statements specified in §§ 210.3-01 and 210.3-02" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "registrant", what := "determine required filings using significant subsidiary conditions in § 210.1-02(w)", exc := ["case specified in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s210.6-11», "b/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "d", some 21⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/i", some 49⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/ii/B", some 52⟩], quote := "In all cases not specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "b/2/i", some 15⟩, rules := [{ kind := .exemption, who := "registrant", what := "financial statements and supplemental financial information not required", cond := ["no § 210.1-02(w)(2) conditions satisfied substituting 20 percent for 10 percent"], refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/i", some 49⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/ii/B", some 52⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "d", some 21⟩], quote := "substituting 20 percent for 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "file acquired fund financial statements and supplemental information", cond := ["any § 210.1-02(w)(2) condition satisfied substituting 20 percent for 10 percent"], refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/i", some 49⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/ii/B", some 52⟩, ⟨UsLaw.Cfr.T17.«s210.3-18», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "d", some 21⟩], quote := "financial statements of the acquired fund must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "file financial statements and supplemental info for omitted acquired funds", cond := ["aggregate impact of omitted funds satisfies § 210.1-02(w)(2) at 50 percent"], refs := [⟨UsLaw.Cfr.T17.«s210.6-11», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/i", some 49⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "w/2/ii/B", some 52⟩, ⟨UsLaw.Cfr.T17.«s210.3-18», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "d", some 21⟩], quote := "aggregate impact of funds acquired or to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "b/3", some 18⟩, rules := [{ kind := .procedure, who := "registrant", what := "determine significance by comparing fund annual statements to registrant's statements", refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "w/2", some 48⟩], quote := "determination must be made by comparing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "b/4", some 19⟩, rules := [{ kind := .procedure, who := "registrant", what := "file acquired fund financial statements and supplemental information only once", refs := [⟨UsLaw.Cfr.T17.«s210.6-11», "d", some 21⟩], quote := "need only to be filed once" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "c", some 20⟩, rules := [{ kind := .permission, who := "registrant", what := "comply with US GAAP and Article 12 only for private funds", cond := ["acquired fund is excluded by sections 3(c)(1) or 3(c)(7)"], refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "required financial statements may comply with U.S." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "d/1", some 22⟩, rules := [{ kind := .duty, who := "registrant", what := "prepare supplemental financial information containing fee table, portfolio changes, accounting differences", refs := [⟨UsLaw.Cfr.T17.«s210.6-11», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T17.«s210.6-11», "d/1/iii", some 25⟩], quote := "Supplemental financial information must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "d/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6-11», "d/2", some 26⟩, rules := [{ kind := .duty, who := "registrant", what := "provide supplemental information under section in lieu of pro forma statements", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.11-03», "", none⟩], quote := "in lieu of any pro forma financial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s210_6A_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6A-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6A-01», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 210.6A-01 to 210.6A-05", what := "apply to financial statements for employee stock purchase and savings plans", refs := [⟨UsLaw.Cfr.T17.«s210.6A-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.6A-05», "", none⟩], quote := "applicable to financial statements filed for employee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6A-01», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_6A_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6A-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6A-02», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "prepare plan financial statements per special rules and general rules", refs := [⟨UsLaw.Cfr.T17.«s210.1-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "", none⟩], quote := "prepared in accordance with the following special" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6A-02», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "describe each investment program and state number of participating employees", cond := ["participating employees have investment options"], quote := "description of each investment program shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6A-02», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "state number of units and net asset value per unit", cond := ["appropriate"], quote := "net asset value per unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6A-02», "c/1", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "state in note principal assumptions for not making tax provision", cond := ["plan is not subject to Federal income taxes"], quote := "principal assumptions on which the plan relied" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6A-02», "c/2", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "state Federal income tax status of employee with respect to plan", quote := "Federal income tax status of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6A-02», "d", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "reflect all investments at value showing cost parenthetically", quote := "statement of financial condition shall reflect all" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s210_6A_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6A-03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6A-03», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "prepare statements of financial condition per listed captions and rules", quote := "Statements of financial condition filed under this" }] }],
    worded := [none] }

noncomputable def c_s210_6A_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6A-04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6A-04», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "prepare comprehensive income and plan equity statements per listed items", quote := "Statements of comprehensive income and changes in" }] }],
    worded := [none] }

noncomputable def c_s210_6A_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.6A-05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.6A-05», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file Schedules I, II, and III as required", refs := [⟨UsLaw.Cfr.T17.«s210.12-12», "", none⟩], quote := "Schedule I of this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.6A-05», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_7_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.7-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.7-01», "", none⟩, rules := [{ kind := .effect, who := "Article 7", what := "applies to financial statements filed for insurance companies", refs := [⟨UsLaw.Cfr.T17.«s210.7-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.7-05», "", none⟩], quote := "applicable to financial statements filed for insurance" }] }],
    worded := [none] }

noncomputable def c_s210_7_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.7-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.7-02», "a", some 0⟩, rules := [{ kind := .effect, who := "general rules in §§ 210.1-01 to 210.4-10", what := "apply to Article 7 except where differing from §§ 210.7-01 to 210.7-05", refs := [⟨UsLaw.Cfr.T17.«s210.1-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.7-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.7-05», "", none⟩], quote := "general rules in §§ 210.1-01 to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.7-02», "b", some 1⟩, rules := [{ kind := .permission, who := "mutual life insurance company", what := "prepare financial statements in accordance with statutory accounting requirements", quote := "prepared in accordance with statutory accounting requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_7_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.7-03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.7-03», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance company", what := "include specified items on balance sheet and notes", refs := [⟨UsLaw.Cfr.T17.«s210.4-01», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s210.4-08», "k", some 24⟩, ⟨UsLaw.Cfr.T17.«s210.4-08», "e", some 4⟩], quote := "appear on the face of the balance" }] }],
    worded := [some 0] }

noncomputable def c_s210_7_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.7-04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.7-04», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "indicate items to appear on statements of comprehensive income", quote := "purpose of this section is to indicate" },
        { kind := .duty, who := "persons to whom Article 7 pertains", what := "prepare statements of comprehensive income and notes per listed items", refs := [⟨UsLaw.Cfr.T17.«s210.4-01», "a", some 0⟩], quote := "should appear on the face of the statements" }] }],
    worded := [none] }

noncomputable def c_s210_7_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.7-05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.7-05», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.7-05», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person or group", what := "file Schedule I as of most recent audited balance sheet date", exc := ["expressly provided otherwise in applicable form"], refs := [⟨UsLaw.Cfr.T17.«s210.12-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.7-05», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person or group", what := "file Schedule IV and V for each period requiring audited statement", exc := ["expressly provided otherwise in applicable form"], refs := [⟨UsLaw.Cfr.T17.«s210.12-17», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-09», "", none⟩], quote := "Schedule IV and V shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.7-05», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person or group", what := "file Schedules II, III and V as specified in the schedule", exc := ["expressly provided otherwise in applicable form"], refs := [⟨UsLaw.Cfr.T17.«s210.12-04», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-16», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.12-09», "", none⟩], quote := "Schedules II, III and V shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.7-05», "b", some 4⟩, rules := [{ kind := .permission, who := "registrant", what := "present registrant and consolidated schedules in a single schedule", cond := ["registrant items shown separately", "affords properly summarized presentation"], quote := "may be presented in the form of" },
        { kind := .permission, who := "registrant", what := "omit schedule if information shown in related financial statement or note", cond := ["without making such statement unclear or confusing"], quote := "that procedure may be followed and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.7-05», "c", some 5⟩, rules := [{ kind := .duty, who := "independent accountant", what := "examine the schedules", quote := "schedules shall be examined by the independent" },
        { kind := .duty, who := "registrant", what := "file Schedule I in support of balance sheet caption 1", refs := [⟨UsLaw.Cfr.T17.«s210.12-15», "", none⟩], quote := "Schedule I—Summary of investments—other than investments" },
        { kind := .duty, who := "registrant", what := "file Schedule II when restricted net assets exceed 25 percent", cond := ["restricted net assets exceed 25 percent consolidated assets"], refs := [⟨UsLaw.Cfr.T17.«s210.12-04», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "dd", some 63⟩], quote := "Schedule II—Condensed financial information of registrant" },
        { kind := .duty, who := "person or group", what := "file Schedule III giving segment detail for balance sheet and statement", refs := [⟨UsLaw.Cfr.T17.«s210.12-16», "", none⟩], quote := "Schedule III—Supplementary insurance information" },
        { kind := .duty, who := "registrant", what := "file Schedule IV for reinsurance ceded and assumed", refs := [⟨UsLaw.Cfr.T17.«s210.12-17», "", none⟩], quote := "Schedule IV—Reinsurance. The schedule prescribed" },
        { kind := .duty, who := "registrant", what := "file Schedule V in support of valuation and qualifying accounts", refs := [⟨UsLaw.Cfr.T17.«s210.12-09», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.4-02», "", none⟩], quote := "Schedule V—Valuation and qualifying accounts" },
        { kind := .duty, who := "registrant", what := "present Schedule VI as of dates and periods for consolidated statements", refs := [⟨UsLaw.Cfr.T17.«s210.12-18», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩], quote := "Schedule VI—Supplemental Information Concerning Property-Casualty" },
        { kind := .exemption, who := "registrant", what := "omit Schedule VI", cond := ["unpaid property-casualty claims reserves did not exceed half equity"], refs := [⟨UsLaw.Cfr.T17.«s210.12-18», "", none⟩], quote := "schedule may be omitted if reserves for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_8_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.8-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-01», "", none⟩, rules := [{ kind := .other, who := "SEC", what := "apply Article 8 to smaller reporting companies' financial statements", exc := ["prepared for Form 20-F Item 17 or 18"], scope := "Article 8", refs := [⟨UsLaw.Cfr.T17.«s210.8-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-08», "", none⟩], quote := "Article 8) shall be applicable to financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-01», "a", some 0⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "prepare financial statements in accordance with US GAAP", refs := [⟨UsLaw.Cfr.T17.«s229.10», "f/1", some 48⟩], quote := "shall be prepared in accordance with generally" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-01», "b", some 1⟩, rules := [{ kind := .exemption, who := "smaller reporting company", what := "omit other Regulation S-X form and content requirements", cond := ["electing to prepare statements under Article 8"], exc := ["excepted under b/1 through b/3"], refs := [⟨UsLaw.Cfr.T17.«s210.8-01», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.8-01», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s210.8-01», "b/3", some 4⟩], quote := "need not apply the other form and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-01», "b/1", some 2⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "comply with Article 2 regarding accountant report and qualifications", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.2-07», "", none⟩], quote := "report and qualifications of the independent accountant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-01», "b/2", some 3⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "comply with § 210.4-08(n) for description of accounting policies", refs := [⟨UsLaw.Cfr.T17.«s210.4-08», "n", some 44⟩], quote := "description of accounting policies shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-01», "b/3", some 4⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "follow § 210.4-10 standards for oil and gas producing activities", cond := ["engaged in oil and gas producing activities"], refs := [⟨UsLaw.Cfr.T17.«s210.4-10», "", none⟩], quote := "Smaller reporting companies engaged in oil and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-01», "c", some 5⟩, rules := [{ kind := .duty, who := "subsidiary of a smaller reporting company", what := "comply with § 210.3-10 and present disclosures under § 210.13-01", cond := ["issues guaranteed securities or guarantees parent securities"], refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.13-01», "", none⟩], quote := "requirements of § 210.3-10 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-01», "d", some 6⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "comply with § 210.3-16 or § 210.13-02 if securities collateralized by affiliates", refs := [⟨UsLaw.Cfr.T17.«s210.3-16», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.13-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-02», "", none⟩], quote := "requirements of § 210.3-16 or § 210.13-02" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-01», "e", some 7⟩, rules := [{ kind := .power, who := "SEC", what := "permit omission or substitution of financial statements", cond := ["consistent with protection of investors"], quote := "Commission, where consistent with the protection of" },
        { kind := .power, who := "SEC", what := "require filing other financial statements by informal written notice", cond := ["necessary or appropriate"], quote := "Commission by informal written notice may require" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-01», "f", some 8⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "apply § 210.3-06 to preparation of financial statements", refs := [⟨UsLaw.Cfr.T17.«s210.3-06», "", none⟩], quote := "Section 210.3-06 applies to the preparation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s210_8_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.8-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-02», "", none⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "file audited balance sheets for registrant, consolidated subsidiaries, and predecessors", amt := "2 fiscal years", quote := "Smaller reporting companies must file an audited" },
        { kind := .duty, who := "smaller reporting company", what := "file audited statements of comprehensive income, cash flows, and equity", amt := "2 fiscal years", quote := "audited statements of comprehensive income, cash flows" }] }],
    worded := [none] }

noncomputable def c_s210_8_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.8-03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-03», "", none⟩, rules := [{ kind := .permission, who := "issuer", what := "present interim financial statements unaudited", quote := "Interim financial statements may be unaudited; however" },
        { kind := .duty, who := "issuer", what := "have Form 10-Q interim financial statements reviewed by independent accountant", quote := "must be reviewed by an independent public" },
        { kind := .duty, who := "issuer", what := "file accountant's review report if filing states statements were reviewed", cond := ["issuer states statements have been reviewed"], quote := "report of the accountant on the review" },
        { kind := .duty, who := "issuer", what := "include required balance sheets, comprehensive income, and cash flow statements", quote := "Interim financial statements shall include a balance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-03», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-03», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "include separate captions for components representing 10% or more of assets", cond := ["interim balance sheets are condensed"], quote := "include separate captions for each balance sheet" },
        { kind := .duty, who := "issuer", what := "present cash and retained earnings regardless of relative significance", cond := ["interim balance sheets are condensed"], quote := "Cash and retained earnings should be presented" },
        { kind := .duty, who := "registrant", what := "present totals for current assets and current liabilities", cond := ["registrant presents classified balance sheet in annual statements"], quote := "present totals for current assets and current" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-03», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "include required revenue, expense, tax, and discontinued operations items", cond := ["statements of comprehensive income are condensed"], quote := "Statements of comprehensive income (or the statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-03», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "include cash flows from operating, investing, financing, and balance changes", cond := ["cash flow statements are condensed"], quote := "Cash flow statements should include cash flows" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-03», "a/4", some 4⟩, rules := [{ kind := .permission, who := "issuer", what := "present additional line items to facilitate usefulness and comparability", quote := "Additional line items may be presented to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-03», "a/5", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "provide information required by § 210.3-04 for current and comparative periods", refs := [⟨UsLaw.Cfr.T17.«s210.3-04», "", none⟩], quote := "Provide the information required by § 210.3-04" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-03», "b", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "provide footnote and other disclosures needed for fair presentation", quote := "Footnote and other disclosures should be provided" },
        { kind := .duty, who := "registrant", what := "disclose specified financial items for significant equity investees", cond := ["investee constitutes 20% or more of assets, equity, or income"], quote := "Sales, gross profit, net income (loss)" },
        { kind := .duty, who := "independent accountant", what := "provide letter in first Form 10-Q indicating if method is preferable", cond := ["material accounting change occurs"], refs := [⟨UsLaw.Cfr.T17.«s249.308a», "", none⟩], quote := "letter in the first Form 10-Q" },
        { kind := .duty, who := "registrant", what := "disclose retroactive change to prior period financial statements and effects", cond := ["retroactive change made to prior financial statements"], quote := "Disclosure must be provided of any retroactive" },
        { kind := .duty, who := "subsidiary of a smaller reporting company", what := "comply with § 210.3-10 and present disclosures under § 210.13-01", cond := ["issues guaranteed securities or guarantees parent securities"], refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.13-01», "", none⟩], quote := "requirements of § 210.3-10 are applicable" },
        { kind := .duty, who := "smaller reporting company", what := "present disclosures required by § 210.13-02 for collateralizing affiliates", refs := [⟨UsLaw.Cfr.T17.«s210.13-02», "", none⟩], quote := "Disclosures about a smaller reporting company's" },
        { kind := .duty, who := "issuer", what := "provide comprehensive income statements for most recent and comparable quarters", cond := ["Article 8 applies to 10-Q and interim period exceeds one quarter"], refs := [⟨UsLaw.Cfr.T17.«s249.308a», "", none⟩], quote := "statements of comprehensive income must also be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_8_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.8-04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-04», "", none⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "apply § 210.3-05 substituting §§ 210.8-02 and 210.8-03 for referenced sections", refs := [⟨UsLaw.Cfr.T17.«s210.3-05», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-03», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩], quote := "Apply § 210.3-05 substituting §§ 210.8-02" }] }],
    worded := [none] }

noncomputable def c_s210_8_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.8-05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-05», "a", some 0⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "disclose pro forma financial information", cond := ["any condition in § 210.11-01 exists"], refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "", none⟩], quote := "Pro forma financial information must be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-05», "b", some 1⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "comply with Article 11 for pro forma financial information", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.11-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.11-03», "", none⟩], quote := "preparation, presentation, and disclosure of pro" },
        { kind := .permission, who := "smaller reporting company", what := "condense pro forma financial information pursuant to § 210.8-03(a)", refs := [⟨UsLaw.Cfr.T17.«s210.8-03», "a", some 0⟩], quote := "pro forma financial information may be condensed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_8_06 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.8-06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-06», "", none⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "apply § 210.3-14 substituting §§ 210.8-02 and 210.8-03 for referenced sections", refs := [⟨UsLaw.Cfr.T17.«s210.3-14», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.8-03», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-02», "", none⟩], quote := "Apply § 210.3-14 substituting §§ 210.8-02" }] }],
    worded := [none] }

noncomputable def c_s210_8_07 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.8-07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-07», "a", some 0⟩, rules := [{ kind := .duty, who := "smaller reporting company limited partnership", what := "provide balance sheets of general partners per paragraphs (b) through (d)", refs := [⟨UsLaw.Cfr.T17.«s210.8-07», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s210.8-07», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.8-07», "d", some 3⟩], quote := "Smaller reporting companies that are limited partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-07», "b", some 1⟩, rules := [{ kind := .duty, who := "smaller reporting company limited partnership", what := "file audited balance sheet of corporate general partner", cond := ["general partner is a corporation"], quote := "audited balance sheet of the corporation as" },
        { kind := .duty, who := "corporate general partner", what := "deduct non-trade receivables from affiliates from shareholders' equity", cond := ["general partner is a corporation"], quote := "Receivables, other than trade receivables, from" },
        { kind := .duty, who := "smaller reporting company limited partnership", what := "present audited balance sheet of committed affiliate", cond := ["affiliate committed to maintain general partner's capital"], quote := "audited balance sheet of such affiliate must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-07», "c", some 2⟩, rules := [{ kind := .duty, who := "smaller reporting company limited partnership", what := "file audited balance sheet of partnership general partner", cond := ["general partner is a partnership"], quote := "audited balance sheet of such partnership as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-07», "d", some 3⟩, rules := [{ kind := .duty, who := "smaller reporting company limited partnership", what := "file natural person general partner's balance sheet as supplemental information", cond := ["general partner is a natural person"], quote := "shall be filed, as supplemental information" },
        { kind := .exemption, who := "natural person general partner", what := "omit audit of natural person's balance sheet", cond := ["general partner is a natural person"], quote := "Such balance sheet need not be audited" },
        { kind := .duty, who := "smaller reporting company limited partnership", what := "disclose net worth of natural person general partners in registration statement", cond := ["general partner is a natural person"], quote := "net worth of such general partner(s)," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s210_8_08 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.8-08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-08», "", none⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "include financial statements not less current than Forms 10-K and 10-Q", scope := "filings other than Form 10-K", quote := "must be not less current than the" },
        { kind := .duty, who := "smaller reporting company", what := "update statements to interim period ending within 135 days", cond := ["required statements are dated 135+ days before effectiveness/mailing"], quote := "financial statements shall be updated to include" },
        { kind := .duty, who := "smaller reporting company", what := "prepare and present interim statements in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s210.8-08», "b", some 1⟩], quote := "Interim financial statements must be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-08», "a", some 0⟩, rules := [{ kind := .permission, who := "smaller reporting company", what := "include financial statements current as of third fiscal quarter", cond := ["anticipated effective or mailing date within 45 days after fiscal year end"], exc := ["audited statements for recently completed year are or become available"], quote := "filing may include financial statements only as" },
        { kind := .duty, who := "smaller reporting company", what := "include audited financial statements for recently completed fiscal year", cond := ["available or becoming available before effectiveness or mailing"], quote := "audited financial statements for the recently completed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-08», "b", some 1⟩, rules := [{ kind := .exemption, who := "smaller reporting company", what := "omit audited financial statements for completed year end", cond := ["effective/mailing date falls 46 to 90 days after year end", "conditions (1)-(3) met"], refs := [⟨UsLaw.Cfr.T17.«s210.8-08», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.8-08», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s210.8-08», "b/3", some 4⟩], quote := "not required to provide the audited financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-08», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-08», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.8-08», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210_9_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.9-01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.9-01», "", none⟩, rules := [{ kind := .duty, who := "bank and savings and loan entities", what := "apply Article 9 guidance in filings with the Commission", scope := "Article 9", refs := [⟨UsLaw.Cfr.T17.«s210.9-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.9-07», "", none⟩], quote := "must apply the guidance in this article" }] }],
    worded := [none] }

noncomputable def c_s210_9_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.9-02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.9-02», "", none⟩, rules := [{ kind := .duty, who := "bank and savings and loan entities", what := "comply with general rules in Articles 1 through 4 where applicable", refs := [⟨UsLaw.Cfr.T17.«s210.1-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.4-10», "", none⟩], quote := "general rules in §§ 210.1 to" }] }],
    worded := [none] }

noncomputable def c_s210_9_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.9-03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.9-03», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "indicate items appearing on bank balance sheets or notes", quote := "The purpose of this rule is" }] }],
    worded := [none] }

noncomputable def c_s210_9_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.9-04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.9-04», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "indicate items appearing on comprehensive income statements", quote := "The purpose of this section is" }] }],
    worded := [none] }

noncomputable def c_s210_9_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.9-05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.9-05», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose foreign activities separately", cond := ["foreign items exceed 10 percent of total"], quote := "Separate disclosure concerning foreign activities shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.9-05», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose total identifiable assets associated with foreign activities", refs := [⟨UsLaw.Cfr.T17.«s210.9-05», "a", some 0⟩], quote := "Disclose total identifiable assets (net of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.9-05», "b/2", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "state revenue and income and disclose allocation estimates", refs := [⟨UsLaw.Cfr.T17.«s210.9-05», "a", some 0⟩], quote := "state the amount of revenue, income" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.9-05», "b/3", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "present disclosures by significant area and other aggregate", refs := [⟨UsLaw.Cfr.T17.«s210.9-05», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s210.9-05», "b/2", some 3⟩], quote := "presented separately for each significant geographic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.9-05», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Foreign activities", what := "loans, revenue-producing assets and transactions outside US", quote := "Foreign activities include loans and other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.9-05», "c/2", some 7⟩, rules := [{ kind := .definition, who := "revenue", what := "total reported under lines 5 and 13", refs := [⟨UsLaw.Cfr.T17.«s210.9-04», "", none⟩], quote := "The term revenue includes the total" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s210.9-05», "c/3", some 8⟩, rules := [{ kind := .definition, who := "significant geographic area", what := "area exceeding 10 percent of comparable statement amount", quote := "A significant geographic area is one" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s210_9_06 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s210.9-06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s210.9-06», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "present § 210.12-04 condensed financial information in note", cond := ["restricted net assets exceed 25 percent"], refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "dd", some 63⟩, ⟨UsLaw.Cfr.T17.«s210.12-04», "", none⟩], quote := "The information prescribed by § 210.12-04" }] }],
    worded := [none] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "", none⟩, rules := [{ kind := .definition, who := "Cleared Swap", what := "transaction constituting a cleared swap under section 1a(7)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Cleared Swap", what := "excludes swap commingled with future or option under 4d(a)", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Cleared Swap", what := "includes 4d(a) trade commingled under section 4d(f)", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Cleared Swap", what := "includes 30.7 trade commingled under section 4d(f)", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.15», "b/2", some 3⟩], quote := "" },
        { kind := .definition, who := "Cleared Swaps Customer", what := "person entering into cleared swap excluding proprietary holders and members", quote := "" },
        { kind := .definition, who := "Cleared Swaps Customer Account", what := "account for Cleared Swaps and collateral maintained for customers", quote := "" },
        { kind := .definition, who := "Cleared Swaps Customer Collateral", what := "property received by merchant or clearing organization margin or accruals", quote := "" },
        { kind := .definition, who := "Cleared Swaps Proprietary Account", what := "account carried for specified related persons or ten percent owned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/B/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/B/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/C/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/C/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/v/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/v/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/v/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/v/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.1», "2/viii", some 25⟩, rules := [{ kind := .exemption, who := "account owned by shareholder or member of cooperative", what := "deemed Cleared Swaps Customer Account not Cleared Swaps Proprietary Account", exc := ["shareholder or member is officer, director, or manager"], quote := "" },
        { kind := .definition, who := "Clearing Member", what := "person with clearing privileges through a derivatives clearing organization", quote := "" },
        { kind := .definition, who := "Collecting Futures Commission Merchant", what := "merchant carrying swaps and collecting collateral for another merchant", quote := "" },
        { kind := .definition, who := "Commingle", what := "hold items in same account or combine in transfer", quote := "" },
        { kind := .definition, who := "Depositing Futures Commission Merchant", what := "merchant carrying swaps and depositing collateral through another merchant", quote := "" },
        { kind := .definition, who := "Permitted Depository", what := "meaning set forth in § 22.4", refs := [⟨UsLaw.Cfr.T17.«s22.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Segregate", what := "keep items in separate accounts and avoid combining", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.10», "", none⟩, rules := [{ kind := .effect, who := "Sections 1.27, 1.28, 1.29, and 1.30", what := "apply to Cleared Swaps Customer Collateral in accordance with terms", refs := [⟨UsLaw.Cfr.T17.«s1.27», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.28», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.30», "", none⟩], quote := "shall apply to the Cleared Swaps" }] }],
    worded := [none] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "provide customer identification information when first intermediating Cleared Swap", when := "first time intermediating Cleared Swap", refs := [⟨UsLaw.Cfr.T17.«s22.11», "a", some 0⟩], quote := "provide information sufficient to identify such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "provide portfolio rights and obligations information at least daily", when := "at least once each business day", refs := [⟨UsLaw.Cfr.T17.«s22.11», "a", some 0⟩], quote := "provide information to the relevant Collecting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "include customer identification of Depositing FCM's customers in paragraph (a)(1) transmission", cond := ["entity is both Depositing and Collecting FCM"], refs := [⟨UsLaw.Cfr.T17.«s22.11», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s22.11», "a/1", some 1⟩], quote := "shall also include information sufficient to identify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "include portfolio rights and obligations of customers in paragraph (a)(2) transmission", cond := ["entity is both Depositing and Collecting FCM"], refs := [⟨UsLaw.Cfr.T17.«s22.11», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s22.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s22.11», "b/1", some 4⟩], quote := "shall also include information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "provide customer identification information to DCO when first intermediating Cleared Swap", when := "first time intermediating Cleared Swap", refs := [⟨UsLaw.Cfr.T17.«s22.11», "c", some 6⟩], quote := "provide information to the relevant derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "provide customer portfolio rights and obligations information to DCO daily", when := "at least once each business day", refs := [⟨UsLaw.Cfr.T17.«s22.11», "c", some 6⟩], quote := "provide information to the relevant derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "include Depositing FCM's customer identification in paragraph (c)(1) transmission to DCO", refs := [⟨UsLaw.Cfr.T17.«s22.11», "d", some 9⟩, ⟨UsLaw.Cfr.T17.«s22.11», "c/1", some 7⟩], quote := "shall also include information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "include Depositing FCM's customer portfolio information in paragraph (c)(2) transmission to DCO", refs := [⟨UsLaw.Cfr.T17.«s22.11», "d", some 9⟩, ⟨UsLaw.Cfr.T17.«s22.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s22.11», "d/1", some 10⟩], quote := "shall also include information sufficient to identify," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "e/1", some 13⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "confirm received customer and portfolio information is accurate and complete", refs := [⟨UsLaw.Cfr.T17.«s22.11», "e", some 12⟩, ⟨UsLaw.Cfr.T17.«s22.11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s22.11», "c/2", some 8⟩], quote := "Take appropriate steps to confirm that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.11», "e/2", some 14⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "ensure futures commission merchant provides required information on timely basis", refs := [⟨UsLaw.Cfr.T17.«s22.11», "e", some 12⟩, ⟨UsLaw.Cfr.T17.«s22.11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s22.11», "c/2", some 8⟩], quote := "Ensure that the futures commission merchant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s22_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "calculate and record required collateral for each customer daily", when := "no less frequently than once each business day", refs := [⟨UsLaw.Cfr.T17.«s22.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "calculate and record sum of individual customer collateral amounts daily", when := "no less frequently than once each business day", refs := [⟨UsLaw.Cfr.T17.«s22.12», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.12», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "b", some 3⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "calculate collateral amounts with respect to intermediated portfolio of Cleared Swaps", refs := [⟨UsLaw.Cfr.T17.«s22.12», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.12», "a/1", some 1⟩], quote := "Each Collecting Futures Commission Merchant shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "calculate and record required collateral for each FCM customer daily", when := "no less frequently than once each business day", refs := [⟨UsLaw.Cfr.T17.«s22.12», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "calculate and record sum of individual customer collateral amounts daily", when := "no less frequently than once each business day", refs := [⟨UsLaw.Cfr.T17.«s22.12», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s22.12», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "d", some 7⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "calculate and record collateral for Depositing FCM's customers", cond := ["FCM is Collecting FCM"], refs := [⟨UsLaw.Cfr.T17.«s22.12», "c", some 4⟩], quote := "derivatives clearing organization shall also perform" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "e", some 8⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "calculate collateral amounts with respect to intermediated portfolio of Cleared Swaps", refs := [⟨UsLaw.Cfr.T17.«s22.12», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s22.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s22.12», "d", some 7⟩], quote := "Each futures commission merchant shall calculate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.12», "f", some 9⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "maintain collateral requirement no less than required by relevant DCO", refs := [⟨UsLaw.Cfr.T17.«s22.12», "a", some 0⟩], quote := "shall be no less than that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "derivatives clearing organization or Collecting Futures Commission Merchant", what := "increase collateral requirement based on credit risk evaluation", refs := [⟨UsLaw.Cfr.T17.«s22.12», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.12», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s22.12», "d", some 7⟩], quote := "may be increased based on an" },
        { kind := .duty, who := "derivatives clearing organization or Collecting Futures Commission Merchant", what := "collect and record higher collateral amount as provided in 22.12", cond := ["collateral requirement increased"], refs := [⟨UsLaw.Cfr.T17.«s22.12», "", none⟩], quote := "shall collect and record such higher" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.13», "a/2", some 2⟩, rules := [{ kind := .right, who := "futures commission merchant", what := "increase collateral requirements for customers", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.1», "", none⟩], quote := "right of a futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.13», "b", some 3⟩, rules := [{ kind := .permission, who := "derivatives clearing organization or Collecting Futures Commission Merchant", what := "use FCM own-property collateral to margin guarantee or secure Cleared Swaps", refs := [⟨UsLaw.Cfr.T17.«s22.2», "e/3/ii", some 27⟩], quote := "may be used by the derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.13», "c", some 4⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "transmit excess collateral posted by Cleared Swaps Customer to DCO", cond := ["DCO rules permit and provide mechanism to identify excess"], refs := [⟨UsLaw.Cfr.T17.«s22.13», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s22.13», "c/2", some 6⟩], quote := "may transmit to a derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.13», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.13», "c/2", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "transmit lesser of margin called or customer's remaining collateral", cond := ["margin call not met in full"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s22.14», "a/1/ii", some 3⟩], quote := "Transmit to the Collecting Futures Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "advise Collecting FCM of customer identity and amount transmitted", cond := ["margin call not met in full"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "a", some 0⟩], quote := "Advise the Collecting Futures Commission Merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "b/1", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "transmit amount received from Depositing FCM to its Collecting FCM", cond := ["entity is both Depositing and Collecting FCM"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s22.14», "a/1", some 1⟩], quote := "include in the transmission required in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "b/2", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "present Collecting FCM with information received under paragraph (a)(2)", cond := ["entity is both Depositing and Collecting FCM"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s22.14», "a/2", some 4⟩], quote := "present its Collecting Futures Commission Merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "c/1", some 9⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "transmit lesser of margin called or customer's remaining collateral to DCO", cond := ["DCO margin call not met in full"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "c", some 8⟩, ⟨UsLaw.Cfr.T17.«s22.14», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s22.14», "c/1/ii", some 11⟩], quote := "Transmit to the derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "c/2", some 12⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "advise DCO of customer identity and amount transmitted", cond := ["DCO margin call not met in full"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "c", some 8⟩], quote := "Advise the derivatives clearing organization of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "include Depositing FCM transmissions in transmission to DCO", refs := [⟨UsLaw.Cfr.T17.«s22.14», "d", some 13⟩, ⟨UsLaw.Cfr.T17.«s22.14», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s22.14», "a/1", some 1⟩], quote := "include in the transmission required in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Collecting Futures Commission Merchant", what := "present DCO with customer information received from Depositing FCM", refs := [⟨UsLaw.Cfr.T17.«s22.14», "d", some 13⟩, ⟨UsLaw.Cfr.T17.«s22.14», "a/2", some 4⟩], quote := "present the derivatives clearing organization with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "e/2", some 18⟩, rules := [{ kind := .effect, who := "Cleared Swaps Customer", what := "attributable collateral is reduced by percentage market value decline", cond := ["conditions in paragraphs (e)(1) and (e)(2) hold"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "e/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s22.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s22.12», "a/2", some 2⟩], quote := "shall be reduced by the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "f/2", some 21⟩, rules := [{ kind := .effect, who := "Cleared Swaps Customer", what := "attributable collateral is reduced by percentage market value decline", cond := ["conditions in paragraphs (f)(1) and (f)(2) hold"], refs := [⟨UsLaw.Cfr.T17.«s22.14», "f/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s22.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s22.12», "c/2", some 6⟩], quote := "collateral attributable to each Cleared Swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.14», "g", some 22⟩, rules := [{ kind := .right, who := "derivatives clearing organization or Collecting Futures Commission Merchant", what := "reasonably rely upon defaulting FCM information or previously provided information", refs := [⟨UsLaw.Cfr.T17.«s22.14», "", none⟩], quote := "entitled to reasonably rely upon any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s22_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.15», "", none⟩, rules := [{ kind := .duty, who := "derivatives clearing organization and Collecting FCM", what := "treat required collateral value as belonging to Cleared Swaps Customer", refs := [⟨UsLaw.Cfr.T17.«s22.3», "d", some 17⟩], quote := "each derivatives clearing organization and each" },
        { kind := .prohibition, who := "derivatives clearing organization and Collecting FCM", what := "use customer collateral amount to margin or secure obligations of others", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.1», "", none⟩], quote := "such amount shall not be used" },
        { kind := .right, who := "derivatives clearing organization or Collecting FCM", what := "liquidate Cleared Swaps Customer Account positions upon default", quote := "liquidate any or all positions in" }] }],
    worded := [none] }

noncomputable def c_s22_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.16», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "disclose governing provisions to each Cleared Swaps Customer", refs := [⟨UsLaw.Cfr.T17.«s22.16», "c", some 4⟩], quote := "disclose, to each of its Cleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "disclose governing provisions relating to default by such FCM", refs := [⟨UsLaw.Cfr.T17.«s22.16», "c", some 4⟩], quote := "then such futures commission merchant shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "disclose governing provisions relating to default by Collecting FCM", refs := [⟨UsLaw.Cfr.T17.«s22.16», "c", some 4⟩], quote := "Any relevant Collecting Futures Commission Merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.16», "c", some 4⟩, rules := [{ kind := .definition, who := "governing provisions", what := "rules of DCO or Collecting and Depositing FCM customer agreement", refs := [⟨UsLaw.Cfr.T17.«s22.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.16», "b", some 1⟩], quote := "governing provisions referred to in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "a", some 0⟩, rules := [{ kind := .effect, who := "section 4d(f)(2) of the Act", what := "does not prevent FCM residual interest or adding proprietary funds", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "shall not be construed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "withdraw non-customer-benefit funds without previous day segregation calculation", exc := ["withdrawals made to or for Cleared Swaps Customers"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "", none⟩], quote := "may not withdraw funds, except withdrawals" },
        { kind := .permission, who := "futures commission merchant", what := "make withdrawals to extent of actual residual financial interest", when := "daily segregation calculation completed", refs := [⟨UsLaw.Cfr.T17.«s22.2», "", none⟩], quote := "may make withdrawals, in addition to" },
        { kind := .prohibition, who := "futures commission merchant", what := "withdraw funds resulting in using one customer's funds for another", quote := "Such withdrawal(s) shall not result in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "withdraw non-customer funds exceeding 25 percent residual interest without approval", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "", none⟩], quote := "may not withdraw funds, in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "chief executive officer, chief finance officer or senior official", what := "pre-approve in writing the withdrawal exceeding 25 percent residual interest", quote := "pre-approves in writing the withdrawal, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "file written notice immediately after senior official pre-approves withdrawal", refs := [⟨UsLaw.Cfr.T17.«s22.17», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/2/vi", some 10⟩], quote := "files written notice of the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(2)", what := "be signed by senior official and give notice of withdrawal", quote := "Be signed by the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(2)", what := "include description of reasons for withdrawal or series", quote := "Include a description of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(2)", what := "list amount provided to each recipient and recipient name", quote := "List the amount of funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(2)", what := "include current estimate of residual interest after withdrawal", quote := "Include the current estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2/v", some 9⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(2)", what := "contain senior official representation of post-withdrawal compliance after diligence", quote := "Contain a representation by the chief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/2/vi", some 10⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(2)", what := "be filed electronically and followed up with direct regional communication", quote := "Any such written notice filed with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "make further non-customer withdrawals before next calculation without approval and notice", exc := ["withdrawals to or for Cleared Swaps Customers"], refs := [⟨UsLaw.Cfr.T17.«s22.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/2/vi", some 10⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/3/iii", some 14⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/3/iv", some 15⟩, ⟨UsLaw.Cfr.T17.«s22.17», "c/3/v", some 16⟩], quote := "no futures commission merchant may make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/3/i", some 12⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(3)", what := "list amount provided to each recipient and recipient's name", quote := "List the amount of funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(3)", what := "disclose reason for each withdrawal", quote := "Disclose the reason for each withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/3/iii", some 14⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(3)", what := "confirm written pre-approval and identify pre-approving official", quote := "Confirm that the chief executive officer," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/3/iv", some 15⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(3)", what := "disclose current estimate of remaining residual interest after withdrawal", quote := "Disclose the current estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "c/3/v", some 16⟩, rules := [{ kind := .procedure, who := "written notice under paragraph (c)(3)", what := "include representation of post-withdrawal compliance to best knowledge", quote := "Include a representation that to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "d", some 17⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "deposit proprietary funds on next day to restore targeted residual interest", when := "withdrawal causes deficit in targeted residual interest", refs := [⟨UsLaw.Cfr.T17.«s1.11», "", none⟩], quote := "must deposit its own funds into" },
        { kind := .duty, who := "futures commission merchant", what := "immediately restore residual interest if below amount required by § 22.2", refs := [⟨UsLaw.Cfr.T17.«s22.2», "", none⟩], quote := "must immediately restore the residual interest" },
        { kind := .duty, who := "futures commission merchant", what := "ensure proprietary funds deposited are unencumbered and compliant with § 1.25", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "Any proprietary funds deposited in Cleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.17», "e", some 18⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "withdraw non-customer funds unless following policies and procedures under § 1.11", refs := [⟨UsLaw.Cfr.T17.«s1.11», "", none⟩], quote := "may not withdraw funds that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "treat Cleared Swaps and collateral as belonging to customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "segregate Cleared Swaps Customer Collateral received", refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s22.2», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "physically separate collateral from own property", cond := ["holding Cleared Swaps Customer Collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "clearly identify physical location holding collateral", cond := ["holding Cleared Swaps Customer Collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "ensure physical location provides appropriate protection", cond := ["holding Cleared Swaps Customer Collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "record collateral amount separately from own funds", cond := ["holding Cleared Swaps Customer Collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "Permitted Depository", what := "qualify pursuant to requirements in section 22.4", cond := ["FCM holds collateral in Permitted Depository"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s22.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain Cleared Swaps Customer Account with depository", cond := ["FCM holds collateral in Permitted Depository"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "c/1", some 12⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "commingle collateral received from multiple Cleared Swaps Customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "c/2/i", some 14⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "commingle collateral with funds belonging to merchant", exc := ["expressly permitted in paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "c/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s22.2», "e/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "c/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "commingle collateral with other categories of customer funds", exc := ["permitted by Commission or DCO rule"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "c/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.15», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "use customer collateral for other persons or non-Cleared-Swaps", exc := ["permitted by Commission rule, regulation, order"], refs := [⟨UsLaw.Cfr.T17.«s22.2», "d/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "impose or permit lien on Cleared Swaps Customer Collateral", refs := [⟨UsLaw.Cfr.T17.«s22.2», "e/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "d/3/i", some 20⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "include money invested in DCO, DCM, SEF, SDR securities", refs := [⟨UsLaw.Cfr.T17.«s22.2», "d/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "d/3/ii", some 21⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "include property DCO holds for unauthorized purposes", refs := [⟨UsLaw.Cfr.T17.«s22.2», "d/3", some 19⟩, ⟨UsLaw.Cfr.T17.«s22.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/1", some 23⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "invest customer collateral in accordance with section 1.25", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "" },
        { kind := .duty, who := "futures commission merchant", what := "bear sole responsibility for investment losses", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "" },
        { kind := .prohibition, who := "futures commission merchant", what := "allocate investment losses to Cleared Swaps Customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/2", some 24⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "withdraw and apply customer collateral share for cleared swaps", refs := [⟨UsLaw.Cfr.T17.«s22.2», "e/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/3/i", some 26⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "place own unencumbered section 1.25 property in segregation", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f", some 32⟩, ⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain section 22.13(b) property separate from customer account", refs := [⟨UsLaw.Cfr.T17.«s22.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/4/i", some 29⟩, rules := [{ kind := .effect, who := "property deposited under paragraph (e)(3)(i)", what := "constitutes Cleared Swaps Customer Collateral", refs := [⟨UsLaw.Cfr.T17.«s22.2», "e/3/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/4/ii", some 30⟩, rules := [{ kind := .effect, who := "futures commission merchant", what := "has residual financial interest exceeding compliance requirements", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "e/4/iii", some 31⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "withdraw property to extent of residual financial interest", refs := [⟨UsLaw.Cfr.T17.«s22.2», "e/4/iii", some 31⟩], quote := "" },
        { kind := .duty, who := "futures commission merchant", what := "ensure withdrawal leaves residual financial interest at least zero", when := "at time of withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/1", some 33⟩, rules := [{ kind := .definition, who := "account", what := "entries on FCM books pertaining to customer collateral", scope := "/us/cfr/t17/s22.2/f", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/2", some 34⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "reflect calculated net liquidating equity in customer account", refs := [⟨UsLaw.Cfr.T17.«s22.2», "d", some 16⟩, ⟨UsLaw.Cfr.T17.«s22.2», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/3", some 40⟩, rules := [{ kind := .effect, who := "account of a Cleared Swaps Customer", what := "has credit balance if collateral positive else debit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/4", some 41⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain segregated amount equal to sum of customer balances", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/5", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5", some 42⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "include unsecured debit balance when calculating required segregation", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/4", some 41⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/5/i", some 43⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/5/iv", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5/i", some 43⟩, rules := [{ kind := .procedure, who := "futures commission merchant", what := "calculate account debit balance and apply allowable offsets", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/2", some 34⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/5/iv", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5/ii", some 44⟩, rules := [{ kind := .definition, who := "readily marketable", what := "having ready market under SEC Rule 15c3-1(c)(11)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/11", some 257⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5/iii", some 45⟩, rules := [{ kind := .effect, who := "debit balance", what := "deemed secured by readily marketable securities", cond := ["FCM maintains security interest and liquidation authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5/iv/A", some 47⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "determine market value of readily marketable securities", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/5/iv", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/5/iv/B", some 48⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "reduce market value by applicable SEC Rule haircuts", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/i", some 50⟩, rules := [{ kind := .definition, who := "undermargined amount", what := "amount collateral required exceeds account customer collateral value", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/2", some 34⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/i/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/i/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii", some 53⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "compute undermargined amounts less debit balances daily", when := "close of each business day", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/4", some 41⟩, ⟨UsLaw.Cfr.T17.«s39.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/iii/A", some 57⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain residual interest covering clearing initial margin", when := "prior to settlement time", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii/A", some 54⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/iii/B", some 58⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "reduce required residual interest by net customer receipts", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/6/iii/A", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "f/6/iv", some 59⟩, rules := [{ kind := .duty, who := "Depositing Futures Commission Merchant", what := "include required Collecting FCM margin in computation and settle", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/6/ii", some 53⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/6/iii", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/1", some 61⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "compute Collateral Value, Collateral Requirement, residual interest daily", when := "close of each business day", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/1/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/1/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/1/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/2", some 65⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "document daily segregation computation in Form 1-FR-FCM statement", when := "close of business each business day", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/1", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/3", some 66⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "submit daily segregation statement to Commission and DSRO", when := "by noon the following business day", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/4", some 67⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "file daily segregation statement in authenticated electronic format", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5", some 68⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "submit semi-monthly depository report to Commission and DSRO", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/5/i", some 69⟩, ⟨UsLaw.Cfr.T17.«s22.2», "g/5/ii", some 70⟩, ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/D/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/D/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/D/3", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/D/4", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/D/5", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/5/iii/F", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/6", some 83⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report customer owned securities collateral and depository locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/7", some 84⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report collateral used in reverse repurchase transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/8", some 85⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "report affiliated depositories holding Cleared Swaps Customer Collateral", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/5", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/9", some 86⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "file depository list electronically by 11:59 p.m. next day", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/5", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/10", some 87⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "retain computations, statements, lists, and documentation under 1.31", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/2", some 65⟩, ⟨UsLaw.Cfr.T17.«s22.2», "g/5", some 68⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/11", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/11/i", some 89⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "calculate collateral and requirement treating separate accounts separately", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/1/i", some 62⟩, ⟨UsLaw.Cfr.T17.«s22.2», "g/1/ii", some 63⟩, ⟨UsLaw.Cfr.T17.«s1.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/11/ii", some 90⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "offset separate account deficit only against its securities", refs := [⟨UsLaw.Cfr.T17.«s22.2», "f/4", some 41⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/5", some 42⟩, ⟨UsLaw.Cfr.T17.«s22.2», "g/1/ii", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.2», "g/11/iii", some 91⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "document segregation reflecting separate accounts as separate entities", refs := [⟨UsLaw.Cfr.T17.«s22.2», "g/2", some 65⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "treat deposited collateral as belonging to Cleared Swaps Customers", quote := "shall treat and deal with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "segregate collateral and hold itself or deposit in Permitted Depository", refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s22.3», "b/3", some 8⟩], quote := "must segregate all Cleared Swaps Customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "physically separate collateral from own and other persons' property", cond := ["holds collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/2", some 3⟩], quote := "Physically separate such collateral from its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "identify physical location as Location of Cleared Swaps Customer Collateral", cond := ["holds collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/2", some 3⟩], quote := "Clearly identify each physical location in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "ensure DCO Physical Location provides appropriate protection for collateral", cond := ["holds collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/2", some 3⟩], quote := "Ensure that the DCO Physical Location" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "record amount of collateral separately from own and others' funds", cond := ["holds collateral itself"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/2", some 3⟩], quote := "Record in its books and records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "Permitted Depository", what := "qualify pursuant to requirements set forth in section 22.4", cond := ["DCO holds collateral in Permitted Depository"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s22.4», "", none⟩], quote := "Permitted Depository must qualify pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain Cleared Swaps Customer Account with each Permitted Depository", cond := ["DCO holds collateral in Permitted Depository"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "b/3", some 8⟩], quote := "must maintain a Cleared Swaps Customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "c/1", some 12⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "commingle collateral received from multiple futures commission merchants", quote := "may commingle the Cleared Swaps Customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "c/2/i", some 14⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "commingle collateral with money securities or property belonging to DCO", refs := [⟨UsLaw.Cfr.T17.«s22.3», "c/2", some 13⟩], quote := "shall not commingle the Cleared Swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "c/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "commingle collateral with money securities or property of any FCM", refs := [⟨UsLaw.Cfr.T17.«s22.3», "c/2", some 13⟩], quote := "belonging to any futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "c/2/iii", some 16⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "commingle collateral with Futures Customer Funds or foreign secured amount", exc := ["expressly permitted by rule, regulation, or order"], refs := [⟨UsLaw.Cfr.T17.«s22.3», "c/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.15», "b/2", some 3⟩], quote := "Futures Customer Funds (as § 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.3», "d", some 17⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "invest Cleared Swaps Customer Collateral in accordance with section 1.25", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.15», "", none⟩], quote := "may invest the money, securities, or" },
        { kind := .duty, who := "derivatives clearing organization", what := "bear sole responsibility for losses resulting from investment under 1.25", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "shall bear sole responsibility for any" },
        { kind := .prohibition, who := "derivatives clearing organization", what := "bear or allocate investment losses to a futures commission merchant", quote := "No investment losses shall be borne" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "depository", what := "qualifies as Permitted Depository if bank in United States", refs := [⟨UsLaw.Cfr.T17.«s22.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.9», "", none⟩], quote := "A bank located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "depository", what := "qualifies as Permitted Depository if trust company in United States", refs := [⟨UsLaw.Cfr.T17.«s22.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.9», "", none⟩], quote := "A trust company located in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "depository", what := "qualifies as Permitted Depository if registered Collecting FCM", refs := [⟨UsLaw.Cfr.T17.«s22.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.9», "", none⟩], quote := "A Collecting Futures Commission Merchant registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depository", what := "qualifies as Permitted Depository if registered derivatives clearing organization", refs := [⟨UsLaw.Cfr.T17.«s22.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s22.9», "", none⟩], quote := "A derivatives clearing organization registered with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.4», "b", some 5⟩, rules := [{ kind := .duty, who := "futures commission merchant or derivatives clearing organization", what := "hold written acknowledgment letter from depository as required by 22.5", refs := [⟨UsLaw.Cfr.T17.«s22.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.5», "", none⟩], quote := "must hold a written acknowledgment letter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.5», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant or derivatives clearing organization", what := "obtain and retain separate written acknowledgement letter before depositing collateral", refs := [⟨UsLaw.Cfr.T17.«s1.20», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.26», "", none⟩], quote := "shall obtain and retain in its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.5», "b", some 1⟩, rules := [{ kind := .duty, who := "futures commission merchant or derivatives clearing organization", what := "adhere to 1.20 and 1.26 requirements regarding acknowledgement letter", refs := [⟨UsLaw.Cfr.T17.«s1.20», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.26», "", none⟩], quote := "shall adhere to all requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "futures commission merchant or derivatives clearing organization", what := "need not obtain acknowledgement letter from qualifying derivatives clearing organization", refs := [⟨UsLaw.Cfr.T17.«s22.5», "a", some 0⟩], quote := "acknowledgement letter need not be obtained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.6», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant or derivatives clearing organization", what := "clearly identify account name as Cleared Swaps Customer Account", refs := [⟨UsLaw.Cfr.T17.«s22.6», "", none⟩], quote := "Clearly identify the account as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.6», "b", some 1⟩, rules := [{ kind := .duty, who := "futures commission merchant or derivatives clearing organization", what := "clearly indicate collateral is Cleared Swaps Customer Collateral segregated", refs := [⟨UsLaw.Cfr.T17.«s22.6», "", none⟩], quote := "Clearly indicate that the collateral therein" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.7», "", none⟩, rules := [{ kind := .duty, who := "Permitted Depository", what := "treat all funds in account as Cleared Swaps Customer Collateral", quote := "shall treat all funds in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Permitted Depository", what := "hold dispose of or use collateral as belonging to others", exc := ["belonging to Cleared Swaps Customers of account-maintaining FCM"], refs := [⟨UsLaw.Cfr.T17.«s22.7», "", none⟩], quote := "Cleared Swaps Customers of the futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Permitted Depository", what := "hold dispose of or use collateral as belonging to others", exc := ["belonging to Cleared Swaps Customers of DCO-serviced FCMs"], refs := [⟨UsLaw.Cfr.T17.«s22.7», "", none⟩], quote := "Cleared Swaps Customers of the futures commission merchants" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.8», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant or derivatives clearing organization", what := "locate situs of each FCM or DCO Physical Location in US", refs := [⟨UsLaw.Cfr.T17.«s22.8», "", none⟩], quote := "Each FCM Physical Location or DCO" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.8», "b", some 1⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "locate situs of each Cleared Swaps Customer account in US", refs := [⟨UsLaw.Cfr.T17.«s22.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.2», "f/1", some 33⟩], quote := "Each “account,” within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.8», "c", some 2⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "locate situs of each Cleared Swaps Customer Account in US", refs := [⟨UsLaw.Cfr.T17.«s22.8», "", none⟩], quote := "Each Cleared Swaps Customer Account on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s22.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s22.9», "a", some 0⟩, rules := [{ kind := .permission, who := "futures commission merchant or derivatives clearing organization", what := "hold collateral per denominations locations depositories and segregation in 1.49", refs := [⟨UsLaw.Cfr.T17.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.9», "b", some 1⟩], quote := "may hold Cleared Swaps Customer Collateral" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.9», "b", some 1⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "denominate obligations in currency of accrued Cleared Swap funds", refs := [⟨UsLaw.Cfr.T17.«s1.49», "", none⟩], quote := "may be denominated in a currency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s22.9», "c", some 2⟩, rules := [{ kind := .effect, who := "depository", what := "is considered Permitted Depository for purposes of this part", refs := [⟨UsLaw.Cfr.T17.«s22.9», "a", some 0⟩], quote := "shall be considered a Permitted Depository" },
        { kind := .effect, who := "futures commission merchant", what := "is considered Permitted Depository only when acting as Collecting FCM", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "only be considered a Permitted Depository" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "offer or sell securities under section 4(a)(6)", refs := [⟨UsLaw.Cfr.T17.«s227.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s227.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s227.100», "a/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s227.100», "a/4", some 6⟩], quote := "An issuer may offer or sell" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "issuer", what := "sell over $5,000,000 in 12-month period under 4(a)(6)", when := "12-month period preceding offer or sale", amt := "$5,000,000", quote := "shall not exceed $5,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "natural person", what := "calculate annual income and net worth under § 230.501", refs := [⟨UsLaw.Cfr.T17.«s230.501», "", none⟩], quote := "shall be calculated as those values" },
        { kind := .permission, who := "natural person", what := "calculate annual income and net worth jointly with spouse", quote := "may be calculated jointly with that" },
        { kind := .prohibition, who := "investor spouses", what := "aggregate investment exceeding single investor limit", cond := ["calculating income and net worth jointly"], quote := "aggregate investment of the investor spouses" },
        { kind := .permission, who := "issuer", what := "rely on intermediary efforts regarding aggregate investment limit", exc := ["issuer knows investor has exceeded or would exceed limits"], refs := [⟨UsLaw.Cfr.T17.«s227.303», "b", some 5⟩], quote := "may rely on the efforts of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "issuer", what := "sell to non-accredited investor over greater of $2,500 or 5%", cond := ["annual income or net worth is under $124,000"], when := "12-month period preceding transaction", amt := "$2,500; 5%; $124,000", refs := [⟨UsLaw.Cfr.T17.«s230.501», "", none⟩], quote := "The greater of $2,500, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "issuer", what := "sell to non-accredited investor over 10% or $124,000", cond := ["both income and net worth are $124,000 or more"], when := "12-month period preceding transaction", amt := "10%; $124,000", refs := [⟨UsLaw.Cfr.T17.«s230.501», "", none⟩], quote := "Ten percent of the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "a/3", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "conduct transaction exclusively through platform of compliant intermediary", quote := "transaction is conducted exclusively through the" },
        { kind := .prohibition, who := "issuer", what := "use more than one intermediary for offering or concurrent offerings", quote := "An issuer shall not conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "a/4", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with section 4A(b) and related requirements", exc := ["failure complies only with §§ 227.202, 227.203(a)(3), or 227.203(b)"], refs := [⟨UsLaw.Cfr.T17.«s227.202», "", none⟩, ⟨UsLaw.Cfr.T17.«s227.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s227.203», "b", some 7⟩], quote := "issuer complies with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "issuer", what := "rely on crowdfunding exemption", cond := ["not organized under and subject to US state/territory/DC laws"], refs := [⟨UsLaw.Cfr.T17.«s227.100», "a", some 0⟩], quote := "exemption shall not apply to transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "issuer", what := "rely on crowdfunding exemption", cond := ["subject to Exchange Act section 13 or 15(d) reporting"], refs := [⟨UsLaw.Cfr.T17.«s227.100», "a", some 0⟩], quote := "exemption shall not apply to transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "issuer", what := "rely on crowdfunding exemption", cond := ["investment company or excluded under section 3(b) or 3(c)"], refs := [⟨UsLaw.Cfr.T17.«s227.100», "a", some 0⟩], quote := "exemption shall not apply to transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "issuer", what := "rely on crowdfunding exemption", cond := ["disqualified under § 227.503(a)"], refs := [⟨UsLaw.Cfr.T17.«s227.100», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩], quote := "exemption shall not apply to transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "issuer", what := "rely on crowdfunding exemption", cond := ["failed to file required ongoing annual reports during preceding 2 years"], exc := ["filed both required annual reports"], refs := [⟨UsLaw.Cfr.T17.«s227.100», "a", some 0⟩], quote := "exemption shall not apply to transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "issuer", what := "rely on crowdfunding exemption", cond := ["no business plan or plan is merger with unidentified entity"], refs := [⟨UsLaw.Cfr.T17.«s227.100», "a", some 0⟩], quote := "exemption shall not apply to transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "c", some 15⟩, rules := [{ kind := .definition, who := "issuer", what := "issuer, all controlled/common-control entities, and predecessors", refs := [⟨UsLaw.Cfr.T17.«s227.201», "r", some 35⟩, ⟨UsLaw.Cfr.T17.«s227.100», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.201», "t", some 41⟩], quote := "issuer includes all entities controlled by" },
        { kind := .definition, who := "control", what := "power to direct management and policies through ownership, contract, or otherwise", quote := "The term control means the possession" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "d", some 16⟩, rules := [{ kind := .definition, who := "investor", what := "any investor or any potential investor", scope := "/us/cfr/t17/s227", quote := "investor means any investor or any" },
        { kind := .effect, who := "crowdfunding vehicle", what := "is not considered an investor", scope := "/us/cfr/t17/s227", refs := [⟨UsLaw.Cfr.T17.«s270.3a-9», "", none⟩], quote := "is not considered an investor for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.100», "e", some 17⟩, rules := [{ kind := .other, who := "person", what := "see § 230.152 to determine whether offers and sales are integrated", refs := [⟨UsLaw.Cfr.T17.«s230.152», "", none⟩], quote := "To determine whether offers and sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s227_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide name, legal status, address, website", quote := "file with the Commission and provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide names and experience of directors and officers", quote := "file with the Commission and provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide principal occupation and employment of officers", quote := "Each person's principal occupation and employment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide name and business of employer", quote := "name and principal business of any corporation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "c", some 4⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide names of 20 percent beneficial owners", quote := "calculated on the basis of voting power" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "d", some 5⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide business description and anticipated business plan", quote := "A description of the business of the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "e", some 6⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide current number of employees", quote := "current number of employees of the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "f", some 7⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide material risk factors", quote := "material factors that make an investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "g", some 8⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide target offering amount and deadline information", quote := "target offering amount and the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "h", some 9⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide oversubscription acceptance terms and allocation method", quote := "accept investments in excess of the target" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "i", some 10⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide purpose and intended use of proceeds", quote := "purpose and intended use of the offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "j", some 11⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide description of transaction or cancellation process", quote := "process to complete the transaction or cancel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "j/1", some 12⟩, rules := [{ kind := .right, who := "investors", what := "cancel investment commitment until 48 hours before offering deadline", quote := "cancel an investment commitment until 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "j/2", some 13⟩, rules := [{ kind := .duty, who := "intermediary", what := "notify investors when target offering amount is met", quote := "intermediary will notify investors when the target" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "j/3", some 14⟩, rules := [{ kind := .power, who := "issuer", what := "close offering early upon five business days notice", cond := ["target offering amount reached early"], quote := "close the offering early if it provides" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "j/4", some 15⟩, rules := [{ kind := .effect, who := "funds and securities", what := "release funds to issuer and issue securities to investor", cond := ["investor does not cancel before 48-hour period"], quote := "funds will be released to the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "k", some 16⟩, rules := [{ kind := .effect, who := "investment commitment", what := "cancel commitment and return funds upon unconfirmed material change", quote := "investment commitment will be cancelled and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "l", some 17⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "provide final price and required disclosures in writing", when := "prior to any sale of securities", quote := "each investor shall be provided in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "m", some 18⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide description of ownership and capital structure", quote := "ownership and capital structure of the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "m/1", some 19⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide terms of securities offered and other classes", quote := "terms of the securities being offered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "m/2", some 20⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide description of principal shareholder rights impact", quote := "exercise of rights held by the principal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "m/3", some 21⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide names and ownership of 20 percent owners", quote := "name and ownership level of each person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "m/4", some 22⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide valuation methods of securities offered", quote := "How the securities being offered are being" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "m/5", some 23⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide risks related to minority ownership and corporate actions", quote := "risks to purchasers of the securities relating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "m/6", some 24⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide description of transfer restrictions", refs := [⟨UsLaw.Cfr.T17.«s227.501», "", none⟩], quote := "restrictions on transfer of the securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "n", some 25⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide intermediary name and identification numbers", quote := "name, SEC file number and Central Registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "o", some 26⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide intermediary financial interests in transaction", quote := "intermediary's financial interests in the issuer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "o/1", some 27⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide intermediary compensation amount or estimate", quote := "compensation to be paid to the intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "o/2", some 28⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide intermediary other interest or acquisition arrangement", quote := "other direct or indirect interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "p", some 29⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide material terms of indebtedness", quote := "material terms of any indebtedness of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "q", some 30⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide description of exempt offerings within three years", quote := "description of exempt offerings conducted within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "q/1", some 31⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "disclose date of exempt offering", quote := "The date of the offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "q/2", some 32⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "disclose offering exemption relied upon", quote := "offering exemption relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "q/3", some 33⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "disclose type of securities offered", quote := "type of securities offered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "q/4", some 34⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "disclose amount of securities sold and use of proceeds", quote := "amount of securities sold and the use" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "r", some 35⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide description of material interested-party transactions", refs := [⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "description of any transaction since the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "r/1", some 36⟩, rules := [{ kind := .definition, who := "interested person", what := "director or officer of the issuer", quote := "Any director or officer of the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "r/2", some 37⟩, rules := [{ kind := .definition, who := "interested person", what := "20 percent beneficial owner of voting equity securities", quote := "beneficial owner of 20 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "r/3", some 38⟩, rules := [{ kind := .definition, who := "interested person", what := "promoter of issuer incorporated within past three years", cond := ["issuer organized within past three years"], quote := "any promoter of the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "r/4", some 39⟩, rules := [{ kind := .definition, who := "interested person", what := "family member of director, officer, owner, or promoter", quote := "member of the family of any of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "s", some 40⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide discussion of financial condition", quote := "discussion of the issuer's financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "t", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "t/1", some 42⟩, rules := [{ kind := .duty, who := "issuer", what := "provide tax return information and certified financial statements", cond := ["aggregate target offering amount is $124,000 or less"], amt := "$124,000", refs := [⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "certified by the principal executive officer of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "t/2", some 43⟩, rules := [{ kind := .duty, who := "issuer", what := "provide independent public accountant reviewed financial statements", cond := ["aggregate target offering between $124,000 and $618,000"], amt := "$618,000", quote := "reviewed by a public accountant that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "t/3", some 44⟩, rules := [{ kind := .duty, who := "issuer", what := "provide independent public accountant audited financial statements", cond := ["aggregate target offering exceeds $618,000"], exc := ["eligible first-time issuer target up to $1,235,000"], amt := "$618,000, $1,235,000", refs := [⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "audited by a public accountant that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "t/3/i", some 45⟩, rules := [{ kind := .definition, who := "independent public accountant", what := "accountant satisfying 17 CFR 210.2-01 independence standards", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "17 CFR 210.2-01 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "t/3/ii", some 46⟩, rules := [{ kind := .definition, who := "independent public accountant", what := "accountant satisfying AICPA independence standards", quote := "American Institute of Certified Public Accountants" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "t/3/ii/A", some 47⟩, rules := [{ kind := .duty, who := "public accountant", what := "be registered and in good standing as certified public accountant", quote := "Duly registered and in good standing as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "t/3/ii/B", some 48⟩, rules := [{ kind := .duty, who := "public accountant", what := "be in good standing and entitled to practice as public accountant", quote := "In good standing and entitled to practice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "u", some 49⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "disclose matters triggering disqualification occurring before May 16, 2016", refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "would have triggered disqualification under § 227.503(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "v", some 50⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "provide target offering amount progress updates", refs := [⟨UsLaw.Cfr.T17.«s227.203», "", none⟩], quote := "Updates regarding the progress of the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "w", some 51⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "disclose annual report website location and availability date", quote := "Where on the issuer's Web site" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "x", some 52⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "disclose prior failures to comply with ongoing reporting", refs := [⟨UsLaw.Cfr.T17.«s227.202», "", none⟩], quote := "failed to comply with the ongoing reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "y", some 53⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "provide material information necessary to make statements not misleading", quote := "material information necessary in order to make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "z", some 54⟩, rules := [{ kind := .duty, who := "issuer and co-issuer", what := "file and provide written communications or broadcast scripts", refs := [⟨UsLaw.Cfr.T17.«s227.206», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.241», "", none⟩], quote := "Any written communication or broadcast script" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.201», "aa", some 55⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s227_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.202», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "file and post annual report and financials", when := "within 120 days after fiscal year", refs := [⟨UsLaw.Cfr.T17.«s227.201», "s", some 40⟩, ⟨UsLaw.Cfr.T17.«s227.203», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.900», "", none⟩], quote := "must file with the Commission and post" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.202», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "continue complying with ongoing reporting requirements", exc := ["one of specified termination events occurs"], refs := [⟨UsLaw.Cfr.T17.«s227.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s227.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s227.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s227.202», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s227.202», "b/5", some 6⟩], quote := "continue to comply with the ongoing reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "issuer", what := "reporting obligation terminates upon filing Exchange Act reports", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "required to file reports under section 13(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "issuer", what := "reporting terminates after report and under 300 holders", refs := [⟨UsLaw.Cfr.T17.«s227.202», "a", some 0⟩], quote := "filed, since its most recent sale" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.202», "b/3", some 4⟩, rules := [{ kind := .effect, who := "issuer", what := "reporting terminates after 3 annual reports and assets limit", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T17.«s227.202», "a", some 0⟩], quote := "filed, since its most recent sale" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.202», "b/4", some 5⟩, rules := [{ kind := .effect, who := "issuer", what := "reporting terminates upon repurchase of all offered securities", refs := [⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "repurchases all of the securities issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.202», "b/5", some 6⟩, rules := [{ kind := .effect, who := "issuer", what := "reporting terminates upon liquidation or dissolution under state law", quote := "liquidates or dissolves its business in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s227_203 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer or co-issuer", what := "file Form C before offering commencement", exc := ["allowed by § 227.206"], refs := [⟨UsLaw.Cfr.T17.«s227.206», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.900», "", none⟩, ⟨UsLaw.Cfr.T17.«s227.201», "", none⟩], quote := "must file with the Commission and provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form C/A to disclose material changes", when := "offering not completed or terminated", refs := [⟨UsLaw.Cfr.T17.«s239.900», "", none⟩], quote := "must file with the Commission and provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.203», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form C-U within five days of thresholds", when := "within 5 business days of 50% and 100%", refs := [⟨UsLaw.Cfr.T17.«s239.900», "", none⟩], quote := "must file with the Commission and provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.203», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "file final Form C-U if accepting excess proceeds", when := "within 5 business days after deadline", refs := [⟨UsLaw.Cfr.T17.«s239.900», "", none⟩], quote := "must file with the Commission and provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.203», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from periodic Form C-U if intermediary updates", exc := ["must file final Form C-U"], refs := [⟨UsLaw.Cfr.T17.«s227.203», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s227.203», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s239.900», "", none⟩], quote := "shall not apply to an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.203», "b", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form C-AR, Form C-AR/A, or Form C-TR", refs := [⟨UsLaw.Cfr.T17.«s227.202», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.202», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.900», "", none⟩], quote := "must file an annual report on Form" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_204 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "issuer", what := "advertise terms of offering", exc := ["communications meet paragraph (b) or § 227.206"], refs := [⟨UsLaw.Cfr.T17.«s227.204», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s227.206», "", none⟩], quote := "may not, directly or indirectly, advertise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "issuer", what := "includes persons acting on behalf of the issuer", refs := [⟨UsLaw.Cfr.T17.«s227.204», "a/1", some 1⟩], quote := "issuer includes persons acting on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.204», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.204», "b/1", some 4⟩, rules := [{ kind := .permission, who := "notice", what := "state offering under section 4(a)(6) and direct to platform", refs := [⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "A statement that the issuer is conducting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.204», "b/2", some 5⟩, rules := [{ kind := .permission, who := "notice", what := "include the terms of the offering", refs := [⟨UsLaw.Cfr.T17.«s227.204», "e", some 9⟩], quote := "The terms of the offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.204», "b/3", some 6⟩, rules := [{ kind := .permission, who := "notice", what := "include factual legal and business contact info", quote := "Factual information about the legal identity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.204», "c", some 7⟩, rules := [{ kind := .permission, who := "issuer", what := "communicate terms of offering via intermediary channels", refs := [⟨UsLaw.Cfr.T17.«s227.204», "a/1", some 1⟩], quote := "may communicate with investors and potential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.204», "d", some 8⟩, rules := [{ kind := .effect, who := "issuer", what := "concurrent offering disclosure not deemed exceeding notice limitations", refs := [⟨UsLaw.Cfr.T17.«s227.204», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s227.204», "b/1", some 4⟩], quote := "will not be deemed to have exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.204», "e", some 9⟩, rules := [{ kind := .definition, who := "terms of the offering", what := "specified details including securities, price, use, target progress", quote := "terms of the offering means the amount" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s227_205 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.205», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "compensate promoters on intermediary channels with disclosure", quote := "shall be permitted to compensate or commit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "issuer", what := "compensate promoters outside intermediary channels", exc := ["promotion limited to notices under § 227.204"], refs := [⟨UsLaw.Cfr.T17.«s227.205», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.204», "", none⟩], quote := "shall not compensate or commit to compensate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_206 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.206», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "communicate to test interest before filing offering statement", when := "before filing offering statement", quote := "may communicate orally or in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "communications", what := "state no money or consideration is being solicited", refs := [⟨UsLaw.Cfr.T17.«s227.206», "a", some 0⟩], quote := "State that no money or other consideration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "communications", what := "state offers cannot be accepted before statement filed", refs := [⟨UsLaw.Cfr.T17.«s227.206», "a", some 0⟩], quote := "State that no offer to buy the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.206», "b/3", some 4⟩, rules := [{ kind := .duty, who := "communications", what := "state indication of interest involves no commitment", refs := [⟨UsLaw.Cfr.T17.«s227.206», "a", some 0⟩], quote := "State that a person's indication of interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.206», "c", some 5⟩, rules := [{ kind := .permission, who := "issuer", what := "include indication of interest mechanism and require contact details", refs := [⟨UsLaw.Cfr.T17.«s227.206», "a", some 0⟩], quote := "may include a means by which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "register as broker or funding portal", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s227.400», "", none⟩], quote := "Be registered with the Commission as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intermediary", what := "be member of registered national securities association", refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩], quote := "Be a member a national securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "b", some 3⟩, rules := [{ kind := .prohibition, who := "intermediary personnel", what := "hold or receive financial interest in issuer", refs := [⟨UsLaw.Cfr.T17.«s227.300», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s227.300», "b/2", some 5⟩], quote := "may not have a financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "intermediary", what := "hold financial interest received as compensation for services", refs := [⟨UsLaw.Cfr.T17.«s227.300», "b", some 3⟩], quote := "intermediary receives the financial interest from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "intermediary", what := "hold financial interest of same class as offered", refs := [⟨UsLaw.Cfr.T17.«s227.300», "b", some 3⟩], quote := "financial interest consists of securities of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "c/1", some 7⟩, rules := [{ kind := .definition, who := "associated person of a funding portal", what := "partners, officers, directors, managers, employees, and controlling persons", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "Associated person of a funding portal or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "c/2", some 8⟩, rules := [{ kind := .definition, who := "funding portal", what := "broker intermediary that refrains from prohibited activities", refs := [⟨UsLaw.Cfr.T17.«s227.300», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s227.300», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s227.300», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s227.300», "c/2/iv", some 12⟩], quote := "Funding portal means a broker acting as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "c/3", some 13⟩, rules := [{ kind := .definition, who := "intermediary", what := "registered broker or funding portal and associated persons", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s227.400», "", none⟩], quote := "Intermediary means a broker registered under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.300», "c/4", some 14⟩, rules := [{ kind := .definition, who := "platform", what := "internet or electronic program used for crowdfunding transactions", quote := "Platform means a program or application accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s227_301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.301», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "have reasonable basis issuer complies with section 4A(b)", refs := [⟨UsLaw.Usc.T15.«s77d–1», "b", some 21⟩], quote := "Have a reasonable basis for believing that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.301», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "have reasonable basis issuer keeps accurate record of holders", refs := [⟨UsLaw.Usc.T15.«s78q–1», "c", some 39⟩], quote := "Have a reasonable basis for believing that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "intermediary", what := "deny platform access to disqualified issuers or covered persons", refs := [⟨UsLaw.Cfr.T17.«s227.503», "", none⟩], quote := "Deny access to its platform to an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "intermediary", what := "deny access, remove offering, and return investor funds", quote := "Deny access to its platform to an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_302 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "intermediary or associated person", what := "accept investment commitment", exc := ["investor opened account", "investor consented to electronic delivery"], quote := "No intermediary or associated person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide required subpart C information electronically", refs := [⟨UsLaw.Cfr.T17.«s227.300», "", none⟩, ⟨UsLaw.Cfr.T17.«s227.305», "", none⟩], quote := "provide all information that is required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "b/1", some 4⟩, rules := [{ kind := .duty, who := "intermediary", what := "deliver required educational materials to investor", when := "establishing account for investor", quote := "deliver educational materials to such investor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "b/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "b/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "b/2", some 14⟩, rules := [{ kind := .duty, who := "intermediary", what := "keep current educational materials on platform and deliver material revisions", quote := "make the most current version" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "c", some 15⟩, rules := [{ kind := .duty, who := "intermediary", what := "inform investor of promoter disclosure requirements", when := "establishing account for investor", quote := "inform the investor that any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.302», "d", some 16⟩, rules := [{ kind := .duty, who := "intermediary", what := "clearly disclose manner of compensation", when := "establishing account for investor", quote := "clearly disclose the manner in which" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s227_303 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "make issuer information available to Commission and investors", refs := [⟨UsLaw.Cfr.T17.«s227.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s227.203», "a", some 0⟩], quote := "make available to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "make issuer information publicly available and downloadable on platform", quote := "made publicly available on the intermediary's platform, in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intermediary", what := "make issuer info public on platform for minimum 21 days", quote := "made publicly available on the intermediary's platform for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "intermediary", what := "keep info publicly available until offer completed or cancelled", quote := "must remain publicly available on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "require account establishment to access issuer information", quote := "require any person to establish" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "b/1", some 6⟩, rules := [{ kind := .duty, who := "intermediary", what := "have reasonable basis that investor satisfies investment limitations", when := "each time before accepting investment commitment", refs := [⟨UsLaw.Usc.T15.«s77d», "a/6/B", some 11⟩], quote := "Have a reasonable basis for believing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "intermediary", what := "obtain specified representation from investor", when := "each time before accepting investment commitment", refs := [⟨UsLaw.Cfr.T17.«s227.302», "b", some 3⟩], quote := "A representation that the investor has reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "intermediary", what := "obtain completed questionnaire demonstrating specified understanding", when := "each time before accepting investment commitment", quote := "A questionnaire completed by the investor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "b/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "b/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "b/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "c", some 13⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide platform communication channels between persons and issuer representatives", quote := "provide on its platform communication channels" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "funding portal", what := "participate in communications other than guidelines and moderation", scope := "communication channels", quote := "does not participate in these communications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "c/2", some 15⟩, rules := [{ kind := .duty, who := "intermediary", what := "permit public access to view communication channel discussions", quote := "permits public access to view the discussions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "c/3", some 16⟩, rules := [{ kind := .duty, who := "intermediary", what := "restrict posting comments to account holders", quote := "restricts posting of comments in the communication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "c/4", some 17⟩, rules := [{ kind := .duty, who := "intermediary", what := "require persons posting comments to disclose promoter status", quote := "requires that any person posting a comment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "d", some 18⟩, rules := [{ kind := .duty, who := "intermediary", what := "promptly send notification disclosing specified commitment details", when := "upon receipt of investment commitment", quote := "give or send to the investor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "e/1", some 24⟩, rules := [{ kind := .duty, who := "registered broker intermediary", what := "comply with 17 CFR 240.15c2-4", refs := [⟨UsLaw.Cfr.T17.«s240.15c2-4», "", none⟩], quote := "comply with the requirements of 17 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "e/2", some 25⟩, rules := [{ kind := .duty, who := "funding portal intermediary", what := "direct investors to transmit consideration directly to qualified third party", refs := [⟨UsLaw.Cfr.T17.«s227.303», "e/3", some 28⟩], quote := "direct investors to transmit the money" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "e/2/i", some 26⟩, rules := [{ kind := .definition, who := "qualified third party", what := "registered broker or dealer carrying customer accounts", quote := "Registered broker or dealer that carries" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "e/2/ii", some 27⟩, rules := [{ kind := .definition, who := "qualified third party", what := "bank or NCUA-insured credit union under written agreement", refs := [⟨UsLaw.Cfr.T17.«s227.303», "e/3", some 28⟩], quote := "Bank or credit union (where such credit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "e/3/i", some 29⟩, rules := [{ kind := .duty, who := "funding portal", what := "promptly direct third party to transmit funds to issuer", cond := ["commitments equal or exceed target", "cancellation period elapsed"], when := "at least 21 days after info public", refs := [⟨UsLaw.Cfr.T17.«s227.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s227.203», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.304», "", none⟩], quote := "Transmit funds from the qualified third party" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "e/3/ii", some 30⟩, rules := [{ kind := .duty, who := "funding portal", what := "promptly direct third party to return funds to cancelled investor", refs := [⟨UsLaw.Cfr.T17.«s227.304», "", none⟩, ⟨UsLaw.Cfr.T17.«s227.304», "c", some 9⟩], quote := "Return funds to an investor when" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "e/3/iii", some 31⟩, rules := [{ kind := .duty, who := "funding portal", what := "promptly direct third party to return funds if offering uncompleted", quote := "Return funds to investors when an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "f/1", some 33⟩, rules := [{ kind := .duty, who := "intermediary", what := "give or send confirmation notification to investor", when := "at or before transaction completion", quote := "give or send to each investor a notification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "f/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "f/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "f/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "f/1/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "f/1/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "f/1/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.303», "f/2", some 40⟩, rules := [{ kind := .exemption, who := "intermediary", what := "exempt from 17 CFR 240.10b-10", cond := ["requirements of paragraph (f)(1) satisfied"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s227.303», "f/1", some 33⟩], quote := "exempt from the requirements of § 240.10b-10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s227_304 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "a", some 0⟩, rules := [{ kind := .right, who := "investor", what := "cancel investment commitment for any reason", exc := ["paragraph (c) applies"], when := "until 48 hours prior to offering deadline", refs := [⟨UsLaw.Cfr.T17.«s227.304», "c", some 9⟩], quote := "cancel an investment commitment for any reason" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "b", some 1⟩, rules := [{ kind := .permission, who := "issuer", what := "close offering early", cond := ["target reached early", "paragraphs (b)(1) through (b)(4) satisfied"], refs := [⟨UsLaw.Cfr.T17.«s227.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s227.304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s227.304», "b/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s227.304», "b/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s227.201», "g", some 8⟩], quote := "may close the offering on a date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "keep offering open for minimum 21 days", scope := "early close", refs := [⟨UsLaw.Cfr.T17.«s227.303», "a", some 0⟩], quote := "The offering remains open for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide specified notice of early closing to investors", scope := "early close", quote := "intermediary provides notice to any potential investors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "b/3", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "schedule new offering deadline at least five business days post-notice", scope := "early close", refs := [⟨UsLaw.Cfr.T17.«s227.304», "b/2", some 3⟩], quote := "scheduled for and occurs at least five" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "b/4", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "continue to meet or exceed target offering amount", when := "at new offering deadline", scope := "early close", quote := "continues to meet or exceed the target" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "c/1", some 10⟩, rules := [{ kind := .duty, who := "intermediary", what := "notify investors of material change and five-day reconfirmation requirement", when := "material change occurs", quote := "give or send to any investor who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "intermediary", what := "notify investor of cancellation, reason, and refund amount", cond := ["investor fails to timely reconfirm"], when := "within five business days post-deadline", quote := "Give or send the investor a notification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "intermediary", what := "direct refund of investor funds", cond := ["investor fails to timely reconfirm"], when := "within five business days post-deadline", quote := "Direct the refund of investor funds." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "c/2", some 13⟩, rules := [{ kind := .duty, who := "intermediary", what := "extend offering by five business days for investor reconfirmation", cond := ["material change occurs within five days of maximum days"], quote := "offering must be extended to allow" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "d/1", some 15⟩, rules := [{ kind := .duty, who := "intermediary", what := "give or send cancellation and refund notification to each investor", when := "within five business days of uncompleted offering", quote := "Give or send each investor a notification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "d/2", some 16⟩, rules := [{ kind := .duty, who := "intermediary", what := "direct refund of investor funds", when := "within five business days of uncompleted offering", quote := "Direct the refund of investor funds; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.304», "d/3", some 17⟩, rules := [{ kind := .duty, who := "intermediary", what := "prevent investors from making investment commitments for that offering", when := "within five business days of uncompleted offering", quote := "Prevent investors from making investment commitments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s227_305 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "compensate any person for providing personally identifiable information", quote := "may not compensate any person for providing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.305», "b", some 1⟩, rules := [{ kind := .definition, who := "personally identifiable information", what := "information usable to distinguish or trace an individual's identity", quote := "personally identifiable information means information that can" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "a", some 0⟩, rules := [{ kind := .duty, who := "funding portal", what := "register with Commission and join registered national securities association", refs := [⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩], quote := "A funding portal must register" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registration of funding portal", what := "effective thirty days after received by Commission if later", refs := [⟨UsLaw.Cfr.T17.«s227.400», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.400», "a/2", some 2⟩], quote := "Thirty calendar days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registration of funding portal", what := "effective when approved by registered national securities association if later", refs := [⟨UsLaw.Cfr.T17.«s227.400», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.400», "a/1", some 1⟩], quote := "The date the funding portal is approved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "b", some 3⟩, rules := [{ kind := .duty, who := "funding portal", what := "file Form Funding Portal amendment within 30 days of inaccuracy", when := "within 30 days of inaccuracy", refs := [⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩], quote := "A funding portal must file an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "c/1", some 5⟩, rules := [{ kind := .effect, who := "predecessor funding portal registration", what := "remains effective for successor for 30 days and deemed withdrawn in 45 days", cond := ["successor files registration and predecessor files withdrawal"], when := "within 30 days after succession", refs := [⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩], quote := "registration of the predecessor will remain effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "c/2", some 6⟩, rules := [{ kind := .permission, who := "successor funding portal", what := "amend predecessor registration within 30 days of succession", cond := ["succession based solely on organizational change"], when := "within 30 days after succession", refs := [⟨UsLaw.Cfr.T17.«s227.400», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩], quote := "the successor may, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "d", some 7⟩, rules := [{ kind := .duty, who := "funding portal", what := "promptly file withdrawal on Form Funding Portal upon ceasing operation", when := "upon ceasing to operate", refs := [⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩], quote := "A funding portal must promptly file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "e", some 8⟩, rules := [{ kind := .effect, who := "applications and reports", what := "considered filed when complete Form Funding Portal submitted", refs := [⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩], quote := "shall be considered filed when a complete" },
        { kind := .duty, who := "funding portal", what := "file duplicate originals with designated surveillance personnel", refs := [⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩], quote := "Duplicate originals of the applications and reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "f", some 9⟩, rules := [{ kind := .effect, who := "nonresident funding portal registration", what := "conditioned on information sharing arrangement between Commission and foreign regulator", quote := "Registration pursuant to this section by a nonresident" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "f/1", some 10⟩, rules := [{ kind := .definition, who := "nonresident funding portal", what := "funding portal organized outside US or principal business outside US", quote := "the term nonresident funding portal shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "f/2/i", some 12⟩, rules := [{ kind := .duty, who := "nonresident funding portal", what := "obtain written consent and power of attorney appointing US agent", quote := "Each nonresident funding portal registered or applying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "f/2/ii", some 13⟩, rules := [{ kind := .duty, who := "nonresident funding portal", what := "furnish US agent name and address on Schedule C", when := "at time of filing application", refs := [⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩], quote := "Each nonresident funding portal registered or applying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "f/2/iii", some 14⟩, rules := [{ kind := .duty, who := "nonresident funding portal", what := "promptly communicate agent changes by amending Schedule C", refs := [⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩], quote := "Any change of a nonresident funding portal's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "f/2/iv", some 15⟩, rules := [{ kind := .duty, who := "nonresident funding portal", what := "promptly appoint successor agent upon discharge or agent inability", quote := "Each nonresident funding portal must promptly appoint" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "f/2/v", some 16⟩, rules := [{ kind := .duty, who := "nonresident funding portal", what := "maintain power of attorney in records for three years post-termination", amt := "3 years", refs := [⟨UsLaw.Cfr.T17.«s227.400», "f/2/i", some 12⟩], quote := "Each nonresident funding portal must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "f/3/i/A", some 19⟩, rules := [{ kind := .duty, who := "nonresident funding portal applicant", what := "certify access to books and records and onsite examination", refs := [⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩], quote := "Certify on Schedule C to Form Funding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "f/3/i/B", some 20⟩, rules := [{ kind := .duty, who := "nonresident funding portal applicant", what := "provide opinion of counsel regarding legal access and examination", quote := "Provide an opinion of counsel that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.400», "f/3/ii", some 21⟩, rules := [{ kind := .duty, who := "nonresident funding portal", what := "recertify on Schedule C and provide revised counsel opinion", when := "within 90 days after legal change", refs := [⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩, ⟨UsLaw.Cfr.T17.«s227.400», "f/3/i/A", some 19⟩, ⟨UsLaw.Cfr.T17.«s227.400», "f/3/i/B", some 20⟩], quote := "The nonresident funding portal shall re-certify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s227_401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.401», "", none⟩, rules := [{ kind := .exemption, who := "registered funding portal", what := "exempt from broker registration requirements of section 15(a)(1)", refs := [⟨UsLaw.Cfr.T17.«s227.400», "", none⟩], quote := "exempt from the broker registration requirements" }] }],
    worded := [none] }

noncomputable def c_s227_402 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "clarify funding portal permissible activities consistent with statutory prohibitions", quote := "This section is intended to provide clarity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/1", some 2⟩, rules := [{ kind := .permission, who := "funding portal", what := "determine whether and under what terms to allow issuer offerings", quote := "Determine whether and under what terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "funding portal", what := "apply objective, broad, displayed criteria to highlight offerings", refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/2", some 3⟩], quote := "Apply objective criteria to highlight offerings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "funding portal", what := "include specified objective parameters when highlighting offerings", exc := ["highlighting based on advisability of investing"], refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/2", some 3⟩], quote := "The criteria may include, among other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "funding portal", what := "receive special or additional compensation for highlighting offerings", refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/2", some 3⟩], quote := "funding portal does not receive special" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "funding portal", what := "provide search functions using objective criteria", refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/3", some 7⟩], quote := "Provide search functions or other tools" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "funding portal", what := "include advisability of investing or characteristic assessments in search criteria", refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/3", some 7⟩], quote := "The criteria may not include, among" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "funding portal", what := "refrain from participating in investor communication channels | except: establishing guidelines and removing abusive communications", refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/4", some 10⟩], quote := "Does not participate in these communications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "funding portal", what := "permit public access to view discussion channels", refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/4", some 10⟩], quote := "Permits public access to view the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "funding portal", what := "restrict posting in communication channels to account holders", refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/4", some 10⟩], quote := "Restricts posting of comments in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/4/iv", some 14⟩, rules := [{ kind := .duty, who := "funding portal", what := "require commenters to disclose promotional role or compensation", refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/4", some 10⟩], quote := "Requires that any person posting a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/5", some 15⟩, rules := [{ kind := .permission, who := "funding portal", what := "advise issuer on offering structure, content, and documentation", quote := "Advise an issuer about the structure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/6", some 16⟩, rules := [{ kind := .permission, who := "funding portal", what := "compensate third party for referrals without PII or transaction-based fees", refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/7", some 17⟩], quote := "Compensate a third party for referring" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/7", some 17⟩, rules := [{ kind := .permission, who := "funding portal", what := "pay compensation to registered broker or dealer for services", cond := ["pursuant to written agreement and permitted under rules"], refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/6", some 16⟩, ⟨UsLaw.Cfr.T17.«s227.402», "b/7/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s227.402», "b/7/ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s227.402», "b/7/iii", some 20⟩], quote := "Pay or offer to pay any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/7/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/8", some 21⟩, rules := [{ kind := .permission, who := "funding portal", what := "receive compensation from registered broker or dealer for services", cond := ["pursuant to written agreement and permitted under rules"], refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/8/i", some 22⟩, ⟨UsLaw.Cfr.T17.«s227.402», "b/8/ii", some 23⟩, ⟨UsLaw.Cfr.T17.«s227.402», "b/8/iii", some 24⟩], quote := "Receive any compensation from a registered broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/8/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/8/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/8/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/9/i", some 26⟩, rules := [{ kind := .permission, who := "funding portal", what := "advertise portal and identify offerings via broad objective criteria", refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/9", some 25⟩], quote := "Advertise the existence of the funding portal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/9/ii", some 27⟩, rules := [{ kind := .permission, who := "funding portal", what := "include specified objective parameters in portal advertising", refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/9", some 25⟩], quote := "The criteria may include, among other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/9/iii", some 28⟩, rules := [{ kind := .prohibition, who := "funding portal", what := "receive special or additional compensation for advertising issuers", refs := [⟨UsLaw.Cfr.T17.«s227.402», "b/9", some 25⟩], quote := "funding portal does not receive special" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/10", some 29⟩, rules := [{ kind := .permission, who := "funding portal", what := "deny access or cancel offering based on fraud concerns", refs := [⟨UsLaw.Cfr.T17.«s227.301», "c/2", some 4⟩], quote := "Deny access to its platform to, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/11", some 30⟩, rules := [{ kind := .permission, who := "funding portal", what := "accept investment commitment on behalf of issuer", quote := "Accept, on behalf of an issuer, an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/12", some 31⟩, rules := [{ kind := .permission, who := "funding portal", what := "direct investors where to transmit funds or remit payment", quote := "Direct investors where to transmit funds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.402», "b/13", some 32⟩, rules := [{ kind := .permission, who := "funding portal", what := "direct qualified third party to release or return proceeds", refs := [⟨UsLaw.Cfr.T17.«s227.303», "e", some 23⟩], quote := "Direct a qualified third party, as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s227_403 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.403», "a", some 0⟩, rules := [{ kind := .duty, who := "funding portal", what := "implement written compliance policies and procedures", quote := "A funding portal must implement written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.403», "b", some 1⟩, rules := [{ kind := .duty, who := "funding portal", what := "comply with part 248 privacy requirements as brokers", quote := "A funding portal must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.403», "c", some 2⟩, rules := [{ kind := .duty, who := "funding portal", what := "permit Commission and association examination of business and records", quote := "A funding portal shall permit the examination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_404 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a", some 0⟩, rules := [{ kind := .duty, who := "funding portal", what := "make and preserve specified records for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s227.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s227.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s227.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s227.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s227.404», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s227.404», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s227.404», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s227.404», "a/9", some 15⟩], quote := "A funding portal shall make and preserve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "funding portal", what := "preserve records related to purchasing investors", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a", some 0⟩], quote := "All records related to an investor who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "funding portal", what := "preserve records of issuers and control persons", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a", some 0⟩], quote := "All records related to issuers who offer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "funding portal", what := "preserve records of platform communications", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a", some 0⟩], quote := "Records of all communications that occur" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "funding portal", what := "preserve records of promoters using communication channels", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a", some 0⟩], quote := "All records related to persons that use" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/5", some 5⟩, rules := [{ kind := .duty, who := "funding portal", what := "preserve compliance records for subparts C and D", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.300», "", none⟩, ⟨UsLaw.Cfr.T17.«s227.404», "", none⟩], quote := "All records required to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/6", some 6⟩, rules := [{ kind := .duty, who := "funding portal", what := "preserve notices provided to issuers and investors", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a", some 0⟩], quote := "All notices provided by such funding portal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/7", some 7⟩, rules := [{ kind := .duty, who := "funding portal", what := "preserve all written business agreements", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a", some 0⟩], quote := "All written agreements (or copies thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/8", some 8⟩, rules := [{ kind := .duty, who := "funding portal", what := "preserve daily, monthly, and quarterly transaction summaries", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.404», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s227.404», "a/8/ii", some 10⟩], quote := "All daily, monthly and quarterly summaries" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "funding portal", what := "summarize reached targets and distributed funds", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a/8", some 8⟩], quote := "Issuers for which the target offering amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/8/ii/A", some 11⟩, rules := [{ kind := .duty, who := "funding portal", what := "summarize transaction volume by number of transactions", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a/8", some 8⟩], quote := "Number of transactions;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/8/ii/B", some 12⟩, rules := [{ kind := .duty, who := "funding portal", what := "summarize transaction volume by number of securities involved", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a/8", some 8⟩], quote := "Number of securities involved in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/8/ii/C", some 13⟩, rules := [{ kind := .duty, who := "funding portal", what := "summarize total amounts raised and distributed", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a/8", some 8⟩], quote := "Total amounts raised by, and distributed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/8/ii/D", some 14⟩, rules := [{ kind := .duty, who := "funding portal", what := "summarize total dollar amounts raised across issuers", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a/8", some 8⟩], quote := "Total dollar amounts raised across all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "a/9", some 15⟩, rules := [{ kind := .duty, who := "funding portal", what := "preserve log reflecting issuer progress toward target offering amount", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a", some 0⟩], quote := "A log reflecting the progress of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "b", some 16⟩, rules := [{ kind := .duty, who := "funding portal", what := "make and preserve organizational documents during operations and successor operations", quote := "make and preserve during the operation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "c", some 17⟩, rules := [{ kind := .duty, who := "funding portal", what := "maintain records in original non-alterable format or per § 240.17a-4(f)", refs := [⟨UsLaw.Cfr.T17.«s240.17a-4», "f", some 62⟩, ⟨UsLaw.Cfr.T17.«s227.404», "a", some 0⟩], quote := "must be produced, reproduced, and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "d", some 18⟩, rules := [{ kind := .permission, who := "funding portal", what := "prepare or maintain records through third party", quote := "The records required to be made and" },
        { kind := .duty, who := "funding portal", what := "file third party undertaking with registered national securities association", refs := [⟨UsLaw.Cfr.T17.«s227.404», "", none⟩], quote := "A funding portal must file with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "e", some 19⟩, rules := [{ kind := .effect, who := "funding portal records", what := "subject to examination by Commission and registered association", quote := "All records of a funding portal are" },
        { kind := .duty, who := "funding portal", what := "promptly furnish requested record copies to Commission and association", quote := "Every funding portal shall furnish promptly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.404», "f", some 20⟩, rules := [{ kind := .duty, who := "funding portal", what := "comply with 31 CFR chapter X reporting and retention", cond := ["subject to Currency and Foreign Transactions Reporting Act"], quote := "shall comply with the reporting, recordkeeping" },
        { kind := .duty, who := "funding portal", what := "preserve records for longer period when CFR requirements conflict", refs := [⟨UsLaw.Cfr.T17.«s227.404», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.404», "b", some 16⟩], quote := "shall be preserved for the longer period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s227_501 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.501», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "purchaser", what := "may transfer securities to the issuer", when := "during one-year period after issuance", refs := [⟨UsLaw.Cfr.T17.«s227.501», "a", some 0⟩], quote := "To the issuer of the securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.501», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "purchaser", what := "may transfer securities to an accredited investor", when := "during one-year period after issuance", refs := [⟨UsLaw.Cfr.T17.«s227.501», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.501», "b", some 5⟩], quote := "To an accredited investor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.501», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "purchaser", what := "may transfer securities in a registered offering", when := "during one-year period after issuance", refs := [⟨UsLaw.Cfr.T17.«s227.501», "a", some 0⟩], quote := "As part of an offering registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.501», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "purchaser", what := "may transfer securities to family, controlled trust, or on death or divorce", when := "during one-year period after issuance", refs := [⟨UsLaw.Cfr.T17.«s227.501», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.501», "c", some 6⟩], quote := "To a member of the family" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.501», "b", some 5⟩, rules := [{ kind := .definition, who := "accredited investor", what := "person within 17 CFR 230.501(a) or reasonably believed so at sale", refs := [⟨UsLaw.Cfr.T17.«s230.501», "a", some 0⟩], quote := "accredited investor shall mean any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.501», "c", some 6⟩, rules := [{ kind := .definition, who := "member of the family of the purchaser or the equivalent", what := "specified relatives and adoptive relationships of the purchaser", quote := "member of the family of the purchaser" },
        { kind := .definition, who := "spousal equivalent", what := "cohabitant occupying a relationship generally equivalent to a spouse", quote := "spousal equivalent means a cohabitant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s227_502 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.502», "a", some 0⟩, rules := [{ kind := .exemption, who := "issuer", what := "failure to comply does not cause loss of section 5 exemption", cond := ["failure insignificant to offering as a whole", "issuer made good faith reasonable attempt", "issuer lacked knowledge of intermediary failure"], refs := [⟨UsLaw.Cfr.T17.«s227.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s227.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s227.502», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s77e», "", none⟩], quote := "will not result in the loss" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.502», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "may bring enforcement action seeking appropriate relief for failure to comply", refs := [⟨UsLaw.Cfr.T17.«s227.502», "a", some 0⟩], quote := "shall not preclude the Commission from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_503 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person convicted of security felony or misdemeanor within period"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "No exemption under section 4(a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person convicted of false filing felony or misdemeanor within period"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Involving the making of any false" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person convicted of financial business misconduct within period"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Arising out of the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person subject to court order restraining security conduct"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "entered within five years before the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person subject to court order restraining false filing conduct"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Involving the making of any false" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person subject to court order restraining financial business conduct"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Arising out of the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/3/i/A", some 11⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person barred by state or federal regulator from association"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "a/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Association with an entity regulated by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/3/i/B", some 12⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person barred by regulator from securities, insurance or banking"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "a/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Engaging in the business of securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/3/i/C", some 13⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person barred from savings association or credit union activities"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "a/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Engaging in savings association or credit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/3/ii", some 14⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person subject to final fraud order entered within ten years"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "a/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Constitutes a final order based on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/3/iii", some 15⟩, rules := [{ kind := .definition, who := "Final order", what := "written agency directive or declaratory statement providing notice and hearing opportunity", quote := "Final order shall mean a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/4/i", some 17⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person subject to SEC order suspending or revoking registration"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Suspends or revokes such person's registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/4/ii", some 18⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person subject to SEC order placing limitations on activities"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Places limitations on the activities, functions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/4/iii", some 19⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person subject to SEC order barring association or penny stock"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Bars such person from being associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/5/i", some 21⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person subject to SEC cease-and-desist order for scienter antifraud"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Any scienter-based anti-fraud provision of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/5/ii", some 22⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person subject to SEC cease-and-desist order for section 5"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩, ⟨UsLaw.Usc.T15.«s77e», "", none⟩], quote := "Section 5 of the Securities Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/6", some 23⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person suspended or expelled from securities exchange or association"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Is suspended or expelled from membership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/7", some 24⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person connected with stop-ordered or suspended offering statement"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Has filed (as a registrant or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "a/8", some 25⟩, rules := [{ kind := .prohibition, who := "issuer", what := "cannot rely on section 4(a)(6) exemption", cond := ["covered person subject to USPS false representation order or injunction"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "Is subject to a United States" },
        { kind := .procedure, who := "issuer", what := "must determine 20 percent beneficial owner disqualification as of filing date", quote := "issuer is required to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "b/1", some 27⟩, rules := [{ kind := .exemption, who := "issuer", what := "disqualifications do not apply to pre-May 16, 2016 events", refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩], quote := "occurred or was issued before May" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "b/2", some 28⟩, rules := [{ kind := .exemption, who := "issuer", what := "disqualifications do not apply if Commission determines denial not necessary", refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩], quote := "if the Commission determines that it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "b/3", some 29⟩, rules := [{ kind := .exemption, who := "issuer", what := "disqualifications do not apply if issuing authority advises in writing", refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩], quote := "court or regulatory authority that entered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "b/4", some 30⟩, rules := [{ kind := .exemption, who := "issuer", what := "disqualifications do not apply if issuer exercised reasonable care without knowledge", refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩], quote := "establishes that it did not know" },
        { kind := .procedure, who := "issuer", what := "must make factual inquiry into disqualifications to establish reasonable care", quote := "factual inquiry into whether any disqualifications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "c/1", some 32⟩, rules := [{ kind := .effect, who := "pre-affiliation events of affiliated issuer", what := "not considered disqualifying", cond := ["affiliated entity is not in control of issuer"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩], quote := "will be not considered disqualifying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "c/2", some 33⟩, rules := [{ kind := .effect, who := "pre-affiliation events of affiliated issuer", what := "not considered disqualifying", cond := ["affiliated entity not under common control with issuer"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "a", some 0⟩], quote := "Under common control with the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s227.503», "d", some 34⟩, rules := [{ kind := .prohibition, who := "person subject to statutory disqualification", what := "may not act as or be associated person of intermediary", exc := ["permitted pursuant to Commission rule or order"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/39", some 174⟩, ⟨UsLaw.Usc.T15.«s77d», "a/6", some 9⟩], quote := "may not act as, or be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s227_504 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s227.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s227.504», "", none⟩, rules := [{ kind := .definition, who := "qualified purchaser", what := "person offered or sold securities under Regulation Crowdfunding", scope := "/us/usc/t15/s77r/b/3", refs := [⟨UsLaw.Usc.T15.«s77r», "b/3", some 13⟩], quote := "“qualified purchaser” means any person to" }] }],
    worded := [none] }

noncomputable def c_s229_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Regulation S-K", what := "governs non-financial contents of Securities Act registration statements", scope := "/us/cfr/t17/pt239", quote := "Registration statements under the Securities Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Regulation S-K", what := "governs non-financial contents of Exchange Act registration statements and reports", scope := "/us/cfr/t17/pt240", quote := "Registration statements under section 12" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "b", some 3⟩, rules := [{ kind := .purpose, who := "SEC", what := "encourages management's projections of future economic performance with reasonable basis", refs := [⟨UsLaw.Cfr.T17.«s230.175», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3b-6», "", none⟩], quote := "Commission encourages the use in documents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "management", what := "must have reasonable basis for future performance assessment", quote := "must have a reasonable basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "management", what := "must consider financial items, period, and manner of presentation", quote := "consideration must be given to, among" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "management", what := "should clearly distinguish projected measures not based on historical results", quote := "clearly distinguished from projected measures that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "management", what := "presenting historical-based projections without equal prominence is generally misleading", quote := "generally would be misleading to present" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "management", what := "must define non-GAAP measures, describe comparable GAAP, and explain selection", quote := "should include a clear definition or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "c", some 10⟩, rules := [{ kind := .permission, who := "registrant", what := "may voluntarily disclose security ratings assigned by rating organizations", quote := "permits registrants to disclose, on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "should consider disclosing additional NRSRO ratings and rating details", scope := "Securities Act filings", quote := "should consider including: (A) Any other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "should consider disclosing rating changes prior to effectiveness", scope := "Securities Act filings", quote := "should consider including such rating change" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "should consider disclosing post-effective rating changes by amendment or sticker", scope := "Securities Act filings", refs := [⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.13», "", none⟩], quote := "should consider disclosing such additional rating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "should consider including rating details in Exchange Act filings", scope := "Exchange Act filings", refs := [⟨UsLaw.Cfr.T17.«s229.10», "c/1/i", some 12⟩], quote := "should consider including the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "should consider filing Form 8-K upon material NRSRO rating change", scope := "Exchange Act filings", refs := [⟨UsLaw.Cfr.T17.«s249.308», "", none⟩], quote := "should consider filing a report on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/1/i/A", some 22⟩, rules := [{ kind := .duty, who := "registrant", what := "must present most directly comparable GAAP measure with equal or greater prominence", when := "non-GAAP financial measures included in filing", quote := "presentation, with equal or greater prominence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "registrant", what := "must reconcile non-GAAP financial measure with comparable GAAP measure", when := "non-GAAP financial measures included in filing", refs := [⟨UsLaw.Cfr.T17.«s229.10», "e/1/i/A", some 22⟩], quote := "reconciliation (by schedule or other clearly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/1/i/C", some 24⟩, rules := [{ kind := .duty, who := "registrant", what := "must state reasons why non-GAAP measure provides useful information", when := "non-GAAP financial measures included in filing", quote := "statement disclosing the reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/1/i/D", some 25⟩, rules := [{ kind := .duty, who := "registrant", what := "must disclose additional material purposes for using non-GAAP measure", when := "non-GAAP financial measures included in filing", refs := [⟨UsLaw.Cfr.T17.«s229.10», "e/1/i/C", some 24⟩], quote := "statement disclosing the additional purposes, if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/1/ii/A", some 27⟩, rules := [{ kind := .prohibition, who := "registrant", what := "must not exclude cash-settled charges from non-GAAP liquidity measures", exc := ["measures are EBIT or EBITDA"], quote := "Exclude charges or liabilities that required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/1/ii/B", some 28⟩, rules := [{ kind := .prohibition, who := "registrant", what := "must not adjust non-GAAP performance measure for recurring items", cond := ["charge or gain likely to recur"], quote := "Adjust a non-GAAP performance measure to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/1/ii/C", some 29⟩, rules := [{ kind := .prohibition, who := "registrant", what := "must not present non-GAAP measures on face of GAAP financial statements", quote := "Present non-GAAP financial measures on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/1/ii/D", some 30⟩, rules := [{ kind := .prohibition, who := "registrant", what := "must not present non-GAAP measures on face of pro forma info", refs := [⟨UsLaw.Cfr.T17.«s210.11-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.11-03», "", none⟩], quote := "face of any pro forma financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/1/ii/E", some 31⟩, rules := [{ kind := .prohibition, who := "registrant", what := "must not use non-GAAP titles that are confusingly similar to GAAP", quote := "titles or descriptions of non-GAAP financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/1/iii", some 32⟩, rules := [{ kind := .exemption, who := "registrant", what := "need not include useful-purpose statements if previously included and updated", exc := ["filing is Form 10-K or Form 20-F"], refs := [⟨UsLaw.Cfr.T17.«s229.10», "e/1/i/C", some 24⟩, ⟨UsLaw.Cfr.T17.«s229.10», "e/1/i/D", some 25⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "registrant need not include the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/2", some 33⟩, rules := [{ kind := .definition, who := "non-GAAP financial measure", what := "numerical measure of performance excluding or including amounts contrary to GAAP", quote := "non-GAAP financial measure is a numerical" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/3", some 36⟩, rules := [{ kind := .definition, who := "GAAP", what := "generally accepted accounting principles in the United States", quote := "GAAP refers to generally accepted accounting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/3/i", some 37⟩, rules := [{ kind := .effect, who := "GAAP", what := "refers to principles of foreign private issuer's primary financial statements", scope := "foreign private issuers", quote := "GAAP refers to the principles under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/3/ii", some 38⟩, rules := [{ kind := .effect, who := "GAAP", what := "refers to US GAAP for foreign private issuer's US-derived measures", scope := "foreign private issuers", quote := "GAAP refers to U.S. generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/4", some 39⟩, rules := [{ kind := .definition, who := "non-GAAP financial measures", what := "excludes operating and statistical measures or ratios calculated exclusively therefrom", quote := "non-GAAP financial measures exclude:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/4/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/4/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/4/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/4/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/5", some 44⟩, rules := [{ kind := .definition, who := "non-GAAP financial measures", what := "excludes financial measures required by GAAP, Commission rules, or regulators", quote := "non-GAAP financial measures exclude financial measures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/6", some 45⟩, rules := [{ kind := .exemption, who := "non-GAAP financial measure", what := "requirements do not apply to qualifying business combination communications", refs := [⟨UsLaw.Cfr.T17.«s230.425», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-12», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s229.1015», "", none⟩], quote := "shall not apply to a non-GAAP" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "e/7", some 46⟩, rules := [{ kind := .exemption, who := "registered investment companies", what := "paragraph (e) requirements do not apply", refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "shall not apply to investment companies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f", some 47⟩, rules := [{ kind := .permission, who := "smaller reporting company", what := "may comply with smaller reporting company scaled disclosure or standard requirements", quote := "smaller reporting company may comply with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/1", some 48⟩, rules := [{ kind := .definition, who := "smaller reporting company", what := "non-investment, non-asset-backed issuer meeting public float or revenue thresholds", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "smaller reporting company means an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/1/i", some 49⟩, rules := [{ kind := .effect, who := "smaller reporting company", what := "applies if public float is less than $250 million", amt := "$250,000,000", quote := "public float of less than $250" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/1/ii", some 50⟩, rules := [{ kind := .effect, who := "smaller reporting company", what := "applies if revenues under $100M and float under $700M or none", amt := "$100,000,000, $700,000,000", quote := "annual revenues of less than $100" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/1/ii/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/1/ii/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2", some 53⟩, rules := [{ kind := .procedure, who := "issuer", what := "smaller reporting company status is determined on an annual basis", quote := "determined on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/i/A", some 55⟩, rules := [{ kind := .procedure, who := "reporting issuer", what := "public float measured on last business day of second fiscal quarter", quote := "Public float is measured as of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/i/B", some 56⟩, rules := [{ kind := .procedure, who := "reporting issuer", what := "annual revenues measured as of most recently completed audited fiscal year", quote := "Annual revenues are as of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/i/C", some 57⟩, rules := [{ kind := .duty, who := "reporting issuer", what := "must reflect smaller reporting company determination in Form 10-Q", refs := [⟨UsLaw.Cfr.T17.«s229.10», "f/2/i/A", some 55⟩], quote := "reflect the determination of whether it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/ii/A", some 59⟩, rules := [{ kind := .procedure, who := "initial registrant", what := "public float measured within 30 days of registration statement filing", quote := "date within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/ii/B", some 60⟩, rules := [{ kind := .procedure, who := "initial registrant", what := "annual revenues measured as of most recently completed audited fiscal year", quote := "most recently completed fiscal year for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/ii/C", some 61⟩, rules := [{ kind := .duty, who := "initial registrant", what := "must reflect status in registration statement and redetermine at second quarter", refs := [⟨UsLaw.Cfr.T17.«s229.10», "f/2/i/C", some 57⟩], quote := "reflect the determination of whether it came" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/iii", some 62⟩, rules := [{ kind := .effect, who := "disqualified issuer", what := "remains unqualified unless public float drops below $200M or meets chart", amt := "$200,000,000", refs := [⟨UsLaw.Cfr.T17.«s229.10», "f/2/iii/A", some 63⟩, ⟨UsLaw.Cfr.T17.«s229.10», "f/2/iii/B", some 64⟩], quote := "remain unqualified unless when making its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/iii/A", some 63⟩, rules := [{ kind := .effect, who := "disqualified issuer", what := "requalifies if public float is less than $200 million", amt := "$200,000,000", quote := "public float was less than $200" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/iii/B", some 64⟩, rules := [{ kind := .effect, who := "disqualified issuer", what := "requalifies if public float and revenues meet subsequent qualification chart", quote := "requirements for subsequent qualification included in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/iv", some 65⟩, rules := [{ kind := .duty, who := "de-SPAC issuer", what := "must redetermine smaller reporting company status prior to first post-transaction filing", refs := [⟨UsLaw.Cfr.T17.«s229.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.10», "f/1", some 48⟩], quote := "must re-determine its status as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/iv/A", some 66⟩, rules := [{ kind := .procedure, who := "de-SPAC issuer", what := "measures public float within four business days after de-SPAC consummation", quote := "date within four business days after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.10», "f/2/iv/B", some 67⟩, rules := [{ kind := .procedure, who := "de-SPAC issuer", what := "uses annual revenues of target company reported on Form 8-K", refs := [⟨UsLaw.Cfr.T17.«s229.1601», "d", some 8⟩], quote := "annual revenues of the target company" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s229_1000 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1000», "a", some 0⟩, rules := [{ kind := .definition, who := "Associate", what := "meaning in § 240.12b-2", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "Associate has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1000», "b", some 1⟩, rules := [{ kind := .definition, who := "Instruction C", what := "General Instruction C to Schedule 13E-3 and Schedule TO", refs := [⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "Instruction C means General Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1000», "c", some 2⟩, rules := [{ kind := .definition, who := "Issuer tender offer", what := "meaning in § 240.13e-4(a)(2)", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "a/2", some 2⟩], quote := "Issuer tender offer has the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1000», "d", some 3⟩, rules := [{ kind := .definition, who := "Offeror", what := "person who makes tender offer or on whose behalf made", quote := "Offeror means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1000», "e", some 4⟩, rules := [{ kind := .definition, who := "Rule 13e-3 transaction", what := "meaning in § 240.13e-3(a)(3)", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3", some 3⟩], quote := "Rule 13e-3 transaction has the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1000», "f", some 5⟩, rules := [{ kind := .definition, who := "Subject company", what := "entity whose securities are sought or subject of transaction", quote := "Subject company means the company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1000», "g", some 6⟩, rules := [{ kind := .definition, who := "Subject securities", what := "securities sought to be acquired or subject of transaction", quote := "Subject securities means the securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1000», "h", some 7⟩, rules := [{ kind := .definition, who := "Third-party tender offer", what := "tender offer that is not an issuer tender offer", quote := "Third-party tender offer means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s229_1001 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1001», "", none⟩, rules := [{ kind := .duty, who := "filing person", what := "provide plain English summary term sheet with bullet points and cross-references", quote := "Provide security holders with a" }] }],
    worded := [none] }

noncomputable def c_s229_1002 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "state subject company name, principal office address, and telephone number", quote := "State the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1002», "b", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "state exact title and number of outstanding subject equity shares", quote := "State the exact title and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1002», "c", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "identify principal trading market and quarterly high and low prices", quote := "Identify the principal market in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1002», "d", some 3⟩, rules := [{ kind := .duty, who := "filing person", what := "state dividend frequency and amount, and describe restrictions", quote := "State the frequency and amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1002», "e", some 4⟩, rules := [{ kind := .duty, who := "filing person", what := "state public offering date, amount, price, and aggregate proceeds", cond := ["filing person made registered/Reg A underwritten cash offering within 3 years"], quote := "state the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1002», "f", some 5⟩, rules := [{ kind := .duty, who := "filing person", what := "state quarterly amount, price range, and average price of purchases", cond := ["filing person purchased subject securities within past two years"], quote := "state the amount of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_1003 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "state name, business address, telephone number, and affiliation", refs := [⟨UsLaw.Cfr.T17.«s229.1000», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.14d-101», "", none⟩], quote := "State the name, business address" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "state principal business, organization place, and legal proceedings for entities", cond := ["person is not a natural person"], refs := [⟨UsLaw.Cfr.T17.«s229.1000», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s229.1003», "c/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.1003», "c/4", some 6⟩], quote := "state the person's principal business," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1003», "c/1", some 3⟩, rules := [{ kind := .duty, who := "filing person", what := "state current principal occupation and employer details", cond := ["person is a natural person"], refs := [⟨UsLaw.Cfr.T17.«s229.1003», "c", some 2⟩], quote := "Current principal occupation or employment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1003», "c/2", some 4⟩, rules := [{ kind := .duty, who := "filing person", what := "state material occupations during past five years", cond := ["person is a natural person"], refs := [⟨UsLaw.Cfr.T17.«s229.1003», "c", some 2⟩], quote := "Material occupations, positions, offices or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1003», "c/3", some 5⟩, rules := [{ kind := .duty, who := "filing person", what := "state criminal conviction status and details during past five years", cond := ["person is a natural person"], refs := [⟨UsLaw.Cfr.T17.«s229.1003», "c", some 2⟩], quote := "A statement whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1003», "c/4", some 6⟩, rules := [{ kind := .duty, who := "filing person", what := "state securities-related judicial or administrative proceeding orders within past five years", cond := ["person is a natural person"], refs := [⟨UsLaw.Cfr.T17.«s229.1003», "c", some 2⟩], quote := "A statement whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1003», "c/5", some 7⟩, rules := [{ kind := .duty, who := "filing person", what := "state country of citizenship", cond := ["person is a natural person"], refs := [⟨UsLaw.Cfr.T17.«s229.1003», "c", some 2⟩], quote := "Country of citizenship." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1003», "d", some 8⟩, rules := [{ kind := .duty, who := "filing person", what := "identify tender offer, securities class, offeror name, and address", refs := [⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "Identify the tender offer and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_1004 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "state material terms of transaction", quote := "State the material terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "state total number and class of securities sought", cond := ["transaction is tender offer"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩], quote := "total number and class of securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "filing person", what := "state type and amount of consideration offered", cond := ["transaction is tender offer"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩], quote := "type and amount of consideration offered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "filing person", what := "state scheduled expiration date", cond := ["transaction is tender offer"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩], quote := "The scheduled expiration date;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "filing person", what := "state whether subsequent offering period will be available", cond := ["transaction is third-party tender offer"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩], quote := "subsequent offering period will be available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "filing person", what := "state whether and how offer may be extended", cond := ["transaction is tender offer"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩], quote := "offer may be extended, and if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "filing person", what := "state withdrawal dates for tendered securities", cond := ["transaction is tender offer"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩], quote := "dates before and after which security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "filing person", what := "state tendering and withdrawing procedures", cond := ["transaction is tender offer"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩], quote := "procedures for tendering and withdrawing securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "filing person", what := "state manner securities accepted for payment", cond := ["transaction is tender offer"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩], quote := "manner in which securities will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "filing person", what := "state pro rata periods and oversubscription intentions", cond := ["transaction is partial tender offer"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩], quote := "periods for accepting securities on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "filing person", what := "explain material differences in rights of security holders", cond := ["transaction is tender offer", "material"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩], quote := "explanation of any material differences in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "filing person", what := "state accounting treatment of transaction briefly", cond := ["transaction is tender offer", "material"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩], quote := "brief statement as to the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "filing person", what := "state federal income tax consequences of transaction", cond := ["transaction is tender offer", "material"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩], quote := "federal income tax consequences of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/2/i", some 15⟩, rules := [{ kind := .duty, who := "filing person", what := "provide brief description of transaction", cond := ["merger or similar transaction"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/2", some 14⟩], quote := "brief description of the transaction;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/2/ii", some 16⟩, rules := [{ kind := .duty, who := "filing person", what := "state consideration offered to security holders", cond := ["merger or similar transaction"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/2", some 14⟩], quote := "consideration offered to security holders;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/2/iii", some 17⟩, rules := [{ kind := .duty, who := "filing person", what := "state reasons for engaging in transaction", cond := ["merger or similar transaction"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/2", some 14⟩], quote := "reasons for engaging in the transaction;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/2/iv", some 18⟩, rules := [{ kind := .duty, who := "filing person", what := "state vote required for approval of transaction", cond := ["merger or similar transaction"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/2", some 14⟩], quote := "vote required for approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/2/v", some 19⟩, rules := [{ kind := .duty, who := "filing person", what := "explain material differences in security holders' rights", cond := ["merger or similar transaction", "material"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/2", some 14⟩], quote := "material differences in the rights of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/2/vi", some 20⟩, rules := [{ kind := .duty, who := "filing person", what := "state accounting treatment of transaction briefly", cond := ["merger or similar transaction", "material"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/2", some 14⟩], quote := "accounting treatment of the transaction, if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "a/2/vii", some 21⟩, rules := [{ kind := .duty, who := "filing person", what := "state federal income tax consequences of transaction", cond := ["merger or similar transaction", "material"], refs := [⟨UsLaw.Cfr.T17.«s229.1004», "a/2", some 14⟩], quote := "federal income tax consequences of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "b", some 22⟩, rules := [{ kind := .duty, who := "filing person", what := "state whether securities purchased from officers, directors, affiliates", quote := "State whether any securities are to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "c", some 23⟩, rules := [{ kind := .duty, who := "filing person", what := "describe disparate terms or arrangements for security holders", cond := ["Rule 13e-3 transaction"], quote := "Describe any term or arrangement in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "d", some 24⟩, rules := [{ kind := .duty, who := "filing person", what := "state and summarize appraisal rights or alternative rights", quote := "State whether or not dissenting security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "e", some 25⟩, rules := [{ kind := .duty, who := "filing person", what := "describe access to files or counsel provisions", quote := "Describe any provision made by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1004», "f", some 26⟩, rules := [{ kind := .duty, who := "filing person", what := "describe steps to assure quotation system trading eligibility", cond := ["securities offered for unaffiliated equity securities"], quote := "describe whether or not the filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s229_1005 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "state nature and amount of non-natural affiliate transactions", cond := ["aggregate value exceeds 1% consolidated revenues"], exc := ["described in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T17.«s229.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "c", some 12⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "a/1/ii", some 3⟩], quote := "aggregate value of the transactions is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "a/2", some 4⟩, rules := [{ kind := .duty, who := "filing person", what := "state nature and amount of individual affiliate transactions", cond := ["aggregate value exceeds $60,000"], exc := ["described in paragraph (b) or (c)"], amt := "$60,000", refs := [⟨UsLaw.Cfr.T17.«s229.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "c", some 12⟩], quote := "aggregate value of the transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "b", some 5⟩, rules := [{ kind := .duty, who := "filing person", what := "describe specified corporate events during past two years", refs := [⟨UsLaw.Cfr.T17.«s229.1005», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "b/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "b/4", some 9⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "b/5", some 10⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "b/6", some 11⟩], quote := "Describe any negotiations, transactions or material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "c", some 12⟩, rules := [{ kind := .duty, who := "filing person", what := "describe contacts concerning paragraph (b) corporate events", refs := [⟨UsLaw.Cfr.T17.«s229.1005», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "c/2", some 14⟩], quote := "Describe any negotiations or material contacts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "d", some 15⟩, rules := [{ kind := .duty, who := "filing person", what := "describe material conflicts of interest and agreements", cond := ["material"], refs := [⟨UsLaw.Cfr.T17.«s229.1005», "d/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s229.1005», "d/2", some 17⟩], quote := "describe any agreement, arrangement or understanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1005», "e", some 18⟩, rules := [{ kind := .duty, who := "filing person", what := "describe agreements involving subject company's securities", quote := "Describe any agreement, arrangement, or understanding," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s229_1006 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "state purposes of transaction", quote := "State the purposes of the transaction." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "indicate intended disposition of acquired securities", quote := "Indicate whether the securities acquired in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "c", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "describe plans, proposals or negotiations regarding specified matters", refs := [⟨UsLaw.Cfr.T17.«s229.1006», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s229.1006», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s229.1006», "c/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.1006», "c/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s229.1006», "c/5", some 7⟩, ⟨UsLaw.Cfr.T17.«s229.1006», "c/6", some 8⟩, ⟨UsLaw.Cfr.T17.«s229.1006», "c/7", some 9⟩, ⟨UsLaw.Cfr.T17.«s229.1006», "c/8", some 10⟩, ⟨UsLaw.Cfr.T17.«s229.1006», "c/9", some 11⟩], quote := "Describe any plans, proposals or negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "d/1", some 14⟩, rules := [{ kind := .duty, who := "subject company", what := "state whether undertaking negotiations responding to tender offer", cond := ["filing person is subject company"], refs := [⟨UsLaw.Cfr.T17.«s229.1006», "d", some 13⟩, ⟨UsLaw.Cfr.T17.«s229.1006», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s229.1006», "d/1/ii", some 16⟩], quote := "State whether or not that person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1006», "d/2", some 17⟩, rules := [{ kind := .duty, who := "subject company", what := "describe transactions or contracts responding to tender offer", cond := ["filing person is subject company"], refs := [⟨UsLaw.Cfr.T17.«s229.1006», "d", some 13⟩, ⟨UsLaw.Cfr.T17.«s229.1006», "d/1", some 14⟩], quote := "Describe any transaction, board resolution, agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s229_1007 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "state sources and amount of funds or consideration", quote := "State the specific sources and total" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "state financing conditions and alternative financing arrangements", refs := [⟨UsLaw.Cfr.T17.«s229.1007», "a", some 0⟩], quote := "State any material conditions to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1007», "c", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish itemized statement of transaction expenses", quote := "Furnish a reasonably itemized statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1007», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1007», "d/1", some 4⟩, rules := [{ kind := .duty, who := "filing person", what := "provide summary of loan agreement or arrangement", cond := ["transaction funds are or will be borrowed"], refs := [⟨UsLaw.Cfr.T17.«s229.1007», "d", some 3⟩], quote := "Provide a summary of each loan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1007», "d/2", some 5⟩, rules := [{ kind := .duty, who := "filing person", what := "describe plans to finance or repay loan", cond := ["transaction funds are or will be borrowed"], refs := [⟨UsLaw.Cfr.T17.«s229.1007», "d", some 3⟩], quote := "Briefly describe any plans or arrangements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_1008 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1008», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "state securities beneficially owned by specified persons", refs := [⟨UsLaw.Cfr.T17.«s229.1003», "", none⟩], quote := "State the aggregate number and percentage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1008», "b", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "describe transactions in subject securities during past 60 days", refs := [⟨UsLaw.Cfr.T17.«s229.1008», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s229.1008», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s229.1008», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s229.1008», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.1008», "b/5", some 6⟩], quote := "Describe any transaction in the subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1008», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1008», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1008», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1008», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1008», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_1009 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "identify persons retained for solicitations and summarize terms", quote := "Identify all persons and classes of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "identify subject company employees or assets used", refs := [⟨UsLaw.Cfr.T17.«s229.1009», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1007», "", none⟩], quote := "Identify any officer, class of employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "describe general development of business of registrant, subsidiaries, and predecessors", quote := "Describe the general development of the business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose only information material to understanding general development of business", quote := "only information material to an understanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/2", some 6⟩, rules := [{ kind := .permission, who := "registrant", what := "forgo full discussion of business general development by providing update", exc := ["filing is initial registration statement"], refs := [⟨UsLaw.Cfr.T17.«s230.411», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12b-23», "a", some 0⟩], quote := "forgo providing a full discussion of the" },
        { kind := .duty, who := "registrant", what := "incorporate by reference and hyperlink one report containing full discussion", cond := ["registrant forgoes full business development discussion"], quote := "must incorporate by reference, and include one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/3/iii/A", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "describe plan of operation for remainder of fiscal year", cond := ["registration statement filed prior to end of second quarter"], refs := [⟨UsLaw.Cfr.T17.«s229.101», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s229.101», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s229.101», "a/3/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/3/iii/B", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "describe plan of operation for remainder and next six months", cond := ["registration statement filed subsequent to second quarter end"], refs := [⟨UsLaw.Cfr.T17.«s229.101», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s229.101», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s229.101», "a/3/iii", some 10⟩], quote := "plan of operation for the remainder" },
        { kind := .duty, who := "registrant", what := "state reasons if plan of operation information is not available", cond := ["plan of operation information is not available"], refs := [⟨UsLaw.Cfr.T17.«s229.101», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s229.101», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s229.101», "a/3/iii", some 10⟩], quote := "the reasons for its not being available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/3/iii/B/1", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "state opinion on cash proceeds and six-month funding needs", cond := ["registration statement on Form S-1"], refs := [⟨UsLaw.Cfr.T17.«s239.11», "", none⟩], quote := "indicating the registrant's opinion as to" },
        { kind := .duty, who := "registrant", what := "furnish cash budget to Commission as supplemental information", cond := ["narrative statement based on cash budget"], quote := "budget shall be furnished to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/3/iii/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/3/iii/B/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/3/iii/B/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "a/3/iii/B/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "c/1", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "describe business done and intended, focusing on dominant or reportable segments", quote := "Describe the business done and intended to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "c/1/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "c/1/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "c/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "c/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "c/2", some 28⟩, rules := [{ kind := .duty, who := "registrant", what := "discuss specified business and human capital information to extent material", quote := "Discuss the information specified in paragraphs (c)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "c/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "c/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "e", some 32⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose SEC reporting, website, and internet address", scope := "Securities Act registration statement", refs := [⟨UsLaw.Cfr.T17.«s229.101», "e/1", some 33⟩, ⟨UsLaw.Cfr.T17.«s229.101», "e/2", some 34⟩, ⟨UsLaw.Cfr.T17.«s229.101», "e/3", some 35⟩], quote := "Disclose the information in paragraphs (e)(1), (e)(2)" },
        { kind := .duty, who := "registrant", what := "disclose internet address in annual report on Form 10-K", refs := [⟨UsLaw.Cfr.T17.«s229.101», "e/3", some 35⟩, ⟨UsLaw.Cfr.T17.«s249.310», "", none⟩], quote := "disclose the information in paragraph (e)(3)" },
        { kind := .duty, who := "registrant", what := "disclose report availability information if accelerated or large accelerated filer", cond := ["registrant is accelerated or large accelerated filer"], refs := [⟨UsLaw.Cfr.T17.«s229.101», "e/4/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s229.101», "e/4/ii", some 38⟩, ⟨UsLaw.Cfr.T17.«s229.101», "e/4/iii", some 39⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.310», "", none⟩], quote := "Further disclose the information in paragraph (e)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "e/4/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "e/4/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "e/4/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "f", some 40⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose specified information on reports to security holders", scope := "Securities Act registration statement", refs := [⟨UsLaw.Cfr.T17.«s229.101», "f/1", some 41⟩, ⟨UsLaw.Cfr.T17.«s229.101», "f/2", some 42⟩], quote := "Disclose the following information in any registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "f/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "f/2", some 42⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "state whether non-GAAP report includes reconciliation with US GAAP", cond := ["report lacks US GAAP financial information"], quote := "state whether the report will include a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "g", some 43⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "disclose enforceability of civil liabilities against foreign persons", scope := "Securities Act registration statement", refs := [⟨UsLaw.Cfr.T17.«s229.101», "g/1", some 44⟩], quote := "Disclose the following if you are a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "g/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "g/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "g/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "g/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "g/1/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "g/2", some 49⟩, rules := [{ kind := .duty, who := "registrant", what := "name counsel in prospectus and file signed consent exhibit", cond := ["disclosure based on opinion of counsel"], quote := "name counsel in the prospectus and file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h", some 50⟩, rules := [{ kind := .permission, who := "smaller reporting company", what := "satisfy Item 101 obligations by describing business development under paragraph (h)", refs := [⟨UsLaw.Cfr.T17.«s229.10», "f/1", some 48⟩], quote := "may satisfy its obligations under this Item" },
        { kind := .permission, who := "smaller reporting company", what := "forgo full discussion by providing update, incorporation, and hyperlink", exc := ["filing is initial registration statement"], refs := [⟨UsLaw.Cfr.T17.«s230.411», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12b-23», "a", some 0⟩], quote := "may only forgo providing a full discussion" },
        { kind := .duty, who := "smaller reporting company", what := "provide predecessor business development information", cond := ["smaller reporting company not in business three years"], quote := "provide the same information for predecessor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/4", some 54⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "briefly describe business to extent material", refs := [⟨UsLaw.Cfr.T17.«s229.101», "h/4/i", some 55⟩, ⟨UsLaw.Cfr.T17.«s229.101», "h/4/ii", some 56⟩, ⟨UsLaw.Cfr.T17.«s229.101», "h/4/iii", some 57⟩, ⟨UsLaw.Cfr.T17.«s229.101», "h/4/iv", some 58⟩, ⟨UsLaw.Cfr.T17.«s229.101», "h/4/v", some 59⟩, ⟨UsLaw.Cfr.T17.«s229.101», "h/4/vi", some 60⟩, ⟨UsLaw.Cfr.T17.«s229.101», "h/4/vii", some 61⟩, ⟨UsLaw.Cfr.T17.«s229.101», "h/4/viii", some 62⟩, ⟨UsLaw.Cfr.T17.«s229.101», "h/4/ix", some 63⟩, ⟨UsLaw.Cfr.T17.«s229.101», "h/4/xi", some 65⟩, ⟨UsLaw.Cfr.T17.«s229.101», "h/4/xii", some 66⟩], quote := "Briefly describe the business and include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/4/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/4/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/4/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/4/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/4/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/4/vi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/4/vii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/4/viii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/4/ix", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/4/x", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/4/xi", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/4/xii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/5", some 67⟩, rules := [{ kind := .duty, who := "smaller reporting company", what := "disclose reports to security holders information", scope := "Securities Act registration statement", refs := [⟨UsLaw.Cfr.T17.«s229.101», "h/5/i", some 68⟩, ⟨UsLaw.Cfr.T17.«s229.101», "h/5/ii", some 69⟩, ⟨UsLaw.Cfr.T17.«s229.101», "h/5/iii", some 70⟩], quote := "Disclose the following in any registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/5/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/5/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/5/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.101», "h/6", some 71⟩, rules := [{ kind := .duty, who := "foreign smaller reporting company", what := "provide information required by Item 101(g)", refs := [⟨UsLaw.Cfr.T17.«s229.101», "g", some 43⟩], quote := "Provide the information required by Item 101(g)" },
        { kind := .power, who := "SEC", what := "permit omission or substitution of required information upon written request", quote := "Commission, upon written request of the registrant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s229_1010 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish audited financial statements for two fiscal years", refs := [⟨UsLaw.Cfr.T17.«s229.1010», "a", some 0⟩], quote := "Audited financial statements for the two" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish most recent quarterly unaudited financial statements", refs := [⟨UsLaw.Cfr.T17.«s229.1010», "a", some 0⟩], quote := "Unaudited balance sheets, comparative year-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "a/4", some 4⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish book value per share of balance sheet", refs := [⟨UsLaw.Cfr.T17.«s229.1010», "a", some 0⟩], quote := "Book value per share as of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "b/1", some 6⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish pro forma balance sheet effect", cond := ["material"], refs := [⟨UsLaw.Cfr.T17.«s229.1010», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.1010», "a", some 0⟩], quote := "The company's balance sheet as of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "b/2", some 7⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish pro forma comprehensive income and EPS effect", cond := ["material"], refs := [⟨UsLaw.Cfr.T17.«s229.1010», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.1010», "a/2", some 2⟩], quote := "company's statement of comprehensive income and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "b/3", some 8⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish pro forma book value per share effect", cond := ["material"], refs := [⟨UsLaw.Cfr.T17.«s229.1010», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.1010», "a", some 0⟩], quote := "company's book value per share as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "c/1", some 10⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish summarized financial information under § 210.1-02(bb)(1)", refs := [⟨UsLaw.Cfr.T17.«s229.1010», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s210.1-02», "bb/1", some 58⟩], quote := "summarized financial information specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "c/2", some 11⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish income per common share from continuing operations", refs := [⟨UsLaw.Cfr.T17.«s229.1010», "c", some 9⟩], quote := "Income per common share from continuing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "c/3", some 12⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish net income per common share", refs := [⟨UsLaw.Cfr.T17.«s229.1010», "c", some 9⟩], quote := "Net income per common share (basic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "c/5", some 14⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish book value per share of balance sheet", refs := [⟨UsLaw.Cfr.T17.«s229.1010», "c", some 9⟩], quote := "Book value per share as of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1010», "c/6", some 15⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish pro forma summarized financial information", cond := ["material"], refs := [⟨UsLaw.Cfr.T17.«s229.1010», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s229.1010», "c/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s229.1010», "c/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1010», "c/3", some 12⟩, ⟨UsLaw.Cfr.T17.«s229.1010», "c/5", some 14⟩], quote := "pro forma data for the summarized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s229_1011 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish info on material agreements or relationships", cond := ["material to security holder decision"], exc := ["disclosed under other Regulation M-A sections"], refs := [⟨UsLaw.Cfr.T17.«s229.1000», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1016», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "furnish known regulatory requirements and approvals needed", cond := ["material to security holder decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1011», "a/3", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "furnish applicability of anti-trust laws", cond := ["material to security holder decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1011», "a/4", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "furnish applicability of margin requirements and regulations", cond := ["material to security holder decision"], refs := [⟨UsLaw.Usc.T15.«s78g», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1011», "a/5", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "furnish details of material pending legal proceedings", cond := ["material to security holder decision"], quote := "" },
        { kind := .duty, who := "filing person", what := "furnish major development document promptly to Commission", refs := [⟨UsLaw.Cfr.T17.«s229.1011», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1011», "b", some 6⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish executive officer compensation information required", exc := ["foreign private issuer or emerging growth company"], refs := [⟨UsLaw.Cfr.T17.«s229.402», "t", some 249⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1011», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s229.1011», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1011», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1011», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1011», "c", some 9⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish additional material information preventing misleading statements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s229_1012 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "state nature of solicitation, recommendation, or neutrality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1012», "b", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "state reasons for position or inability to take position", refs := [⟨UsLaw.Cfr.T17.«s229.1012», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1012», "c", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "state known intent to tender, sell, or hold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1012», "d", some 3⟩, rules := [{ kind := .duty, who := "filing person", what := "state known intent to tender, sell, or vote", when := "initially filed, or within 3 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1012», "e", some 4⟩, rules := [{ kind := .duty, who := "filing person", what := "state known recommendations of others and reasons", refs := [⟨UsLaw.Cfr.T17.«s229.1012», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_1013 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "state purposes for Rule 13e-3 transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "subject company or affiliate", what := "describe considered alternatives and reasons for rejection", cond := ["alternative means were considered"], refs := [⟨UsLaw.Cfr.T17.«s229.1013», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "state reasons for structure and timing of transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1013», "d", some 3⟩, rules := [{ kind := .duty, who := "filing person", what := "describe transaction effects on company, affiliates, and holders", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s229_1014 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1014», "a", some 0⟩, rules := [{ kind := .duty, who := "subject company or affiliate", what := "state belief regarding fairness to unaffiliated security holders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1014», "b", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "discuss material factors and weights determining fairness", refs := [⟨UsLaw.Cfr.T17.«s229.1014», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1014», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s229.1014», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s229.1014», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s229.1015», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1014», "c", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "state whether unaffiliated majority approval is required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1014», "d", some 3⟩, rules := [{ kind := .duty, who := "filing person", what := "state whether unaffiliated representative was retained by directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1014», "e", some 4⟩, rules := [{ kind := .duty, who := "filing person", what := "state whether approved by majority of non-employee directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1014», "f", some 5⟩, rules := [{ kind := .duty, who := "filing person", what := "describe other firm offers received and rejection reasons", cond := ["firm offer received during past two years"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_1015 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "state whether outside report, opinion, or appraisal received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1015», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "identify outside party or unaffiliated representative", refs := [⟨UsLaw.Cfr.T17.«s229.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1014», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1015», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filing person", what := "describe qualifications of outside party or representative", refs := [⟨UsLaw.Cfr.T17.«s229.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1014», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1015», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filing person", what := "describe method of selection of party or representative", refs := [⟨UsLaw.Cfr.T17.«s229.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1014», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1015», "b/4", some 5⟩, rules := [{ kind := .duty, who := "filing person", what := "describe material relationships and compensation during past two years", refs := [⟨UsLaw.Cfr.T17.«s229.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1014», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1015», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s229.1015», "b/4/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1015», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1015», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1015», "b/5", some 8⟩, rules := [{ kind := .duty, who := "filing person", what := "state who determined or recommended consideration amount", cond := ["report relates to fairness of consideration"], refs := [⟨UsLaw.Cfr.T17.«s229.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1014», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1015», "b/6", some 9⟩, rules := [{ kind := .duty, who := "filing person", what := "furnish summary concerning negotiation, report, opinion, or appraisal", refs := [⟨UsLaw.Cfr.T17.«s229.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1014», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1015», "c", some 10⟩, rules := [{ kind := .duty, who := "filing person", what := "state that report is available for inspection and copying", quote := "" },
        { kind := .permission, who := "filing person", what := "provide that report copy will be transmitted upon request", refs := [⟨UsLaw.Cfr.T17.«s229.1015», "c", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s229_1016 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "file disclosure materials furnished to security holders as exhibit", refs := [⟨UsLaw.Cfr.T17.«s229.1016», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s229.1016», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s229.1016», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s229.1016», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s229.1016», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "b", some 6⟩, rules := [{ kind := .duty, who := "filing person", what := "file referred loan agreement as exhibit", exc := ["bank identity omitted under Item 1007(d)"], refs := [⟨UsLaw.Cfr.T17.«s229.1007», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "c", some 7⟩, rules := [{ kind := .duty, who := "filing person", what := "file referred report, opinion, or appraisal as exhibit", refs := [⟨UsLaw.Cfr.T17.«s229.1014», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s229.1015», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "d", some 8⟩, rules := [{ kind := .duty, who := "filing person", what := "file document setting forth agreement terms as exhibit", refs := [⟨UsLaw.Cfr.T17.«s229.1005», "e", some 18⟩, ⟨UsLaw.Cfr.T17.«s229.1011», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "e", some 9⟩, rules := [{ kind := .duty, who := "filing person", what := "file referred agreement or pertinent disclosure portions as exhibit", refs := [⟨UsLaw.Cfr.T17.«s229.1005», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "f", some 10⟩, rules := [{ kind := .duty, who := "filing person", what := "file appraisal rights statement as exhibit", refs := [⟨UsLaw.Cfr.T17.«s229.1004», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "g", some 11⟩, rules := [{ kind := .duty, who := "filing person", what := "file oral solicitation materials as exhibit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1016», "h", some 12⟩, rules := [{ kind := .duty, who := "filing person", what := "file legal counsel tax opinion as exhibit", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s229_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.102», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose location, general character, and segments using principal physical properties", quote := "disclose the location and general character of" },
        { kind := .duty, who := "registrant", what := "state and describe how property is held if not fee or encumbered", cond := ["property not fee held or subject to material encumbrance"], quote := "so state and describe briefly how held" },
        { kind := .duty, who := "mining registrant", what := "provide required disclosure under subpart 1300 of Regulation S-K", cond := ["registrant engaged in mining operations"], refs := [⟨UsLaw.Cfr.T17.«s229.1300», "", none⟩], quote := "Registrants engaged in mining operations must refer" },
        { kind := .duty, who := "oil and gas registrant", what := "provide information required by Subpart 1200 of Regulation S-K", cond := ["registrant engaged in oil and gas producing activities"], quote := "shall provide the information required by Subpart" }] }],
    worded := [none] }

noncomputable def c_s229_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.103», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material pending legal proceedings other than ordinary routine incidental litigation", quote := "Describe briefly any material pending legal proceedings" },
        { kind := .duty, who := "registrant", what := "describe proceedings known to be contemplated by governmental authorities", quote := "Include similar information as to any such" },
        { kind := .permission, who := "registrant", what := "provide legal proceedings disclosure by hyperlink or cross-reference", quote := "Information may be provided by hyperlink or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "registrant", what := "legal proceedings disclosure", cond := ["ordinary negligence or incidental claims"], exc := ["claim departs from normal kind of claims"], refs := [⟨UsLaw.Cfr.T17.«s229.103», "a", some 0⟩], quote := "No information need be given under this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "registrant", what := "legal proceedings disclosure", cond := ["claim for damages not exceeding 10 percent of consolidated current assets"], amt := "10 percent of current assets", refs := [⟨UsLaw.Cfr.T17.«s229.103», "a", some 0⟩], quote := "does not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.103», "c", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose specified bankruptcy, adverse insider, and environmental proceedings", refs := [⟨UsLaw.Cfr.T17.«s229.103», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.103», "c/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s229.103», "c/3", some 7⟩], quote := "disclosure under this section shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.103», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.103», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.103», "c/3", some 7⟩, rules := [{ kind := .effect, who := "environmental proceeding", what := "environmental proceedings not deemed ordinary routine litigation incidental to business", refs := [⟨UsLaw.Cfr.T17.«s229.103», "b/1", some 2⟩], quote := "Such proceedings shall not be deemed “ordinary" },
        { kind := .duty, who := "registrant", what := "describe environmental proceeding meeting materiality, damage, or government party criteria", refs := [⟨UsLaw.Cfr.T17.«s229.103», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s229.103», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s229.103», "c/3/iii", some 10⟩], quote := "shall be described if:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.103», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.103», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.103», "c/3/iii", some 10⟩, rules := [{ kind := .permission, who := "registrant", what := "group and describe generically similar environmental proceedings", quote := "proceedings that are similar in nature may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s229_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose total health or safety violations receiving MSHA citations", refs := [⟨UsLaw.Usc.T30.«s814», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose total orders issued under section 104(b)", refs := [⟨UsLaw.Usc.T30.«s814», "b", some 1⟩], quote := "The total number of orders issued under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose total citations and orders for unwarrantable failure", refs := [⟨UsLaw.Usc.T30.«s814», "d", some 7⟩], quote := "total number of citations and orders for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose total flagrant violations under section 110(b)(2)", refs := [⟨UsLaw.Usc.T30.«s820», "b/2", some 9⟩], quote := "total number of flagrant violations under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose total imminent danger orders under section 107(a)", refs := [⟨UsLaw.Usc.T30.«s817», "a", some 0⟩], quote := "total number of imminent danger orders issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose total dollar value of proposed MSHA assessments", refs := [⟨UsLaw.Usc.T30.«s801», "", none⟩], quote := "The total dollar value of proposed assessments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose total number of mining-related fatalities", exc := ["determined by MSHA to be unrelated"], quote := "The total number of mining-related fatalities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "list mines receiving written MSHA notice of violation pattern", refs := [⟨UsLaw.Usc.T30.«s814», "e", some 10⟩], quote := "A list of coal or other mines" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "list mines receiving written MSHA notice of potential pattern", quote := "The potential to have such a pattern" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "a/3", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose details of pending FMSHRC legal actions", quote := "Any pending legal action before the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "b/1", some 14⟩, rules := [{ kind := .definition, who := "coal or other mine", what := "coal or other mine defined in 30 USC 802", refs := [⟨UsLaw.Usc.T30.«s802», "", none⟩, ⟨UsLaw.Usc.T30.«s801», "", none⟩], quote := "coal or other mine means a coal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "b/2", some 15⟩, rules := [{ kind := .definition, who := "operator", what := "meaning given in 30 USC 802", refs := [⟨UsLaw.Usc.T30.«s802», "", none⟩], quote := "operator has the meaning given the term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.104», "b/3", some 16⟩, rules := [{ kind := .definition, who := "subsidiary", what := "meaning given in 17 CFR 240.12b-2", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "subsidiary has the meaning given the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s229_105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.105», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "discuss under caption Risk Factors material investment risk factors", quote := "provide under the caption “Risk Factors” a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.105», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "explain how each risk affects registrant or offered securities", quote := "Concisely explain how each risk affects the" },
        { kind := .duty, who := "registrant", what := "include concise summary statements not exceeding two pages", cond := ["discussion is longer than 15 pages"], amt := "max 2 pages", quote := "include in the forepart of the prospectus" },
        { kind := .duty, who := "registrant", what := "place risk factors immediately after summary or cover page", scope := "registration statement", refs := [⟨UsLaw.Cfr.T17.«s229.503», "", none⟩], quote := "it must immediately follow the summary section" },
        { kind := .definition, who := "Pricing information", what := "price and price-related information omittable under Rule 430A", refs := [⟨UsLaw.Cfr.T17.«s230.430A», "", none⟩], quote := "Pricing information means price and price-related information" },
        { kind := .duty, who := "registrant", what := "furnish risk factor information in plain English", refs := [⟨UsLaw.Cfr.T17.«s230.421», "d", some 7⟩], quote := "must furnish this information in plain English" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_106 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.106», "a", some 0⟩, rules := [{ kind := .definition, who := "Cybersecurity incident", what := "unauthorized occurrence on information systems jeopardizing confidentiality, integrity, availability", quote := "Cybersecurity incident means an unauthorized occurrence, or" },
        { kind := .definition, who := "Cybersecurity threat", what := "potential unauthorized occurrence risking adverse effects on confidentiality, integrity, availability", quote := "Cybersecurity threat means any potential unauthorized occurrence" },
        { kind := .definition, who := "Information systems", what := "electronic information resources owned or used by the registrant", quote := "Information systems means electronic information resources, owned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "describe processes for assessing and managing material cybersecurity risks", quote := "Describe the registrant's processes, if any," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.106», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "address whether and how processes integrate into overall risk management", quote := "Whether and how any such processes have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.106», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "address whether registrant engages third parties for such processes", quote := "Whether the registrant engages assessors, consultants, auditors," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.106», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "address whether processes oversee third-party service provider risks", quote := "Whether the registrant has processes to oversee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.106», "b/2", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material effects or likelihood thereof from cybersecurity threats", quote := "Describe whether any risks from cybersecurity threats," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.106», "c/1", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "describe board oversight of risks from cybersecurity threats", quote := "Describe the board of directors' oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.106», "c/2", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "describe management role in assessing and managing cybersecurity risks", quote := "Describe management's role in assessing and managing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.106», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "address management positions or committees responsible and relevant expertise", quote := "Whether and which management positions or committees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.106», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "address processes for informing and monitoring cybersecurity incident handling", quote := "The processes by which such persons or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.106», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "address whether management reports cybersecurity risks to the board", quote := "Whether such persons or committees report information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.106», "d", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "provide information required by Item in Interactive Data File", refs := [⟨UsLaw.Cfr.T17.«s232.405», "", none⟩], quote := "Provide the information required by this Item" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s229_1100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "a", some 0⟩, rules := [{ kind := .purpose, who := "asset-backed securities filings", what := "provide disclosure items and requirements for filings", scope := "/us/cfr/t17/s229.1100..1125", quote := "is the source of various disclosure items" },
        { kind := .effect, who := "Regulation AB", what := "definitions are set forth in Item 1101", exc := ["otherwise specified"], scope := "/us/cfr/t17/s229.1100..1125", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "definitions to be used in this Regulation AB" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "present delinquency experience in 30 or 31 day increments", scope := "b", quote := "Present delinquency experience in 30 or 31" },
        { kind := .duty, who := "registrant", what := "present delinquency info by number of accounts and dollar amount", scope := "b", quote := "present such information by number of accounts" },
        { kind := .permission, who := "registrant", what := "present statistical information in tabular or graphical format", cond := ["presentation will aid understanding"], scope := "b", quote := "Present statistical information in a tabular or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose delinquent assets as percentage of aggregate asset pool", scope := "b", quote := "Disclose the total amount of delinquent assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "present specified loss and cumulative loss information", scope := "b", quote := "Present loss and cumulative loss information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "b/4", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "categorize all delinquency and loss information by asset type", scope := "b", quote := "Categorize all delinquency and loss information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "b/5", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "describe how delinquencies, charge-offs, uncollectibles are defined", scope := "b", refs := [⟨UsLaw.Cfr.T17.«s230.424», "", none⟩], quote := "describe how delinquencies, charge-offs and uncollectible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "b/6", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "describe other material delinquency and loss information", scope := "b", quote := "Describe any other material information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/1", some 9⟩, rules := [{ kind := .permission, who := "registrant", what := "incorporate by reference third party's Exchange Act reports", cond := ["c/1/i", "c/1/ii", "c/1/iii", "c/1/iv"], scope := "c", refs := [⟨UsLaw.Cfr.T17.«s229.1100», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s229.1100», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1100», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T17.«s229.1100», "c/1/iv", some 13⟩], quote := "you may incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/1/i", some 10⟩, rules := [{ kind := .other, who := "third party", what := "condition requiring filing reports under Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "is required to file reports with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/1/ii", some 11⟩, rules := [{ kind := .other, who := "third party", what := "condition requiring filing all reports during preceding 12 months", quote := "has filed all reports and other materials" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/1/iii", some 12⟩, rules := [{ kind := .other, who := "third party", what := "condition requiring reports include financial statements", quote := "include (or properly incorporate by reference) the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/1/iv", some 13⟩, rules := [{ kind := .other, who := "registrant", what := "condition requiring prospectus state subsequent filings deemed incorporated", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "prospectus also states that all documents subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/2", some 14⟩, rules := [{ kind := .permission, who := "registrant", what := "include reference to third party's periodic reports", cond := ["c/2/i", "c/2/ii"], scope := "c", refs := [⟨UsLaw.Cfr.T17.«s229.1100», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s229.1100», "c/2/ii", some 16⟩], quote := "you may include a reference to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/2/i", some 15⟩, rules := [{ kind := .other, who := "third party", what := "condition that third party not have agreement or affiliation", quote := "Neither the third party nor any of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/2/ii/A", some 17⟩, rules := [{ kind := .other, who := "third party", what := "condition that third party is eligible for S-3 or F-3", refs := [⟨UsLaw.Cfr.T17.«s239.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.33», "", none⟩], quote := "eligible to use Form S-3 or F-3" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/2/ii/B", some 18⟩, rules := [{ kind := .other, who := "third party", what := "condition meeting instructions and pool assets non-convertible investment grade", refs := [⟨UsLaw.Cfr.T17.«s239.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.33», "", none⟩], quote := "meets the requirements of General Instruction I.A." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/2/ii/C", some 19⟩, rules := [{ kind := .other, who := "third party", what := "condition when pool assets unconditionally guaranteed by parent", refs := [⟨UsLaw.Cfr.T17.«s239.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.33», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.13-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩], quote := "pool assets relating to the third party" },
        { kind := .permission, who := "registrant", what := "omit financial statements of third party", cond := ["/us/cfr/t17/s210.3-10 satisfied"], refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩], quote := "Financial statements of the third party may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/2/ii/D", some 20⟩, rules := [{ kind := .other, who := "third party", what := "condition when pool assets guaranteed by subsidiary guarantor", refs := [⟨UsLaw.Cfr.T17.«s210.13-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩], quote := "guaranteed by a wholly owned subsidiary" },
        { kind := .permission, who := "registrant", what := "omit financial statements of subsidiary guarantor", cond := ["/us/cfr/t17/s210.3-10 satisfied"], refs := [⟨UsLaw.Cfr.T17.«s210.3-10», "", none⟩], quote := "Financial statements of the subsidiary guarantor may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/2/ii/E", some 21⟩, rules := [{ kind := .other, who := "third party", what := "condition where pool assets are ABS and reports timely filed", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78n», "", none⟩], quote := "pool assets relating to such third party" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "c/2/ii/F", some 22⟩, rules := [{ kind := .other, who := "third party", what := "condition that third party is qualifying GSE", amt := "$75,000,000", quote := "is a U.S. Government-sponsored enterprise, has outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "d/1", some 24⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose material info on additional or intermediate parties", scope := "/us/cfr/t17/s229.1100..1125", quote := "the disclosure required by this Regulation AB" },
        { kind := .duty, who := "registrant", what := "describe material terms of agreement and file as exhibit", scope := "/us/cfr/t17/s229.1100..1125", quote := "Describe the material terms of any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "d/2", some 25⟩, rules := [{ kind := .effect, who := "asset pool", what := "references include the other asset pool and its assets", cond := ["d/2/i", "d/2/ii"], refs := [⟨UsLaw.Cfr.T17.«s229.1100», "d/2/i", some 26⟩, ⟨UsLaw.Cfr.T17.«s229.1100», "d/2/ii", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13a-18», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-18», "", none⟩], quote := "references to the asset pool and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "d/2/i", some 26⟩, rules := [{ kind := .other, who := "issuing entity", what := "condition that issuing entities established under same sponsor or depositor", quote := "Both the issuing entity for the asset-backed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "d/2/ii", some 27⟩, rules := [{ kind := .other, who := "pool asset", what := "condition that pool asset created solely for structure/legal reasons", quote := "pool asset was created solely to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "e", some 28⟩, rules := [{ kind := .duty, who := "registrant", what := "describe foreign legal, regulatory, tax, currency and other factors", cond := ["ABS foreign issued, backed by foreign assets, or foreign enhanced"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1104», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1110», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1107», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1108», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1109», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1114», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1115», "", none⟩], quote := "the filing must describe any pertinent governmental" },
        { kind := .duty, who := "registrant", what := "provide information required by Item 101(g) in registration statement", cond := ["ABS foreign issued, backed by foreign assets, or foreign enhanced"], refs := [⟨UsLaw.Cfr.T17.«s229.101», "g", some 43⟩], quote := "provide the information required by Item 101(g)" },
        { kind := .duty, who := "registrant", what := "disclose material impact of foreign legal and regulatory developments", scope := "Form 10-D and 10-K", refs := [⟨UsLaw.Cfr.T17.«s249.312», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.310», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩], quote := "Disclosure also is required in Forms 10-D" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1100», "f", some 29⟩, rules := [{ kind := .permission, who := "registrant", what := "incorporate required exhibit by reference to registration statement", scope := "/us/cfr/t17/s229.1100..1125", refs := [⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.45», "", none⟩], quote := "such agreements or other documents, if applicable" },
        { kind := .duty, who := "registrant", what := "file final agreements as part of registration statement", when := "by date final prospectus required filed", refs := [⟨UsLaw.Cfr.T17.«s230.424», "", none⟩], quote := "Final agreements must be filed and made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s229_1101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "a", some 0⟩, rules := [{ kind := .definition, who := "ABS informational and computational material", what := "written communication consisting solely of specified informational and computational materials", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "a/6", some 9⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "a/7", some 10⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "a/8", some 11⟩], quote := "ABS informational and computational material means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "b", some 12⟩, rules := [{ kind := .definition, who := "Asset-backed issuer", what := "issuer whose reporting obligation results from registered asset-backed securities", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "Asset-backed issuer means an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/1", some 14⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "security primarily serviced by cash flows of discrete asset pool", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "c/2", some 15⟩], quote := "Asset-backed security means a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/2/i", some 16⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "excludes securities where depositor or issuing entity is investment company", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "Neither the depositor nor the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/2/ii", some 17⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "requires issuing entity activities be limited to owning assets and issuing", quote := "activities of the issuing entity for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/2/iii", some 18⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "requires no non-performing assets in pool as of measurement date", quote := "No non-performing assets are part of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/2/iv", some 19⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "requires delinquent assets constitute under 50% of asset pool", quote := "Delinquent assets do not constitute 50%" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/2/v/A", some 21⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "requires motor vehicle lease residual value constitute under 65% of pool", quote := "motor vehicle leases, 65% or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/2/v/B", some 22⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "requires other lease residual value constitute under 50% of pool", quote := "all other leases, 50% or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/3/i", some 24⟩, rules := [{ kind := .effect, who := "master trust asset pool", what := "considered discrete pool of assets for being asset-backed security", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "c/3/ii", some 25⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "c/3/iii", some 28⟩], quote := "considered to be a discrete pool" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/3/ii/A", some 26⟩, rules := [{ kind := .effect, who := "master trust prefunding pool", what := "considered discrete pool if under one year and within 25% balance", amt := "25%", quote := "25% of the aggregate principal balance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/3/ii/B", some 27⟩, rules := [{ kind := .effect, who := "other offering prefunding pool", what := "considered discrete pool if under one year and within 25% proceeds", amt := "25%", quote := "25% of the proceeds of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "c/3/iii", some 28⟩, rules := [{ kind := .effect, who := "revolving period pool", what := "considered discrete pool if under three years and assets similar character", quote := "considered to be a discrete pool of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "d", some 29⟩, rules := [{ kind := .definition, who := "Delinquent", what := "pool asset past due over 30 or 31 days or cycle", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "d/1", some 30⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "d/2", some 31⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "d/3", some 32⟩], quote := "Delinquent, for purposes of determining" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "e", some 33⟩, rules := [{ kind := .definition, who := "Depositor", what := "person who receives or purchases and transfers pool assets to issuing entity", quote := "Depositor means the depositor who receives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "f", some 34⟩, rules := [{ kind := .definition, who := "Issuing entity", what := "entity created at direction of sponsor/depositor that holds assets and issues", quote := "Issuing entity means the trust or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "g", some 35⟩, rules := [{ kind := .definition, who := "Non-performing", what := "pool asset treated as wholly or partially charged-off", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "g/1", some 36⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "g/2", some 37⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "g/3", some 38⟩], quote := "Non-performing, for purposes of determining" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "h", some 39⟩, rules := [{ kind := .definition, who := "NRSRO", what := "has meaning of nationally recognized statistical rating organization in broker-dealer rules", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi/F", some 163⟩], quote := "NRSRO has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "i", some 40⟩, rules := [{ kind := .definition, who := "Obligor", what := "person committed by contract to make payments on pool asset", quote := "Obligor means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "j", some 41⟩, rules := [{ kind := .definition, who := "Servicer", what := "person responsible for managing, collecting, or distributing pool assets", quote := "Servicer means any person responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "k", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "k/1", some 43⟩, rules := [{ kind := .definition, who := "Significant obligor", what := "obligor or affiliated obligors representing 10% or more of pool", amt := "10%", quote := "represents 10% or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "k/2", some 44⟩, rules := [{ kind := .definition, who := "Significant obligor", what := "property or related properties securing assets representing 10% or more", amt := "10%", quote := "represents 10% or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "k/3", some 45⟩, rules := [{ kind := .definition, who := "Significant obligor", what := "lessee or affiliated lessees with leases representing 10% or more", amt := "10%", quote := "represents 10% or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "l", some 46⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person organizing and initiating transaction by transferring assets to issuing entity", quote := "Sponsor means the person who organizes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1101», "m", some 47⟩, rules := [{ kind := .definition, who := "Asset representations reviewer", what := "appointed reviewer of assets for representations compliance, unaffiliated with transaction parties", quote := "Asset representations reviewer means any person" },
        { kind := .prohibition, who := "asset representations reviewer", what := "determine whether noncompliance with representations constitutes contractual breach", quote := "shall not be the party to determine" },
        { kind := .prohibition, who := "asset representations reviewer", what := "be party or affiliate hired for pre-closing due diligence on assets", quote := "shall not be the same party or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s229_1102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1102», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "provide specified information on outside front cover page of prospectus", refs := [⟨UsLaw.Cfr.T17.«s229.501», "", none⟩], quote := "provide the following information on the outside" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "identify sponsor, depositor, and issuing entity including Central Index Key numbers", quote := "Identify the sponsor, the depositor and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1102», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include series number and class designations of offered securities in title", quote := "In identifying the title of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1102», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "identify asset types being securitized", quote := "Identify the asset type(s) being securitized." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1102», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "state securities represent obligations of issuing entity only", cond := ["applicable and appropriately modified"], quote := "Include a statement, if applicable and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1102», "e", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "identify aggregate and class principal amounts or notional amounts", quote := "Identify the aggregate principal amount of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1102», "f", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "indicate interest rate or specified rate of return of each class", quote := "Indicate the interest rate or specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1102», "g", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "identify distribution frequency and first expected distribution date", quote := "Identify the distribution frequency, by class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1102», "h", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "describe credit enhancement or support and identify enhancement or support providers", refs := [⟨UsLaw.Cfr.T17.«s229.1114», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.1115», "", none⟩], quote := "Briefly describe any credit enhancement or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s229_1103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "provide transaction summary information in prospectus summary", refs := [⟨UsLaw.Cfr.T17.«s229.503», "a", some 0⟩], quote := "provide the following information in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "identify transaction participants and describe roles briefly", refs := [⟨UsLaw.Cfr.T17.«s229.1108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s229.1110», "", none⟩], quote := "Identify the participants in the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "summarize size and material characteristics of asset pool", quote := "Briefly identify the pool assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "identify offered and unoffered classes or residual interests", quote := "Identify the classes offered by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "state interest rate or return on each offered class", exc := ["disclosed in full on cover page"], quote := "State the interest rate or rate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "state expected and final maturity or distribution dates", cond := ["applicable"], quote := "State the expected final and final" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "identify denominations in which securities may be issued", quote := "Identify the denominations in which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "identify distribution frequency on the securities", quote := "Identify the distribution frequency on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "summarize flow of funds and payment priorities", quote := "Summarize the flow of funds, payment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "identify liquidation, amortization, or performance triggers", quote := "Identify any events in the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "identify optional or mandatory redemption or termination features", quote := "Identify any optional or mandatory redemption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "identify credit enhancement, provider, and loss allocation", refs := [⟨UsLaw.Cfr.T17.«s229.1114», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1114», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.1115», "", none⟩], quote := "Identify any credit enhancement or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/4", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "identify backed classes and additional issuance terms", quote := "Identify any outstanding series or classes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/5/i", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "indicate duration of prefunding or revolving period", cond := ["transaction includes prefunding or revolving periods"], quote := "The term or duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/5/ii", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "indicate proceeds deposited in prefunding account", cond := ["transaction includes prefunding periods"], quote := "For prefunding periods, the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/5/iii", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "indicate maximum additional assets acquirable during revolving period", cond := ["transaction includes revolving periods", "applicable"], quote := "For revolving periods, the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/5/iv", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "indicate percentage of pool represented by prefunding/revolving", cond := ["applicable"], quote := "The percentage of the asset pool" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/5/v", some 19⟩, rules := [{ kind := .duty, who := "registrant", what := "indicate limitations on ability to add pool assets", cond := ["transaction includes prefunding or revolving periods"], quote := "Any limitation on the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/5/vi", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "indicate requirements for assets added to pool", cond := ["transaction includes prefunding or revolving periods"], quote := "The requirements for assets that may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/6", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "summarize circumstances under which pool assets change", cond := ["pool assets can be added/removed/substituted"], quote := "summarize briefly the circumstances under which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/7", some 22⟩, rules := [{ kind := .duty, who := "registrant", what := "summarize servicer fee formula, source, and priority", quote := "Summarize the amount or formula for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/8", some 23⟩, rules := [{ kind := .duty, who := "registrant", what := "summarize material federal income tax issues for investors", quote := "Summarize the federal income tax issues" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "a/9", some 24⟩, rules := [{ kind := .duty, who := "registrant", what := "indicate rating conditions, rating agencies, and minimum ratings", quote := "Indicate whether the issuance or sale" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1103», "b", some 25⟩, rules := [{ kind := .duty, who := "registrant", what := "identify different risks for offered classes of ABS", refs := [⟨UsLaw.Cfr.T17.«s229.105», "", none⟩], quote := "identify any risks that may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s229_1104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1104», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "state sponsor's name and describe organization form", quote := "State the sponsor's name and describe" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1104», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "describe general character of sponsor's business", quote := "Describe the general character of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1104», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "describe sponsor's securitization program and experience", quote := "Describe the sponsor's securitization program and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1104», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "describe sponsor's material roles in securitization program", quote := "Describe the sponsor's material roles and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "provide Rule 15Ga-1(a) repurchase demand info for 3 years", cond := ["transaction agreements provide repurchase/replace covenant"], exc := ["e/1/i", "e/1/ii"], refs := [⟨UsLaw.Cfr.T17.«s240.15Ga-1», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩, ⟨UsLaw.Cfr.T17.«s230.424», "", none⟩], quote := "provide in the body of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1104», "e/1/i", some 6⟩, rules := [{ kind := .exemption, who := "registrant", what := "limit repurchase demand information to prior year", when := "prospectus filed before February 14, 2013", refs := [⟨UsLaw.Cfr.T17.«s230.424», "", none⟩], quote := "information may be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1104», "e/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "registrant", what := "limit repurchase demand information to prior two years", when := "filed between Feb 14, 2013 and Feb 14, 2014", refs := [⟨UsLaw.Cfr.T17.«s230.424», "", none⟩], quote := "information may be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1104», "e/2", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "reference most recent Form ABS-15G and disclose CIK", refs := [⟨UsLaw.Cfr.T17.«s240.15Ga-1», "", none⟩], quote := "Include a reference to the most" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1104», "e/3", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure repurchase information presented is under 135 days old", refs := [⟨UsLaw.Cfr.T17.«s230.424», "", none⟩], quote := "the information presented shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1104», "f", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "provide information regarding sponsor's financial condition", cond := ["sponsor obligated to repurchase or replace assets"], quote := "provide information regarding the sponsor's financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1104», "g", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "describe retained interest and material credit hedges", quote := "Describe any interest that the sponsor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s229_1105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "describe static pool information presented", quote := "Describe the static pool information presented." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "provide delinquency, loss, and prepayment static pool info", exc := ["registrant determines information not material"], scope := "amortizing asset pools", quote := "Provide static pool information, to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "provide static pool info by vintage origination years", cond := ["sponsor has under 3 years securitization experience"], scope := "amortizing asset pools", quote := "consider providing instead static pool information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "provide static pool info for five years", exc := ["a/3/i/B"], scope := "amortizing asset pools", refs := [⟨UsLaw.Cfr.T17.«s229.1105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s229.1105», "a/2", some 2⟩], quote := "Five years, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "provide static pool info for duration sponsor operated", cond := ["sponsor operated for under five years"], scope := "amortizing asset pools", refs := [⟨UsLaw.Cfr.T17.«s229.1105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s229.1105», "a/2", some 2⟩], quote := "For so long as the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "present static pool data over life within 135 days", scope := "amortizing asset pools", refs := [⟨UsLaw.Cfr.T17.«s229.1100», "b", some 1⟩], quote := "Present delinquency, cumulative loss and prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "provide summary original characteristics of pools or vintages", scope := "amortizing asset pools", quote := "Provide summary information for the original" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "provide graphical illustration of delinquencies, prepayments, and losses", scope := "amortizing asset pools", quote := "Provide graphical illustration of delinquencies, prepayments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "b", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "provide performance data for revolving master trusts", exc := ["registrant determines information not material"], scope := "revolving asset master trusts", quote := "provide, to the extent material, data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "c", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "provide alternative static pool information and explanatory disclosure", cond := ["primary info immaterial but alternative info material"], refs := [⟨UsLaw.Cfr.T17.«s229.1105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s229.1105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s229.1105», "b", some 10⟩], quote := "provide such alternative information instead." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "d/1", some 13⟩, rules := [{ kind := .effect, who := "pre-2006 prior pool static info", what := "not deemed prospectus or part of registration statement", quote := "not be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "d/2", some 14⟩, rules := [{ kind := .effect, who := "pre-2006 offered pool static info", what := "not deemed prospectus or part of registration statement", quote := "information about the pool for periods" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "e", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose pre-2006 info excluded from prospectus and registration", refs := [⟨UsLaw.Cfr.T17.«s229.1105», "d/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s229.1105», "d/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.424», "", none⟩], quote := "the prospectus shall disclose that such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1105», "f", some 16⟩, rules := [{ kind := .permission, who := "registrant", what := "omit unknown pre-2006 static pool information", cond := ["info unavailable without unreasonable effort or expense"], refs := [⟨UsLaw.Cfr.T17.«s229.1105», "d/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s229.1105», "d/2", some 14⟩], quote := "such information may be omitted, provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s229_1106 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1106», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "provide Item 1104 sponsor disclosures regarding depositor", cond := ["depositor is not same entity as sponsor"], refs := [⟨UsLaw.Cfr.T17.«s229.1104», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1104», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s229.1104», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s229.1104», "d", some 3⟩], quote := "provide separately the information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1106», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "provide ownership structure of depositor", cond := ["depositor is not same entity as sponsor"], quote := "The ownership structure of the depositor." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1106», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "describe depositor's non-securitization activities and time period", cond := ["depositor is not same entity as sponsor"], quote := "The general character of any activities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1106», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "describe continuing duties of depositor after ABS issuance", cond := ["depositor is not same entity as sponsor"], quote := "Any continuing duties of the depositor" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s229_1107 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "state name, describe organization, file governing documents", quote := "State the issuing entity's name and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "describe permissible activities, restrictions, and modification provisions", quote := "Describe the permissible activities and restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "describe discretionary pool administration activities and authorized persons", quote := "Describe any specific discretionary activities with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "describe non-pool assets, non-ABS liabilities, and fiscal yearend", quote := "Describe any assets owned or to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "e", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "provide Items 401-404 and 407 disclosures for entity", cond := ["entity has executive officers or directors"], refs := [⟨UsLaw.Cfr.T17.«s229.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.402», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.403», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.407», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.407», "c/3", some 25⟩, ⟨UsLaw.Cfr.T17.«s229.407», "d/4", some 36⟩, ⟨UsLaw.Cfr.T17.«s229.407», "d/5", some 46⟩, ⟨UsLaw.Cfr.T17.«s229.407», "e/4", some 80⟩], quote := "provide the information required by Items" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "f", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "describe and file management or administration agreements", quote := "Describe the terms of any management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "g", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "describe capitalization and equity contributions to issuing entity", quote := "Describe the capitalization of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "h", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "describe asset transfer and security interest and file agreements", quote := "Describe the sale or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "i", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "state market price and valuation basis of pool securities", cond := ["pool assets are securities"], quote := "state the market price of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "j", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose pool selection and acquisition expenses from offering proceeds", quote := "disclose the amount of such expenses." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "k/1", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "describe provisions ensuring security interests perfected, maintained, enforced", quote := "Whether any security interests granted in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "k/2", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "describe provisions addressing potential bankruptcy or receivership of entity", quote := "Whether declaration of bankruptcy, receivership or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "k/3", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "describe provisions addressing whether assets join seller's bankruptcy estate", quote := "Whether in the event of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "k/4", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "describe provisions addressing third-party bankruptcy control of assets", quote := "Whether in the event of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1107», "l", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "describe arrangements when law prohibits entity directly holding assets", cond := ["law prohibits directly holding pool assets"], refs := [⟨UsLaw.Cfr.T17.«s229.1107», "k", some 10⟩], quote := "describe the arrangements instituted to hold" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s229_1108 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "provide specified information for the servicer", quote := "Provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "describe roles, responsibilities, and oversight of servicing structure", cond := ["pool assets servicing utilizes multiple servicers"], refs := [⟨UsLaw.Cfr.T17.«s229.1108», "a", some 0⟩], quote := "Provide a clear introductory description" },
        { kind := .permission, who := "registrant", what := "present servicing structure information graphically", cond := ["pool assets servicing utilizes multiple servicers", "doing so will aid understanding"], refs := [⟨UsLaw.Cfr.T17.«s229.1108», "a", some 0⟩], quote := "also consider presenting the information graphically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "identify each master servicer", cond := ["pool assets servicing utilizes multiple servicers"], refs := [⟨UsLaw.Cfr.T17.«s229.1108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "identify each affiliated servicer", cond := ["pool assets servicing utilizes multiple servicers"], refs := [⟨UsLaw.Cfr.T17.«s229.1108», "a", some 0⟩], quote := "Each affiliated servicer;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "identify each unaffiliated servicer servicing 10 percent or more pool assets", cond := ["pool assets servicing utilizes multiple servicers"], refs := [⟨UsLaw.Cfr.T17.«s229.1108», "a", some 0⟩], quote := "Each unaffiliated servicer that services 10%" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "identify any other material servicer", cond := ["pool assets servicing utilizes multiple servicers"], refs := [⟨UsLaw.Cfr.T17.«s229.1108», "a", some 0⟩], quote := "Any other material servicer responsible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "a/3", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "provide paragraphs (b)-(e) information for specified servicers", cond := ["pool assets servicing utilizes multiple servicers"], refs := [⟨UsLaw.Cfr.T17.«s229.1108», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s229.1108», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s229.1108», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s229.1108», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T17.«s229.1108», "b/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s229.1108», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s229.1108», "d", some 21⟩, ⟨UsLaw.Cfr.T17.«s229.1108», "e", some 26⟩], quote := "Provide the information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "b/1", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "state servicer name and describe form of organization", quote := "State the servicer's name and describe" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "b/2", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "state servicing duration, experience, portfolio size, composition, and growth", quote := "State how long the servicer has been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "b/3", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material policies or procedures changes during past three years", when := "past three years", quote := "Describe any material changes to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "b/4", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "provide information regarding servicer financial condition", cond := ["material risk financial condition materially impacts performance"], quote := "Provide information regarding the servicer's financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "c/1", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material terms of servicing agreement and file as exhibit", quote := "Describe the material terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "c/2", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "describe manner collections are maintained and extent of commingling", quote := "Describe to the extent material the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "c/3", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "describe special or unique factors and servicer processes addressing them", quote := "Describe to the extent material any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "c/4", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "describe servicer advance arrangements and provide three-year advance statistics", when := "past three years", quote := "Describe to the extent material the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "c/5", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "describe servicer process for handling delinquencies, losses, bankruptcies, recoveries", quote := "Describe to the extent material the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "c/6", some 19⟩, rules := [{ kind := .duty, who := "registrant", what := "describe custodial safekeeping arrangements or disclose non-servicer custodian details", quote := "If the servicer has custodial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "c/7", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "describe any limitations on servicer liability under transaction agreements", quote := "Describe any limitations on the servicer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "d/1", some 22⟩, rules := [{ kind := .duty, who := "registrant", what := "describe provisions for selecting successor servicer and successor requirements", refs := [⟨UsLaw.Cfr.T17.«s229.1108», "d", some 21⟩], quote := "Provisions for selection of a successor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "d/2", some 23⟩, rules := [{ kind := .duty, who := "registrant", what := "describe process for transferring servicing to a successor servicer", refs := [⟨UsLaw.Cfr.T17.«s229.1108», "d", some 21⟩], quote := "The process for transferring servicing to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "d/3", some 24⟩, rules := [{ kind := .duty, who := "registrant", what := "describe transfer expense provisions and specify funds set aside", refs := [⟨UsLaw.Cfr.T17.«s229.1108», "d", some 21⟩], quote := "Provisions for payment of expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "d/4", some 25⟩, rules := [{ kind := .duty, who := "registrant", what := "describe back-up servicer arrangements and identify any back-up servicer", refs := [⟨UsLaw.Cfr.T17.«s229.1108», "d", some 21⟩], quote := "Arrangements, if any, regarding a back-up" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1108», "e", some 26⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose retained interests, legal compliance retentions, and material hedges", quote := "Describe any interest that the servicer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s229_1109 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "state trustee name and describe form of organization", refs := [⟨UsLaw.Cfr.T17.«s229.1109», "a", some 0⟩], quote := "State the trustee's name and describe" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "describe trustee prior experience for transactions involving similar pool assets", refs := [⟨UsLaw.Cfr.T17.«s229.1109», "a", some 0⟩], quote := "Describe to what extent the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "describe trustee duties, responsibilities, required actions, and percentage thresholds", refs := [⟨UsLaw.Cfr.T17.«s229.1109», "a", some 0⟩], quote := "Describe the trustee's duties and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "describe limitations on trustee liability under transaction agreements", refs := [⟨UsLaw.Cfr.T17.«s229.1109», "a", some 0⟩], quote := "Describe any limitations on the trustee's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "describe indemnification provisions entitling trustee payment from cash flow", refs := [⟨UsLaw.Cfr.T17.«s229.1109», "a", some 0⟩], quote := "Describe any indemnification provisions that entitle" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "a/6", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "describe removal, replacement, resignation provisions, expenses, and multiple trustee roles", refs := [⟨UsLaw.Cfr.T17.«s229.1109», "a", some 0⟩], quote := "Describe any contractual provisions or understandings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "b/1", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "state reviewer name and describe form of organization", refs := [⟨UsLaw.Cfr.T17.«s229.1109», "b", some 7⟩], quote := "State the asset representations reviewer's name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "b/2", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "describe reviewer prior experience in similar pool asset transactions", refs := [⟨UsLaw.Cfr.T17.«s229.1109», "b", some 7⟩], quote := "Describe to what extent the asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "b/3", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "describe reviewer duties, responsibilities, required actions, and percentage thresholds", refs := [⟨UsLaw.Cfr.T17.«s229.1109», "b", some 7⟩], quote := "Describe the asset representations reviewer's duties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "b/4", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose manner and amount asset representations reviewer is compensated", refs := [⟨UsLaw.Cfr.T17.«s229.1109», "b", some 7⟩], quote := "Disclose the manner and amount in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "b/5", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "describe limitations on reviewer liability under transaction agreements", refs := [⟨UsLaw.Cfr.T17.«s229.1109», "b", some 7⟩], quote := "Describe any limitations on the asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "b/6", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "describe reviewer indemnification provisions entitling payment from cash flow", refs := [⟨UsLaw.Cfr.T17.«s229.1109», "b", some 7⟩], quote := "Describe any indemnification provisions that entitle" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1109», "b/7", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "describe reviewer removal, replacement, resignation provisions, and expense payments", refs := [⟨UsLaw.Cfr.T17.«s229.1109», "b", some 7⟩], quote := "Describe any contractual provisions or understandings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s229_1110 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "identify originators originating 10 percent or more, or cumulative 10 percent", quote := "Identify any originator or group of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "provide originator form of organization", cond := ["originator originated or expects 20 percent or more"], refs := [⟨UsLaw.Cfr.T17.«s229.1110», "b", some 1⟩], quote := "The originator's form of organization." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "describe origination program, duration, experience, portfolio, and underwriting criteria", cond := ["originator originated or expects 20 percent or more"], refs := [⟨UsLaw.Cfr.T17.«s229.1110», "b", some 1⟩], quote := "To the extent material, a description" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose retained interests, legal compliance retentions, and material hedges", cond := ["originator originated or expects 20 percent or more"], refs := [⟨UsLaw.Cfr.T17.«s229.1110», "b", some 1⟩], quote := "Describe any interest that the originator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1110», "c", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "provide originator financial condition information regarding repurchase risk", cond := ["originator required to repurchase or replace", "material risk impacts performance"], refs := [⟨UsLaw.Cfr.T17.«s229.1110», "b", some 1⟩], quote := "For any originator identified under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_1111 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "describe pool assets and provide required statistical and historical data", quote := "Describe the pool assets, including the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "describe pool asset types to be securitized", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "a", some 0⟩], quote := "A brief description of the type" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material terms of the pool assets", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "a", some 0⟩], quote := "A general description of the material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "describe underwriting criteria and known changes or overrides", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "a", some 0⟩], quote := "A description of the solicitation, credit-granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "describe method and criteria for selecting pool assets", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "a", some 0⟩], quote := "The method and criteria by which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose cut-off date for asset pool composition", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "a", some 0⟩], quote := "The cut-off date or similar date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "a/6", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "identify legal provisions materially affecting pool asset performance or payments", cond := ["provisions may materially affect pool performance"], exc := ["material concentration absent (detailed jurisdictional laws omitted)"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "a", some 0⟩], quote := "briefly identify these provisions and their" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose nature of pool asset review and third-party engagement", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.193», "", none⟩], quote := "The nature of a review of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose findings and conclusions of pool asset review", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.436», "", none⟩], quote := "The findings and conclusions of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "a/8", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose deviations from underwriting criteria, entities responsible, and factors", cond := ["assets deviate from disclosed underwriting criteria"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "a", some 0⟩], quote := "disclose how those assets deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material pool characteristics and methodology and terms used", quote := "Describe the material characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/1", some 12⟩, rules := [{ kind := .permission, who := "registrant", what := "include number of each type of pool assets", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩], quote := "Number of each type of pool" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/2", some 13⟩, rules := [{ kind := .permission, who := "registrant", what := "include asset size balances as of cut-off date", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩], quote := "Asset size, such as original balance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/3", some 14⟩, rules := [{ kind := .permission, who := "registrant", what := "include interest rate or rate of return details", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩], quote := "Interest rate or rate of return," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/4", some 15⟩, rules := [{ kind := .permission, who := "registrant", what := "include capitalized or uncapitalized accrued interest", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩], quote := "Capitalized or uncapitalized accrued interest." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/5", some 16⟩, rules := [{ kind := .permission, who := "registrant", what := "include age, maturity, term, average life, and speeds", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩], quote := "Age, maturity, remaining term, average" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/6", some 17⟩, rules := [{ kind := .permission, who := "registrant", what := "include servicer distribution across pool assets", cond := ["different servicers service different pool assets"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩], quote := "Servicer distribution, if different servicers service" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/7/i", some 19⟩, rules := [{ kind := .permission, who := "registrant", what := "include amortization period for loan or receivable", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/7", some 18⟩], quote := "Amortization period." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/7/ii", some 20⟩, rules := [{ kind := .permission, who := "registrant", what := "include loan purpose and repayment or deferment status", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/7", some 18⟩], quote := "Loan purpose (e.g., whether a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/7/iii", some 21⟩, rules := [{ kind := .permission, who := "registrant", what := "include loan-to-value and debt service coverage ratios", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/7", some 18⟩], quote := "Loan-to-value (LTV) ratios and debt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/7/iv", some 22⟩, rules := [{ kind := .permission, who := "registrant", what := "include type or use of underlying collateral property", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/7", some 18⟩], quote := "Type and/or use of underlying property," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/8/i", some 24⟩, rules := [{ kind := .permission, who := "registrant", what := "include monthly payment rate for revolving account receivable", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/8", some 23⟩], quote := "Monthly payment rate." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/8/ii", some 25⟩, rules := [{ kind := .permission, who := "registrant", what := "include maximum credit lines for revolving account receivable", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/8", some 23⟩], quote := "Maximum credit lines." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/8/iii", some 26⟩, rules := [{ kind := .permission, who := "registrant", what := "include average account balance for revolving account receivable", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/8", some 23⟩], quote := "Average account balance." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/8/iv", some 27⟩, rules := [{ kind := .permission, who := "registrant", what := "include yield percentages for revolving account receivable", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/8", some 23⟩], quote := "Yield percentages." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/8/v", some 28⟩, rules := [{ kind := .permission, who := "registrant", what := "include type of asset for revolving account receivable", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/8", some 23⟩], quote := "Type of asset." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/8/vi", some 29⟩, rules := [{ kind := .permission, who := "registrant", what := "include finance charges, fees, and other income earned", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/8", some 23⟩], quote := "Finance charges, fees and other income" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/8/vii", some 30⟩, rules := [{ kind := .permission, who := "registrant", what := "include balance reductions for refunds, returns, or fraud", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/8", some 23⟩], quote := "Balance reductions granted for refunds, returns," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/8/viii", some 31⟩, rules := [{ kind := .permission, who := "registrant", what := "include percentage of full-balance and minimum payments made", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/8", some 23⟩], quote := "Percentage of full-balance and minimum payments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/i/A", some 34⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose location and present use of each commercial property", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9", some 32⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/i", some 33⟩], quote := "The location and present use of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/i/B", some 35⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose net operating income and net cash flow information", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9", some 32⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/i", some 33⟩], quote := "Net operating income and net cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/i/C", some 36⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose current occupancy rates for each mortgaged property", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9", some 32⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/i", some 33⟩], quote := "Current occupancy rates for each mortgaged" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/i/D", some 37⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose identity, square footage, lease expirations for top three tenants", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9", some 32⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/i", some 33⟩], quote := "The identity, square feet occupied by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/i/E", some 38⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose nature, amount, priority of other material encumbrances", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9", some 32⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/i", some 33⟩], quote := "The nature and amount of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/A", some 40⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose proposed renovation, improvement, or development program", cond := ["mortgage represents at least 10% of pool"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9", some 32⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii", some 39⟩], quote := "Any proposed program for the renovation," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/B", some 41⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose general competitive conditions affecting property", cond := ["mortgage represents at least 10% of pool"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9", some 32⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii", some 39⟩], quote := "The general competitive conditions to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/C", some 42⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose management of property", cond := ["mortgage represents at least 10% of pool"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9", some 32⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii", some 39⟩], quote := "Management of such properties." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/D", some 43⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose occupancy rate percentage for each past five years", cond := ["mortgage represents at least 10% of pool"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9", some 32⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii", some 39⟩], quote := "Occupancy rate expressed as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/E", some 44⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose principal businesses and professions carried on property", cond := ["mortgage represents at least 10% of pool"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9", some 32⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii", some 39⟩], quote := "Principal business, occupations and professions carried" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/F", some 45⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose information and lease terms for tenants occupying at least 10%", cond := ["mortgage represents at least 10% of pool"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9", some 32⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii", some 39⟩], quote := "Number of tenants occupying 10% or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/G", some 46⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose average effective annual rental per unit for past three years", cond := ["mortgage represents at least 10% of pool"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9", some 32⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii", some 39⟩], quote := "The average effective annual rental per" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/H", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/H/1", some 48⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose number of tenants with expiring leases across ten-year schedule", cond := ["mortgage represents at least 10% of pool"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii", some 39⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/H", some 47⟩], quote := "The number of tenants whose leases" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/H/2", some 49⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose total square feet covered by expiring leases across schedule", cond := ["mortgage represents at least 10% of pool"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii", some 39⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/H", some 47⟩], quote := "The total area in square feet" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/H/3", some 50⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose annual rental represented by expiring leases across schedule", cond := ["mortgage represents at least 10% of pool"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii", some 39⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/H", some 47⟩], quote := "The annual rental represented by such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/H/4", some 51⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose percentage of gross annual rental represented by expiring leases", cond := ["mortgage represents at least 10% of pool"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii", some 39⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/9/ii/H", some 47⟩], quote := "The percentage of gross annual rental" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/10", some 52⟩, rules := [{ kind := .permission, who := "registrant", what := "include secured status and collateral type", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩], quote := "Whether the pool asset is secured" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/11", some 53⟩, rules := [{ kind := .permission, who := "registrant", what := "include standardized credit scores and obligor credit quality information", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩], quote := "Standardized credit scores of obligors and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/12", some 54⟩, rules := [{ kind := .permission, who := "registrant", what := "include billing, payment procedures, fees, and origination incentives", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩], quote := "Billing and payment procedures, including frequency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/13", some 55⟩, rules := [{ kind := .permission, who := "registrant", what := "include origination channel, originator, and documentation level information", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩], quote := "Information about the origination channel and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/14", some 56⟩, rules := [{ kind := .duty, who := "registrant", what := "describe economic factors if geographic region contains at least 10%", cond := ["at least 10% located in one region"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩], quote := "describe any economic or other factors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "b/15", some 57⟩, rules := [{ kind := .duty, who := "registrant", what := "provide geographic-style concentration information for material asset concentrations", cond := ["material"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s229.1111», "b/14", some 56⟩], quote := "provide information required by paragraph (b)(14)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "c", some 58⟩, rules := [{ kind := .duty, who := "registrant", what := "provide delinquency and loss information for asset pool", quote := "Provide delinquency and loss information for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "d", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "d/1", some 60⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose specific sources of cash flow and relative percentages", cond := ["pool cash flows come from multiple sources"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "d", some 59⟩], quote := "Disclose the specific sources of funds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "d/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "d/2/i", some 62⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose residual value estimation methods, discount rates, and selectors", cond := ["pool balance attributable to residual value"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "d/2", some 61⟩], quote := "How the residual values used to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "d/2/ii", some 63⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose procedures or requirements to preserve residual values", cond := ["pool balance attributable to residual value"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "d/2", some 61⟩], quote := "Any material procedures or requirements incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "d/2/iii", some 64⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose residual value realization procedures, responsible party, and compensation", cond := ["pool balance attributable to residual value"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "d/2", some 61⟩, ⟨UsLaw.Cfr.T17.«s229.1119», "a", some 0⟩], quote := "The procedures by which the residual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "d/2/iv", some 65⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose lease type open-end versus closed-end and respective percentages", cond := ["pool balance attributable to residual value"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "d/2", some 61⟩], quote := "Whether the pool assets are open-end" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "d/2/v", some 66⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose material lessor obligations and effects of lessor non-performance", cond := ["pool balance attributable to residual value", "material"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "d/2", some 61⟩], quote := "any lessor obligations that are required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "d/2/vi", some 67⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose statistical information regarding estimated residual values", cond := ["pool balance attributable to residual value"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "d/2", some 61⟩], quote := "Statistical information regarding estimated residual values" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "d/2/vii", some 68⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose turn-in rates and residual value realization rates", cond := ["pool balance attributable to residual value"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "d/2", some 61⟩], quote := "Summary historical statistics on turn-in rates," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "d/2/viii", some 69⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose effect on holders and provisions if residual cash flows fall short", cond := ["pool balance attributable to residual value"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "d/2", some 61⟩], quote := "The effect on security holders if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "e", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "e/1", some 71⟩, rules := [{ kind := .duty, who := "registrant", what := "summarize pool asset representations, warranties, and breach remedies", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "e", some 70⟩], quote := "Summarize any representations and warranties made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "e/2", some 72⟩, rules := [{ kind := .duty, who := "registrant", what := "describe transaction agreement provisions governing asset terms modification", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "e", some 70⟩], quote := "Describe any provisions in the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "f", some 73⟩, rules := [{ kind := .duty, who := "registrant", what := "describe third-party claims, cross-collateralization, and cross-default provisions", quote := "Describe any material direct or contingent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "g", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "g/1", some 75⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose term or duration of prefunding or revolving period", cond := ["transaction contemplates prefunding or revolving period"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "g", some 74⟩], quote := "The term or duration of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "g/2", some 76⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose amount of proceeds deposited in prefunding account", cond := ["transaction contemplates prefunding period"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "g", some 74⟩], quote := "For prefunding periods, the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "g/3", some 77⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose maximum amount of additional assets acquired during revolving period", cond := ["transaction contemplates revolving period", "applicable"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "g", some 74⟩], quote := "For revolving periods, the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "g/4", some 78⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose percentage of pool or ABS represented by accounts", cond := ["transaction contemplates prefunding or revolving period"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "g", some 74⟩], quote := "The percentage of the asset pool" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "g/5", some 79⟩, rules := [{ kind := .duty, who := "registrant", what := "describe limits, termination triggers, and operation of periods", cond := ["transaction contemplates prefunding or revolving period"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "g", some 74⟩], quote := "Triggers or events that would trigger" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "g/6", some 80⟩, rules := [{ kind := .duty, who := "registrant", what := "describe acquisition, removal, and substitution procedures and limits", cond := ["transaction contemplates prefunding or revolving period"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "g", some 74⟩], quote := "When and how new pool assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "g/7", some 81⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose acquisition or underwriting criteria for additional assets", cond := ["transaction contemplates prefunding or revolving period"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "g", some 74⟩], quote := "The acquisition or underwriting criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "g/8", some 82⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose authority to alter assets and independent verification", cond := ["transaction contemplates prefunding or revolving period"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "g", some 74⟩], quote := "Which party has the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "g/9", some 83⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose minimum asset requirements and noncompliance effects", cond := ["transaction contemplates prefunding or revolving period"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "g", some 74⟩], quote := "Any requirements to add or remove" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "g/10", some 84⟩, rules := [{ kind := .duty, who := "registrant", what := "describe temporary investment procedures, standards, and eligible instruments", cond := ["transaction contemplates prefunding or revolving period"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "g", some 74⟩], quote := "procedures and standards for the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "g/11", some 85⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose circumstances under which account funds are returned", cond := ["transaction contemplates prefunding or revolving period"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "g", some 74⟩], quote := "circumstances under which funds in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "g/12", some 86⟩, rules := [{ kind := .duty, who := "registrant", what := "state whether and how investors receive pool change notice", cond := ["transaction contemplates prefunding or revolving period"], refs := [⟨UsLaw.Cfr.T17.«s229.1111», "g", some 74⟩], quote := "A statement of whether, and if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "h/1", some 88⟩, rules := [{ kind := .duty, who := "registrant", what := "provide asset-level information in manner specified in Schedule AL", cond := ["pool includes specified debt, loan, or lease assets"], refs := [⟨UsLaw.Cfr.T17.«s229.1125», "", none⟩], quote := "provide asset-level information for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "h/2", some 89⟩, rules := [{ kind := .duty, who := "filer", what := "file disclosures as Asset Data File under EDGAR Manual", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.301», "", none⟩], quote := "File the disclosures as an Asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "h/3", some 90⟩, rules := [{ kind := .duty, who := "filer", what := "file Asset Data File as exhibit to Form ABS-EE", refs := [⟨UsLaw.Cfr.T17.«s249.1401», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.601», "b/102", some 292⟩], quote := "File the Asset Data File as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "h/4", some 91⟩, rules := [{ kind := .permission, who := "registrant", what := "provide additional explanatory disclosure via Form ABS-EE exhibit", refs := [⟨UsLaw.Cfr.T17.«s249.1401», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.601», "b/103", some 293⟩], quote := "A registrant may provide additional explanatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1111», "h/5", some 92⟩, rules := [{ kind := .permission, who := "registrant", what := "provide other asset-level information via Form ABS-EE exhibit", refs := [⟨UsLaw.Cfr.T17.«s229.1125», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.1401», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.601», "b/103", some 293⟩], quote := "A registrant may provide other asset-level" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s229_1112 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "provide the name of each significant obligor", quote := "Provide the following information for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "provide organizational form and general business character of obligor", quote := "organizational form and general character of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "provide nature of pool asset concentration with obligor", quote := "nature of the concentration of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1112», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "provide material terms and agreements involving pool assets", quote := "material terms of the pool assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1112», "b/1", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "provide summarized financial information for significant obligor", cond := ["pool assets represent 10% to <20%"], refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "bb", some 57⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "k/2", some 44⟩], quote := "provide summarized financial information, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1112», "b/2", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "provide Regulation S-X financial statements of significant obligor", cond := ["pool assets represent 20% or more"], exc := ["backed by full faith and credit"], refs := [⟨UsLaw.Cfr.T17.«s210.1-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.13-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩], quote := "provide financial statements meeting the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s229_1113 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "address types or categories of securities that may be offered", refs := [⟨UsLaw.Cfr.T17.«s229.202», "", none⟩], quote := "types or categories of securities that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "address flow of funds for the transaction", refs := [⟨UsLaw.Cfr.T17.«s229.202», "", none⟩], quote := "flow of funds for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "explain interest rate determination and frequency of determination", refs := [⟨UsLaw.Cfr.T17.«s229.202», "", none⟩], quote := "explain how the rate is determined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "address how principal will be paid on asset-backed securities", refs := [⟨UsLaw.Cfr.T17.«s229.202», "", none⟩], quote := "How principal, if any, will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "address denominations in which securities may be issued", refs := [⟨UsLaw.Cfr.T17.«s229.202», "", none⟩], quote := "denominations in which the asset-backed securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/6", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "address specified changes triggered upon default or event of default", refs := [⟨UsLaw.Cfr.T17.«s229.202», "", none⟩], quote := "Any specified changes to the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/7", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "address liquidation, amortization, performance or similar triggers", refs := [⟨UsLaw.Cfr.T17.«s229.202», "", none⟩], quote := "Any liquidation, amortization, performance or similar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "describe how reviewer delinquency threshold was determined appropriate", refs := [⟨UsLaw.Cfr.T17.«s229.1105», "", none⟩], quote := "Describe how the delinquency threshold that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/8", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "address whether periodic evidence of absence of default is required", refs := [⟨UsLaw.Cfr.T17.«s229.202», "", none⟩], quote := "Whether the servicer or other party" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/9", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "address overcollateralization or undercollateralization percentage", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T17.«s229.202», "", none⟩], quote := "extent, expressed as a percentage, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/10", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "address cross-default or cross-collateralization provisions in other securities", refs := [⟨UsLaw.Cfr.T17.«s229.202», "", none⟩], quote := "Any provisions contained in other securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/11", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "address minimum standards, suitability requirements, or transfer restrictions", refs := [⟨UsLaw.Cfr.T17.«s229.202», "", none⟩], quote := "Any minimum standards, restrictions or suitability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "a/12", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "address required security holder vote and allocation of voting rights", refs := [⟨UsLaw.Cfr.T17.«s229.202», "", none⟩], quote := "Security holder vote required to amend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "b/1", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose distribution date frequency and pool asset collection periods", quote := "Disclose the frequency of distribution dates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "b/2", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "describe cash maintenance, holding period, and authorized parties", quote := "Describe how cash held pending distribution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "c", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "provide itemized table and narrative of fees and expenses", quote := "Provide in a separate table an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "d/1", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "describe disposition and ownership of excess or residual cash flows", refs := [⟨UsLaw.Cfr.T17.«s229.1119», "a", some 0⟩], quote := "Describe the disposition of residual or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "d/2", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose minimum excess cash flow, spread, or retained interest requirements", quote := "Disclose any requirements in the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "d/3", some 22⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose features or arrangements facilitating securitization of excess cash", quote := "disclose any features or arrangements to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "e/1", some 24⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose relative priority of additional securities and rights to assets", cond := ["additional series or classes may issue"], quote := "Relative priority of such additional securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "e/2", some 25⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose allocation of cash flow, expenses, or losses among series", cond := ["additional series or classes may issue"], quote := "Allocation of cash flow from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "e/3", some 26⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose terms under which additional series or classes may issue", cond := ["additional series or classes may issue"], quote := "Terms under which such additional series" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "e/4", some 27⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose terms of security holder approval or notification of additions", cond := ["additional series or classes may issue"], quote := "terms of any security holder approval" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "e/5", some 28⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose party with authority regarding additional security issuance", cond := ["additional series or classes may issue"], quote := "Which party has the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "f/1/i", some 31⟩, rules := [{ kind := .duty, who := "registrant", what := "provide terms triggering redemption or termination", cond := ["securities include redemption or termination feature"], quote := "Terms for triggering the redemption or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "f/1/ii", some 32⟩, rules := [{ kind := .duty, who := "registrant", what := "identify party holding redemption option and any affiliate status", cond := ["securities include redemption or termination feature"], refs := [⟨UsLaw.Cfr.T17.«s229.1119», "a", some 0⟩], quote := "identity of the party that holds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "f/1/iii", some 33⟩, rules := [{ kind := .duty, who := "registrant", what := "provide redemption or repurchase price or calculation formula", cond := ["securities include redemption or termination feature"], quote := "amount of the redemption or repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "f/1/iv", some 34⟩, rules := [{ kind := .duty, who := "registrant", what := "provide procedures for redemption or termination, including notices", cond := ["securities include redemption or termination feature"], quote := "procedures for redemption or termination, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "f/1/v", some 35⟩, rules := [{ kind := .duty, who := "registrant", what := "provide policy regarding amounts recovered after redemption or termination", cond := ["securities include redemption or termination feature"], quote := "policy regarding any amounts recovered after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "f/2", some 36⟩, rules := [{ kind := .duty, who := "registrant", what := "include word callable in title of eligible class of securities", cond := ["redemption exercisable at 25% or more"], quote := "title of any class of securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "g/1", some 38⟩, rules := [{ kind := .duty, who := "registrant", what := "describe models, material assumptions, and limitations for cash flow patterns", quote := "Describe any models, including the related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "g/2", some 39⟩, rules := [{ kind := .duty, who := "registrant", what := "describe sensitivity of each class to asset payment rate changes", quote := "Describe to the extent material the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1113», "g/3", some 40⟩, rules := [{ kind := .duty, who := "registrant", what := "describe special allocations of prepayment risks among classes", quote := "Describe any special allocations of prepayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s229_1114 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "describe external credit enhancement to ensure asset-backed payment", quote := "Any external credit enhancement designed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "describe mechanisms ensuring timely payments on asset-backed securities", quote := "Any mechanisms to ensure that payments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "describe derivatives whose primary purpose provides credit enhancement", quote := "Any derivatives whose primary purpose is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1114», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "describe internal credit enhancement increasing likelihood of payments", quote := "Any internal credit enhancement as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1114», "b", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "provide summarized financial information for enhancement provider", cond := ["liable for 10% to <20%"], refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "bb", some 57⟩], quote := "provide summarized financial information, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1114», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "provide name of significant enhancement provider", cond := ["liable for 10% or more"], quote := "The name of such enhancement provider." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1114», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "provide organizational form of enhancement provider", cond := ["liable for 10% or more"], quote := "organizational form of enhancement provider." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1114», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "provide general character of business of enhancement provider", cond := ["liable for 10% or more"], quote := "general character of the business of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1114», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "provide Regulation S-X financial statements of enhancement provider", cond := ["liable for 20% or more"], exc := ["backed by full faith and credit"], refs := [⟨UsLaw.Cfr.T17.«s210.1-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.13-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩], quote := "provide financial statements meeting the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 12] }

noncomputable def c_s229_1115 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1115», "", none⟩, rules := [{ kind := .definition, who := "significance estimate", what := "reasonable good-faith estimate of maximum probable exposure", quote := "\"significance estimate” of the derivative" },
        { kind := .definition, who := "significance percentage", what := "percentage that significance estimate represents of aggregate pool principal", exc := ["derivative relates only to ABS classes"], quote := "\"significance percentage” is the percentage" },
        { kind := .definition, who := "significance percentage", what := "percentage that significance estimate represents of ABS classes principal", cond := ["derivative relates only to ABS classes"], quote := "percentage that the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1115», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "describe name of derivative counterparty", refs := [⟨UsLaw.Cfr.T17.«s229.1115», "a/1", some 1⟩], quote := "The name of the derivative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1115», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "describe organizational form of derivative counterparty", refs := [⟨UsLaw.Cfr.T17.«s229.1115», "a/1", some 1⟩], quote := "The organizational form of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1115», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "describe general character of derivative counterparty's business", refs := [⟨UsLaw.Cfr.T17.«s229.1115», "a/1", some 1⟩], quote := "general character of the business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1115», "a/2", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "describe operation and material terms of derivative instrument", quote := "Describe the operation and material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1115», "a/3", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material provisions regarding substitution of derivative instrument", quote := "Describe any material provisions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1115», "a/4", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose tier category of significance percentage", quote := "At a minimum, disclose whether" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1115», "a/5", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "file agreement relating to derivative instrument as exhibit", quote := "File the agreement relating to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1115», "b/1", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "provide summarized financial information for counterparty entity group", cond := ["aggregate significance percentage is 10% to under 20%"], refs := [⟨UsLaw.Cfr.T17.«s210.1-02», "bb", some 57⟩, ⟨UsLaw.Cfr.T17.«s229.1114», "b", some 5⟩], quote := "provide summarized financial information, as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1115», "b/2", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "provide Regulation S-X financial statements for counterparty entity group", cond := ["aggregate significance percentage is 20% or more"], refs := [⟨UsLaw.Cfr.T17.«s210.1-01», "", none⟩, ⟨UsLaw.Cfr.T17.«s210.13-02», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s229.1114», "b", some 5⟩], quote := "provide financial statements meeting the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s229_1116 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1116», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "summarize tax treatment of ABS transaction under federal tax laws", refs := [⟨UsLaw.Cfr.T17.«s229.1116», "", none⟩], quote := "The tax treatment of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1116», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "summarize material federal income tax consequences of holding ABS", refs := [⟨UsLaw.Cfr.T17.«s229.1116», "", none⟩], quote := "material federal income tax consequences" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1116», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "summarize substance of counsel's tax opinion and unaddressed consequences", refs := [⟨UsLaw.Cfr.T17.«s229.1116», "", none⟩], quote := "substance of counsel's tax opinion" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s229_1117 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1117», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "describe material pending or contemplated legal proceedings against transaction parties", refs := [⟨UsLaw.Cfr.T17.«s229.1108», "a/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s229.1110», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s229.1100», "d/1", some 24⟩], quote := "Describe briefly any legal proceedings" }] }],
    worded := [none] }

noncomputable def c_s229_1118 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s229.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s229.1118», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "describe reports provided to security holders under transaction documents", quote := "Describe the reports or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1118», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "specify filing entity names, CIK/file numbers, and reports filed", quote := "Specify the names, and if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1118», "b/2", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "state Commission website maintains electronic filings and state address", quote := "State that the Commission maintains" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1118», "c/1", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "state whether Exchange Act reports will be available on website", refs := [⟨UsLaw.Cfr.T17.«s249.310», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.312», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "State whether the issuing entity's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1118», "c/2", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose whether other reports or information will be web accessible", quote := "Disclose whether other reports to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1118», "c/3", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose website address where filings may be found", cond := ["filings will be made available"], quote := "disclose the Web site address" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s229.1118», "c/4", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "describe reasons filings unavailable online and if copies provided", cond := ["filings will not be made available"], quote := "describe the reasons why they" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s210_5_02, c_s210_5_03, c_s210_5_04, c_s210_6_01, c_s210_6_02, c_s210_6_03, c_s210_6_04, c_s210_6_05, c_s210_6_06, c_s210_6_07, c_s210_6_08, c_s210_6_09, c_s210_6_10, c_s210_6_11, c_s210_6A_01, c_s210_6A_02, c_s210_6A_03, c_s210_6A_04, c_s210_6A_05, c_s210_7_01, c_s210_7_02, c_s210_7_03, c_s210_7_04, c_s210_7_05, c_s210_8_01, c_s210_8_02, c_s210_8_03, c_s210_8_04, c_s210_8_05, c_s210_8_06, c_s210_8_07, c_s210_8_08, c_s210_9_01, c_s210_9_02, c_s210_9_03, c_s210_9_04, c_s210_9_05, c_s210_9_06, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s227_100, c_s227_201, c_s227_202, c_s227_203, c_s227_204, c_s227_205, c_s227_206, c_s227_300, c_s227_301, c_s227_302, c_s227_303, c_s227_304, c_s227_305, c_s227_400, c_s227_401, c_s227_402, c_s227_403, c_s227_404, c_s227_501, c_s227_502, c_s227_503, c_s227_504, c_s229_10, c_s229_1000, c_s229_1001, c_s229_1002, c_s229_1003, c_s229_1004, c_s229_1005, c_s229_1006, c_s229_1007, c_s229_1008, c_s229_1009, c_s229_101, c_s229_1010, c_s229_1011, c_s229_1012, c_s229_1013, c_s229_1014, c_s229_1015, c_s229_1016, c_s229_102, c_s229_103, c_s229_104, c_s229_105, c_s229_106, c_s229_1100, c_s229_1101, c_s229_1102, c_s229_1103, c_s229_1104, c_s229_1105, c_s229_1106, c_s229_1107, c_s229_1108, c_s229_1109, c_s229_1110, c_s229_1111, c_s229_1112, c_s229_1113, c_s229_1114, c_s229_1115, c_s229_1116, c_s229_1117, c_s229_1118]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s210_5_02, c_s210_5_03, c_s210_5_04, c_s210_6_01, c_s210_6_02, c_s210_6_03, c_s210_6_04, c_s210_6_05, c_s210_6_06, c_s210_6_07, c_s210_6_08, c_s210_6_09, c_s210_6_10, c_s210_6_11, c_s210_6A_01, c_s210_6A_02, c_s210_6A_03, c_s210_6A_04, c_s210_6A_05, c_s210_7_01, c_s210_7_02, c_s210_7_03, c_s210_7_04, c_s210_7_05, c_s210_8_01, c_s210_8_02, c_s210_8_03, c_s210_8_04, c_s210_8_05, c_s210_8_06, c_s210_8_07, c_s210_8_08, c_s210_9_01, c_s210_9_02, c_s210_9_03, c_s210_9_04, c_s210_9_05, c_s210_9_06, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s227_100, c_s227_201, c_s227_202, c_s227_203, c_s227_204, c_s227_205, c_s227_206, c_s227_300, c_s227_301, c_s227_302, c_s227_303, c_s227_304, c_s227_305, c_s227_400, c_s227_401, c_s227_402, c_s227_403, c_s227_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s227_501, c_s227_502, c_s227_503, c_s227_504, c_s229_10, c_s229_1000, c_s229_1001, c_s229_1002, c_s229_1003, c_s229_1004, c_s229_1005, c_s229_1006, c_s229_1007, c_s229_1008, c_s229_1009, c_s229_101, c_s229_1010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s229_1011, c_s229_1012, c_s229_1013, c_s229_1014, c_s229_1015, c_s229_1016, c_s229_102, c_s229_103, c_s229_104, c_s229_105, c_s229_106, c_s229_1100, c_s229_1101, c_s229_1102, c_s229_1103, c_s229_1104, c_s229_1105, c_s229_1106, c_s229_1107, c_s229_1108, c_s229_1109, c_s229_1110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s229_1111, c_s229_1112, c_s229_1113, c_s229_1114, c_s229_1115, c_s229_1116, c_s229_1117, c_s229_1118].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N13
