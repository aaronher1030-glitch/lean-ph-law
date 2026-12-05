import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S6

namespace UsLaw.Rules.Cfr.T47.N31
open UsLaw

noncomputable def c_s32_2682 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2682», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2682", what := "include original cost of leasehold improvements to plant under lease subject to amortization", quote := "This account shall include the original" },
        { kind := .effect, who := "Account 2682", what := "include leased plant improvements that will revert to lessor", quote := "This account shall also include those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2682», "b", some 1⟩, rules := [{ kind := .effect, who := "leased plant repairs expense account", what := "charged with minor cost/short life improvements or leases of one year or less", quote := "Improvements to leased telecommunications plant which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2682», "c", some 2⟩, rules := [{ kind := .duty, who := "companies", what := "amortize amounts in Account 2682 over term of related lease", quote := "Amounts contained in this account shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2690 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2690", what := "include organization costs, franchises, patent rights, and intangibles over one year", quote := "This account shall include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 6564", what := "charged with cost of non-software intangible assets having life of one year or less", quote := "The cost of other intangible assets" },
        { kind := .permission, who := "companies", what := "charge intangibles acquired at small cost directly to Account 6564", quote := "Such intangibles acquired at small cost" },
        { kind := .effect, who := "applicable expense account", what := "charged with cost of software having a life of one year or less", quote := "The cost of software having a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 2690", what := "credited directly with amortization associated with recorded costs", quote := "The amortization associated with the costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "e", some 4⟩, rules := [{ kind := .effect, who := "Account 2690", what := "exclude security discounts, loan negotiation costs, bond selling costs, capital stock expenses", quote := "This account shall not include any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "f", some 5⟩, rules := [{ kind := .prohibition, who := "companies", what := "carry over prior merger/consolidation/reorganization amounts previously included in Account 2690", cond := ["charges made for merger, consolidation, or reorganization"], quote := "amounts previously included in this account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "g", some 6⟩, rules := [{ kind := .effect, who := "Account 7240", what := "charged with franchise taxes payable annually or more frequently", quote := "Franchise taxes payable annually or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "h", some 7⟩, rules := [{ kind := .effect, who := "Account 2690", what := "exclude plant, materials, or equipment furnished to governmental authorities without franchise consideration", quote := "This account shall not include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "h/i", some 8⟩, rules := [{ kind := .effect, who := "Account 2690", what := "exclude original cost of land easements and rights-of-way exceeding one year", refs := [⟨UsLaw.Cfr.T47.«s32.2111», "", none⟩], quote := "This account shall not include the" },
        { kind := .effect, who := "Account 2111, outside plant accounts, or central office accounts", what := "record original cost of land easements/rights-of-way exceeding one year", refs := [⟨UsLaw.Cfr.T47.«s32.2111», "", none⟩], quote := "Such amounts shall be recorded in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "record affiliate asset transfers in regulated accounts per paragraphs (b)-(f)", exc := ["approved otherwise by Bureau Chief"], refs := [⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s32.27», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s32.27», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s32.27», "f", some 11⟩], quote := "transactions with affiliates involving asset transfers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "record affiliate asset transfers at tariff, prevailing price, or cost boundaries", refs := [⟨UsLaw.Cfr.T47.«s32.27», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s32.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s32.27», "b/2", some 3⟩], quote := "Assets sold or transferred between a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "higher of FMV and net book cost", what := "establishes minimum recording floor for asset transfers to affiliates", refs := [⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩], quote := "establishes a floor, below which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lower of FMV and net book cost", what := "establishes maximum recording ceiling for asset transfers from affiliates", refs := [⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩], quote := "establishes a ceiling, above which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carriers", what := "perform fair market valuation when aggregate asset value reaches $500,000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩], quote := "carriers are required to make a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "record affiliate services at tariff, agreement, prevailing price, or cost boundaries", refs := [⟨UsLaw.Cfr.T47.«s32.27», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s32.27», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s32.27», "c/2", some 7⟩], quote := "Services provided between a carrier and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "c/1", some 6⟩, rules := [{ kind := .effect, who := "higher of FMV and fully distributed cost", what := "establishes minimum recording floor for services to affiliates", refs := [⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩], quote := "establishes a floor, below which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "c/2", some 7⟩, rules := [{ kind := .effect, who := "lower of FMV and fully distributed cost", what := "establishes maximum recording ceiling for services from affiliates", refs := [⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩], quote := "establishes a ceiling, above which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "c/3", some 8⟩, rules := [{ kind := .duty, who := "carriers", what := "perform fair market valuation when aggregate service value reaches $500,000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩], quote := "carriers are required to make a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "d", some 9⟩, rules := [{ kind := .definition, who := "prevailing price valuation qualification", what := "sales of asset or service to third parties exceed 25 percent", refs := [⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩], quote := "qualify for prevailing price valuation in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "e", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "allocate income taxes among regulated activities, nonregulated divisions, and affiliates", quote := "Income taxes shall be allocated among" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "f", some 11⟩, rules := [{ kind := .exemption, who := "average schedule companies", what := "provisions of this section", refs := [⟨UsLaw.Cfr.T47.«s32.27», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s32.27», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s32.27», "e", some 10⟩], quote := "Companies that employ average schedules in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_3000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3000», "a/1", some 1⟩, rules := [{ kind := .duty, who := "companies", what := "maintain subsidiary record categories for each depreciable plant class with prescribed rate", refs := [⟨UsLaw.Cfr.T47.«s32.3100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "", none⟩], quote := "Subsidiary record categories shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3000», "a/2", some 2⟩, rules := [{ kind := .duty, who := "companies", what := "maintain subsidiary records for Accounts 2005, 2682, 2690, 3400 under § 32.2000(h)(4)", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2682», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2690», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3400», "", none⟩], quote := "Subsidiary records shall be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3000», "b", some 3⟩, rules := [{ kind := .duty, who := "telephone companies", what := "maintain designated depreciation and amortization balance sheet accounts", refs := [⟨UsLaw.Cfr.T47.«s32.3100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3200», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3400», "", none⟩], quote := "Depreciation and amortization accounts to be" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s32_3100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3100», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 3100", what := "include accumulated depreciation associated with Account 2001 investment", refs := [⟨UsLaw.Cfr.T47.«s32.2001», "", none⟩], quote := "This account shall include the accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3100», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 3100", what := "credited with depreciation amounts concurrently charged to Account 6561", refs := [⟨UsLaw.Cfr.T47.«s32.6561», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3300», "", none⟩], quote := "This account shall be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3100», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 3100", what := "charged with retired property original cost plus removal, credited with salvage and insurance", when := "retirement of depreciable operating telecommunications plant", quote := "At the time of retirement of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3100», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 3100", what := "credited with amounts charged to Account 1438 under § 32.2000(g)(4)", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "", none⟩], quote := "This account shall be credited with" },
        { kind := .effect, who := "Account 3100", what := "credited with Account 6561 charges for non-minor termination service value losses", refs := [⟨UsLaw.Cfr.T47.«s32.6561», "", none⟩], quote := "This account shall be credited with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_3200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3200», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 3200", what := "include accumulated depreciation associated with Account 2002 investment", refs := [⟨UsLaw.Cfr.T47.«s32.2002», "", none⟩], quote := "This account shall include the accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3200», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 3200", what := "credited with amounts concurrently charged to Account 6562", refs := [⟨UsLaw.Cfr.T47.«s32.6562», "", none⟩], quote := "This account shall be credited with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_3300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3300», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 3300", what := "include accumulated amortization and depreciation associated with Account 2006 investment", refs := [⟨UsLaw.Cfr.T47.«s32.2006», "", none⟩], quote := "This account shall include the accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3300», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 3300", what := "credited with amortization and depreciation amounts concurrently charged to Account 7300", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "This account shall be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3300», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 3300", what := "charged with previously credited amounts upon disposal of nonoperating plant", when := "disposal of nonoperating plant not previously used", quote := "When nonoperating plant not previously used" },
        { kind := .effect, who := "Account 7300", what := "include book cost less Account 3300 charge less salvage/proceeds on disposal", when := "disposal of nonoperating plant not previously used", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "the book cost of the property" },
        { kind := .effect, who := "Account 3300", what := "charged with depreciation accrued after retirement from telecommunications service", when := "property previously used in telecommunications service", refs := [⟨UsLaw.Cfr.T47.«s32.2006», "", none⟩], quote := "the amount accrued for depreciation thereon" },
        { kind := .effect, who := "Account 3100", what := "credited with depreciation accrued after retirement from telecommunications service", when := "property previously used in telecommunications service", refs := [⟨UsLaw.Cfr.T47.«s32.3100», "", none⟩], quote := "credited to Account 3100, Accumulated" },
        { kind := .effect, who := "Account 2006", what := "account for retirement in accordance with telecommunications plant retirement rules", when := "property previously used in telecommunications service", refs := [⟨UsLaw.Cfr.T47.«s32.2006», "", none⟩], quote := "the accounting for its retirement from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_3400 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3400», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 3400", what := "include accumulated amortization associated with Account 2681 investment", refs := [⟨UsLaw.Cfr.T47.«s32.2681», "", none⟩], quote := "The accumulated amortization associated with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3400», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 3400", what := "include accumulated amortization associated with Account 2682 investment", refs := [⟨UsLaw.Cfr.T47.«s32.2682», "", none⟩], quote := "the accumulated amortization associated with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3400», "b", some 3⟩, rules := [{ kind := .effect, who := "Account 3400", what := "credited with lease/improvement amortization concurrently charged to Account 6563", refs := [⟨UsLaw.Cfr.T47.«s32.6563», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3300», "", none⟩], quote := "This account shall be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3400», "c", some 4⟩, rules := [{ kind := .effect, who := "Account 3400", what := "charged with cost of retired item when sold, relinquished, or retired", refs := [⟨UsLaw.Cfr.T47.«s32.2681», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2682», "", none⟩], quote := "this account shall be charged with" },
        { kind := .effect, who := "Account 7100 or Account 7300", what := "debited with remaining amounts associated with retired item", refs := [⟨UsLaw.Cfr.T47.«s32.7100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "Remaining amounts associated with the item" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_3410 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3410», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 3410", what := "include accumulated amortization associated with Account 2681 investment", refs := [⟨UsLaw.Cfr.T47.«s32.2681», "", none⟩], quote := "This account shall include the accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3410», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 3410", what := "credited with finance lease amortization concurrently charged to Account 6563", refs := [⟨UsLaw.Cfr.T47.«s32.6563», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3300», "", none⟩], quote := "This account shall be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3410», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 3410", what := "charged with cost of retired item when sold, relinquished, or retired", refs := [⟨UsLaw.Cfr.T47.«s32.2681», "", none⟩], quote := "this account shall be charged with" },
        { kind := .effect, who := "Account 7100 or Account 7300", what := "debited with remaining amounts associated with retired item", refs := [⟨UsLaw.Cfr.T47.«s32.7100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "Remaining amounts associated with the item" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_3999 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3999», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "maintain listed liabilities and stockholders' equity balance sheet accounts", refs := [⟨UsLaw.Cfr.T47.«s32.4000», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4040», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4070», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4080», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩], quote := "Liabilities and Stockholders' Equity Accounts To" }] }],
    worded := [none] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4», "", none⟩, rules := [{ kind := .purpose, who := "public", what := "attention directed to Communications Act section 220 extract", quote := "Attention is directed to the following" }] }],
    worded := [none] }

noncomputable def c_s32_4000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 4000", what := "include current recurring trade obligations and employee tax withholdings payable", quote := "All amounts currently due to others" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 4000", what := "include accounts payable arising from sharing of revenues", quote := "Accounts payable arising from sharing of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Account 4000", what := "include face amount of indebtedness evidences payable on demand or within one year", quote := "The face amount of notes, drafts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "b", some 4⟩, rules := [{ kind := .effect, who := "Account 4200 or other account", what := "include any part of obligation maturing more than one year from issue", refs := [⟨UsLaw.Cfr.T47.«s32.4200», "", none⟩], quote := "If any part of an obligation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "c", some 5⟩, rules := [{ kind := .duty, who := "companies", what := "keep records furnishing complete details as to each note issued", quote := "The records supporting the entries to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "d", some 6⟩, rules := [{ kind := .duty, who := "companies", what := "maintain subsidiary record categories separately reporting affiliate and nonaffiliate amounts", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_4040 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4040», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 4040", what := "include customer cash deposited as security for telecommunications service payment", quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4040», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 4130", what := "credited with prospective customer advance payments made prior to service establishment", refs := [⟨UsLaw.Cfr.T47.«s32.4130», "", none⟩], quote := "Advance payments made by prospective customers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4070 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4070», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 4070", what := "credited or charged with current year accrued income taxes and adjustments", refs := [⟨UsLaw.Cfr.T47.«s32.7220», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7230», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7600», "", none⟩], quote := "This account shall be credited or" },
        { kind := .effect, who := "Accounts 7220, 7230, 7400, 7600", what := "charged or credited with offsetting amounts of accrued current income taxes", refs := [⟨UsLaw.Cfr.T47.«s32.7220», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7230», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7600», "", none⟩], quote := "the following accounts shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4070», "b", some 1⟩, rules := [{ kind := .duty, who := "companies", what := "reclassify significant advance payments of current year income taxes to Account 1280", cond := ["significant"], refs := [⟨UsLaw.Cfr.T47.«s32.1280», "", none⟩], quote := "current year income taxes paid in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4080 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4080», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 4080", what := "credited or charged for non-income taxes accrued or adjusted during period", refs := [⟨UsLaw.Cfr.T47.«s32.7240», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩], quote := "This account shall be credited or" },
        { kind := .effect, who := "Accounts 7240, 7400, or expense accounts", what := "charged or credited offsetting amounts for non-income taxes accrued or adjusted", refs := [⟨UsLaw.Cfr.T47.«s32.7240», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩], quote := "Account 7240, Operating Other Taxes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4080», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 1280 or Account 1410", what := "include taxes paid in advance of period chargeable to income", refs := [⟨UsLaw.Cfr.T47.«s32.1280», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "Taxes paid in advance of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4100», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 4100", what := "include deferred regulated current operating income tax expense balance", quote := "This account shall include the balance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4100», "b", some 1⟩, rules := [{ kind := .duty, who := "companies", what := "reclassify deferred tax from Account 4340 to Account 4100 upon asset/liability current reclassification", refs := [⟨UsLaw.Cfr.T47.«s32.4340», "", none⟩], quote := "the appropriate deferred income tax shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4100», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 4100", what := "debited or credited with offsetting amounts debited or credited to Account 7250", refs := [⟨UsLaw.Cfr.T47.«s32.7250», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.22», "", none⟩], quote := "This account shall be debited or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4100», "d", some 3⟩, rules := [{ kind := .procedure, who := "companies", what := "classify deferred income taxes following asset/liability classification or expected turnaround", quote := "The classification of deferred income taxes" },
        { kind := .procedure, who := "companies", what := "base classification on expected turnaround of temporary differences", cond := ["no related asset or liability exists"], quote := "classification shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4100», "e", some 4⟩, rules := [{ kind := .duty, who := "companies", what := "maintain subsidiary record categories separately reporting property and nonproperty related amounts", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_4110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include deferred income tax expense from comprehensive interpreted tax allocation", quote := "This account shall include the balance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "reclassify deferred income tax from Account 4350 to this account", when := "underlying assets or liabilities become current", refs := [⟨UsLaw.Cfr.T47.«s32.4350», "", none⟩], quote := "shall be reclassified from Account 4350" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "c", some 2⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "debit or credit account with contra entry to Account 7400", refs := [⟨UsLaw.Cfr.T47.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩], quote := "shall be debited or credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include deferred income taxes related to current extraordinary items", quote := "This account shall also include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "reclassify deferred income tax from Account 4350 to this account", when := "extraordinary item becomes current", refs := [⟨UsLaw.Cfr.T47.«s32.4350», "", none⟩], quote := "shall be reclassified from Account 4350" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "f", some 5⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "debit or credit account with amount credited or debited to Account 7600", refs := [⟨UsLaw.Cfr.T47.«s32.7600», "", none⟩], quote := "shall be debited or credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "g", some 6⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "classify deferred income taxes following underlying asset or liability classification", quote := "shall follow the classification of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "h", some 7⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary records separating property-related and nonproperty-related amounts and report them", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_4130 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include advance billing and advance customer payments creditable to revenue", quote := "The amount of advance billing creditable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include matured unpaid long-term debt and unpresented bonds drawn for redemption", quote := "The amount (including any obligations for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include current portion of finance lease obligations", quote := "The current portion of obligations applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include accrued wages, compensated absences, interest, dividends, and rents", quote := "The amount of wages, compensated absences" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include matured rents, dividends, and short-term interest in Account 4000", refs := [⟨UsLaw.Cfr.T47.«s32.4000», "", none⟩], quote := "shall be included in Account 4000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "f", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include all other current liabilities not included in Accounts 4000-4110", refs := [⟨UsLaw.Cfr.T47.«s32.4000», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4110», "", none⟩], quote := "All other liabilities of current character" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_4200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include face amount of unmatured debt maturing over one year", quote := "The total face amount of unmatured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include premium associated with all classes of long-term debt", quote := "The premium associated with all classes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include discount associated with all classes of long-term debt", quote := "The discount associated with all classes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include face amount of unretired reacquired debt recognizing gain or loss", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7600», "", none⟩], quote := "The face amount of debt reacquired" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/5", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include noncurrent portion of finance lease obligations and record current in 4130", refs := [⟨UsLaw.Cfr.T47.«s32.4130», "", none⟩], quote := "The noncurrent portion of obligations applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/6", some 6⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include noncurrent advances from affiliates and record current settlements in 4000", refs := [⟨UsLaw.Cfr.T47.«s32.4000», "", none⟩], quote := "The amount of advance from affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/7", some 7⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include investment advances including those represented by notes", quote := "Investment advances, including those represented by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/8", some 8⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include long-term debt not provided for elsewhere", quote := "Long-term debt not provided for elsewhere." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/9", some 9⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include noncurrent capitalized operating lease obligations and exclude from ratemaking", refs := [⟨UsLaw.Cfr.T47.«s32.4130», "", none⟩], quote := "The noncurrent portion of obligations applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "b", some 10⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary records for each issue identifying premium or discount", quote := "Subsidiary records shall be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "c", some 11⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "amortize debt premiums and discounts monthly by interest method to 7500", refs := [⟨UsLaw.Cfr.T47.«s32.7500», "", none⟩], quote := "shall be amortized monthly by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "d", some 12⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "account for debt securities with detachable warrants under GAAP", quote := "shall be accounted for in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "e", some 13⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include securities maturing in one year or less in Account 4130", refs := [⟨UsLaw.Cfr.T47.«s32.4130», "", none⟩], quote := "shall be included in Account 4130" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_4300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4300», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include accruals for unfunded pensions, death benefits, and other long-term liabilities", quote := "This account shall include amounts accrued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4300», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include all deferred credits not provided for elsewhere", quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4300», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include deferred obligations associated with capitalized operating lease over one year", quote := "This account shall include the deferred" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_4320 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4320», "a", some 0⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "credit account and debit Account 7210 for deferred regulated investment tax credits", refs := [⟨UsLaw.Cfr.T47.«s32.7210», "", none⟩], quote := "This account shall be credited and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4320», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "debit account and credit Account 7210 proportionately over property's book depreciation period", refs := [⟨UsLaw.Cfr.T47.«s32.7210», "", none⟩], quote := "This account shall be debited and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4330 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4330», "a", some 0⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "credit account and debit Account 7400 for deferred nonoperating investment tax credits", refs := [⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩], quote := "This account shall be credited and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4330», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "debit account and credit Account 7400 proportionately over property's useful book life", refs := [⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩], quote := "This account shall be debited and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4340 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4340», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include deferred noncurrent regulated income tax expense from interperiod tax allocation", quote := "This account shall include the balance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4340», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "credit or debit account with offset in Account 7250 for temporary differences", refs := [⟨UsLaw.Cfr.T47.«s32.7250», "", none⟩], quote := "This account shall be credited or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4340», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "reclassify deferred income taxes to Account 4100 when underlying item becomes current", refs := [⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩], quote := "shall be reclassified from this account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4340», "d", some 3⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "classify deferred income taxes following underlying asset or liability classification", quote := "shall follow the classification of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4340», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary records separating property-related and nonproperty-related amounts and report them", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_4341 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include deferred income tax charges and credits pertaining to Account 4361", refs := [⟨UsLaw.Cfr.T47.«s32.4361», "", none⟩], quote := "This account shall include the portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "b/1", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record adjustments to Accounts 4100 and 4340 for flow-through or permanent differences", refs := [⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4340», "", none⟩], quote := "Tax effects of temporary differences accounted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "b/2", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record reclassifications from tax rate changes with offsetting entry in Account 4361", refs := [⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4340», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4361», "", none⟩], quote := "Reclassification attributable to changes in tax" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "b/3", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record tax effects of carryforward net operating losses and investment tax credits", refs := [⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4340», "", none⟩], quote := "The tax effects of carryforward net" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "b/4", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record reversals of carryforward tax effects when recognized on tax returns", refs := [⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4340», "", none⟩], quote := "Reversals of the tax effects of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "c", some 6⟩, rules := [{ kind := .exemption, who := "telecommunications company", what := "exempt this account from vintage year detail record requirements", refs := [⟨UsLaw.Cfr.T47.«s32.22», "e/2", some 6⟩], quote := "This account shall be exempt from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_4350 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include deferred nonoperating income tax expense from comprehensive interperiod allocation", quote := "This account shall include the balance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "credit or debit account with offset in Account 7400 for temporary differences", refs := [⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩], quote := "This account shall be credited or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "reclassify deferred income taxes to Account 4110 when underlying items become current", refs := [⟨UsLaw.Cfr.T47.«s32.4110», "", none⟩], quote := "shall be reclassified from this account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include noncurrent income tax effect of extraordinary items differing from book income", quote := "This account shall also include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "e", some 4⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "charge or credit account with contra entry to Account 7600", refs := [⟨UsLaw.Cfr.T47.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7600», "", none⟩], quote := "shall be charged or credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "f", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "reclassify deferred income tax to Account 4110 when extraordinary item becomes current", refs := [⟨UsLaw.Cfr.T47.«s32.4110», "", none⟩], quote := "shall be reclassified from this account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "g", some 6⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "classify deferred income taxes following underlying asset or liability classification", quote := "shall follow the classification of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "h", some 7⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary records separating property-related and nonproperty-related amounts and report them", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_4361 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4361», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include probable future revenue effects of tax changes with contra entry to 4341", refs := [⟨UsLaw.Cfr.T47.«s32.4341», "", none⟩], quote := "This account shall include amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4361», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "adjust account for impact of prospective tax rate changes on underlying differences", quote := "This account shall also be adjusted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4370 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4370», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include cumulative impact of varying jurisdictional ratemaking practices net of tax effects", refs := [⟨UsLaw.Cfr.T47.«s32.13», "", none⟩], quote := "This account shall include the cumulative" }] }],
    worded := [none] }

noncomputable def c_s32_4510 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4510», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include par value, stated amount, or consideration for capital stock issued", quote := "This account shall include the par" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4510», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary records showing separately each class of stock", quote := "Subsidiary records shall be maintained so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4510», "c", some 2⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "charge account with book amount of stock retired", quote := "This account shall be charged with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_4520 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4520», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include excess of net stock issuance proceeds over Account 4510", exc := ["difference creates debit balance"], refs := [⟨UsLaw.Cfr.T47.«s32.4510», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4550», "", none⟩], quote := "This account shall include the difference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4520», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include gains and net losses from retirement and cancellation of capital stock", refs := [⟨UsLaw.Cfr.T47.«s32.4550», "", none⟩], quote := "This account shall also include gains" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4530 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4530», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include cost of company's reacquired unretired and unresold capital stock", quote := "This account shall include the cost" }] }],
    worded := [none] }

noncomputable def c_s32_4540 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4540», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include stock donation credits, reorganization/recapitalization capital, and temporary investment declines", refs := [⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "This account shall include amounts which" }] }],
    worded := [none] }

noncomputable def c_s32_4550 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4550», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include undistributed retained earnings not includable in other equity accounts", quote := "This account shall include the undistributed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4550», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary records recording all retained earnings entries during the year", quote := "Subsidiary records shall be maintained wherein" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4999 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "a", some 0⟩, rules := [{ kind := .purpose, who := "company", what := "record actual cash inflows from ongoing operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "charge revenue deductions to previously credited account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "charge commissions in place of compensation to Account 6623", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "d", some 3⟩, rules := [{ kind := .duty, who := "company", what := "credit revenue accounts when revenue is actually earned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "e", some 4⟩, rules := [{ kind := .duty, who := "company", what := "record contractual arrangement charges and credits consistently", refs := [⟨UsLaw.Cfr.T47.«s32.4999», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "f", some 5⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary records for jurisdictional tariff filings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "g/1", some 7⟩, rules := [{ kind := .effect, who := "system of accounts", what := "organize revenue section by group, account, subsidiary category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "g/2", some 8⟩, rules := [{ kind := .effect, who := "system of accounts", what := "comprise revenue section of six major groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "g/3", some 9⟩, rules := [{ kind := .duty, who := "company", what := "maintain accounts subject to section 32.13 conditions", refs := [⟨UsLaw.Cfr.T47.«s32.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "h", some 10⟩, rules := [{ kind := .effect, who := "Local Network Services revenues", what := "include revenues from basic service area operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "h/i/1", some 12⟩, rules := [{ kind := .effect, who := "Network Access revenues", what := "include exchange access services revenues to carriers or users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "h/i/2", some 13⟩, rules := [{ kind := .effect, who := "billing and collections service", what := "include in Miscellaneous Revenues Group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "j", some 14⟩, rules := [{ kind := .effect, who := "Long Distance Network Service revenues", what := "include revenues from services beyond basic service area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "k", some 15⟩, rules := [{ kind := .effect, who := "Miscellaneous revenues", what := "include regulated products and incidental operating revenues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "l", some 16⟩, rules := [{ kind := .duty, who := "company", what := "use nonregulated revenue account for certain nonregulated operations", refs := [⟨UsLaw.Cfr.T47.«s32.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "m", some 17⟩, rules := [{ kind := .effect, who := "Uncollectible revenues", what := "include uncollectible amounts originally credited to revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "n", some 18⟩, rules := [{ kind := .effect, who := "system of accounts", what := "maintain specified local, access, long distance, miscellaneous accounts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s32_5000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5000», "", none⟩, rules := [{ kind := .duty, who := "Companies", what := "use Account 5000 for Accounts 5001-5060 revenues", refs := [⟨UsLaw.Cfr.T47.«s32.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.5060», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s32_5001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 5001", what := "include basic area message services revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 5001", what := "include optional extended area service revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Account 5001", what := "include cellular mobile telecommunications connected to public network", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Account 5001", what := "include general radio systems connected to public network", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "b", some 5⟩, rules := [{ kind := .duty, who := "company", what := "include alphabetical directory charges in Account 5230", refs := [⟨UsLaw.Cfr.T47.«s32.5230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "c", some 6⟩, rules := [{ kind := .duty, who := "company", what := "include private mobile telephone service in Account 5200", refs := [⟨UsLaw.Cfr.T47.«s32.5200», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_5002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5002», "", none⟩, rules := [{ kind := .effect, who := "Account 5002", what := "include total optional extended area service revenue", quote := "" }] }],
    worded := [none] }

noncomputable def c_s32_5003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5003», "", none⟩, rules := [{ kind := .effect, who := "Account 5003", what := "include message revenue from connected cellular mobile systems", quote := "" }] }],
    worded := [none] }

noncomputable def c_s32_5040 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5040», "", none⟩, rules := [{ kind := .effect, who := "Account 5040", what := "include revenue from dedicated local circuits and switching", quote := "" }] }],
    worded := [none] }

noncomputable def c_s32_5060 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5060», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5060», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5060", what := "include secondary features and public network service charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5060», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "record unidentifiable local contractual pooling settlement amounts", refs := [⟨UsLaw.Cfr.T47.«s32.4999», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5060», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 5060", what := "include tariffed information origination and termination plant revenue", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_5081 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5081», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5081", what := "contain tariffed monthly flat rate charges on users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5081», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary records for federal and state charges", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_5082 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5082», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5082", what := "consist of tariffed local access charges to carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5082», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain and report subsidiary record categories for access", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_5083 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5083», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5083", what := "include non-end-user non-switched access tariffed charges", refs := [⟨UsLaw.Cfr.T47.«s32.5081», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.5082», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5083», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain and report subsidiary record categories for special access", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_5100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "", none⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include revenue from individually priced long distance message services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include unidirectional multipoint-to-point long distance service revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include point-to-multipoint dedicated access long distance service revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include inter-basic service area dedicated circuit service revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include narrow-band analog private network circuit revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include analog voice grade private network circuit revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include audio program transmission private network facilities revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include television program transmission private network facilities revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include digital signal transmission circuits and facilities revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include common user channel and switching revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/7", some 9⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include tariffed long distance contractual revenue pooling settlements", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_5200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "", none⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include miscellaneous revenue and Account 5230 directory revenue", refs := [⟨UsLaw.Cfr.T47.«s32.5230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include telecommunications plant rental and subrental revenue", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include general accounting, legal, and other services rendered", refs := [⟨UsLaw.Cfr.T47.«s32.5230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include revenue from special billing information provided to customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include incidental customer operations services performed for others", refs := [⟨UsLaw.Cfr.T47.«s32.14», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s32.4999», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "e", some 4⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include incidental contract plant maintenance performed for others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "f", some 5⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include billing and collection services provided to other carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "g", some 6⟩, rules := [{ kind := .duty, who := "company", what := "record unidentifiable miscellaneous contractual pooling settlements in Account 5200", refs := [⟨UsLaw.Cfr.T47.«s32.4999», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "h", some 7⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include local telecommunications traffic transport and termination revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "i", some 8⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include unbundled network elements provision revenue under section 251(c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/1", some 10⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include collection overages", refs := [⟨UsLaw.Cfr.T47.«s32.6623», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/2", some 11⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include unclaimed non-escheat refunds for telecommunications services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/3", some 12⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include penalties imposed for returned customer checks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/4", some 13⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include prompt payment discounts allowed to customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/5", some 14⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include customer late-payment charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/6", some 15⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include private mobile telephone services lacking public network access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/7", some 16⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include incidental revenue not provided for elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "k", some 17⟩, rules := [{ kind := .duty, who := "company", what := "charge definite fire or theft revenue collection losses to Account 6720", refs := [⟨UsLaw.Cfr.T47.«s32.6720», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_5230 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5230», "", none⟩, rules := [{ kind := .effect, who := "Account 5230", what := "include directory alphabetical and classified sections revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5230», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5230", what := "include all classified directory section revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5230», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 5230", what := "include new, special, and cover directory sales revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5230», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 5230", what := "include alphabetical directory advertising and boldface listing charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5230», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 5230", what := "include unlisted and non-published telephone number charges", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_5280 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5280», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5280", what := "includes revenues from nonregulated activity involving joint use of assets", quote := "This account shall include revenues derived" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5280», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "debit Account 5280 and credit regulated revenue accounts at tariffed rates", when := "tariffed services provided to nonregulated activities", refs := [⟨UsLaw.Cfr.T47.«s32.23», "c", some 2⟩], quote := "This account shall be debited and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5280», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "maintain separate subsidiary record categories for two specified nonregulated revenue groups", refs := [⟨UsLaw.Cfr.T47.«s32.5280», "a", some 0⟩], quote := "Separate subsidiary record categories shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_5300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5300», "", none⟩, rules := [{ kind := .duty, who := "company", what := "charge Account 5300 with amounts concurrently credited to Account 1170", quote := "This account shall be charged with" }] }],
    worded := [none] }

noncomputable def c_s32_5999 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "a/1", some 1⟩, rules := [{ kind := .duty, who := "company", what := "organize expense section by group summary account and subsidiary record category", quote := "The expense section of the system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "a/2", some 2⟩, rules := [{ kind := .effect, who := "expense section", what := "comprised of four specified major expense groups", quote := "The expense section of this system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "a/3", some 3⟩, rules := [{ kind := .duty, who := "company", what := "maintain expense accounts subject to § 32.13 conditions", refs := [⟨UsLaw.Cfr.T47.«s32.13», "", none⟩], quote := "Accounts shall be maintained as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Accounts 6110 through 6441", what := "record costs related to specific kinds of telecommunications plant", quote := "The Plant Specific Operations Expense Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Plant Specific Operations Expense accounts", what := "mirror and number consistently with plant in service detail accounts", quote := "The Plant Specific Operations Expense accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Plant Specific Operations Expense accounts", what := "include inspection, testing, repairs, rearrangements, casualty restoration, and direct supervision", quote := "The Plant Specific Operations Expense accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Plant Specific Operations Expense accounts", what := "include costs of personnel whose principal job is operating plant equipment", exc := ["equipment operation performed as part of other identifiable functions"], refs := [⟨UsLaw.Cfr.T47.«s32.5999», "b/3", some 7⟩], quote := "In addition to the activities specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "c", some 9⟩, rules := [{ kind := .effect, who := "Plant Nonspecific Operations Expense accounts", what := "include expenses related to future use property, provisioning, network, and depreciation", quote := "The Plant Nonspecific Operations Expense accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "d", some 10⟩, rules := [{ kind := .effect, who := "Customer Operations Expense accounts", what := "include customer marketing, services, supervision, office support, and training costs", quote := "The Customer Operations Expense accounts shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "e", some 11⟩, rules := [{ kind := .effect, who := "Corporate Operations Expense accounts", what := "include executive, planning, G&A, supervision, office support, and training costs", quote := "The Corporate Operations Expense accounts shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "f", some 12⟩, rules := [{ kind := .duty, who := "company", what := "credit reimbursements of actual incurred costs to accounts originally charged", quote := "Reimbursements of actual costs incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "g", some 13⟩, rules := [{ kind := .effect, who := "company", what := "maintain specified expense accounts", quote := "Account title Income Statement Accounts Plant" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_6110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6110», "a", some 0⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6110 for expenses detailed in Accounts 6112 through 6114", quote := "Companies shall use this account for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6110», "b", some 1⟩, rules := [{ kind := .duty, who := "companies", what := "credit Account 6110 for amounts transferred based on direct labor hours", quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6112», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6112", what := "includes motor vehicle operational costs and principal vehicle operating personnel", quote := "This account shall include costs of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6112», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 6112 for transferred amounts computed via direct labor hours", quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6113», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6113", what := "includes aircraft fuel, crews, mechanics, fees, washing, repainting, and accessories", quote := "This account shall include such costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6113», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 6113 for transferred amounts computed via direct labor hours", quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6114», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6114", what := "includes costs for work equipment itself excluding operator costs", refs := [⟨UsLaw.Cfr.T47.«s32.2114», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.6112», "", none⟩], quote := "This account shall include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6114», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 6114 for transferred amounts computed via direct labor hours", quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6120», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6120 for expenses detailed in Accounts 6121 through 6124", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6121», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6121", what := "includes land and building expenses, janitorial, utilities, and guard service", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6121», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "charge network electric power to Account 6531 and separately metered electricity appropriately", refs := [⟨UsLaw.Cfr.T47.«s32.6531», "", none⟩], quote := "The cost of electrical power used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6122 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6122», "", none⟩, rules := [{ kind := .effect, who := "Account 6122", what := "includes expenses associated with furniture and artworks", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6123», "", none⟩, rules := [{ kind := .effect, who := "Account 6123", what := "charged only with costs of office equipment itself, excluding operator costs", quote := "This account shall be charged only" }] }],
    worded := [none] }

noncomputable def c_s32_6124 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6124», "", none⟩, rules := [{ kind := .effect, who := "Account 6124", what := "includes physical operation and operating system costs for general purpose computers", refs := [⟨UsLaw.Cfr.T47.«s32.6720», "", none⟩], quote := "This account shall include the costs" }] }],
    worded := [none] }

noncomputable def c_s32_6210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6210», "", none⟩, rules := [{ kind := .duty, who := "Class B telephone companies", what := "use Account 6210 for expenses required in Accounts 6211 through 6212", quote := "Class B telephone companies shall use" }] }],
    worded := [none] }

noncomputable def c_s32_6211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6211», "", none⟩, rules := [{ kind := .effect, who := "Account 6211", what := "includes expenses associated with non-digital electronic and electro-mechanical switching", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6212», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6212", what := "includes expenses associated with digital electronic switching across subaccounts", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6212», "b", some 1⟩, rules := [{ kind := .effect, who := "subaccount 6212.1 Circuit", what := "includes expenses associated with digital circuit switching equipment", quote := "This subaccount 6212.1 Circuit shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6212», "c", some 2⟩, rules := [{ kind := .effect, who := "subaccount 6212.2 Packet", what := "includes expenses associated with digital packet switching equipment", quote := "This subaccount 6212.2 Packet shall include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_6220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6220», "", none⟩, rules := [{ kind := .effect, who := "Account 6220", what := "includes expenses associated with operator systems equipment", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6230 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6230», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6230 for expenses detailed in Accounts 6231 and 6232", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6231 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6231», "", none⟩, rules := [{ kind := .effect, who := "Account 6231", what := "includes expenses associated with radio systems", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6232 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6232», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6232", what := "includes expenses associated with circuit equipment across subaccounts", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6232», "b", some 1⟩, rules := [{ kind := .effect, who := "subaccount 6232.1 Electronic", what := "includes expenses associated with electronic circuit equipment", quote := "This subaccount 6232.1 Electronic shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6232», "c", some 2⟩, rules := [{ kind := .effect, who := "subaccount 6232.2 Optical", what := "includes expenses associated with optical circuit equipment", quote := "This subaccount 6232.2 Optical shall include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_6310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6310», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6310 for expenses detailed in Accounts 6311 through 6362", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6311», "", none⟩, rules := [{ kind := .effect, who := "Account 6311", what := "includes station apparatus expenses, excluding internal communication equipment charged to 6123", refs := [⟨UsLaw.Cfr.T47.«s32.6123», "", none⟩], quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6341 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6341», "", none⟩, rules := [{ kind := .effect, who := "Account 6341", what := "includes large private branch exchange expenses, excluding internal equipment charged to 6123", refs := [⟨UsLaw.Cfr.T47.«s32.6123», "", none⟩], quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6351 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6351», "", none⟩, rules := [{ kind := .effect, who := "Account 6351", what := "includes expenses associated with public telephone terminal equipment", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6362 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6362», "", none⟩, rules := [{ kind := .effect, who := "Account 6362", what := "includes expenses associated with other terminal equipment", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6410 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6410», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6410 for expenses detailed in Accounts 6411 through 6441", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6411», "", none⟩, rules := [{ kind := .effect, who := "Account 6411", what := "includes expenses associated with poles", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6421 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6421», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6421", what := "includes expenses associated with aerial cable", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6421», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary record categories as provided in § 32.2421(a)", refs := [⟨UsLaw.Cfr.T47.«s32.2421», "a", some 0⟩], quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6422 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6422», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6422", what := "includes expenses associated with underground cable", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6422», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary record categories as provided in § 32.2422(a)", refs := [⟨UsLaw.Cfr.T47.«s32.2422», "a", some 0⟩], quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6423 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6423», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6423", what := "includes expenses associated with buried cable", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6423», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary record categories as provided in § 32.2423(a)", refs := [⟨UsLaw.Cfr.T47.«s32.2423», "a", some 0⟩], quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6424 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6424», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6424", what := "includes expenses associated with submarine and deep sea cable", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6424», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary record categories as provided in § 32.2424", refs := [⟨UsLaw.Cfr.T47.«s32.2424», "", none⟩], quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6426 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6426», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6426", what := "includes expenses associated with intrabuilding network cable", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6426», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary record categories as provided in § 32.2426(a)", refs := [⟨UsLaw.Cfr.T47.«s32.2426», "a", some 0⟩], quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6431 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6431», "", none⟩, rules := [{ kind := .effect, who := "Account 6431", what := "includes expenses associated with aerial wire", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6441 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6441», "", none⟩, rules := [{ kind := .effect, who := "Account 6441", what := "includes expenses associated with conduit systems", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6510 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6510», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6510 for expenses detailed in Accounts 6511 and 6512", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6511», "", none⟩, rules := [{ kind := .effect, who := "Account 6511", what := "includes expenses associated with property held for future telecommunications use", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6512 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6512», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6512", what := "includes costs incurred in provisioning material and supplies and inventory adjustments", quote := "This account shall include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6512», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 6512 for transferred amounts via loading charge on materials", quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6530 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6530», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6530 for expenses detailed in Accounts 6531 through 6535", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6531 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6531», "", none⟩, rules := [{ kind := .effect, who := "Account 6531", what := "includes cost of electrical power used to operate telecommunications network", quote := "This account shall include the cost" }] }],
    worded := [none] }

noncomputable def c_s32_6532 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6532», "", none⟩, rules := [{ kind := .effect, who := "Account 6532", what := "includes costs incurred in network administration", quote := "This account shall include costs incurred" }] }],
    worded := [none] }

noncomputable def c_s32_6533 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6533», "", none⟩, rules := [{ kind := .effect, who := "Account 6533", what := "includes costs incurred in testing telecommunications facilities from a testing facility", refs := [⟨UsLaw.Cfr.T47.«s32.5999», "b/3", some 7⟩], quote := "This account shall include costs incurred" }] }],
    worded := [none] }

noncomputable def c_s32_6534 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6534», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6534", what := "includes costs incurred in general administration of plant operations", quote := "This account shall include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6534», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 6534 for transferred construction amounts based on labor hours", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "c/2/ii", some 17⟩], quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6535 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6535», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6535", what := "includes costs incurred in general engineering of telecommunications plant", quote := "This account shall include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6535», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 6535 for transferred construction amounts based on labor hours", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "c/2/ii", some 17⟩], quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6540 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6540», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6540", what := "includes amounts paid to another exchange carrier for carrier's carrier access", quote := "This account shall include amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6540», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "maintain subsidiary record categories to report interstate and intrastate access expense", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6560 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6560», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6560 for expenses detailed in Accounts 6561 through 6565", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6561 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6561», "", none⟩, rules := [{ kind := .effect, who := "Account 6561", what := "includes depreciation expense of capitalized costs in Accounts 2112 through 2441", quote := "This account shall include the depreciation" }] }],
    worded := [none] }

noncomputable def c_s32_6562 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6562», "", none⟩, rules := [{ kind := .effect, who := "Account 6562", what := "includes depreciation expense of capitalized costs in Account 2002", refs := [⟨UsLaw.Cfr.T47.«s32.2002», "", none⟩], quote := "This account shall include the depreciation" }] }],
    worded := [none] }

noncomputable def c_s32_6563 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6563», "", none⟩, rules := [{ kind := .effect, who := "Account 6563", what := "includes only amortization of costs in Accounts 2681 and 2682", refs := [⟨UsLaw.Cfr.T47.«s32.2681», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2682», "", none⟩], quote := "This account shall include only the" }] }],
    worded := [none] }

noncomputable def c_s32_6564 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6564», "", none⟩, rules := [{ kind := .effect, who := "Account 6564", what := "includes amortization of costs included in Account 2690", refs := [⟨UsLaw.Cfr.T47.«s32.2690», "", none⟩], quote := "This account shall include the amortization" }] }],
    worded := [none] }

noncomputable def c_s32_6565 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6565», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6565", what := "includes only amortization of costs included in Account 2005", refs := [⟨UsLaw.Cfr.T47.«s32.2005», "", none⟩], quote := "This account shall include only the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6565», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 6565", what := "includes lump-sum write offs of plant acquisition adjustment", refs := [⟨UsLaw.Cfr.T47.«s32.2005», "b/3", some 4⟩], quote := "This account shall also include lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6565», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary records showing character of amounts in Account 6565", quote := "Subsidiary records shall be maintained so" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_6610 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6610», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6610 for expenses detailed in Accounts 6611 through 6613", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6611 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6611», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6611", what := "includes costs of administrative activities related to marketing products and services", quote := "Costs incurred in performing administrative activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6611», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 6611", what := "includes costs incurred in selling products and services", quote := "Costs incurred in selling products and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_6613 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6613», "", none⟩, rules := [{ kind := .effect, who := "Account 6613", what := "includes costs of promotional strategies, excluding nonproduct-related advertising", quote := "This account shall include costs incurred" }] }],
    worded := [none] }

noncomputable def c_s32_6620 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6620», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6620 for expenses detailed in Accounts 6621 through 6623", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6621 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6621», "", none⟩, rules := [{ kind := .effect, who := "Account 6621", what := "includes costs incurred in helping customers place and complete calls", quote := "This account shall include costs incurred" }] }],
    worded := [none] }

noncomputable def c_s32_6622 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6622», "", none⟩, rules := [{ kind := .effect, who := "Account 6622", what := "includes costs of customer number and classified listings", quote := "This account shall include costs incurred" }] }],
    worded := [none] }

noncomputable def c_s32_6623 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6623", what := "includes costs incurred in establishing and servicing customer accounts", quote := "This account shall include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "b", some 6⟩, rules := [{ kind := .effect, who := "Account 6623", what := "includes carrier payments for billing and collection and requires subsidiary records", quote := "This account shall also include amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_6720 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record general and administrative service costs in Account 6720", quote := "This account shall include costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record policy formulation and executive management costs in Account 6720", quote := "Formulating corporate policy and in providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record long-term planning and corporate development costs in Account 6720", quote := "Developing and evaluating long-term courses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record accounting and financial service costs in Account 6720", quote := "Providing accounting and financial services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "d/1", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record legislative review costs in Account 6720", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "Reviewing existing or pending legislation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "d/2", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record regulatory filing and radio license costs in Account 6720", quote := "Preparing and presenting information for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "d/3", some 6⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record corporate image advertising and public relations in Account 6720", quote := "Performing public relations and non-product-related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "d/4", some 7⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record non-sales inter-utility relations administration in Account 6720", refs := [⟨UsLaw.Cfr.T47.«s32.6611», "", none⟩], quote := "Administering relations, including negotiating contracts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "d/5", some 8⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record investor relations administration costs in Account 6720", quote := "Administering investor relations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/1", some 10⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record EEO and affirmative action program costs in Account 6720", quote := "Equal Employment Opportunity and Affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/2", some 11⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record employee data forecasting and planning in Account 6720", quote := "Employee data for forecasting, planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/3", some 12⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record general employment service costs in Account 6720", quote := "General employment services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/4", some 13⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record occupational medical service costs in Account 6720", quote := "Occupational medical services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/5", some 14⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record job analysis and salary program costs in Account 6720", quote := "Job analysis and salary programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/6", some 15⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record labor relations activity costs in Account 6720", quote := "Labor relations activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/7", some 16⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record personnel development and staffing costs in Account 6720", quote := "Personnel development and staffing services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/8", some 17⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record personnel policy development costs in Account 6720", quote := "Personnel policy development" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/9", some 18⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record employee communications costs in Account 6720", quote := "Employee communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/10", some 19⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record benefit administration costs in Account 6720", quote := "Benefit administration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/11", some 20⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record employee activity program costs in Account 6720", quote := "Employee activity programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/12", some 21⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record employee safety program costs in Account 6720", quote := "Employee safety programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/13", some 22⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record nontechnical training course costs in Account 6720", quote := "Nontechnical training course development and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "f", some 23⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record general computer application and database costs in Account 6720", quote := "Planning and maintaining application systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "g", some 24⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record legal service and litigation costs in Account 6720", quote := "Providing legal services: This includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "h", some 25⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record material and supply procurement costs in Account 6720", quote := "Procuring material and supplies, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "i", some 26⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record research and product development investigation in Account 6720", exc := ["routine alterations to existing operations"], quote := "Making planned search or critical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "j", some 27⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record uncharged general administrative activities in Account 6720", exc := ["directly charged to user", "office services supported elsewhere"], refs := [⟨UsLaw.Cfr.T47.«s32.6720», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "f", some 23⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "g", some 24⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "h", some 25⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "i", some 26⟩], quote := "Performing general administrative activities not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s32_6790 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6790», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 6790 concurrently with credits to Account 1170", refs := [⟨UsLaw.Cfr.T47.«s32.1170», "", none⟩], quote := "This account shall be charged" }] }],
    worded := [none] }

noncomputable def c_s32_6999 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6999», "a", some 0⟩, rules := [{ kind := .purpose, who := "other income accounts", what := "reflect operating and nonoperating income, taxes, and extraordinary items", quote := "Structure of the other income" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6999», "b", some 1⟩, rules := [{ kind := .effect, who := "other income accounts", what := "list accounts 7100 through 7990", refs := [⟨UsLaw.Cfr.T47.«s32.7100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7200», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7500», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7600», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7910», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7990», "", none⟩], quote := "Other income accounts listing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_7100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7100», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record incidental operating transaction results in Account 7100", quote := "This account shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7100», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record profits from custom work in Account 7100", quote := "Profits realized from custom work" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7100», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record return on investment for nonregulated use in Account 7100", quote := "Return on investment for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7100», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record foreign currency exchange gains and losses in Account 7100", quote := "All gains and losses resulting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7100», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record land or artwork disposition gains or losses in Account 7100", quote := "Gains or losses resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7100», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record irregular operational results not provided elsewhere in Account 7100", quote := "Charges or credits, as appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_7199 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7199», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record central operations taxes in Operating Tax accounts", refs := [⟨UsLaw.Cfr.T47.«s32.7200», "", none⟩], quote := "The Operating Tax accounts shall" }] }],
    worded := [none] }

noncomputable def c_s32_7200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7200», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "use Account 7200 for operating taxes detailed in 7210–7250", refs := [⟨UsLaw.Cfr.T47.«s32.7210», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7220», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7230», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7240», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7250», "", none⟩], quote := "Companies shall use this account" }] }],
    worded := [none] }

noncomputable def c_s32_7210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7210», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7210 and credit Account 4320 with deferred ITCs", refs := [⟨UsLaw.Cfr.T47.«s32.4320», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7210», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "credit Account 7210 and charge Account 4320 ratably with amortized ITCs", refs := [⟨UsLaw.Cfr.T47.«s32.4320», "", none⟩], quote := "This account shall be credited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_7220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7220», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7220 and credit Account 4070 for Federal income taxes", refs := [⟨UsLaw.Cfr.T47.«s32.4070», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7220», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "accrue Federal income taxes monthly on an estimated basis", when := "each month", quote := "Taxes should be accrued each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7220», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record and amortize normalized non-ITC tax credits as directed", quote := "Tax credits, other than investment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7220», "d", some 3⟩, rules := [{ kind := .prohibition, who := "telecommunications company", what := "make entries to Account 7220 to reflect interperiod tax allocations", quote := "No entries shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_7230 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7230», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7230 and credit Account 4070 for state/local taxes", refs := [⟨UsLaw.Cfr.T47.«s32.4070», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7230», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "accrue state and local income taxes monthly on estimated basis", when := "each month", quote := "Taxes should be accrued each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7230», "c", some 2⟩, rules := [{ kind := .prohibition, who := "telecommunications company", what := "make entries to Account 7230 to reflect interperiod tax allocations", quote := "No entries shall be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_7240 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7240 and credit Account 4080 for non-income operating taxes", refs := [⟨UsLaw.Cfr.T47.«s32.4080», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include special assessments in operating expense or investment accounts", quote := "Special assessments for street and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "credit prompt tax payment discounts to the chargeable tax account", quote := "Discounts allowed for prompt payment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include interest on unpaid tax assessments in Account 7500", refs := [⟨UsLaw.Cfr.T47.«s32.7500», "", none⟩], quote := "Interest on tax assessments which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge taxes paid under tax-free covenants to Account 7300", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "Taxes paid by the company" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "f", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "account for sales and use taxes as part of item cost", quote := "Sales and use taxes shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "g", some 6⟩, rules := [{ kind := .duty, who := "owner and lessee", what := "credit Account 5200 and charge plant expense for lessee-borne taxes", refs := [⟨UsLaw.Cfr.T47.«s32.5200», "", none⟩], quote := "Taxes on rented telecommunications plant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_7250 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7250», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record deferred income tax expense against Account 4100 or 4340", refs := [⟨UsLaw.Cfr.T47.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4340», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7250», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary categories for property/nonproperty and jurisdiction deferrals", quote := "Subsidiary record categories shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_7300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record non-operational transaction results in Account 7300", quote := "This account shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record stock dividend income in Account 7300", quote := "Dividends on investments in common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record equity method dividends in Account 1410 as carrying reduction", refs := [⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "Dividends received and receivable from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record securities and bank interest in Account 7300", quote := "Interest on securities, including notes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "monthly extinguish purchase price difference from par value", when := "each month", quote := "For each month the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record construction funds allowance charged under § 32.2000(c)(2)(x)", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "c/2/x", some 25⟩], quote := "Amounts charged to the telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "f/1", some 6⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record land or artwork disposition gains or losses in Account 7300", quote := "The disposition of land or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "f/2", some 7⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record plant disposition with traffic gains/losses in Account 7300", quote := "The disposition of plant with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "f/3", some 8⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record unused nonoperating telecommunications plant disposition gains/losses", quote := "The disposition of nonoperating telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/1", some 10⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record coupon-to-registered bond exchange fees in Account 7300", quote := "Fees collected in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/2", some 11⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record temporary cash or equity sales gains/losses in Account 7300", quote := "Gains or losses realized on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/3", some 12⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record net unrealized marketable equity security losses in Account 7300", quote := "Net unrealized losses on investments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/4", some 13⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record equity impairment write-downs in Account 7300", quote := "Write-downs or write-offs of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/5", some 14⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record nonoperating foreign currency gains/losses in Account 7300", quote := "Gains or losses of nonoperating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/6", some 15⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record sinking fund debt extinguishment gains/losses in Account 7300", quote := "Gains or losses from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/7", some 16⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record goodwill amortization in Account 7300", quote := "Amortization of goodwill" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/8", some 17⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record equity-method affiliated company earnings/losses in Account 7300", quote := "Company's share of the earnings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/9", some 18⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record net balance of nonoperating plant revenues/expenses in Account 7300", refs := [⟨UsLaw.Cfr.T47.«s32.2006», "", none⟩], quote := "The net balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h/1", some 20⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record lobbying expenditures in Account 7300", exc := ["regulatory or governmental appearances on operations"], quote := "Lobbying includes expenditures for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h/2", some 21⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record charitable, social, or community welfare contributions in Account 7300", quote := "Contributions for charitable, social or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h/3", some 22⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record club membership fees and dues in Account 7300", quote := "Membership fees and dues in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h/4", some 23⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record statutory and antitrust penalties, fines, and settlements in Account 7300", quote := "Penalties and fines paid on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h/5", some 24⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record abandoned construction projects in Account 7300", quote := "Abandoned construction projects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h/5/i", some 25⟩, rules := [{ kind := .prohibition, who := "telecommunications company", what := "include material bill cash discounts in Account 7300", quote := "Cash discounts on bills for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s32_7400 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record nonoperating taxes in Account 7400", quote := "This account shall include taxes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7400 and credit Account 4330 with deferred nonoperating ITCs", refs := [⟨UsLaw.Cfr.T47.«s32.4330», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "credit Account 7400 and charge Account 4330 with amortized nonoperating ITCs", refs := [⟨UsLaw.Cfr.T47.«s32.4330», "", none⟩], quote := "This account shall be credited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7400 and credit Account 4070 for nonoperating income taxes", refs := [⟨UsLaw.Cfr.T47.«s32.4070», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "d", some 3⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "accrue taxes monthly on estimated basis and adjust with current data", when := "each month", quote := "Taxes shall be accrued each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "reduce Account 7400 provision by full flow-through ITC realized", cond := ["adopting flow-through method"], quote := "Companies that adopt the flow-through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "f", some 5⟩, rules := [{ kind := .prohibition, who := "telecommunications company", what := "make entries to Account 7400 reflecting interperiod tax allocation", quote := "No entries shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "g", some 6⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "accrue Federal and state taxes monthly on estimated basis", when := "each month", quote := "Taxes (both Federal and state)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "h", some 7⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7400 and credit Account 4080 for other nonoperating taxes", refs := [⟨UsLaw.Cfr.T47.«s32.4080», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "i", some 8⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record deferred nonoperating tax expenses against Account 4110 or 4350", refs := [⟨UsLaw.Cfr.T47.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4110», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4350», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "j", some 9⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary record categories for property/nonproperty and jurisdiction deferrals", quote := "Subsidiary record categories shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_7500 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include funded debt interest accruals in Account 7500 and report classes separately", refs := [⟨UsLaw.Cfr.T47.«s32.4200», "", none⟩], quote := "This account shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "b", some 1⟩, rules := [{ kind := .prohibition, who := "telecommunications company", what := "include interest on company-held funded debt in interest accounts", quote := "These accounts shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge face-amount interest to Account 1280 and clear to Account 7500", refs := [⟨UsLaw.Cfr.T47.«s32.1280», "", none⟩], quote := "Interest expressly provided for and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record monthly amortization of Account 4200 balances in Account 7500", when := "each month", refs := [⟨UsLaw.Cfr.T47.«s32.4200», "", none⟩], quote := "This account shall also include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include finance and capitalized lease interest portions in Account 7500", quote := "This account shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "f", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include monthly amortization of Account 1410 balances in Account 7500", when := "each month", refs := [⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "This account shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "g", some 6⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include short-term note discount, premium, and unprovided interest in Account 7500", quote := "This account shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/1", some 8⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on affiliated company advances to Account 7500", quote := "Advances from affiliated companies;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/2", some 9⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on nonaffiliated advances and liabilities to Account 7500", quote := "Advances from nonaffiliated companies and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/3", some 10⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on past-due public improvement assessments to Account 7500", quote := "Assessments for public improvements past" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/4", some 11⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on matured unpaid bond coupons to Account 7500", quote := "Bond coupons, matured and unpaid;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/5", some 12⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on claims and judgments to Account 7500", quote := "Claims and judgments;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/6", some 13⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on customer deposits to Account 7500", quote := "Customers' deposits;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/7", some 14⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on unextended mature funded debt to Account 7500", quote := "Funded debt mature, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/8", some 15⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on demand or short-term notes to Account 7500", quote := "Notes payable on demand or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/9", some 16⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on open accounts to Account 7500", quote := "Open accounts;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/10", some 17⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on past-due tax assessments to Account 7500", quote := "Tax assessments, past due; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/11", some 18⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge discount, premium, and issuance expense of short-term notes to Account 7500", quote := "Discount, premium, and issuance expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s32_7600 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7600», "a", some 0⟩, rules := [{ kind := .purpose, who := "Account 7600", what := "segregate extraordinary event effects and related income tax effects", quote := "This account is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7600», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "credit or charge Account 7600 with extraordinary gains and losses", quote := "This account shall be credited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7600», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record current income tax effects against Account 4070 in Account 7600", refs := [⟨UsLaw.Cfr.T47.«s32.4070», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7600», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record deferred income tax effects against Account 4350 or 4110", refs := [⟨UsLaw.Cfr.T47.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4110», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4350», "", none⟩], quote := "This account shall also be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_7899 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7899»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7899», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include jurisdictional differences and nonregulated income in Accounts 7910 and 7990", refs := [⟨UsLaw.Cfr.T47.«s32.7910», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7990», "", none⟩], quote := "Jurisdictional differences and nonregulated income" }] }],
    worded := [none] }

noncomputable def c_s32_7910 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7910», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record revenue and expense impacts of jurisdictional ratemaking practices", refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "This account shall include the impact on revenues" },
        { kind := .duty, who := "telecommunications company", what := "record entries net of applicable income taxes", refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "All entries recorded in this account shall be recorded net" }] }],
    worded := [none] }

noncomputable def c_s32_7990 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7990», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying company", what := "use account 32.7990 for qualifying nonregulated activities", quote := "This account shall be used by those companies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7990», "b", some 1⟩, rules := [{ kind := .duty, who := "qualifying company", what := "record nonregulated revenues and expenses on separate books", quote := "All revenue and expenses (including taxes) incurred" },
        { kind := .duty, who := "qualifying company", what := "record net revenues and expenses with contra entry", refs := [⟨UsLaw.Cfr.T47.«s32.1406», "", none⟩], quote := "Only the net of the total revenues" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_9000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩, rules := [{ kind := .definition, who := "accelerated depreciation", what := "depreciation method or period differing from Commission prescribed method", scope := "/us/cfr/t47/pt32", quote := "Accelerated depreciation means a depreciation method or period" },
        { kind := .definition, who := "account", what := "specific element used to record similar financial transactions", scope := "/us/cfr/t47/pt32", quote := "Account means a specific element of a chart" },
        { kind := .definition, who := "accounting system", what := "total set of interrelated principles and mechanisms necessary to operate", scope := "/us/cfr/t47/pt32", quote := "Accounting system means the total set of interrelated" },
        { kind := .definition, who := "affiliated companies", what := "companies controlling, controlled by, or under common control with accounting company", scope := "/us/cfr/t47/pt32", quote := "Affiliated companies means companies that directly or indirectly" },
        { kind := .definition, who := "amortization", what := "systematic recoveries of asset costs through ratable expense charges", scope := "/us/cfr/t47/pt32", quote := "Amortization means the systematic recoveries, through ratable" },
        { kind := .definition, who := "associated equipment", what := "equipment functioning with specific or multiple types of plant", scope := "/us/cfr/t47/pt32", quote := "Associated equipment means that equipment which functions with" },
        { kind := .duty, who := "accounting company", what := "classify associated equipment to account for predominantly used equipment type", scope := "/us/cfr/t47/pt32", quote := "Associated equipment shall be classified to the account" },
        { kind := .definition, who := "basic service area", what := "minimum specified calling area for which tariff is prescribed", scope := "/us/cfr/t47/pt32", quote := "Basic service area means the minimum specified calling" },
        { kind := .definition, who := "book cost", what := "amount recorded without deduction of related allowances", scope := "/us/cfr/t47/pt32", quote := "Book cost means the amount at which property" },
        { kind := .definition, who := "common carrier", what := "person engaged for hire in interstate or foreign communication", exc := ["person engaged in radio broadcasting"], scope := "/us/cfr/t47/pt32", quote := "Common carrier or carrier means any person engaged" },
        { kind := .definition, who := "company", what := "accounting entity subject to the Communications Act of 1934", scope := "/us/cfr/t47/pt32", quote := "Company or the company, when not otherwise indicated" },
        { kind := .definition, who := "control", what := "possession of power to direct management and policies of company", scope := "/us/cfr/t47/pt32", quote := "Control (including the terms “controlling,” “controlled by,”" },
        { kind := .definition, who := "cost", what := "money paid or value exchanged for property or services", exc := ["telecommunications plants, franchises, and patent rights"], scope := "/us/cfr/t47/pt32", quote := "Cost, except as applied to telecommunications plants," },
        { kind := .definition, who := "cost of removal", what := "cost of disposing plant and recovering salvage, including transport", scope := "/us/cfr/t47/pt32", quote := "Cost of removal means the cost of demolishing," },
        { kind := .definition, who := "depreciation", what := "unrestored loss incurred from consumption or prospective retirement of plant", scope := "/us/cfr/t47/pt32", quote := "Depreciation means the loss not restored by current" },
        { kind := .definition, who := "entity", what := "legal enterprise common carrier engaged in interstate communications", scope := "/us/cfr/t47/pt32", quote := "Entity means a legal enterprise (common carrier) engaged" },
        { kind := .definition, who := "group plan", what := "plan accruing depreciation across all property in depreciable account", scope := "/us/cfr/t47/pt32", quote := "Group plan, as applied to depreciation accounting, means" },
        { kind := .definition, who := "indexed revenue threshold", what := "$100 million adjusted for inflation using GDP-CPI from 1992", scope := "/us/cfr/t47/pt32", quote := "Indexed revenue threshold for a given year means" },
        { kind := .effect, who := "indexed revenue threshold", what := "threshold equals $100 million times ratio of annual to base GDP-CPI", amt := "$100000000", scope := "/us/cfr/t47/pt32", quote := "The indexed revenue threshold for a given year" },
        { kind := .definition, who := "intangible property", what := "assets having value solely because of conferred ownership rights", scope := "/us/cfr/t47/pt32", quote := "Intangible property means assets that have no physical existence" },
        { kind := .definition, who := "intrasystems", what := "assets consisting of common equipment, associated CPE, and wiring", scope := "/us/cfr/t47/pt32", refs := [⟨UsLaw.Cfr.T47.«s32.9000», "1", some 0⟩, ⟨UsLaw.Cfr.T47.«s32.9000», "2", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.9000», "3", some 2⟩], quote := "Intrasystems means assets consisting of:" },
        { kind := .definition, who := "mid-sized incumbent local exchange carrier", what := "carrier with regulated revenues between indexed threshold and $7 billion", amt := "$7000000000", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "minor items", what := "plant element whose removal does not initiate retirement accounting", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "original cost", what := "actual money cost or value exchanged at purchase time", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "plant retired", what := "plant removed, sold, abandoned, destroyed, or withdrawn from service", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "retirement units", what := "items whose removal causes initiation of retirement accounting entries", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "salvage value", what := "amount received for retired property or chargeable to materials account", scope := "/us/cfr/t47/pt32", refs := [⟨UsLaw.Cfr.T47.«s32.1220», "", none⟩], quote := "" },
        { kind := .definition, who := "straight-line method", what := "plan charging cost through equal annual charges during service life", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "subsidiary record", what := "detailed information required by Commission to support account entries", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "subsidiary record categories", what := "required segregations of certain regulated costs, expenses and revenues", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "subsystems, parallel mechanisms", what := "processes or procedures augmenting chart of accounts use", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "telecommunications", what := "transmission, emission, or reception of signs, signals, images or sounds", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "time of installation", what := "date telecommunications plant is placed in service", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "time of retirement", what := "date telecommunications plant is retired from service", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "tangible property", what := "assets characterized by physical existence", scope := "/us/cfr/t47/pt32", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.9000», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.9000», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.9000», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s32_2682, c_s32_2690, c_s32_27, c_s32_3000, c_s32_3100, c_s32_3200, c_s32_3300, c_s32_3400, c_s32_3410, c_s32_3999, c_s32_4, c_s32_4000, c_s32_4040, c_s32_4070, c_s32_4080, c_s32_4100, c_s32_4110, c_s32_4130, c_s32_4200, c_s32_4300, c_s32_4320, c_s32_4330, c_s32_4340, c_s32_4341, c_s32_4350, c_s32_4361, c_s32_4370, c_s32_4510, c_s32_4520, c_s32_4530, c_s32_4540, c_s32_4550, c_s32_4999, c_s32_5000, c_s32_5001, c_s32_5002, c_s32_5003, c_s32_5040, c_s32_5060, c_s32_5081, c_s32_5082, c_s32_5083, c_s32_5100, c_s32_5200, c_s32_5230, c_s32_5280, c_s32_5300, c_s32_5999, c_s32_6110, c_s32_6112, c_s32_6113, c_s32_6114, c_s32_6120, c_s32_6121, c_s32_6122, c_s32_6123, c_s32_6124, c_s32_6210, c_s32_6211, c_s32_6212, c_s32_6220, c_s32_6230, c_s32_6231, c_s32_6232, c_s32_6310, c_s32_6311, c_s32_6341, c_s32_6351, c_s32_6362, c_s32_6410, c_s32_6411, c_s32_6421, c_s32_6422, c_s32_6423, c_s32_6424, c_s32_6426, c_s32_6431, c_s32_6441, c_s32_6510, c_s32_6511, c_s32_6512, c_s32_6530, c_s32_6531, c_s32_6532, c_s32_6533, c_s32_6534, c_s32_6535, c_s32_6540, c_s32_6560, c_s32_6561, c_s32_6562, c_s32_6563, c_s32_6564, c_s32_6565, c_s32_6610, c_s32_6611, c_s32_6613, c_s32_6620, c_s32_6621, c_s32_6622, c_s32_6623, c_s32_6720, c_s32_6790, c_s32_6999, c_s32_7100, c_s32_7199, c_s32_7200, c_s32_7210, c_s32_7220, c_s32_7230, c_s32_7240, c_s32_7250, c_s32_7300, c_s32_7400, c_s32_7500, c_s32_7600, c_s32_7899, c_s32_7910, c_s32_7990, c_s32_9000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s32_2682, c_s32_2690, c_s32_27, c_s32_3000, c_s32_3100, c_s32_3200, c_s32_3300, c_s32_3400, c_s32_3410, c_s32_3999, c_s32_4, c_s32_4000, c_s32_4040, c_s32_4070, c_s32_4080, c_s32_4100, c_s32_4110, c_s32_4130, c_s32_4200, c_s32_4300, c_s32_4320, c_s32_4330, c_s32_4340, c_s32_4341, c_s32_4350, c_s32_4361, c_s32_4370, c_s32_4510, c_s32_4520, c_s32_4530, c_s32_4540, c_s32_4550, c_s32_4999, c_s32_5000, c_s32_5001, c_s32_5002, c_s32_5003, c_s32_5040, c_s32_5060, c_s32_5081, c_s32_5082, c_s32_5083, c_s32_5100, c_s32_5200, c_s32_5230, c_s32_5280, c_s32_5300, c_s32_5999, c_s32_6110, c_s32_6112, c_s32_6113, c_s32_6114, c_s32_6120, c_s32_6121, c_s32_6122, c_s32_6123, c_s32_6124, c_s32_6210, c_s32_6211, c_s32_6212, c_s32_6220, c_s32_6230, c_s32_6231, c_s32_6232, c_s32_6310, c_s32_6311, c_s32_6341, c_s32_6351, c_s32_6362, c_s32_6410, c_s32_6411, c_s32_6421, c_s32_6422, c_s32_6423, c_s32_6424, c_s32_6426, c_s32_6431, c_s32_6441, c_s32_6510, c_s32_6511, c_s32_6512, c_s32_6530, c_s32_6531, c_s32_6532, c_s32_6533, c_s32_6534, c_s32_6535, c_s32_6540, c_s32_6560, c_s32_6561, c_s32_6562, c_s32_6563, c_s32_6564, c_s32_6565, c_s32_6610, c_s32_6611, c_s32_6613, c_s32_6620, c_s32_6621, c_s32_6622, c_s32_6623].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_6720, c_s32_6790, c_s32_6999, c_s32_7100, c_s32_7199, c_s32_7200, c_s32_7210, c_s32_7220, c_s32_7230, c_s32_7240, c_s32_7250, c_s32_7300, c_s32_7400, c_s32_7500, c_s32_7600, c_s32_7899, c_s32_7910, c_s32_7990, c_s32_9000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N31
