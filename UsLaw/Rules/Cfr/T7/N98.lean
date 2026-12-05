import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S47
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N98
open UsLaw

noncomputable def c_s1744_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.204», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "make non-qualified investments only under RUS mortgage provisions", refs := [⟨UsLaw.Cfr.T7.«s1744.201», "", none⟩], quote := "authorized to make investments other than qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.204», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "consider and condition approvals for non-qualified investments", refs := [⟨UsLaw.Cfr.T7.«s1744.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1744.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1744.204», "b/3", some 4⟩], quote := "RUS will consider, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "include project description and investment type in request", quote := "description of the rural development project and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "include estimated future commitment amount in approval request", quote := "reasonable estimate of the amount the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit pro forma balance sheet and cash flow statement", quote := "pro forma balance sheet and cash flow statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.204», "c", some 5⟩, rules := [{ kind := .procedure, who := "RUS", what := "consider anticipated net worth and asset increases in review", quote := "RUS will consider annual increases to the borrower's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1744_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "not include qualified investments when calculating distribution limits", quote := "RUS will not include qualified investments, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.205», "b", some 1⟩, rules := [{ kind := .effect, who := "net plant", what := "investment in net plant not considered rural development investment", quote := "borrower's investment in its net plant shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "determine net worth and total assets as of December 31", quote := "net worth and total assets shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "RUS", what := "make determinations in accordance with Uniform System of Accounts", refs := [⟨UsLaw.Usc.T7.«s926», "", none⟩], quote := "All determinations required to be made under 7" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1744_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.206», "", none⟩, rules := [{ kind := .effect, who := "qualified investment", what := "subsequent ratio failure does not void qualified investment status", refs := [⟨UsLaw.Cfr.T7.«s1744.201», "", none⟩], quote := "does not cease to be a qualified investment" }] }],
    worded := [none] }

noncomputable def c_s1744_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.207», "", none⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not make investment jeopardizing loan security or repayment", refs := [⟨UsLaw.Cfr.T7.«s1744.207», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1744.207», "b", some 1⟩], quote := "borrower shall not make a qualified investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not make investment jeopardizing security of RUS loans", quote := "security of loans made or guaranteed by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not make investment jeopardizing ability to repay loans", quote := "borrower's ability to repay such loans under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1744_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.208», "", none⟩, rules := [{ kind := .effect, who := "borrower", what := "pre-November 28, 1990 approval restrictions remain effective for excess", quote := "restrictions required by RUS as a condition to" }] }],
    worded := [none] }

noncomputable def c_s1744_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.209», "a", some 0⟩, rules := [{ kind := .right, who := "RUS", what := "audit and review records relating to qualified investments", quote := "RUS reserves the right to review the records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.209», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "report qualified investments annually on RUS Form 479", refs := [⟨UsLaw.Cfr.T7.«s1744.202», "", none⟩], quote := "Borrowers shall report to RUS on the end-of-year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1744_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.21», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS", quote := "" },
        { kind := .definition, who := "Advance", what := "transferring funds to borrower's construction fund", quote := "" },
        { kind := .definition, who := "After-acquired property", what := "property acquired subject to Government mortgage lien", quote := "" },
        { kind := .definition, who := "Amortization expense", what := "sum of balances of specified accounts", quote := "" },
        { kind := .definition, who := "Asset", what := "future economic benefit obtained by borrower", quote := "" },
        { kind := .definition, who := "Automatic lien accommodation", what := "approval to share Government's lien under § 1744.30", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "", none⟩], quote := "" },
        { kind := .definition, who := "Borrower", what := "organization with or seeking RUS telecommunications loan", quote := "" },
        { kind := .definition, who := "Construction Fund", what := "account where loan advances are deposited", quote := "" },
        { kind := .definition, who := "Debt Service Coverage (DSC) ratio", what := "net income plus depreciation, amortization, interest divided by debt service", quote := "" },
        { kind := .definition, who := "Default", what := "event giving rise to loan remedies unless corrected", quote := "" },
        { kind := .definition, who := "Depreciation expense", what := "sum of balances of specified accounts", quote := "" },
        { kind := .definition, who := "Disbursement", what := "transfer of money out of construction fund", quote := "" },
        { kind := .definition, who := "Equity percentage", what := "total equity divided by total assets as percentage", quote := "" },
        { kind := .definition, who := "FFB", what := "Federal Financing Bank", quote := "" },
        { kind := .definition, who := "Financial Requirement Statement (FRS)", what := "RUS Form 481 (OMB No. 0572-0023)", quote := "" },
        { kind := .definition, who := "Government mortgage", what := "instrument creating Government lien or security interest", quote := "" },
        { kind := .definition, who := "Hardship loan", what := "loan made under section 305(d)(1) of RE Act", quote := "" },
        { kind := .definition, who := "Interim construction", what := "purchase of equipment or construction under interim financing", quote := "" },
        { kind := .definition, who := "Interest expense", what := "sum of balances of specified accounts", quote := "" },
        { kind := .definition, who := "Interim financing", what := "funding acknowledged by RUS for possible loan inclusion", quote := "" },
        { kind := .definition, who := "Lien accommodation", what := "sharing Government's lien pari passu or pro-rata", quote := "" },
        { kind := .definition, who := "Loan", what := "any loan made or guaranteed by RUS", quote := "" },
        { kind := .definition, who := "Loan documents", what := "loan contract, note, mortgage, and associated documents", quote := "" },
        { kind := .definition, who := "Loan funds", what := "proceeds of loan made or guaranteed by RUS", quote := "" },
        { kind := .definition, who := "Material and supplies", what := "items properly recordable in account 1220.1", quote := "" },
        { kind := .definition, who := "Net income/Net margins", what := "sum of balances of specified accounts", quote := "" },
        { kind := .definition, who := "Net plant", what := "property, plant, equipment less depreciation and amortization", quote := "" },
        { kind := .definition, who := "Notes", what := "evidence of indebtedness secured by Government mortgage", quote := "" },
        { kind := .definition, who := "Pari Passu", what := "equably, ratably, without preference or precedence", quote := "" },
        { kind := .definition, who := "Plant", what := "items properly recordable in accounts 2001-2007", quote := "" },
        { kind := .definition, who := "Private lender", what := "lender other than RUS or guaranteed lender", quote := "" },
        { kind := .definition, who := "Private lender notes", what := "notes evidencing a private loan", quote := "" },
        { kind := .definition, who := "Private loan", what := "any loan made by a private lender", quote := "" },
        { kind := .definition, who := "RE Act (Act)", what := "Rural Electrification Act of 1936", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service and predecessor REA", quote := "" },
        { kind := .definition, who := "RUS cost-of-money loan", what := "loan made under section 305(d)(2) of RE Act", quote := "" },
        { kind := .definition, who := "Subordination", what := "priority lien granted to private lender on property", quote := "" },
        { kind := .definition, who := "Tangible plant", what := "items properly recordable in specified accounts", quote := "" },
        { kind := .definition, who := "Telecommunication services", what := "transmission, emission, reception of signals and associated facilities", quote := "" },
        { kind := .definition, who := "Times interest earned ratio (TIER)", what := "net income plus interest divided by interest expense", quote := "" },
        { kind := .definition, who := "Total assets", what := "sum of balances of specified accounts", quote := "" },
        { kind := .definition, who := "Total equity or net worth", what := "excess of total assets over total liabilities", quote := "" },
        { kind := .definition, who := "Total liabilities", what := "sum of balances of specified accounts", quote := "" },
        { kind := .definition, who := "Total long-term debt", what := "sum of balances of account 4210-4270.3", quote := "" },
        { kind := .definition, who := "Weighted-average life of the loans or notes", what := "average life based on principal paid each year", quote := "" },
        { kind := .definition, who := "Weighted-average remaining life of the loans or notes", what := "remaining average life based on remaining principal", quote := "" },
        { kind := .definition, who := "Weighted-average remaining useful life of the assets", what := "estimated useful life less service years", quote := "" },
        { kind := .definition, who := "Wholly-owned subsidiary", what := "corporation owned 100 percent by borrower", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1744_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.210», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with all provisions of RUS loan contract and mortgage", quote := "borrower shall comply with all provisions of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.210», "b", some 1⟩, rules := [{ kind := .effect, who := "supplemental lenders", what := "right to limit borrower investments below regulatory levels preserved", refs := [⟨UsLaw.Cfr.T7.«s1744.202», "", none⟩, ⟨UsLaw.Cfr.T7.«s1744.210», "c", some 2⟩], quote := "Nothing in this subpart shall affect any rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.210», "c", some 2⟩, rules := [{ kind := .definition, who := "supplemental lender", what := "non-RUS creditor whose loan is secured by RUS mortgage", refs := [⟨UsLaw.Cfr.T7.«s1744.210», "b", some 1⟩], quote := "supplemental lender means a creditor of the borrower" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1744_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "a", some 0⟩, rules := [{ kind := .effect, who := "automatic lien accommodations", what := "are available only for refinancing, refunding, or specified financing", quote := "Automatic lien accommodations are available only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "b", some 1⟩, rules := [{ kind := .duty, who := "private lender", what := "ensure notes are secured under the mortgage", quote := "The private lender is responsible for ensuring" },
        { kind := .duty, who := "private lender", what := "ensure supplemental mortgage is valid, binding, recorded, and filed", quote := "The private lender is responsible for ensuring that" },
        { kind := .duty, who := "private lender", what := "follow procedures in § 1744.40 or § 1744.50", cond := ["additional documents or actions are required"], refs := [⟨UsLaw.Cfr.T7.«s1744.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "", none⟩], quote := "the private lender shall follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve execution of private lender notes and securing them pari passu", cond := ["notes issued for refinancing/refunding", "conditions (1)-(2) met"], refs := [⟨UsLaw.Cfr.T7.«s1744.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "c/2", some 4⟩], quote := "The Administrator will automatically approve a borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "must have no default continuing under Government mortgage", quote := "No default has occurred and is continuing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver certification and agreement executed by Board President", when := "at least 10 business days before notes executed", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/vi", some 10⟩], quote := "The borrower has delivered to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "borrower", what := "certification must state no default continuing under mortgage", quote := "No default has occurred and is continuing under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "refinancing note principal not over 112 percent of balance", amt := "<= 112%", quote := "will not be greater than 112 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "borrower", what := "weighted-average life not exceed remaining life of refinanced notes", quote := "will not exceed the weighted-average remaining life" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "borrower", what := "notes provide level debt service or level principal amortization", quote := "will provide for substantially level debt service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "borrower", what := "certify no agreed restrictions on future RUS loans", exc := ["provided in Government mortgage"], quote := "borrower has not agreed to any restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with paragraph (h) procedures if supplemental mortgage necessary", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "h", some 48⟩], quote := "borrower will comply with those procedures contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve execution of private lender notes and securing them pari passu", cond := ["financing borrower plant/supplies for telecommunications", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s1744.30», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6", some 17⟩], quote := "The Administrator will automatically approve a borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/1", some 12⟩, rules := [{ kind := .effect, who := "borrower", what := "must have achieved TIER >= 1.5 and DSC >= 1.25", amt := "TIER >= 1.5, DSC >= 1.25", quote := "achieved a TIER of not less than 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/2", some 13⟩, rules := [{ kind := .effect, who := "borrower", what := "net plant to long-term debt ratio not less than 1.2", when := "within 90 days prior to execution", amt := ">= 1.2", quote := "is not less than 1.2, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/3", some 14⟩, rules := [{ kind := .effect, who := "borrower", what := "equity percentage not less than 25 percent", amt := ">= 25%", quote := "was not less than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/4", some 15⟩, rules := [{ kind := .effect, who := "borrower", what := "no default has occurred and is continuing under mortgage", quote := "No default has occurred and is continuing under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/5", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver independent CPA certification of meeting (d)(1) and (d)(3)", when := "at least 10 business days before execution", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/3", some 14⟩], quote := "The borrower has delivered to the Administrator, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver Board President certification and agreement satisfying (i)-(viii)", when := "at least 10 business days before execution", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "d/6/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/iv", some 21⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/v", some 22⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/vi", some 23⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/vii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/viii", some 25⟩], quote := "certification and agreement executed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/i", some 18⟩, rules := [{ kind := .effect, who := "borrower", what := "certification must state borrower met (d)(2) and (d)(4) requirements", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/4", some 15⟩], quote := "borrower has met each of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/ii", some 19⟩, rules := [{ kind := .effect, who := "borrower", what := "note proceeds used for telecommunications plant, completed within 4 years", when := "not later than 4 years after execution", quote := "expected to be completed not later than 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/iii", some 20⟩, rules := [{ kind := .effect, who := "borrower", what := "weighted-average life not exceed remaining useful life of assets", quote := "does not exceed the weighted-average remaining useful" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/iv", some 21⟩, rules := [{ kind := .effect, who := "borrower", what := "notes provide level debt service or level principal amortization", quote := "will provide for substantially level debt service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/v", some 22⟩, rules := [{ kind := .effect, who := "borrower", what := "assets financed procured in bona fide arm's length transactions", quote := "procured in bona fide arm's length transactions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/vi", some 23⟩, rules := [{ kind := .effect, who := "borrower", what := "financing agreement provides lender ceases advances upon default notice", quote := "private lender shall cease the advance of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/vii", some 24⟩, rules := [{ kind := .effect, who := "borrower", what := "borrower has not agreed to limitations on future RUS loans", exc := ["provided in Government mortgage"], quote := "borrower has not agreed to any restrictions or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/viii", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with paragraph (h) if supplemental mortgage is necessary", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "h", some 48⟩], quote := "borrower will comply with those procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve execution of private lender notes and securing them pari passu", cond := ["financing subsidiary plant/supplies for telecommunications", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s1744.30», "e/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/2", some 28⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/3", some 29⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/4", some 30⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/5", some 31⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6", some 32⟩], quote := "The Administrator will automatically approve a borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/1", some 27⟩, rules := [{ kind := .effect, who := "borrower", what := "must have achieved TIER >= 2.5 and DSC >= 1.5", amt := "TIER >= 2.5, DSC >= 1.5", quote := "achieved a TIER of not less than 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/2", some 28⟩, rules := [{ kind := .effect, who := "borrower", what := "net plant to long-term debt ratio not less than 1.6", when := "within 90 days prior to execution", amt := ">= 1.6", quote := "is not less than 1.6, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/3", some 29⟩, rules := [{ kind := .effect, who := "borrower", what := "equity percentage not less than 45 percent", amt := ">= 45%", quote := "was not less than 45 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/4", some 30⟩, rules := [{ kind := .effect, who := "borrower", what := "no default has occurred and is continuing under Government mortgage", quote := "No default has occurred and is continuing under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/5", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver independent CPA certification of meeting (e)(1) and (e)(3)", when := "at least 10 business days before execution", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "e/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/3", some 29⟩], quote := "The borrower has delivered to the Administrator, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver Board President certification and agreement satisfying (i)-(xi)", when := "at least 10 business days before execution", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "e/6/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/iii", some 35⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/iv", some 36⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/v", some 37⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/vi", some 38⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/vii", some 39⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/viii", some 40⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/ix", some 41⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/x", some 42⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/xi", some 43⟩], quote := "certification and agreement executed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/i", some 33⟩, rules := [{ kind := .effect, who := "borrower", what := "certification must state borrower met (e)(2) and (e)(4) requirements", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "e/2", some 28⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/4", some 30⟩], quote := "borrower has met each of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/ii", some 34⟩, rules := [{ kind := .effect, who := "borrower", what := "note proceeds used for subsidiary plant, completed within 4 years", when := "not later than 4 years after execution", quote := "expected to be completed not later than 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/iii", some 35⟩, rules := [{ kind := .effect, who := "borrower", what := "weighted-average loan life not exceed asset useful life", quote := "does not exceed the weighted-average remaining useful" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/iv", some 36⟩, rules := [{ kind := .effect, who := "borrower", what := "notes provide level debt service or level principal amortization", quote := "will provide for substantially level debt service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/v", some 37⟩, rules := [{ kind := .effect, who := "borrower", what := "assets financed procured in bona fide arm's length transactions", quote := "procured in bona fide arm's length transactions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/vi", some 38⟩, rules := [{ kind := .effect, who := "borrower", what := "proceeds will be lent to wholly-owned subsidiary under agreed terms", quote := "proceeds of the private lender notes will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/vii", some 39⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS copy of financing/guarantee agreement with subsidiary upon request", quote := "borrower will, whenever requested by RUS, provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/viii", some 40⟩, rules := [{ kind := .duty, who := "borrower", what := "promptly report to Administrator any subsidiary default or impairment", quote := "borrower will promptly report to the Administrator any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/ix", some 41⟩, rules := [{ kind := .effect, who := "borrower", what := "agreement provides lender ceases advances upon RUS default notice", quote := "private lender shall cease the advance of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/x", some 42⟩, rules := [{ kind := .effect, who := "borrower", what := "borrower has not agreed to limitations on future RUS loans", exc := ["provided in Government mortgage"], quote := "borrower has not agreed to any restrictions or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/xi", some 43⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with paragraph (h) if supplemental mortgage is necessary", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "h", some 48⟩], quote := "borrower will comply with those procedures contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "f/1", some 45⟩, rules := [{ kind := .duty, who := "borrower", what := "provide board resolution and counsel opinion cited in § 1744.55(b)", refs := [⟨UsLaw.Cfr.T7.«s1744.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1744.55», "b/2", some 3⟩], quote := "The board resolution cited in § 1744.55(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "f/2", some 46⟩, rules := [{ kind := .duty, who := "borrower", what := "provide applicable certifications required by (c)(2), (d)(5)-(6), or (e)(5)-(6)", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6", some 17⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/5", some 31⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6", some 32⟩], quote := "The applicable certification or certifications required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "g", some 47⟩, rules := [{ kind := .duty, who := "RUS", what := "review info and acknowledge qualification in writing to borrower/lender", when := "within 5 business days of receipt", quote := "RUS will review the information and provide" },
        { kind := .permission, who := "borrower", what := "execute private lender notes", when := "upon receipt of RUS acknowledgment", quote := "borrower may execute the private lender notes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h", some 48⟩, rules := [{ kind := .permission, who := "private lender", what := "prepare supplemental mortgage using appendix F form", quote := "private lender may prepare the supplemental mortgage" },
        { kind := .permission, who := "borrower", what := "request RUS to prepare supplemental mortgage per procedures", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "h/1", some 49⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "h/2", some 50⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "h/3", some 54⟩], quote := "borrower may request RUS to prepare such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/1", some 49⟩, rules := [{ kind := .duty, who := "private lender", what := "execute and forward completed supplemental mortgage to RUS", cond := ["private lender prepares supplemental mortgage"], quote := "private lender preparing the supplemental mortgage shall" },
        { kind := .duty, who := "RUS", what := "execute and forward supplemental mortgage to borrower", when := "upon ascertaining correctness of form and RUS information", quote := "RUS will execute and forward the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/2", some 50⟩, rules := [{ kind := .duty, who := "RUS", what := "expeditiously prepare supplemental mortgage using appendix F form", cond := ["requested by borrower and private lender submits required items"], refs := [⟨UsLaw.Cfr.T7.«s1744.30», "h/2/i", some 51⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "h/2/ii", some 52⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "h/2/iii", some 53⟩], quote := "RUS will expeditiously prepare the supplemental mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/2/i", some 51⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare supplemental mortgage upon submission of private lender name", when := "requested by borrower", quote := "RUS will expeditiously prepare the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/2/ii", some 52⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare supplemental mortgage upon submission of Property Schedule", when := "requested by borrower", quote := "RUS will expeditiously prepare the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/2/iii", some 53⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare supplemental mortgage upon submission of note amount", when := "requested by borrower", quote := "RUS will expeditiously prepare the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/3", some 54⟩, rules := [{ kind := .exemption, who := "Government", what := "not responsible for execution, validity, enforceability, recording, or filing", quote := "government is not responsible for ensuring that" },
        { kind := .duty, who := "private lender", what := "follow § 1744.40 or § 1744.50 procedures if additional actions required", refs := [⟨UsLaw.Cfr.T7.«s1744.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "", none⟩], quote := "private lender shall follow the procedures established" },
        { kind := .exemption, who := "Government", what := "undertakes no obligation to effectuate automatic accommodation", exc := ["actions expressly established in § 1744.40"], refs := [⟨UsLaw.Cfr.T7.«s1744.40», "", none⟩], quote := "government undertakes no obligation to effectuate an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/3/i", some 55⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS fully executed counterpart of supplemental mortgage", when := "after processing completed to lender satisfaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/3/ii", some 56⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS copies of all opinions rendered to private lender", when := "after processing completed to lender satisfaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "i/1", some 58⟩, rules := [{ kind := .duty, who := "borrower", what := "meet all requirements necessary to issue notes and accommodate lien", quote := "The borrower is responsible for meeting all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "i/2", some 59⟩, rules := [{ kind := .permission, who := "borrower", what := "make investments in affiliated companies with qualifying private note proceeds", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "e", some 26⟩], quote := "approval is hereby given for all investments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59] }

noncomputable def c_s1744_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "borrowers", what := "encouraged to submit accommodation requests for RE Act financing", quote := "Borrowers are encouraged to submit requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.40», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "consider requests for subordination of Government lien on after-acquired property", quote := "The Administrator will consider requests for the subordination" },
        { kind := .duty, who := "borrower", what := "finance integral project property through accommodations instead of subordinations", exc := ["Administrator determines Government interest otherwise"], quote := "property integral to the operation of projects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1744_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "consider accommodation or subordination requests for non-Act telecommunications financing", cond := ["conditions in (1)-(3) are satisfied"], refs := [⟨UsLaw.Cfr.T7.«s1744.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "a/3", some 3⟩], quote := "The Administrator will consider requests for the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "must have ability to repay existing and proposed indebtedness", quote := "borrower will have the ability to repay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government loans", what := "security reasonably adequate and not adversely affected", quote := "security for outstanding Government loans and guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "approval is in Government interests regarding financial soundness", quote := "Approval of the request is in the interests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider listed factors in determining security adequacy", refs := [⟨UsLaw.Cfr.T7.«s1744.50», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/6", some 10⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/7", some 11⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/8", some 12⟩], quote := "the Administrator will consider, among other matters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "c", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "consider whether project improves borrower strength and repayment assurance", quote := "Administrator may consider, among other matters, whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1744_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "address information requests to Assistant Administrator, Telecommunications Program", scope := "Washington, DC 20250-1590", quote := "Requests for information regarding applications for lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required supporting information in lien accommodation/subordination application", refs := [⟨UsLaw.Cfr.T7.«s1744.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1744.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1744.55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1744.55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1744.55», "b/5", some 6⟩], quote := "An application for a lien accommodation or subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "board resolution requesting accommodation/subordination and stating loan terms", quote := "A board Resolution from the applicant requesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "counsel opinion confirming authority under articles, bylaws, and state law", quote := "An opinion from counsel representing the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "engineering and pertinent studies related to projects when applicable", quote := "Engineering and pertinent studies related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "b/4", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "feasibility studies with pro forma financial statements showing repayment", quote := "Feasibility studies with pro forma financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "b/5", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "any other pertinent information deemed by borrower or Administrator", quote := "Any other information or documentation deemed pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth reasons in writing and furnish to borrower", cond := ["application will not be approved"], when := "within 30 days of determination", quote := "Administrator shall set forth the reasons therefor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1744_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "part implements loan document advance/disbursement provisions for telephone borrowers", quote := "This part implements certain of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.60», "b", some 1⟩, rules := [{ kind := .effect, who := "RUS Bulletins", what := "this part supersedes conflicting sections of RUS Bulletins", quote := "This part supersedes any sections of RUS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1744_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.62», "", none⟩, rules := [{ kind := .exemption, who := "RUS", what := "under no obligation to advance funds unless borrower complies with terms", quote := "RUS is under no obligation to make" },
        { kind := .duty, who := "borrower", what := "use construction funds only for RUS-approved disbursements", quote := "borrower shall use funds in its construction" }] }],
    worded := [none] }

noncomputable def c_s1744_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.63», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "provide borrower Telephone Loan Budget, RUS Form 493", when := "when the loan is made", quote := "RUS provides the borrower a Telephone Loan" }] }],
    worded := [none] }

noncomputable def c_s1744_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.64», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "request RUS approval of budget adjustment to transfer funds", quote := "borrower may request RUS's approval of" },
        { kind := .duty, who := "borrower", what := "include explanation, budget account, and effect on loan purposes | in: request", quote := "request shall include an explanation of the" },
        { kind := .prohibition, who := "RUS", what := "approve adjustment affecting loan purposes", exc := ["borrower proves funds, deficiency loan, or scale back"], quote := "RUS will not approve a budget adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.64», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "make budget adjustment without formal request", cond := ["account insufficient to encumber approved contract funds"], quote := "RUS may make a budget adjustment without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1744_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.65», "a", some 0⟩, rules := [{ kind := .purpose, who := "borrower", what := "construction fund holds advances until disbursed", quote := "The construction fund is used by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.65», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit all advances in construction fund", quote := "All advances shall be deposited in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.65», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "require other funds deposited in construction fund", quote := "RUS may require that other funds be" },
        { kind := .duty, who := "bank authorized representative", what := "execute deposit slips showing source and amount deposited", quote := "Deposit slips for any deposit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.65», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "disburse funds only up to amount approved on FRS", refs := [⟨UsLaw.Cfr.T7.«s1744.66», "", none⟩], quote := "Funds shall be disbursed only up to" },
        { kind := .prohibition, who := "borrower", what := "withdraw funds except for loan purposes approved by RUS", quote := "No funds may be withdrawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.65», "e", some 4⟩, rules := [{ kind := .effect, who := "nonloan funds", what := "disbursement requires same RUS approvals as loan funds", quote := "disbursement of nonloan funds requires the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.65», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "evidence disbursements by canceled checks", quote := "Disbursements must be evidenced by canceled checks" },
        { kind := .duty, who := "borrower", what := "retain reimbursement schedule documenting borrower general fund reimbursements", quote := "Disbursements to reimburse the borrower's general funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1744_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.66», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit to RUS an FRS and advance description", when := "requesting advances", refs := [⟨UsLaw.Cfr.T7.«s1744.66», "", none⟩], quote := "To request advances, the borrower must submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.66», "b", some 1⟩, rules := [{ kind := .effect, who := "RUS and borrower", what := "FRS used to record construction fund transactions", refs := [⟨UsLaw.Cfr.T7.«s1744.66», "", none⟩], quote := "FRS is used by RUS and the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.66», "b/1", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "90 or 95 percent encumbered amount approved", quote := "Ninety percent of the encumbered amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.66», "ii", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "approval rules for work orders, engineering, equipment, operating expenses", quote := "The portion of the work order summary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1744_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "invest funds in 5 percent Treasury Certificates", cond := ["loans approved prior to November 1, 1993"], quote := "borrower may invest the funds in 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "invest funds in short term Treasury securities", quote := "borrower may invest the funds in short term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "deposit funds in federally insured savings accounts", cond := ["permitted by state law"], quote := "borrower may deposit the funds in savings accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/3", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "invest funds under FFB advance terms", cond := ["permitted by guaranteed lender"], quote := "invested under the terms and conditions described above" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "identify borrower as Trustee Rural Utilities Service", quote := "Any security or investment made under this authorization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/5", some 7⟩, rules := [{ kind := .effect, who := "construction fund", what := "temporary investments and income are part of fund", quote := "temporary investments and all income derived from them" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/6", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure maturity dates or liquidation provisions ensure funds", quote := "Securities and other investments shall have maturity dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/7", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not sell, discount, or pledge investment instrument", quote := "may not be sold, discounted, or pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/8", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "require borrower to pledge investment instruments", quote := "Administrator may, at his sole discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/9", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain safekeeping of securities and investments", quote := "Borrowers shall be responsible for the safekeeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "b", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit interest and investment income in Construction Fund", quote := "deposited in the Construction Fund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "c", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "account for investment proceeds on next FRS", quote := "borrower shall account for investment proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "d", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend borrower authorization to invest excess funds", cond := ["borrower does not comply with requirements"], quote := "Administrator reserves the right to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "e", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "return advanced funds as refund of advance", cond := ["RUS loans approved prior to October 1, 1991"], quote := "borrower may return advanced funds to RUS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1744_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "specify sequence of advances under telephone loans", exc := ["loans approved on or after November 1, 1993"], refs := [⟨UsLaw.Cfr.T7.«s1744.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1744.68», "a/2", some 2⟩], quote := "Borrowers may specify the sequence of advances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use loan funds only for authorized loan purposes", cond := ["loans approved on or after November 1, 1993"], quote := "Only for purposes for which that type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use loan funds only in qualifying exchanges", cond := ["loans approved on or after November 1, 1993"], quote := "Only in exchanges that qualify for the type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "b", some 3⟩, rules := [{ kind := .effect, who := "RUS", what := "advances may be conditioned on loan contract requirements", quote := "advances of loan funds may be conditioned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "c", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "normally one ACH payment made for fund advance", quote := "Normally, only one payment is made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "d", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "request advances by wire service", cond := ["amount over $500,000 or outside US"], quote := "Borrowers of RUS funds may request advances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "e/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "include name and address of bank with FRS", quote := "Name and address of borrower's bank." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "e/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "include correspondent bank info if bank not Fed member", quote := "name and address of its correspondent bank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "e/3", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "include ABA nine digit identifier with FRS", quote := "American Bankers Association (ABA) nine digit identifier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "e/4", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "include bank account title and number with FRS", quote := "Borrower's bank account title and number." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "e/5", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "include any other necessary identifying information with FRS", quote := "Any other necessary identifying information." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1751_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.100», "", none⟩, rules := [{ kind := .definition, who := "Bit rate", what := "rate of transmission of telecommunications signals in binary form", quote := "Bit rate. The rate of transmission" },
        { kind := .definition, who := "Borrower", what := "organization with RUS loan designation number and outstanding or applied loan", quote := "Borrower. Any organization that has received" },
        { kind := .definition, who := "Emerging technologies", what := "new or not fully developed methods of telecommunications", quote := "Emerging technologies. New or not fully" },
        { kind := .definition, who := "Modernization Plan", what := "State plan approved by RUS for improving telecommunications network", quote := "Modernization Plan (State Telecommunications Modernization" },
        { kind := .definition, who := "New facilities", what := "facilities wholly or partially constructed or reconstructed after start date", quote := "New facilities. Facilities which are wholly" },
        { kind := .definition, who := "Plan Developer", what := "entity creating State Modernization Plan: PUC, legislature, or majority Borrowers", quote := "Plan Developer. The entity creating the" },
        { kind := .definition, who := "PUC", what := "public utilities commission or State body with telecommunications jurisdiction", quote := "PUC (Public Utilities Commission). The public" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act. The Rural Electrification Act" },
        { kind := .definition, who := "REA", what := "Rural Electrification Administration, predecessor agency to RUS", quote := "REA. The Rural Electrification Administration, formerly" },
        { kind := .definition, who := "RELRA", what := "Rural Electrification Loan Restructuring Act of 1993", quote := "RELRA. The Rural Electrification Loan Restructuring" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service, USDA agency successor to REA", refs := [⟨UsLaw.Usc.T7.«s6941», "", none⟩, ⟨UsLaw.Cfr.T7.«s1700.1», "", none⟩], quote := "RUS. The Rural Utilities Service, an" },
        { kind := .definition, who := "RUS hardship loan", what := "loan by RUS under section 305(d)(1) bearing 5 percent interest", amt := "5 percent per year", quote := "RUS hardship loan. A loan made" },
        { kind := .definition, who := "State", what := "each of 50 states, DC, and US territories and possessions", quote := "State. Each of the 50 states" },
        { kind := .definition, who := "Telecommunications", what := "transmission or reception of voice, data, sounds, signals, pictures, writings", quote := "Telecommunications. The transmission or reception of" },
        { kind := .definition, who := "Telecommunications providers", what := "RUS Borrowers and other entities determined by Plan Developer", refs := [⟨UsLaw.Cfr.T7.«s1751.101», "", none⟩], quote := "Telecommunications providers. RUS Borrowers and if" },
        { kind := .definition, who := "Wireline Service", what := "telecommunications service provided over telephone lines via physical connection", quote := "Wireline Service. Telecommunica-tions service provided" }] }],
    worded := [none] }

noncomputable def c_s1751_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "policy that every State have a Modernization Plan", quote := "It is the policy of RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Plan Developer", what := "submit proposed Modernization Plan to RUS for approval", quote := "A proposed Modernization Plan must be" },
        { kind := .duty, who := "RUS", what := "approve proposed Modernization Plan conforming to this subpart", cond := ["conforms to the provisions"], quote := "RUS will approve the proposed Modernization" },
        { kind := .prohibition, who := "RUS", what := "rescind approval of a Modernization Plan once obtained", quote := "RUS's approval of a Modernization Plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.101», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Modernization Plan", what := "interfere with RUS authority to issue telecommunications standards and rules", quote := "The Modernization Plan shall not interfere" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.101», "d", some 3⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "apply at minimum to RUS Borrowers' wireline service areas", quote := "The Modernization Plan must, at a" },
        { kind := .permission, who := "PUC", what := "extend Modernization Plan coverage to all telecommunications service areas", quote := "The PUC may also, at its" },
        { kind := .permission, who := "PUC", what := "extend Modernization Plan coverage to wireless or other communications services", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "", none⟩], quote := "PUC, at its discretion, may extend" },
        { kind := .effect, who := "Borrower-developed Modernization Plans", what := "apply only to Borrowers", quote := "Borrower-developed Modernization Plans apply only to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1751_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.102», "a", some 0⟩, rules := [{ kind := .permission, who := "PUC", what := "develop and deliver proposed Modernization Plan to RUS", when := "until February 13, 1996", quote := "Each PUC is eligible until February" },
        { kind := .duty, who := "RUS", what := "review and consider timely received PUC-developed Modernization Plans", when := "within this one year period", quote := "RUS will review and consider for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.102», "b", some 1⟩, rules := [{ kind := .duty, who := "PUC", what := "notify all Telecommunications Providers and interested parties of intent", quote := "The PUC must notify all Telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.102», "c/1", some 3⟩, rules := [{ kind := .permission, who := "majority of Borrowers", what := "develop Modernization Plan", cond := ["PUC ineligible or refuses"], refs := [⟨UsLaw.Cfr.T7.«s1751.102», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1751.102», "b", some 1⟩], quote := "a majority of the Borrowers within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.102», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Borrowers", what := "give all Borrowers reasonable notice of development meetings", quote := "All Borrowers shall be given reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.102», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.102», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Borrowers", what := "subject to no time limit to develop Modernization Plan", refs := [⟨UsLaw.Cfr.T7.«s1751.103», "", none⟩], quote := "There is no time limit placed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1751_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.103», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "make hardship and cost-of-money loans only if conditions met", when := "beginning February 13, 1996", refs := [⟨UsLaw.Cfr.T7.«s1751.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1751.103», "a/2", some 2⟩], quote := "RUS will make RUS hardship and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "must have an RUS approved Modernization Plan", quote := "The State has an RUS approved Modernization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Borrower", what := "must participate in the State Modernization Plan", exc := ["RUS determines not feasible"], quote := "The Borrower to whom the loan is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.103», "b", some 3⟩, rules := [{ kind := .effect, who := "loans", what := "subject to Modernization Plan only if approved after Plan approved", refs := [⟨UsLaw.Cfr.T7.«s1751.103», "a", some 0⟩], quote := "only loans approved after the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.103», "c", some 4⟩, rules := [{ kind := .prohibition, who := "RUS", what := "advance funds inconsistent with achieving Modernization Plan requirements", quote := "advances will not be made if, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1751_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Plan Developer", what := "submit certified statute/order or written approval request", refs := [⟨UsLaw.Cfr.T7.«s1751.104», "a", some 0⟩], quote := "A certified copy of the statute or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Plan Developer", what := "submit three copies of proposed Modernization Plan", refs := [⟨UsLaw.Cfr.T7.«s1751.104», "a", some 0⟩], quote := "Three copies of the proposed Modernization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "approve conforming Modernization Plan and return copy with notice", when := "generally within 30 days", refs := [⟨UsLaw.Cfr.T7.«s1751.104», "b", some 3⟩], quote := "Approve the Modernization Plan if it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "return nonconforming plan unapproved with comments, suggestions, or unapproved", when := "generally within 30 days", refs := [⟨UsLaw.Cfr.T7.«s1751.104», "b", some 3⟩], quote := "Not approve the proposed Modernization Plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1751_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.105», "b", some 1⟩, rules := [{ kind := .permission, who := "Plan Developer", what := "amend Modernization Plan if RUS finds changes conform", refs := [⟨UsLaw.Cfr.T7.«s1751.100», "", none⟩], quote := "The Plan Developer of the Modernization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "Plan Developer", what := "request amended Plan approval under proposed Plan procedures without deadlines", refs := [⟨UsLaw.Cfr.T7.«s1751.104», "", none⟩], quote := "The procedure for requesting approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.105», "d", some 3⟩, rules := [{ kind := .effect, who := "existing Modernization Plan", what := "remains in force until RUS approves proposed amended Plan", quote := "The existing Modernization Plan remains in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.105», "e", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "revise regulations under APA to incorporate newer technological standards", quote := "RUS may from time to time revise" },
        { kind := .effect, who := "regulatory revisions", what := "do not invalidate approved Plans but apply to post-March 15, 1995 amendments", when := "after March 15, 1995", quote := "These revisions shall not invalidate Modernization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1751_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide for elimination of party line service", quote := "The plan must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide telecommunications services for business, educational, and medical services", quote := "The plan must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "encourage and improve computer networks and rural information highways", quote := "The plan must encourage and improve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i/A", some 6⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide rural subscribers telephone line conference calling", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i", some 5⟩], quote := "Conference calling;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i/B", some 7⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide rural subscribers telephone line video images", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i", some 5⟩], quote := "Video images; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i/C", some 8⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide rural data rate of at least 1,000,000 bps", amt := ">= 1,000,000 bits per second", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i", some 5⟩], quote := "Data at a rate of at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide proper routing of information to subscribers", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "a/4", some 4⟩], quote := "The proper routing of information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide uniform deployment schedules for rural and nonrural areas", quote := "The plan must provide for uniform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide additional service standard requirements required by Administrator", quote := "The plan must provide for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "b", some 12⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "meet RELRA statutory requirements and short- and medium-term requirements", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "h/i/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "h/i/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "ii/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "ii/ii", some 25⟩], quote := "The Modernization Plan must meet all" },
        { kind := .power, who := "Plan Developer", what := "approve time extensions up to five years for infeasibility", amt := "<= 5 years", quote := "may approve extensions of time if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "c", some 13⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "include short engineering description of future telecommunications structure", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "b", some 12⟩], quote := "the Modernization Plan shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "d", some 14⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "name covered Telecommunications Providers in State if PUC develops", refs := [⟨UsLaw.Cfr.T7.«s1751.101», "d", some 3⟩], quote := "Modernization Plan shall name the Telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "e", some 15⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "require network design allowing expeditious deployment of emerging technologies", quote := "The Modernization Plan must require that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "f", some 16⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide guidelines for affordable tariffs for medical and distance learning", quote := "The Modernization Plan must provide guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "g", some 17⟩, rules := [{ kind := .duty, who := "Plan Developer", what := "permit only minimum feasible interval between rural and nonrural deployment", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "a/5", some 10⟩], quote := "only the minimum feasible interval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "h", some 18⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide reliable powering and alternative power for ordinary voice service", quote := "The Modernization Plan must make provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "h/i/1", some 20⟩, rules := [{ kind := .definition, who := "short-term requirements start date", what := "date one year after RUS approves State Modernization Plan", quote := "The “short-term requirements start date” is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "h/i/2", some 21⟩, rules := [{ kind := .duty, who := "Telecommunications Providers", what := "construct New Facilities after start date meeting specific capabilities", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "ii", some 23⟩], quote := "All New Facilities providing Wireline Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "i", some 22⟩, rules := [{ kind := .effect, who := "New Facilities", what := "enable every subscriber to be provided 1-party service", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "h/i/2", some 21⟩], quote := "Every subscriber can be provided 1-party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "ii", some 23⟩, rules := [{ kind := .effect, who := "New Facilities", what := "suitable to provide data transmission and reception at >= 1 Mb/sec", amt := ">= 1 Mb/sec", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "h/i/2", some 21⟩], quote := "suitable, as built or with additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "ii/i", some 24⟩, rules := [{ kind := .duty, who := "Telecommunications Provider", what := "install switching equipment capable of custom calling features", when := "after short-term requirements start date", quote := "Providing custom calling features. At a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "ii/ii", some 25⟩, rules := [{ kind := .duty, who := "Telecommunications Provider", what := "install switching equipment capable of providing requested E911 service", when := "after short-term requirements start date", quote := "Providing E911 service for areas served" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "ii/ii/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "ii/ii/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "ii/iii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1752_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "prescribe loan and grant servicing policies for RUS Telecommunications Programs", quote := "This part prescribes the policies and" }] }],
    worded := [none] }

noncomputable def c_s1752_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.11», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "approve additional unsecured loan from another lender", quote := "additional, unsecured loan from another lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "require additional debt not disadvantage RUS standing or lien", quote := "additional debt will not disadvantage RUS's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "require additional debt not adversely impact Borrower viability", quote := "additional debt will not adversely impact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "require debt needed to resolve short-term negative cashflow", quote := "debt is needed to resolve short-term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "require Borrower in good standing or becoming so", quote := "Borrower is in good standing with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.11», "b", some 5⟩, rules := [{ kind := .permission, who := "Borrower", what := "request additional debt secured by collateral without Government interest", when := "assets not secured by Government debt", quote := "Borrower may request additional debt that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1752_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve Borrower request for parity", refs := [⟨UsLaw.Cfr.T7.«s1752.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.12», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.12», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1752.12», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1752.12», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1752.12», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1752.12», "g", some 6⟩], quote := "Borrower's request for parity may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1752_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.13», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve reamortization or rescheduling of debt payments", refs := [⟨UsLaw.Cfr.T7.«s1752.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1752.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1752.13», "e", some 4⟩], quote := "reamortization or rescheduling of debt payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.13», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1752_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve deferment of principal and/or interest payments", refs := [⟨UsLaw.Cfr.T7.«s1752.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "b", some 5⟩], quote := "deferment of principal and/or interest payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "approve principal deferral limited to 36 months", refs := [⟨UsLaw.Cfr.T7.«s1752.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "a/4", some 4⟩], quote := "Deferments of principal will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "b", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "approve principal and interest deferral up to 24 months", exc := ["extended by Agency for good cause"], refs := [⟨UsLaw.Cfr.T7.«s1752.14», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "b/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "b/5", some 10⟩], quote := "Principal and interest deferrals will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "b/5", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1752_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.15», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve interest rate reductions", refs := [⟨UsLaw.Cfr.T7.«s1752.15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.15», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.15», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1752.15», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1752.15», "e", some 4⟩], quote := "Interest rate reductions may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.15», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1752_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve transfer of collateral and assumption of debt", refs := [⟨UsLaw.Cfr.T7.«s1752.16», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.16», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.16», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1752.16», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1752.16», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1752.16», "f", some 5⟩], quote := "transfer of collateral and assumption of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1752_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.17», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve cash sale or exchange of security property", refs := [⟨UsLaw.Cfr.T7.«s1752.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.17», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.17», "c", some 4⟩], quote := "cash sale of all or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.17», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1752_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.18», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "sell the note upon uncured default", refs := [⟨UsLaw.Cfr.T7.«s1752.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.18», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.18», "c", some 2⟩], quote := "Agency may sell the note." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.18», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1752_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.19», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "settle debts directly", cond := ["any condition in paragraphs (a) through (e) exists"], refs := [⟨UsLaw.Cfr.T7.«s1752.19», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.19», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.19», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1752.19», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1752.19», "e", some 4⟩], quote := "Debts will not be settled directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.19», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1752_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.2», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "assist recipients to meet objectives, repay loans, and protect interests", quote := "The purpose of loan and grant" }] }],
    worded := [none] }

noncomputable def c_s1752_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.25», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "negotiate special terms to maximize debt recovery", cond := ["Administrator determines servicing actions insufficient"], quote := "Agency reserves the right to negotiate" }] }],
    worded := [none] }

noncomputable def c_s1752_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.26», "", none⟩, rules := [{ kind := .effect, who := "special servicing actions", what := "not guaranteed as a right to Borrower", quote := "Nothing in this part should be" }] }],
    worded := [none] }

noncomputable def c_s1752_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.27», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "protect confidential and proprietary information from public disclosure", quote := "Agency will protect confidential and proprietary" }] }],
    worded := [none] }

noncomputable def c_s1752_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.28», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "stop accruing interest", when := "delinquent 18 months or more", quote := "Agency may determine to stop accruing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.28», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "waive accrual of interest on outstanding delinquent debt", refs := [⟨UsLaw.Cfr.T7.«s1752.28», "a", some 0⟩], quote := "Administrator may waive the accrual of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1752_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.29», "", none⟩, rules := [{ kind := .duty, who := "Borrowers", what := "comply with applicable Federal and state communications laws", quote := "Borrowers must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1752_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.3», "", none⟩, rules := [{ kind := .definition, who := "Acceleration", what := "written notice informing Borrower total unpaid principal/interest is due immediately", quote := "Acceleration. A written notice informing the" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", quote := "Administrator. Administrator of the Rural Utilities" },
        { kind := .definition, who := "Agency", what := "Rural Utilities Service", quote := "Agency. The Rural Utilities Service, an" },
        { kind := .definition, who := "Assumption of debt", what := "agreement by one party to legally repay RUS borrower debt", quote := "Assumption of debt. Agreement by one" },
        { kind := .definition, who := "Borrower", what := "recipient of loan funding under an RUS Telecommunications Program", quote := "Borrower. Recipient of loan funding under" },
        { kind := .definition, who := "Broadband system", what := "telecommunications or broadband network financed with RUS funding or pledged", quote := "Broadband system. The telecommunications or broadband" },
        { kind := .definition, who := "Cancellation", what := "final discharge of debt with release of liability", quote := "Cancellation. Final discharge of debt with" },
        { kind := .definition, who := "Charge-off", what := "write-off of debt and servicing termination without release of liability", quote := "Charge-off. Write-off of a debt" },
        { kind := .definition, who := "Collateral", what := "assets, equipment, and revenues pledged as security in loan documents", quote := "Collateral. Means the assets, equipment and/or" },
        { kind := .definition, who := "Disposition of facility", what := "relinquishing control of a facility to another entity", quote := "Disposition of facility. Relinquishing control of" },
        { kind := .definition, who := "Loan Documents", what := "associated loan agreements, security agreements, mortgages, and promissory notes", quote := "Loan Documents. All associated loan agreements," },
        { kind := .definition, who := "Liquidation", what := "satisfaction of debt through asset sale and liability cancellation", quote := "Liquidation. Satisfaction of a debt through" },
        { kind := .definition, who := "Parity lien", what := "lien having equal position to another lender's lien on asset", quote := "Parity lien. A lien having an" },
        { kind := .definition, who := "Rural Utilities Service", what := "agency of USDA's Rural Development mission area", quote := "Rural Utilities Service (RUS). An agency" },
        { kind := .definition, who := "Settlement", what := "compromise, adjustment, cancellation, or charge-off of debt owed Agency", quote := "Settlement. Compromise, adjustment, cancellation, or" },
        { kind := .definition, who := "Unliquidated obligations", what := "obligated loan funds that have not been advanced", quote := "Unliquidated obligations. Obligated loan funds that" },
        { kind := .definition, who := "Voluntary conveyance", what := "method by which security title is voluntarily transferred to Government", quote := "Voluntary conveyance. A method by which" }] }],
    worded := [none] }

noncomputable def c_s1752_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.30», "", none⟩, rules := [{ kind := .other, who := "RUS", what := "obtain and use Borrower data to determine eligibility", quote := "Data furnished by Borrowers will be" }] }],
    worded := [none] }

noncomputable def c_s1752_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.31», "", none⟩, rules := [{ kind := .power, who := "Under Secretary for Rural Development", what := "approve settlement reducing payment to Government by $500,000 or more", amt := "$500,000", quote := "shall be approved by the Under" }] }],
    worded := [none] }

noncomputable def c_s1752_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.4», "", none⟩, rules := [{ kind := .other, who := "RUS", what := "make forms, bulletins, and procedures available online", quote := "Forms, bulletins, and procedures referenced" }] }],
    worded := [none] }

noncomputable def c_s1752_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.5», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "expeditiously bring delinquent account current upon monetary default", quote := "A defaulting Borrower's primary responsibility is" },
        { kind := .duty, who := "RUS", what := "attempt discussion with Borrower and present available options", when := "monetary default exceeds 60 days", quote := "If a monetary default exceeds 60" },
        { kind := .duty, who := "RUS", what := "work with non-defaulting entities facing imminent monetary default", when := "within next 24 months", quote := "RUS will also work with entities" },
        { kind := .duty, who := "RUS", what := "monitor borrower's TIER, Current Ratio, DSCR, and Net Worth", quote := "actively monitors the borrower's Times Interest" }] }],
    worded := [none] }

noncomputable def c_s1752_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Special servicing actions", what := "actions including those listed in paragraphs (a)(1) through (9)", refs := [⟨UsLaw.Cfr.T7.«s1752.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1752.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1752.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1752.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1752.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1752.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1752.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1752.6», "a/9", some 9⟩], quote := "Special servicing actions include, but are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b", some 10⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit written request to RUS for curative actions", refs := [⟨UsLaw.Cfr.T7.«s1752.6», "a", some 0⟩], quote := "Borrower must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "Borrower", what := "include detailed explanation of request and need", refs := [⟨UsLaw.Cfr.T7.«s1752.6», "b", some 10⟩], quote := "written request must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Borrower", what := "include most recent audited financial statements", refs := [⟨UsLaw.Cfr.T7.«s1752.6», "b", some 10⟩], quote := "written request must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Borrower", what := "include Pro Forma 5-year forecast and delinquency showing", refs := [⟨UsLaw.Cfr.T7.«s1752.6», "b", some 10⟩], quote := "written request must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "Borrower", what := "include subscriber numbers, service tiers, pricing, and forecast", refs := [⟨UsLaw.Cfr.T7.«s1752.6», "b", some 10⟩], quote := "written request must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "Borrower", what := "include organizational chart and ownership interest information", refs := [⟨UsLaw.Cfr.T7.«s1752.6», "b", some 10⟩], quote := "written request must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/1/vi", some 17⟩, rules := [{ kind := .duty, who := "Borrower", what := "include complete collateral list and preservation steps", refs := [⟨UsLaw.Cfr.T7.«s1752.6», "b", some 10⟩], quote := "written request must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/2", some 18⟩, rules := [{ kind := .power, who := "Agency", what := "request additional documents after reviewing servicing request", refs := [⟨UsLaw.Cfr.T7.«s1752.6», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1752.6», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1752.6», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1752.6», "b/2/iv", some 22⟩], quote := "Agency may request the additional documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/3/i", some 24⟩, rules := [{ kind := .duty, who := "distressed Borrower", what := "consent to Management Analysis Profile visit of operation", refs := [⟨UsLaw.Cfr.T7.«s1752.6», "b/3", some 23⟩], quote := "distressed Borrower must consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/3/ii", some 25⟩, rules := [{ kind := .duty, who := "Borrowers", what := "agree no other creditors paid without RUS consent", cond := ["RUS not receiving full payments"], refs := [⟨UsLaw.Cfr.T7.«s1752.6», "b/3", some 23⟩], quote := "Borrowers must agree that no other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/3/iii", some 26⟩, rules := [{ kind := .duty, who := "RUS", what := "require increased frequency or additional details in reporting", refs := [⟨UsLaw.Cfr.T7.«s1752.6», "b/3", some 23⟩], quote := "RUS will require increased frequency and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "b/3/iv", some 27⟩, rules := [{ kind := .power, who := "RUS", what := "require additional controls and limitations", refs := [⟨UsLaw.Cfr.T7.«s1752.6», "b/3", some 23⟩], quote := "RUS may require additional controls and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.6», "c", some 28⟩, rules := [{ kind := .effect, who := "false information", what := "gives rise to immediate termination of servicing actions", quote := "will give rise to the immediate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1752_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure equal opportunity and nondiscriminatory requirements are met", quote := "Agency will ensure that equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipients of Federal assistance", what := "comply with ADA, Title VI, and Section 504", quote := "Recipients of Federal assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "Persons", what := "file discrimination complaint within 180 days", exc := ["time extended by designated officials"], quote := "complaint must be filed no later than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1753_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "follow procurement and construction requirements whenever using loan funds", exc := ["received Administrator's written approval"], quote := "Borrowers shall follow these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "proceed with purchase, installation, and construction", cond := ["loan approved", "prerequisites to advance satisfied"], quote := "the borrower may proceed with the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "c", some 7⟩, rules := [{ kind := .duty, who := "each borrower", what := "construct facilities and procure suited materials and equipment", quote := "Each borrower is responsible for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "d", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "review submitted documents and notify borrower in writing", cond := ["contracts or P&S subject to approval"], quote := "RUS will review the documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "d/1", some 9⟩, rules := [{ kind := .power, who := "RUS", what := "withhold approval", cond := ["P&S or contract will not accomplish loan purposes"], refs := [⟨UsLaw.Cfr.T7.«s1753.1», "d", some 8⟩], quote := "RUS may withhold approval if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "d/2", some 10⟩, rules := [{ kind := .power, who := "RUS", what := "withhold approval", cond := ["provisions will add unnecessary expense"], refs := [⟨UsLaw.Cfr.T7.«s1753.1», "d", some 8⟩], quote := "RUS may withhold approval if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "d/3", some 11⟩, rules := [{ kind := .power, who := "RUS", what := "withhold approval", cond := ["nonconforming to criteria or presents security risks"], refs := [⟨UsLaw.Cfr.T7.«s1753.1», "d", some 8⟩], quote := "RUS may withhold approval if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "d/4", some 12⟩, rules := [{ kind := .power, who := "RUS", what := "withhold approval", cond := ["P&S or contract have been modified"], refs := [⟨UsLaw.Cfr.T7.«s1753.1», "d", some 8⟩], quote := "RUS may withhold approval if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "e", some 13⟩, rules := [{ kind := .other, who := "procurement of architectural and engineering services", what := "described in subpart B of this part", quote := "procurement of architectural and engineering services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.1», "f", some 14⟩, rules := [{ kind := .permission, who := "anyone", what := "reproduce cited RUS forms", quote := "These RUS forms may be reproduced." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1753_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.10», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "conduct preconstruction conference before construction begins", quote := "borrower shall conduct a conference, attended" },
        { kind := .duty, who := "borrower", what := "provide participants copy of conference results", quote := "borrower shall provide each participant with" },
        { kind := .duty, who := "borrower", what := "invite GFR to preconstruction conference", quote := "GFR shall be invited to attend" }] }],
    worded := [none] }

noncomputable def c_s1753_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.11», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval before executing amendment", cond := ["amendment alters terms or scope"], refs := [⟨UsLaw.Cfr.T7.«s1753.11», "a/1", some 1⟩], quote := "must obtain RUS approval before execution" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval before executing amendment", cond := ["amendment increases contract amount by 20%+"], amt := "20%", refs := [⟨UsLaw.Cfr.T7.«s1753.11», "a/2", some 2⟩], quote := "must obtain RUS approval before execution" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval before executing amendment", cond := ["amendment causes performance bond requirement"], refs := [⟨UsLaw.Cfr.T7.«s1753.11», "a/3", some 3⟩], quote := "must obtain RUS approval before execution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval before executing amendment altering terms or scope", quote := "borrower must obtain RUS approval before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval before executing amendment increasing payment 20%", amt := "20%", quote := "borrower must obtain RUS approval before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval before executing amendment requiring performance bond", quote := "borrower must obtain RUS approval before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.11», "b", some 4⟩, rules := [{ kind := .exemption, who := "borrower", what := "execute other amendments without advance approval", quote := "Advance RUS approval to execute other" },
        { kind := .permission, who := "borrower", what := "submit amendments to RUS before closeout", quote := "may be submitted to RUS at" },
        { kind := .permission, who := "borrower", what := "request increased advance by submitting three copies", cond := ["borrower wishes advance on amended amount"], quote := "may initiate an increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure bond covers additional work", quote := "" },
        { kind := .duty, who := "contractor", what := "provide bond extension", cond := ["amendments increase original price by 20%+"], amt := "20%", quote := "bond extension will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure parties licensed in new county or state", cond := ["amendment covers new county or state"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.11», "d", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit three amendment copies to RUS", cond := ["amended amount exceeds original by 20%+"], amt := "20%", quote := "three copies of the amendment shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1753_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement loan provisions regarding professional services", quote := "This part implements certain of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain services only from non-affiliated entities", quote := "Borrowers shall obtain architectural and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "a/3", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "provide preloan services by staff or consultants", quote := "Preloan architectural and engineering services may" },
        { kind := .exemption, who := "borrower", what := "select preloan architect or engineer without approval", quote := "Neither the selection of a preloan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain postloan services from state-licensed professionals", exc := ["force account engineering approved"], refs := [⟨UsLaw.Cfr.T7.«s1753.17», "c", some 13⟩], quote := "Postloan architectural and engineering services shall" },
        { kind := .permission, who := "borrower", what := "request RUS approval for force account engineering", quote := "borrower may request RUS approval to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form 220 or 217", cond := ["major construction and non-staff services"], quote := "must be provided under Form 220," },
        { kind := .effect, who := "contract", what := "require RUS approval", cond := ["major construction and non-staff services"], quote := "These contracts require RUS approval." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "use Form 220, 217, or other forms", cond := ["minor construction"], quote := "borrowers may use the contracts in" },
        { kind := .exemption, who := "contract", what := "exempt from RUS approval", cond := ["minor construction", "unless: building under paragraph (a)(6)"], refs := [⟨UsLaw.Cfr.T7.«s1753.15», "a/6", some 8⟩], quote := "RUS approval of contracts for postloan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "a/6", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain postloan architectural or engineering services", cond := ["building cost exceeds $50,000 or seismic", "unless: approved prefab building"], amt := "$50,000", quote := "postloan architectural or engineering services shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "b/1", some 10⟩, rules := [{ kind := .definition, who := "Contract", what := "services contract between borrower and architect/engineer", quote := "The services contract between the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "b/2", some 11⟩, rules := [{ kind := .definition, who := "Force Account Engineering", what := "preloan or postloan engineering by borrower staff", quote := "Any preloan or postloan engineering services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Postloan engineering services", what := "design procurement and inspection of construction under LD", quote := "The design, procurement, and inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Preloan engineering services", what := "planning and design work preparing an LD", quote := "The planning and design work performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "c", some 14⟩, rules := [{ kind := .effect, who := "RUS publications", what := "available free and may be reproduced", scope := "Administrative Services Division, RUS", quote := "available free from Administrative Services Division," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "d/1", some 16⟩, rules := [{ kind := .duty, who := "architect or engineer", what := "maintain required insurance coverage", quote := "All outside architects and engineers employed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "d/2", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure architects and engineers comply with insurance", refs := [⟨UsLaw.Cfr.T7.«s1788.54», "", none⟩], quote := "Borrowers shall ensure that their architects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "e/1", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "make prompt payments required by contract", quote := "Borrowers shall make prompt payments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.15», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make loan funds available for late interest", quote := "RUS shall not make loan funds" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20] }

noncomputable def c_s1753_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "select architect for building design and construction", quote := "responsible for selecting an architect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form 220 for major construction", exc := ["unattended central office building uses Form 217"], quote := "borrower shall use Form 220" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "negotiate fees under Form 220", quote := "borrower and the architect negotiate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "b/3", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "modify Form 220 terms subject to approval", quote := "Reasonable modifications or additions to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "send three executed Form 220 copies", quote := "Three copies of Form 220, executed" },
        { kind := .duty, who := "RUS", what := "review contract terms and conditions", quote := "RUS will review the contract terms" },
        { kind := .prohibition, who := "RUS", what := "approve contract under specified adverse findings", refs := [⟨UsLaw.Cfr.T7.«s1753.16», "b/4/i/A", some 7⟩, ⟨UsLaw.Cfr.T7.«s1753.16», "b/4/i/B", some 8⟩, ⟨UsLaw.Cfr.T7.«s1753.16», "b/4/i/C", some 9⟩, ⟨UsLaw.Cfr.T7.«s1753.16», "b/4/i/D", some 10⟩], quote := "RUS will not approve the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "b/4/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "b/4/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "b/4/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "b/4/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "RUS", what := "send approved contract copies to parties", cond := ["RUS approves contract"], quote := "RUS will send one copy to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "RUS", what := "provide loan funds for preliminary architectural services", cond := ["loan not made or project abandoned"], quote := "Loan funds will not be available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "b/6", some 13⟩, rules := [{ kind := .other, who := "borrower", what := "reference subpart D for building requirements", quote := "sets forth the requirements and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "c/1", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain two completed Form 284 copies", when := "obligations under contract completed", quote := "shall obtain two copies of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "c/2", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "approve sign and send Form 284 copy", cond := ["Form 284 and data satisfactory"], quote := "borrower shall approve the statement, sign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.16», "c/3", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "make final payment to architect promptly", when := "Form 284 approved by RUS", quote := "borrower shall promptly make final payment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s1753_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use qualified engineer or staff for preloan", quote := "engineering services required by a borrower" },
        { kind := .exemption, who := "borrower", what := "select preloan engineer without RUS approval", quote := "contract itself, are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "specify preloan services conform to RUS requirements", cond := ["preloan engineering contract used"], quote := "Any form of contract used shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "send three executed Form 217 copies", quote := "Three copies of Form 217 executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "review contract terms and conditions", quote := "RUS will review the contract terms" },
        { kind := .prohibition, who := "RUS", what := "approve contract under specified adverse findings", refs := [⟨UsLaw.Cfr.T7.«s1753.17», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T7.«s1753.17», "b/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T7.«s1753.17», "b/1/ii/C", some 9⟩, ⟨UsLaw.Cfr.T7.«s1753.17», "b/1/ii/D", some 10⟩, ⟨UsLaw.Cfr.T7.«s1753.17», "b/1/ii/E", some 11⟩], quote := "RUS will not approve the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "b/1/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "b/1/ii/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "b/2", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "require engineer certification for minor construction inspection", cond := ["engineering firm contracted for inspection"], quote := "borrower shall require that the certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "c/1", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "request RUS approval for major force account", quote := "borrowers may request RUS approval to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "include specified details in force account request", refs := [⟨UsLaw.Cfr.T7.«s1753.17», "c/1/i/A", some 16⟩, ⟨UsLaw.Cfr.T7.«s1753.17», "c/1/i/B", some 17⟩, ⟨UsLaw.Cfr.T7.«s1753.17», "c/1/i/C", some 18⟩, ⟨UsLaw.Cfr.T7.«s1753.17», "c/1/i/D", some 19⟩], quote := "The request shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "c/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "c/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "c/1/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "c/1/i/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower by letter of decision", quote := "RUS shall notify the borrower by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "c/1/iii", some 21⟩, rules := [{ kind := .effect, who := "RUS approval", what := "apply only to projects named in notice", scope := "major construction force account engineering", quote := "approval of force account engineering for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "submit qualifications and letter for minor inspection", cond := ["borrower proposes staff inspection of minor"], refs := [⟨UsLaw.Cfr.T7.«s1753.17», "c/2/i/A", some 24⟩, ⟨UsLaw.Cfr.T7.«s1753.17», "c/2/i/B", some 25⟩], quote := "following shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "c/2/i/A", some 24⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in actual construction", cond := ["performing inspection and certification"], quote := "employee cannot be engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "c/2/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "c/2/ii", some 26⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower of staff approval decision", quote := "RUS shall notify the borrower by" },
        { kind := .effect, who := "RUS approval", what := "limited to employee's area of expertise", quote := "approval shall be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "d/1", some 28⟩, rules := [{ kind := .duty, who := "RUS", what := "make loan funds available up to loan amounts", quote := "RUS will make loan funds available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "d/2", some 29⟩, rules := [{ kind := .duty, who := "borrower", what := "request advance of funds on FRS", quote := "Advance of funds shall be requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "e", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain monthly status reports from engineer", quote := "borrower shall obtain status of contract" },
        { kind := .duty, who := "borrower", what := "submit one report copy to GFR", quote := "One copy of this report shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "f/1", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain four Form 506 copies from engineer", when := "Form 217 services completed", quote := "borrower shall obtain from the engineer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "f/2", some 33⟩, rules := [{ kind := .duty, who := "borrower", what := "sign all copies and send three to GFR", cond := ["statement is satisfactory"], quote := "borrower shall sign all copies and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "f/3", some 34⟩, rules := [{ kind := .duty, who := "RUS", what := "send copies to borrower and engineer", when := "Form 506 approved", quote := "one copy shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.17», "f/4", some 35⟩, rules := [{ kind := .duty, who := "borrower", what := "promptly make final payment to engineer", quote := "borrower shall promptly make final payment" }] }],
    worded := [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_s1753_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.18», "", none⟩, rules := [{ kind := .duty, who := "borrower and engineer or architect", what := "prepare signed and countersigned completion and inspection certification", refs := [⟨UsLaw.Cfr.T7.«s1753.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1753.18», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1753.18», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1753.18», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1753.18», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1753.18», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1753.18», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.18», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower and engineer or architect", what := "certify construction complete and per RUS approved design", refs := [⟨UsLaw.Cfr.T7.«s1753.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.18», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower and engineer or architect", what := "certify construction was for loan purposes", refs := [⟨UsLaw.Cfr.T7.«s1753.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.18», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower and engineer or architect", what := "certify construction used complied with applicable specifications and codes", refs := [⟨UsLaw.Cfr.T7.«s1753.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.18», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower and engineer or architect", what := "certify construction complies with Buy American provision", refs := [⟨UsLaw.Cfr.T7.«s1753.18», "", none⟩, ⟨UsLaw.Usc.T7.«s903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.18», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower and engineer or architect", what := "certify all necessary regulatory approvals were obtained", refs := [⟨UsLaw.Cfr.T7.«s1753.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.18», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower and engineer or architect", what := "certify closeout documents examined and contract obligations fulfilled", refs := [⟨UsLaw.Cfr.T7.«s1753.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.18», "g", some 6⟩, rules := [{ kind := .duty, who := "engineer or architect", what := "certify no affiliation with contractor, vendor, or manufacturer", refs := [⟨UsLaw.Cfr.T7.«s1753.18», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1753_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.2», "", none⟩, rules := [{ kind := .definition, who := "Alternate", what := "solicitation for bid adjustment for specified deviation from P&S", quote := "Alternate— A solicitation for a bid" },
        { kind := .definition, who := "Architect", what := "registered architect or approved borrower staff architect", quote := "Architect— A person registered as an architect" },
        { kind := .definition, who := "Bid guarantee", what := "bid bond or certified check ensuring satisfactory performance bond", quote := "Bid guarantee— A bid bond or" },
        { kind := .definition, who := "Central office building", what := "facility housing central office equipment", quote := "Central office building— The facility housing" },
        { kind := .definition, who := "Central office equipment", what := "switching and signaling equipment performing call functions", quote := "Central office equipment— Switching and signaling" },
        { kind := .definition, who := "Closeout documents", what := "documents certifying satisfactory completion of contract obligations", quote := "Closeout documents— The documents required" },
        { kind := .definition, who := "Construction", what := "purchase and installation of telecommunications facilities using loan funds", quote := "Construction— Purchase and installation of telecommunications" },
        { kind := .definition, who := "Contract", what := "collective seller proposals, specifications, acceptance, articles, requirements, and bond", quote := "Contract—“Contract” means collectively the Seller's Proposal" },
        { kind := .definition, who := "Contract construction", what := "construction and installations performed using RUS contract form", quote := "Contract construction— Construction and installations performed" },
        { kind := .definition, who := "Engineer", what := "registered engineer or approved borrower staff engineer", quote := "Engineer— A person registered as an engineer" },
        { kind := .definition, who := "FAP (force account proposal)", what := "borrower's detailed plans submitted to RUS for force account", quote := "FAP (force account proposal)—The borrower's detailed" },
        { kind := .definition, who := "Force account construction", what := "construction performed by borrower's employees under approved FAP", quote := "Force account construction—Construction performed by the" },
        { kind := .definition, who := "FRS", what := "RUS Form 481, Financial Requirement Statement", quote := "FRS—RUS Form 481 (OMB control" },
        { kind := .definition, who := "GFR", what := "RUS General Field Representative", quote := "GFR—RUS General Field Representative." },
        { kind := .definition, who := "Installation", what := "act of setting up equipment for service or use", quote := "Installation—The act of setting up or" },
        { kind := .definition, who := "Interim construction", what := "purchase of equipment or construction under approved interim financing", quote := "Interim construction—The purchase of equipment or" },
        { kind := .definition, who := "Interim financing", what := "acknowledged prospective loan project funding prior to funds availability", quote := "Interim financing—Funding for a project which" },
        { kind := .definition, who := "Labor and materials", what := "all labor and materials required for construction", quote := "Labor and materials—All the labor and" },
        { kind := .definition, who := "LD (loan design)", what := "supporting data for a loan application", quote := "LD (loan design)—Supporting data for a" },
        { kind := .definition, who := "Loan", what := "any loan made or guaranteed by RUS", quote := "Loan—Any loan made or guaranteed by" },
        { kind := .definition, who := "Loan funds", what := "funds provided by RUS through direct or guaranteed loans", quote := "Loan funds—Funds provided by RUS through" },
        { kind := .definition, who := "Loan purposes", what := "high level objectives of loan to fund construction", refs := [⟨UsLaw.Cfr.T7.«s1737.80», "", none⟩], quote := "Loan purposes—The high level objectives of" },
        { kind := .definition, who := "Major construction", what := "telecommunications plant project estimated over $250,000", amt := "> $250,000", quote := "Major construction—A telecommunications plant project estimated" },
        { kind := .definition, who := "Minor construction", what := "telecommunications plant project estimated at $250,000 or less", amt := "<= $250,000", quote := "Minor construction—A telecommunications plant project estimated" },
        { kind := .definition, who := "Minor errors or irregularities", what := "bid defect or variation in form not affecting substance", quote := "Minor errors or irregularities—A defect or" },
        { kind := .definition, who := "Modernization plan", what := "approved State plan for improving telecommunications provider networks", quote := "Modernization plan—A State plan, which has" },
        { kind := .definition, who := "Negotiation", what := "any form of purchasing or contracting other than sealed competitive bidding", quote := "Negotiation—Any form of purchasing or contracting" },
        { kind := .definition, who := "Outside plant", what := "facilities conducting signals between central office and subscriber or central offices", quote := "Outside plant—The facilities that conduct electrical" },
        { kind := .definition, who := "Performance bond", what := "satisfactory surety bond guaranteeing contractor's faithful performance", quote := "Performance bond—A surety bond on a" },
        { kind := .definition, who := "P&S (plans and specifications)", what := "contract form, specifications, and necessary understanding documents", quote := "P&S (plans and specifications)—An RUS contract" },
        { kind := .definition, who := "Project", what := "equipment used in voice, video, or data service delivery", quote := "Project—“Project” means any equipment, including but" },
        { kind := .definition, who := "Responsive bid", what := "bid complying with plans and specifications requirements", quote := "Responsive bid—A bid that complies with" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", refs := [⟨UsLaw.Cfr.T7.«s1700.1», "", none⟩], quote := "RUS—the Rural Utilities Service, an agency" },
        { kind := .definition, who := "Sealed competitive bidding", what := "contracting method employing sealed bids, public opening, and lowest responsive award", refs := [⟨UsLaw.Cfr.T7.«s1753.8», "", none⟩], quote := "Sealed competitive bidding—A method of contracting" },
        { kind := .definition, who := "Single source negotiation", what := "negotiating with a single source contractor or seller", quote := "Single source negotiation—Negotiating with a single" },
        { kind := .definition, who := "Special equipment", what := "equipment used primarily for signal transmission and enhancement", quote := "Special equipment—Equipment used primarily for the" },
        { kind := .definition, who := "Subcontract", what := "secondary contract undertaking some obligations of a primary contract", quote := "Subcontract—A secondary contract undertaking some of" },
        { kind := .definition, who := "Unbalanced bid", what := "bid containing task or material pricing significantly higher or lower", quote := "Unbalanced bid—A bid which contains pricing" },
        { kind := .definition, who := "Work order construction", what := "minor construction performed by borrower's employees under work order procedure", quote := "Work order construction—Minor construction performed by" }] }],
    worded := [none] }

noncomputable def c_s1753_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement loan document requirements for building construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "b", some 1⟩, rules := [{ kind := .other, who := "RUS", what := "apply definitions from § 1753.2", refs := [⟨UsLaw.Cfr.T7.«s1753.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "c", some 2⟩, rules := [{ kind := .effect, who := "building plans and specifications", what := "be subject to RUS approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 257 for building construction", refs := [⟨UsLaw.Cfr.T7.«s1753.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "use sealed competitive bid procedure for building construction", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T7.«s1753.25», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1753.25», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "minor construction", what := "exempt from sealed competitive bid requirement", refs := [⟨UsLaw.Cfr.T7.«s1753.25», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "approved force account major construction", what := "exempt from sealed competitive bid requirement", refs := [⟨UsLaw.Cfr.T7.«s1753.25», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1753.27», "", none⟩, ⟨UsLaw.Cfr.T7.«s1753.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "f/1", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with physically handicapped accessibility requirements", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "f/2", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with Occupational Safety and Health Act standards", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "f/3", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with 7 CFR part 1970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "f/4", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "submit architect or engineer seismic compliance acknowledgement", when := "prior to building design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "g", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "perform building structure construction under one contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.25», "h", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "submit satisfactory evidence of clear title to building site", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1753_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.26», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit preliminary P&S to GFR for approval", scope := "headquarters and commercial office buildings", refs := [⟨UsLaw.Cfr.T7.«s1753.25», "f", some 7⟩, ⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.26», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare P&S for construction of all buildings", refs := [⟨UsLaw.Cfr.T7.«s1753.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1753.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1753.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1753.26», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "include completed RUS Contract Form 257 in P&S", refs := [⟨UsLaw.Cfr.T7.«s1753.26», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1753.26», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "include detailed materials and workmanship specifications in P&S", refs := [⟨UsLaw.Cfr.T7.«s1753.26», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include detailed building plan in P&S", refs := [⟨UsLaw.Cfr.T7.«s1753.26», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "include site plan and legal description in P&S", refs := [⟨UsLaw.Cfr.T7.«s1753.26», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.26», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.26», "c/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "identify site plan and specifications with appropriate building", refs := [⟨UsLaw.Cfr.T7.«s1753.26», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.26», "c/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "minimize alternates and describe them on separate sheet", refs := [⟨UsLaw.Cfr.T7.«s1753.26», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.26», "c/3", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "insert reasonable construction completion time in Form 257", refs := [⟨UsLaw.Cfr.T7.«s1753.26», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.26», "d", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "show seismic safety design model code and factor in P&S", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.26», "e", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "submit two sets of plans and specifications to GFR", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1753_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.27», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "specify bond or risk policy requirement in notice", when := "contracts of $100,000 or less", amt := "$100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.27», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "determine RUS approved real estate title before releasing bids", when := "before invitations to bid are released", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.27», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "set bid opening time allowing ample preparation time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.27», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "solicit bids from at least six prospective bidders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.27», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "conduct bid opening and award per § 1753.8(a)", refs := [⟨UsLaw.Cfr.T7.«s1753.8», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1753_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.28», "a", some 0⟩, rules := [{ kind := .other, who := "borrower", what := "follow general requirements for contract amendments in § 1753.11", refs := [⟨UsLaw.Cfr.T7.«s1753.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.28», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare construction contract amendments on RUS Form 238", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1753_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.29», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain advance RUS approval of force account method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.29», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare P&S in accordance with § 1753.26", refs := [⟨UsLaw.Cfr.T7.«s1753.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.29», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "submit duplicate FAP with board resolution to RUS", when := "prior to construction or purchasing", refs := [⟨UsLaw.Cfr.T7.«s1753.29», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1753.29», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1753.29», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1753.29», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.29», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "include copy of P&S in proposal", refs := [⟨UsLaw.Cfr.T7.«s1753.29», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.29», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include itemized list of materials in proposal", refs := [⟨UsLaw.Cfr.T7.«s1753.29», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.29», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "include construction schedule in proposal", refs := [⟨UsLaw.Cfr.T7.«s1753.29», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.29», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "include cost estimate for unprovided construction items", refs := [⟨UsLaw.Cfr.T7.«s1753.29», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.29», "d", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "start force account construction before receiving RUS approval", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1753_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.3», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain advance RUS approval", cond := ["construction deviates from standards, specifications, or approved LD"], quote := "Advance RUS approval must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit description of work indicating deviations", refs := [⟨UsLaw.Cfr.T7.«s1753.3», "a", some 0⟩], quote := "A description of the work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "submit engineering study covering design deviations", refs := [⟨UsLaw.Cfr.T7.«s1753.3», "a", some 0⟩], quote := "An engineering study covering the deviations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "submit cost estimate for labor, engineering, materials, and overheads", refs := [⟨UsLaw.Cfr.T7.«s1753.3», "a", some 0⟩], quote := "A cost estimate for labor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit brief analysis demonstrating conformity to modernization plan", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s1753.3», "a", some 0⟩], quote := "If applicable, a brief analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.3», "b", some 5⟩, rules := [{ kind := .duty, who := "GFR", what := "meet with borrower to review LD", when := "before any construction is initiated", refs := [⟨UsLaw.Cfr.T7.«s1753.2», "", none⟩], quote := "the GFR shall meet with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.3», "c", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "proceed with construction", cond := ["borrower and GFR agree no significant changes occurred"], refs := [⟨UsLaw.Cfr.T7.«s1753.3», "b", some 5⟩], quote := "the borrower may proceed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.3», "d", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare amendment to LD", cond := ["GFR finds LD is no longer satisfactory"], refs := [⟨UsLaw.Cfr.T7.«s1753.3», "b", some 5⟩], quote := "the borrower shall prepare an amendment" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval of LD amendment", when := "before proceeding with engineering activities", refs := [⟨UsLaw.Cfr.T7.«s1753.3», "d", some 7⟩], quote := "The borrower must obtain RUS approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1753_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "outline closeout procedures for Form 257 and force account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare final contract amendment showing changes not immediately submitted", refs := [⟨UsLaw.Cfr.T7.«s1753.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain satisfactory completion certifications from architect or engineer", when := "upon completion of project", refs := [⟨UsLaw.Cfr.T7.«s1753.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit closeout certification and final amendment to RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.30», "b/4", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "make final payment after obtaining RUS approvals and certifications", refs := [⟨UsLaw.Cfr.T7.«s1753.30», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.30», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.30», "c/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "arrange final inspection with architect or engineer and GFR", when := "upon completion of force account construction", refs := [⟨UsLaw.Cfr.T7.«s1753.30», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.30», "c/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "complete required force account closeout documents", when := "upon completion of force account construction", refs := [⟨UsLaw.Cfr.T7.«s1753.30», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.30», "c/3", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "distribute completed force account closeout documents per table", when := "upon completion of force account construction", refs := [⟨UsLaw.Cfr.T7.«s1753.30», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.30», "d", some 10⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make final payment before RUS approves closeout documents", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1753_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.36», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement requirements for purchasing and installing central office equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.36», "b", some 1⟩, rules := [{ kind := .other, who := "RUS", what := "apply definitions from § 1753.2 and RUS Form 395", refs := [⟨UsLaw.Cfr.T7.«s1753.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.36», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 395 with 395a or 395b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.36», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "keep alternates specified in P&S to a minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.36», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "take sealed competitive bids for central office equipment", exc := ["RUS approval to negotiate obtained"], refs := [⟨UsLaw.Cfr.T7.«s1753.38», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.36», "f", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "request permission to negotiate with single supplier for standardization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.36», "g", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure materials and equipment meet RUS-approved standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.36», "h", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "purchase only new equipment", exc := ["otherwise approved by RUS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.36», "i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with Buy American requirements for materials and equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.36», "j", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "negotiate after bid opening under sealed competitive bid procedure", cond := ["sealed competitive bid procedure is followed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1753_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "review central office equipment requirements with GFR", when := "prior to preparation of P&S", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "specify delivery and completion time for each exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "require supplier to provide installation and bonding information", when := "equipment provided without installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.37», "b", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include Form 395, bidder instructions, and specifications in P&S", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.37», "c", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit P&S for RUS review", cond := ["construction cost exceeds threshold"], amt := "$500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.37», "c/1", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit one copy of P&S to GFR", cond := ["RUS review is required"], refs := [⟨UsLaw.Cfr.T7.«s1753.37», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.37», "c/2", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "review P&S and notify borrower in writing", cond := ["RUS review is required"], refs := [⟨UsLaw.Cfr.T7.«s1753.37», "c", some 5⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1753_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "conduct sealed competitive bidding of central office equipment in two steps", refs := [⟨UsLaw.Cfr.T7.«s1753.8», "a", some 0⟩], quote := "Sealed competitive bidding of central office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "send Notice and Instructions to Bidders to central office suppliers", when := "after RUS approval of specifications and requirements", refs := [⟨UsLaw.Cfr.T7.«s1753.38», "a/1/i", some 2⟩], quote := "the borrower shall send “Notice and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Notice", what := "set forth evaluation method and require equipment lists and traffic calculations", quote := "The “Notice” must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form 395 and state pre-bid technical session in Notice", quote := "Equipment Contract, RUS Contract Form 395" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "solicit bids, sending Notice to at least three bidders and RUS", quote := "The borrower shall solicit bids as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "provide two copies of P&S at requested supplier's request", quote := "the borrower shall provide two copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "schedule technical sessions, notify supplier and GFR, request items", refs := [⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/C", some 11⟩, ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/D", some 12⟩, ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/E", some 13⟩, ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/F", some 14⟩, ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/G", some 15⟩, ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/H", some 16⟩, ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/I", some 17⟩, ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/K", some 19⟩], quote := "The borrower shall schedule individual technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/J", some 18⟩, rules := [{ kind := .other, who := "RUS Contract Form 395", what := "indicate whether equipment contains software and applicable contract stipulations", quote := "RUS Contract Form 395 indicates whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i/K", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/ii", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "review exceptions to P&S and accept none without notifying all bidders", quote := "The borrower shall review in detail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/iii", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "notify supplier in writing of nonresponsiveness and reasons", cond := ["technical proposal is not responsive"], quote := "the borrower shall notify the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/iv", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "submit P&S changes resulting from technical sessions for RUS approval", quote := "Changes in the P&S resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/v", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "solicit sealed bids from qualified bidders and get RUS approval", cond := ["fewer than three bidders adjudged qualified"], refs := [⟨UsLaw.Cfr.T7.«s1753.38», "a/2/v", some 23⟩], quote := "sealed bids shall be solicited from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/2/vi", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "invite GFR to attend technical sessions", quote := "The borrower shall invite the GFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/3/i", some 26⟩, rules := [{ kind := .duty, who := "bidder", what := "complete, date, and sign all bids prior to submission", quote := "All bids must be completed, dated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/3/ii", some 27⟩, rules := [{ kind := .procedure, who := "borrower", what := "conduct bid opening and award under § 1753.8(a)", refs := [⟨UsLaw.Cfr.T7.«s1753.8», "a", some 0⟩], quote := "The bid opening and award of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "a/3/iii", some 28⟩, rules := [{ kind := .duty, who := "bidder", what := "price spare parts separately and add to base bid", quote := "The spare parts bid shall always" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b", some 29⟩, rules := [{ kind := .duty, who := "borrower", what := "proceed under subsection (b) for single source negotiated procurement", cond := ["RUS approved single source negotiation"], refs := [⟨UsLaw.Cfr.T7.«s1753.36», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1753.38», "b", some 29⟩], quote := "the borrower shall proceed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/1", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "send two copies of approved P&S and request proposal", when := "after RUS approval of P&S and requirements", quote := "the borrower shall send two complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/2", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "schedule technical session, request listed items and differences description", refs := [⟨UsLaw.Cfr.T7.«s1753.38», "a/2/i", some 8⟩], quote := "The borrower shall schedule a time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/3", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "submit technical session P&S changes for RUS approval", cond := ["contract expected to exceed $500,000 or 25% loan"], quote := "changes in the P&S resulting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/4", some 33⟩, rules := [{ kind := .duty, who := "supplier", what := "submit complete, dated, and signed proposal based on technical evaluation", quote := "The submitted proposal shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/5", some 34⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain award recommendation from engineer", quote := "The borrower shall obtain an award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/6/i", some 36⟩, rules := [{ kind := .duty, who := "borrower", what := "send copy of engineer's recommendation to RUS", quote := "A copy of the engineer's recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/6/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/6/ii/A", some 38⟩, rules := [{ kind := .duty, who := "borrower", what := "send certified copy of board resolution as acceptance evidence", quote := "A certified copy of the board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/6/ii/B", some 39⟩, rules := [{ kind := .duty, who := "borrower", what := "send authorized official letter as acceptance evidence", quote := "A letter to RUS signed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/7", some 40⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare three executed contract copies with bonds upon RUS approval", when := "upon RUS approval of proposal", quote := "three copies of the contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/8", some 41⟩, rules := [{ kind := .duty, who := "borrower", what := "send three executed contracts to RUS Area Engineering Branch Chief", quote := "The three complete, executed contracts shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/9", some 42⟩, rules := [{ kind := .duty, who := "RUS", what := "return one copy to borrower and send one to supplier", cond := ["RUS approves contract"], quote := "one copy will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "b/10", some 43⟩, rules := [{ kind := .permission, who := "borrower", what := "install central office equipment per subpart I or approved FAP", quote := "Installation of the central office equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "c/1", some 45⟩, rules := [{ kind := .procedure, who := "borrower", what := "follow § 1753.11 for contract amendments", refs := [⟨UsLaw.Cfr.T7.«s1753.11», "", none⟩], quote := "The general requirements for contract amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "c/2", some 46⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare equipment contract amendments on RUS Form 238", quote := "Equipment contract amendments shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "d/1", some 48⟩, rules := [{ kind := .duty, who := "borrower", what := "request proposal from supplier for central office equipment additions", quote := "A proposal shall be requested from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "d/2", some 49⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare plan and submit plan and proposal to GFR", cond := ["total cost exceeds $500,000"], quote := "The borrower shall prepare a plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "d/3", some 50⟩, rules := [{ kind := .permission, who := "borrower", what := "make purchase using Form 395 or subpart I procedures", cond := ["RUS approval obtained where required"], refs := [⟨UsLaw.Cfr.T7.«s1753.38», "d/2", some 49⟩], quote := "the purchase may be made using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "d/4", some 51⟩, rules := [{ kind := .duty, who := "borrower", what := "submit three executed copies of contract with attachments to RUS", cond := ["purchase is made by contract"], quote := "three executed copies of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "d/5", some 52⟩, rules := [{ kind := .permission, who := "borrower", what := "install uninstalled equipment per subpart I or approved FAP", quote := "Installation of the central office equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.38», "e", some 53⟩, rules := [{ kind := .permission, who := "borrower", what := "hold preinstallation conference prior to equipment installation", quote := "RUS recommends, but does not require" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1753_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.39», "", none⟩, rules := [{ kind := .procedure, who := "borrower", what := "conduct closeout of Equipment Contract Form 395 under section", refs := [⟨UsLaw.Cfr.T7.«s1753.39», "", none⟩], quote := "Closeout of Equipment Contract, RUS Contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.39», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit required amendments promptly and other amendments with closeout certification", refs := [⟨UsLaw.Cfr.T7.«s1753.11», "", none⟩], quote := "Amendments that must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.39», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "perform acceptance tests demonstrating compliance with Performance Requirements", quote := "The borrower will perform acceptance tests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.39», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure grounding system audit is performed and acceptable before operation", quote := "A grounding system audit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.39», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "receive full payment upon installation completion if approved by borrower", quote := "a contractor may, when approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.39», "d/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain certification of partial closeout from engineer", quote := "Obtain from the engineer a certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.39», "d/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit one copy of summary to RUS with FRS", quote := "Submit one copy of the summary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.39», "e", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit listed closeout documents in specified numbers and distribution", quote := "The documents required for the final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.39», "f", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain engineer certifications of project and documentation completion", when := "once RUS approves required amendments", refs := [⟨UsLaw.Cfr.T7.«s1753.18», "", none⟩], quote := "the borrower shall obtain certifications from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.39», "g", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "make final payment and submit certification copies with FRS", when := "once engineer certifications are received", quote := "final payment shall be made according" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1753_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.4», "", none⟩, rules := [{ kind := .permission, who := "borrowers", what := "follow major construction procedures for minor construction", quote := "Borrowers may, at their option, follow" }] }],
    worded := [none] }

noncomputable def c_s1753_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.46», "a", some 0⟩, rules := [{ kind := .purpose, who := "borrower", what := "implement outside plant major contract construction financed by loans", refs := [⟨UsLaw.Cfr.T7.«s1753.2», "", none⟩], quote := "This subpart implements and explains the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.46», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "follow § 1753.5(b) for major construction contract method", refs := [⟨UsLaw.Cfr.T7.«s1753.5», "b", some 3⟩], quote := "The contract method for major construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.46», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.46», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form 515 for competitively bid major outside plant projects", refs := [⟨UsLaw.Cfr.T7.«s1753.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s1753.48», "", none⟩, ⟨UsLaw.Cfr.T7.«s1753.49», "", none⟩], quote := "Form 515 shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.46», "c/2", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "negotiate Form 515 contract of $250,000 or less", amt := "$250,000", quote := "Contract Form 515, which is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.46», "c/3", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "use Form 773 for non-competitively bid minor projects", quote := "RUS Form 773 may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1753_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "review outside plant requirements and revise Loan Design", when := "prior to preparing P&S", refs := [⟨UsLaw.Cfr.T7.«s1753.3», "", none⟩], quote := "A review shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval for deviations from approved Loan Design", refs := [⟨UsLaw.Cfr.T7.«s1753.3», "", none⟩], quote := "Deviations from the approved LD (7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "standard RUS specification", what := "Form 515a (Bulletin 345-150) for direct buried plant", quote := "RUS Form 515a (Bulletin 345-150)—Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "standard RUS specification", what := "Form 515c (Bulletin 345-151) for conduit and manhole construction", quote := "RUS Form 515c (Bulletin 345-151)—Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "standard RUS specification", what := "Form 515d (Bulletin 345-152) for underground cable installation", quote := "RUS Form 515d (Bulletin 345-152)—Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "a/2/iv", some 8⟩, rules := [{ kind := .definition, who := "standard RUS specification", what := "Form 515f (Bulletin 345-153) for pole lines and aerial cables", quote := "RUS Form 515f (Bulletin 345-153)—Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "a/2/v", some 9⟩, rules := [{ kind := .definition, who := "standard RUS specification", what := "Form 515g (Bulletin 345-154) for service entrance and station protectors", quote := "RUS Form 515g (Bulletin 345-154)—Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "b/1", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "include RUS Contract Form 515 in P&S", quote := "Each set of plans and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "b/2", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "include paragraph (a)(2) specifications in P&S", refs := [⟨UsLaw.Cfr.T7.«s1753.47», "a/2", some 4⟩], quote := "The specifications described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "b/3", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "include description of special assembly units and guide drawings", quote := "Description of special assembly units and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "b/4", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "include key, detail, and cable layout maps in P&S", quote := "Key, detail, and cable layout" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "borrower", what := "order contractor materials without RUS approval and attach required lists", quote := "The borrower shall not order materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "c/1", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish GFR one set of P&S", cond := ["project does not exceed $500,000 or 25% loan"], refs := [⟨UsLaw.Cfr.T7.«s1753.48», "", none⟩], quote := "the borrower shall furnish GFR one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.47», "c/2", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval and furnish two P&S sets to GFR", cond := ["project exceeds $500,000 or 25% loan"], refs := [⟨UsLaw.Cfr.T7.«s1753.48», "", none⟩], quote := "Two sets of P&S shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s1753_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.48», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "select qualified contractors to bid and resolve qualifications pre-conference", quote := "The borrower is responsible for selecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.48», "ii", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form 274 and Form 276 for bidder qualification submissions", quote := "RUS Form 274 or its equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.48», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "release materials on hand at start and order materials as available", quote := "Materials on hand to be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.48», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "cover materials on hand with fire and windstorm or extended insurance", amt := "80 percent", quote := "Materials on hand, until released to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.48», "ii/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain monthly invoices showing credit for owner-furnished materials installed", quote := "the borrower shall obtain from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.48», "ii/4", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish written receipt and credit contractor for surplus returned materials", quote := "Any materials furnished by the borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1753_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.49», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare closeout documents", quote := "borrower shall be responsible for preparing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.49», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare documents listed in table", refs := [⟨UsLaw.Cfr.T7.«s1753.49», "c/2/ii", some 6⟩], quote := "table lists the documents required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.49», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "arrange time for final inspection", when := "after construction completed and tests made", refs := [⟨UsLaw.Cfr.T7.«s1753.49», "c/2/ii", some 6⟩], quote := "borrower shall arrange the time for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.49», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain certifications from engineer", refs := [⟨UsLaw.Cfr.T7.«s1753.18», "", none⟩], quote := "borrower shall obtain certifications from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.49», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare and distribute final inventory documents", refs := [⟨UsLaw.Cfr.T7.«s1753.49», "b", some 1⟩], quote := "borrower shall prepare and distribute the" },
        { kind := .duty, who := "borrower", what := "retain documents listed for RUS", when := "for at least two years", quote := "shall be retained by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.49», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "extend contractor bond", cond := ["total inventory price exceeds contract by >20%"], quote := "extension to the contractor's bond is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.49», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit engineer contract closeout certification with FRS", quote := "borrower shall submit the engineer's contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.49», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "borrower", what := "make final payment per Form 515", quote := "Final payment shall be made according" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1753_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.5», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "perform major construction under approved sealed-bid contract", exc := ["specific exception granted", "or written RUS approval obtained"], refs := [⟨UsLaw.Cfr.T7.«s1753.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1753.5», "a/2", some 2⟩], quote := "All major construction projects financed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.5», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "borrower", what := "RUS approval of contract award", cond := ["contractor selected via sealed competitive bidding", "bid amount $500,000 or less", "contractor unaffiliated"], amt := "<= $500,000", refs := [⟨UsLaw.Cfr.T7.«s1753.5», "a", some 0⟩], quote := "RUS approval of the borrower's award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of contract award", cond := ["other competitively-bid or negotiated major construction contract"], refs := [⟨UsLaw.Cfr.T7.«s1753.5», "b/1", some 4⟩], quote := "RUS approval of the borrower's award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.5», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.5», "c", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate force account ability based on past cost-effective performance", cond := ["seeking RUS approval of force account method"], quote := "To obtain RUS approval of the" },
        { kind := .power, who := "RUS", what := "approve small trial project", cond := ["no past performance record but adequate equipment and experienced personnel"], refs := [⟨UsLaw.Cfr.T7.«s1753.5», "c", some 7⟩], quote := "RUS may approve a small trial" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1753_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.56», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement force account major construction rules", refs := [⟨UsLaw.Cfr.T7.«s1753.2», "", none⟩], quote := "This subpart implements and explains the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.56», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not use force account method", exc := ["prior RUS approval obtained"], quote := "borrower shall not use the force" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.56», "c", some 2⟩, rules := [{ kind := .effect, who := "RUS", what := "generally not approve force account method", cond := ["initial loan to borrower"], quote := "Generally, RUS will not approve the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.56», "d", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "review and approve Force Account Proposals", quote := "Force Account Proposals (FAPs) are subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.56», "e", some 4⟩, rules := [{ kind := .effect, who := "RUS", what := "fund up to approved assembly units", quote := "RUS will provide loan funds only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1753_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit board resolution or request letter", quote := "borrower shall submit to RUS a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "construction supervisor", what := "have five years outside plant experience", amt := "5 years, 2 supervisory", quote := "construction supervisor must have at least" },
        { kind := .duty, who := "construction foremen", what := "have three years outside plant experience", amt := "3 years", quote := "Construction foremen must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "b", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit two copies of FAP", when := "prior to construction or purchasing", quote := "shall submit to RUS two copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "c", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "store materials separate from maintenance materials", quote := "All materials ordered for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "d", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "arrange preconstruction conference", when := "prior to beginning construction", quote := "borrower shall arrange a conference, attended" },
        { kind := .duty, who := "borrower", what := "obtain construction schedule and progress reports", quote := "borrower shall obtain from the engineer" },
        { kind := .duty, who := "borrower", what := "obtain right-of-way easements and permits", when := "prior to construction", quote := "Obtain all right-of-way easements, permits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.57», "ii", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain expenditure records for all costs", quote := "Maintain records on all expenditures for" },
        { kind := .duty, who := "borrower", what := "ensure required inspections and tests made", quote := "Ensure that all the required inspections" },
        { kind := .duty, who := "engineer", what := "inspect and inventory completed construction", quote := "Inspect and inventory construction as completed." },
        { kind := .duty, who := "engineer", what := "require timely corrections and cleanup", quote := "Require timely corrections and cleanup." },
        { kind := .duty, who := "engineer", what := "perform acceptance tests", when := "as construction is completed", quote := "Perform acceptance tests as construction is" },
        { kind := .duty, who := "engineer", what := "provide as-built staking sheets", when := "final inspections made", quote := "Provide “as built” staking sheets" },
        { kind := .duty, who := "engineer", what := "maintain inventories of completed construction", quote := "Maintain accurate and current inventories of" },
        { kind := .duty, who := "construction supervisor", what := "correct construction errors as construction progresses", quote := "Correct construction errors as construction progresses." },
        { kind := .duty, who := "construction supervisor", what := "maintain accurate completed construction inventory", quote := "Maintain an accurate inventory of completed" },
        { kind := .duty, who := "construction supervisor", what := "perform cleanup as construction completed", quote := "Perform cleanup as construction is completed." },
        { kind := .duty, who := "construction supervisor", what := "perform contractor inspections and acceptance tests", quote := "Perform all the inspections and acceptance" },
        { kind := .duty, who := "construction supervisor", what := "perform cleanup after final inspection", when := "promptly after final inspection", quote := "Promptly perform cleanup required after final" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1753_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.58», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "outline closeout documents procedure for FAP", quote := "This section outlines the procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "submit closeout documents to RUS", when := "within 60 days of completion", amt := "60 days", quote := "should not exceed 60 days." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.58», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "assemble closeout documents per table", refs := [⟨UsLaw.Cfr.T7.«s1753.58», "c/5", some 9⟩], quote := "documents required to close the FAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.58», "c/1", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "notify GFR when project ready", quote := "borrower shall notify the GFR when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.58», "c/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "invite GFR to make final inspection", quote := "GFR shall be invited to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.58», "c/3", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "correct all deficiencies found during inspection", quote := "borrower shall correct all deficiencies found" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.58», "c/4", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "request assistance of RUS field accountant", quote := "borrower may request the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.58», "c/5", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "submit Forms 817 to GFR", cond := ["closeout exceeds original proposal by >=20%"], amt := "20 percent", quote := "submitted to GFR only if the" },
        { kind := .duty, who := "borrower", what := "assemble and retain final inventory documents", exc := ["closeout exceeds proposal by >=20%"], when := "for at least two years", amt := "2 years", quote := "retained by the borrower for at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.58», "c/6", some 10⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower of closeout approval", when := "upon approval of closeout documents", quote := "RUS will notify the borrower of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.58», "d", some 11⟩, rules := [{ kind := .effect, who := "RUS", what := "closeout document descriptions are non-exhaustive", quote := "not intended to be a complete" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1753_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.6», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "meet RUS standards and specifications in 7 CFR 1755.97", refs := [⟨UsLaw.Cfr.T7.«s1755.97», "", none⟩], quote := "must meet the standards and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.6», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for nonstandard construction materials or equipment", cond := ["approved by RUS in writing prior to purchase or construction"], quote := "The borrower may use RUS loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "finance used materials and equipment with loan funds", exc := ["approved by RUS"], refs := [⟨UsLaw.Cfr.T7.«s1735.22», "e", some 4⟩], quote := "Only new materials and equipment may" },
        { kind := .duty, who := "borrower", what := "ensure materials and equipment are year 2000 compliant", refs := [⟨UsLaw.Cfr.T7.«s1735.22», "e", some 4⟩], quote := "The materials and equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.6», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "subject loan-financed materials and equipment to Buy American provision", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "All materials and equipment financed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.6», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure software, systems, and firmware are year 2000 compliant", refs := [⟨UsLaw.Cfr.T7.«s1735.22», "e", some 4⟩], quote := "All software, software systems, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1753_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.66», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement special equipment purchase loan rules", quote := "This subpart implements and explains the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.66», "b", some 1⟩, rules := [{ kind := .definition, who := "Terms used in this subpart", what := "defined in § 1753.2 and Form 395", refs := [⟨UsLaw.Cfr.T7.«s1753.2», "", none⟩], quote := "Terms used in this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.66», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of LD", quote := "Borrowers must obtain RUS review and" },
        { kind := .duty, who := "borrower", what := "conform non-LD equipment to modernization plan", quote := "Applications of equipment not included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.66», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form 395 for special equipment", quote := "RUS Contract Form 395 and applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.66», "e", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "use subpart I procedures or approved FAP", quote := "procedures provided in subpart I, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.66», "f", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "use subpart I or subpart H procedures", quote := "borrower may at its option use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.66», "g", some 6⟩, rules := [{ kind := .effect, who := "Form 395", what := "indicate software presence and applicable stipulations", quote := "RUS Contract Form 395 indicates whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1753_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.67», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form 395 for purchasing equipment", quote := "RUS Contract Form 395 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.67», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "include equipment specifications with contract form", quote := "equipment specifications must accompany the equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1753_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "initial equipment purchase", what := "first time purchase of complete system", quote := "initial equipment purchase is a first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Equipment additions to existing systems", what := "additions requiring components from existing manufacturer", quote := "Equipment additions to existing systems are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "New system additions", what := "purchases of complete special equipment systems", quote := "New system additions are purchases of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "require bonding plan and installation information", cond := ["equipment obtained without installation"], quote := "borrower shall require the supplier to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain proposals from >=3 different manufacturers", cond := ["initial purchase qualifying as major construction"], amt := "3 suppliers", quote := "borrower shall obtain proposals from at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/3", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "negotiate for equipment of specific type", cond := ["additions specifically described in approved LD"], quote := "borrower may negotiate for equipment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/4", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "request RUS approval to negotiate", cond := ["RUS approved initial procurement method"], when := "before release of P&S", quote := "borrower may request RUS approval to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "RUS", what := "not approve negotiation for non-domestic equipment", quote := "RUS will not approve negotiation with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/6", some 10⟩, rules := [{ kind := .effect, who := "RUS", what := "recommend installation by seller", quote := "RUS recommends, but does not require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/7", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "install special equipment", cond := ["qualified personnel and written RUS approval"], quote := "Special equipment may be installed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/8", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "meet Form 395 installation requirements", quote := "Installations, whether by the borrower or" },
        { kind := .duty, who := "borrower", what := "attach acceptance test results to closeout", quote := "copy of the acceptance tests results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/9", some 13⟩, rules := [{ kind := .duty, who := "borrower's engineer", what := "prepare specifications for equipment applications", quote := "specifications for the various applications of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "a/10", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain authorization from FCC", quote := "borrower must obtain authorization from the" },
        { kind := .duty, who := "borrower", what := "obtain approval of state regulatory bodies", when := "where required", quote := "borrower must obtain approval of state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "b", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "send two P&S copies to GFR", cond := ["project > $500,000 or 25% loan"], amt := "$500,000, 25%", quote := "sends two copies to GFR for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "ii", some 16⟩, rules := [{ kind := .duty, who := "RUS", what := "approve P&S or notify borrower", cond := ["project > $500,000 or 25% loan"], amt := "$500,000, 25%", quote := "RUS will either approve P&S in" },
        { kind := .permission, who := "borrower", what := "proceed with procurement upon P&S completion", cond := ["project < $500,000 or 25% loan"], amt := "$500,000, 25%", quote := "borrower may proceed with procurement upon" },
        { kind := .permission, who := "borrower", what := "execute contract with successful bidder", cond := ["full competitive bidding employed"], quote := "contract may be executed with the" },
        { kind := .duty, who := "borrower", what := "send selection and summary to RUS", exc := ["fully competitive bidding followed"], refs := [⟨UsLaw.Cfr.T7.«s1753.8», "", none⟩], quote := "selection, along with a summary of" },
        { kind := .duty, who := "RUS", what := "approve proposal or notify borrower", cond := ["non-competitive selection submitted"], quote := "RUS shall approve the proposal selection" },
        { kind := .duty, who := "borrower", what := "send three executed contracts to RUS", quote := "borrower sends three executed contracts including" },
        { kind := .duty, who := "RUS", what := "return one copy and send one", when := "after contract approval", quote := "one copy will be returned to" },
        { kind := .permission, who := "borrower", what := "negotiate for additions to existing systems", quote := "borrower may negotiate for equipment of" },
        { kind := .duty, who := "borrower", what := "send two P&S copies to GFR", cond := ["new addition > $500,000 or 25%"], amt := "$500,000, 25%", quote := "sends two copies to the GFR" },
        { kind := .duty, who := "RUS", what := "notify borrower regarding negotiation permission", quote := "RUS notifies the borrower in writing" },
        { kind := .duty, who := "borrower", what := "submit contract amendments using Form 238", refs := [⟨UsLaw.Cfr.T7.«s1753.11», "d", some 8⟩], quote := "borrower shall prepare any required amendments" },
        { kind := .duty, who := "borrower", what := "arrange acceptance tests with contractor and GFR", when := "immediately upon installation and alignment", quote := "borrower shall arrange with the contractor's" },
        { kind := .duty, who := "borrower", what := "obtain and analyze contractor test results", quote := "borrower shall obtain from the contractor" },
        { kind := .duty, who := "borrower", what := "perform all inspections and tests", cond := ["installation without seller installation"], quote := "borrower shall perform all the inspections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "ii/i", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "assemble and distribute closeout documents", when := "after tests completed and deficiencies corrected", quote := "Assembles and distributes the documents listed" },
        { kind := .duty, who := "borrower", what := "retain documents listed for RUS", when := "for at least two years", amt := "2 years", quote := "shall be retained by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "ii/ii", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain engineer certifications", refs := [⟨UsLaw.Cfr.T7.«s1753.18», "", none⟩], quote := "Obtains certifications from the engineer that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "ii/iii", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "submit engineer certifications to RUS with FRS", quote := "Submits copies of the engineer's certifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.68», "ii/iv", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "make final payment per contract terms", quote := "Makes final payment in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1753_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.7», "a", some 0⟩, rules := [{ kind := .definition, who := "P&S", what := "contract form, specifications, and necessary understanding documents", quote := "The P&S consist of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.7», "b", some 1⟩, rules := [{ kind := .other, who := "7 CFR 1755.93", what := "lists telecommunications contract forms and source for obtaining copies", quote := "provides a list of the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.7», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "include appropriate 7 CFR part 1755 standards in P&S", quote := "The appropriate standards and specifications listed" },
        { kind := .duty, who := "borrower", what := "use engineer's project specific specifications", cond := ["RUS has not prepared standards and specifications"], quote := "the borrower shall use all appropriate" },
        { kind := .duty, who := "borrower", what := "submit engineer's project specific specifications for RUS review and approval", scope := "all major construction", refs := [⟨UsLaw.Cfr.T7.«s1753.7», "e", some 4⟩], quote := "shall be subject to review and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.7», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "base P&S on approved LD", refs := [⟨UsLaw.Cfr.T7.«s1753.3», "", none⟩], quote := "The P&S shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.7», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of P&S", cond := ["estimated cost over $500,000 or 25% of loan, or building construction"], amt := "> $500,000", quote := "RUS approval of P&S is required" },
        { kind := .exemption, who := "borrower", what := "RUS review and approval of P&S", exc := ["estimated cost over $500,000 or 25% of loan, or building construction"], amt := "<= $500,000", refs := [⟨UsLaw.Cfr.T7.«s1753.7», "e", some 4⟩], quote := "P&S for all other construction are" },
        { kind := .duty, who := "RUS", what := "examine P&S for conformity and compliance", when := "at time of contract approval", refs := [⟨UsLaw.Cfr.T7.«s1753.7», "e", some 4⟩], quote := "RUS will examine the plans and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "attach RUS Contract Form 270", cond := ["equal opportunity provision not already in contract"], refs := [⟨UsLaw.Cfr.T7.«s1753.7», "f", some 5⟩], quote := "RUS Contract Form 270, Equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.7», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "include prescribed liquidated damages provision", cond := ["not covered by the contract"], refs := [⟨UsLaw.Cfr.T7.«s1753.7», "f", some 5⟩], quote := "an appropriate liquidated damages provision, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.7», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "base liquidated damages on best estimate of default damages", refs := [⟨UsLaw.Cfr.T7.«s1753.7», "f/2/i", some 8⟩], quote := "The liquidated damages must be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.7», "f/3/i", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "include insurance provision providing coverage under 7 CFR part 1788", refs := [⟨UsLaw.Cfr.T7.«s1753.7», "f", some 5⟩], quote := "The insurance provision shall provide coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.7», "f/3/ii", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish contractor's bond required by 7 CFR part 1788", refs := [⟨UsLaw.Cfr.T7.«s1753.7», "f", some 5⟩], quote := "A contractor's bond shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.7», "f/3/iii", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure contractor complies with insurance and bond requirements", refs := [⟨UsLaw.Cfr.T7.«s1753.7», "f/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1753.7», "f/3/ii", some 12⟩], quote := "The borrower is responsible for ensuring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1753_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.76», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement Loan Documents provisions for minor telecommunications construction", refs := [⟨UsLaw.Cfr.T7.«s1753.2», "", none⟩], quote := "This subpart implements and explains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.76», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1753_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.77», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "perform minor construction by contract or work order", quote := "Minor construction may be performed" }] }],
    worded := [none] }

noncomputable def c_s1753_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.78», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 773 for minor construction contract", quote := "RUS Form 773 shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.78», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare contract form and attach necessary diagrams", quote := "The borrower shall prepare the contract" },
        { kind := .exemption, who := "borrower", what := "obtain RUS approval of contractor or contract", quote := "Neither the selection of the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.78», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure contractor meets licensing, bonding, and insurance requirements", quote := "The borrower must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.78», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain final invoice and executed Form 743 upon completion", when := "upon completion and final inspection", quote := "the borrower shall obtain from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.78», "e", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "use Form 773 for telephone maintenance and repair", quote := "RUS Contract Form 773 may also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1753_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.79», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.79», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "require competent foreman supervision and code compliance for force account", quote := "Minor construction by the force account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.79», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "require daily time and material reports referencing project number", quote := "Daily time and material reports, referenced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.79», "c", some 2⟩, rules := [{ kind := .duty, who := "construction foreman", what := "maintain tabulation of all construction units installed", quote := "The construction foreman shall maintain a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1753_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "schedule bid opening date", quote := "responsible for scheduling the bid opening" },
        { kind := .duty, who := "borrower", what := "wait for approval before setting date", cond := ["RUS review of P&S is required"], refs := [⟨UsLaw.Cfr.T7.«s1753.7», "", none⟩], quote := "shall wait until approval has been received" },
        { kind := .duty, who := "borrower", what := "notify and invite GFR to bid opening", quote := "shall notify GFR of the bid" },
        { kind := .duty, who := "borrower", what := "send invitations to prospective bidders", quote := "responsible for sending invitations to prospective" },
        { kind := .duty, who := "borrower", what := "qualify bidders before issuing P&S", cond := ["notice requires evidence of meeting requirements"], quote := "shall qualify bidders before issuing P&S" },
        { kind := .duty, who := "borrower", what := "write date and time received on envelope", quote := "shall write on the outside envelope" },
        { kind := .duty, who := "borrower", what := "return bid promptly to bidder unopened", cond := ["unqualified bidder or received late"], quote := "shall be returned promptly to the" },
        { kind := .duty, who := "borrower", what := "consult RUS if fewer than three bids", cond := ["fewer than three valid bids received"], quote := "shall consult with RUS to determine" },
        { kind := .duty, who := "borrower", what := "rebid project as required by RUS", cond := ["directed by RUS under stated conditions"], quote := "RUS requires that the project be" },
        { kind := .duty, who := "borrower", what := "conduct bid openings open to the public", quote := "shall conduct bid openings open to" },
        { kind := .duty, who := "borrower", what := "review bids prior to reading results", quote := "shall review all bids prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "a/i", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "determine that bid guarantees are adequate", quote := "The bid guarantees are adequate." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "reject bid as nonresponsive", exc := ["minor errors are corrected or waived"], quote := "shall be rejected as nonresponsive." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "reject bid and conceal price", cond := ["non-minor errors or irregularities exist"], quote := "bid is rejected and the bid price" },
        { kind := .prohibition, who := "borrower", what := "read bid prices before completing review", quote := "Bid prices shall not be read until" },
        { kind := .duty, who := "borrower", what := "consider same alternates in determining low bid", quote := "shall consider the same alternates in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "i", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "reject all bids under specified conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "ii", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "reject nonresponsive incomplete or improper bids", quote := "" },
        { kind := .duty, who := "borrower", what := "obtain engineer lowest bid determination and recommendation", quote := "shall obtain from the engineer the determination" },
        { kind := .effect, who := "contract award", what := "require RUS approval", cond := ["cost over $500,000 or affiliated organization"], amt := "$500,000", quote := "Contract award is subject to RUS" },
        { kind := .exemption, who := "contract award", what := "exempt from RUS approval", exc := ["cost over $500,000 or affiliated organization"], amt := "$500,000", quote := "Contract award of all other projects" },
        { kind := .duty, who := "borrower", what := "award contract to lowest responsive bidder", cond := ["an award is made"], quote := "shall award the contract to the" },
        { kind := .permission, who := "borrower", what := "award contract immediately upon determination", cond := ["loan funds budgeted and RUS procedures followed"], refs := [⟨UsLaw.Cfr.T7.«s1753.8», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T7.«s1753.8», "ii/B", some 7⟩], quote := "may award the contract immediately upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "send approval submission items to RUS", cond := ["RUS approval required under (a)(11)"], refs := [⟨UsLaw.Cfr.T7.«s1753.8», "ii/C", some 8⟩, ⟨UsLaw.Cfr.T7.«s1753.8», "ii/C/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1753.8», "ii/C/2", some 10⟩], quote := "shall send to RUS for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "ii/C/1", some 9⟩, rules := [{ kind := .other, who := "borrower", what := "provide certified copy of board resolution", quote := "Certified copy of board resolution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "ii/C/2", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain bid file for at least two years", cond := ["RUS approval of award not required"], quote := "shall keep a file available for" },
        { kind := .duty, who := "borrower", what := "submit three executed original contract counterparts", quote := "shall submit to RUS three original" },
        { kind := .duty, who := "RUS", what := "return approved contract copies to parties", cond := ["RUS approves contract"], quote := "shall return one copy to the" },
        { kind := .permission, who := "borrower", what := "negotiate construction contract rather than bid", quote := "may negotiate a contract rather than" },
        { kind := .duty, who := "borrower", what := "use RUS contract forms standards and specifications", quote := "shall use RUS contract forms, standards," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "ii/C/2/i", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "submit negotiated proposal and recommendation to RUS", exc := ["RUS Form 773 used"], quote := "shall submit it to RUS for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "ii/C/2/ii", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "submit three executed contract copies to RUS", cond := ["RUS approves proposal", "unless: RUS Form 773 used"], quote := "shall submit three copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.8», "ii/C/2/iii", some 13⟩, rules := [{ kind := .duty, who := "RUS", what := "return approved contract copies to parties", cond := ["RUS approves contract", "unless: RUS Form 773 used"], quote := "RUS shall return one copy of" },
        { kind := .duty, who := "borrower", what := "negotiate execute and close Form 773 contracts", cond := ["RUS Form 773 used"], quote := "responsible for negotiating a satisfactory proposal," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1753_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use regular work order procedure to administer minor construction", cond := ["financed with loan funds"], quote := "the borrower's regular work order procedure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "b/1", some 2⟩, rules := [{ kind := .effect, who := "RUS", what := "cap annual Form 773 outside plant financing at specified amount", amt := "$500,000 or 10% of prior year", quote := "the limit is $500,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "b/2", some 3⟩, rules := [{ kind := .effect, who := "RUS", what := "cap annual Form 773 central office equipment financing", amt := "$500,000", quote := "central office equipment, the limit is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "b/3", some 4⟩, rules := [{ kind := .effect, who := "RUS", what := "cap annual Form 773 equipment and buildings financing per category", amt := "$250,000", quote := "equipment and buildings, the limit is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "c", some 5⟩, rules := [{ kind := .prohibition, who := "borrower", what := "divide discrete major construction project into minor construction segments", quote := "It cannot be a portion, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "d", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain advance RUS approval for minor construction", exc := ["d/1", "d/2", "d/3"], quote := "RUS approval must be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "e", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "determine proposed project scope, method, and assign project number", quote := "The borrower shall determine the scope" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "f", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain accounting and plant records documenting construction cost and location", quote := "The borrower shall maintain accounting and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "g", some 12⟩, rules := [{ kind := .power, who := "RUS", what := "establish work order fund for specific projects on case-by-case basis", cond := ["borrower cannot finance temporarily with general"], quote := "RUS may establish, on a case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.80», "h", some 13⟩, rules := [{ kind := .duty, who := "RUS", what := "advance funds for minor construction only if documents received within year", when := "within one year of construction completion", quote := "RUS will advance funds to finance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1753_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.81», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "have completed minor construction inspected and certified before closeout", when := "upon completion and prior to closeout", quote := "minor construction must be inspected and" },
        { kind := .power, who := "GFR", what := "periodically audit inspection of minor construction", quote := "The GFR will periodically audit the" },
        { kind := .permission, who := "RUS borrowers", what := "have inspection performed by GFR", cond := ["borrower has less than 2000 subscribers"], quote := "RUS borrowers with less than 2000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.81», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "contract engineering services using Form 245 and include on Form 771", quote := "Engineering services for minor construction may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.81», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain engineer certification and execute borrower certification on Form 771", when := "upon completion of construction", quote := "the borrower shall obtain the engineer's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1753_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.82», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "send original and two copies of Form 771 to GFR", cond := ["inspected by borrower's engineer"], quote := "an original and two copies of" },
        { kind := .duty, who := "GFR", what := "initial and return original and one copy of Form 771", quote := "The GFR will initial and return" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.82», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit original signed or initialed Form 771 with FRS", when := "funds are requested for minor construction", quote := "the original Form 771 signed or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1753_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.9», "a", some 0⟩, rules := [{ kind := .other, who := "contractor", what := "reference individual contracts for subcontracting terms", quote := "Reference should be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.9», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form 282 for subcontracts", quote := "RUS Form 282, Subcontract, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "make minor modifications to subcontract form", exc := ["changes intent of primary contract"], quote := "Minor modifications or additions may be" },
        { kind := .duty, who := "borrower", what := "initial and date any subcontract alterations", quote := "Any alterations to the subcontract shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare subcontracts in quadruplicate and execute", quote := "Subcontracts shall be prepared in quadruplicate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "forward four executed copies to RUS", quote := "Four executed copies of the subcontract" },
        { kind := .duty, who := "RUS", what := "send approved copy to each party", cond := ["approved"], quote := "one copy each will be sent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.9», "c", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "bear full responsibility for subcontractor acts", quote := "contractor shall bear full responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.9», "d", some 6⟩, rules := [{ kind := .prohibition, who := "subcontractor", what := "perform construction prior to RUS approval", quote := "construction shall not be performed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1753_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.91», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement loan document provisions for construction certification program", refs := [⟨UsLaw.Cfr.T7.«s1753.2», "", none⟩], quote := "This subpart implements and explains the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.91», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1753_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.92», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "nominate borrowers for construction certification program", when := "prior to approval of a loan", quote := "RUS may nominate certain borrowers to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.92», "b", some 1⟩, rules := [{ kind := .effect, who := "initial loan borrowers", what := "generally ineligible for certification program", quote := "Generally, initial loan borrowers are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.92», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "consider specified factors in selecting borrowers for certification program", quote := "the factors which RUS will consider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.92», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.92», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.92», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.92», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.92», "d", some 7⟩, rules := [{ kind := .duty, who := "certification borrowers", what := "comply with all requirements applicable to other borrowers", exc := ["specifically stated in this subpart"], quote := "certification borrowers must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.92», "e", some 8⟩, rules := [{ kind := .right, who := "RUS", what := "require construction documents submission or remove borrower from program", when := "at any time", quote := "RUS reserves the right at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1753_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "a/1", some 1⟩, rules := [{ kind := .right, who := "certification borrowers", what := "approve engineering and architectural service contracts", quote := "Approval of engineering and architectural service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "a/2", some 2⟩, rules := [{ kind := .right, who := "certification borrowers", what := "approve plans and specifications", quote := "Approval of P&S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "a/3", some 3⟩, rules := [{ kind := .right, who := "certification borrowers", what := "approve price quotations and bids", exc := ["low price bid is not accepted"], quote := "Approval of price quotations and bids," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "a/4", some 4⟩, rules := [{ kind := .right, who := "certification borrowers", what := "approve award of construction contracts and amendments", quote := "Approval of award of construction contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "a/5", some 5⟩, rules := [{ kind := .right, who := "certification borrowers", what := "approve FAPs", cond := ["RUS approved force account construction method"], quote := "Approval of FAP's if RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "a/6", some 6⟩, rules := [{ kind := .right, who := "certification borrowers", what := "inspect and certify construction", quote := "Inspection and certification of construction." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "a/7", some 7⟩, rules := [{ kind := .right, who := "certification borrowers", what := "approve closeout documents", quote := "Approval of closeout documents." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "a/8", some 8⟩, rules := [{ kind := .right, who := "certification borrowers", what := "exercise other responsibilities specifically granted in writing by RUS", quote := "Other responsibilities as may be specifically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "b/1", some 10⟩, rules := [{ kind := .right, who := "RUS", what := "approve deviations from RUS requirements", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1753.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1753.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1753.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1753.93», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1753.93», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1753.93», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1753.93», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1753.93», "a/8", some 8⟩], quote := "Approval to deviate from RUS requirements," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "b/2", some 11⟩, rules := [{ kind := .right, who := "RUS", what := "approve loan fund use for projects outside budget", quote := "Approval of use of loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "b/3", some 12⟩, rules := [{ kind := .right, who := "RUS", what := "approve loan fund use in excess of budget amounts", quote := "Approval of use of loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "b/4", some 13⟩, rules := [{ kind := .right, who := "RUS", what := "approve force account methods of engineering and construction", quote := "Approval of force account methods of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "b/5", some 14⟩, rules := [{ kind := .right, who := "RUS", what := "approve significant deviations from approved work plan", quote := "Approval to make significant deviations from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "b/6", some 15⟩, rules := [{ kind := .right, who := "RUS", what := "approve interim construction", quote := "Approval of interim construction." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "b/7", some 16⟩, rules := [{ kind := .right, who := "RUS", what := "approve modifications or alterations of standard forms and contracts", quote := "Approval to modify or alter standard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "b/8", some 17⟩, rules := [{ kind := .right, who := "RUS", what := "approve bid opening when fewer than required bids received", quote := "Approval to open bids when fewer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.93», "b/90", some 18⟩, rules := [{ kind := .right, who := "RUS", what := "approve outside plant layouts and make Buy American determinations", quote := "Approval of outside plant layouts. (10)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1753_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.94», "a", some 0⟩, rules := [{ kind := .duty, who := "certification borrowers", what := "appoint three certification officials subject to RUS approval", quote := "Certification borrowers shall appoint three certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "sign contracts, amendments, closeout documents, Form 158, and Form 159", quote := "This officer shall sign all contracts," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Construction Certifier", what := "certify that construction complies with technical and code requirements", quote := "certifying that the construction complies with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.94», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Certification Coordinator", what := "administer certification program and serve as point of contact", quote := "The “Certification Coordinator” shall administer the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.94», "b", some 4⟩, rules := [{ kind := .duty, who := "certification borrowers", what := "submit and obtain RUS approval of work plan before construction", when := "before construction and related engineering begin", quote := "submit and obtain RUS approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.94», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.94», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.94», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.94», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.94», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.94», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.94», "c", some 11⟩, rules := [{ kind := .duty, who := "certification borrowers", what := "follow standard postloan procedures, reporting specified approvals on Forms", refs := [⟨UsLaw.Cfr.T7.«s1753.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1753.93», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1753.93», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1753.93», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1753.93», "a/7", some 7⟩], quote := "the borrower shall follow all standard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1753.94», "d", some 12⟩, rules := [{ kind := .duty, who := "certification borrowers", what := "request by letter RUS approval of significant work plan changes", quote := "certification borrower shall request, by letter," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1753_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.95», "", none⟩, rules := [{ kind := .procedure, who := "certification borrower", what := "request loan fund advances on Form 481 with supporting data", quote := "Advance of loan funds needed to" }] }],
    worded := [none] }

noncomputable def c_s1753_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1753.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1753.96», "", none⟩, rules := [{ kind := .duty, who := "certification borrower", what := "insert executed certification addendum into each copy of contract", quote := "certification borrower shall modify standard RUS" }] }],
    worded := [none] }

noncomputable def c_s1755_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "borrowers", what := "govern requirement to use promulgated standard contract forms", quote := "This part implements these provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.26», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "promulgate standard contract forms borrowers must use", refs := [⟨UsLaw.Cfr.T7.«s1755.30», "c", some 2⟩], quote := "RUS promulgates standard contract forms, identified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1755_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.27», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use contract forms identified in 1755.30(c)", refs := [⟨UsLaw.Cfr.T7.«s1755.30», "c", some 2⟩], quote := "borrowers must use those contract forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use listed contract form in format available from RUS", quote := "the borrower shall use the listed" },
        { kind := .prohibition, who := "borrower", what := "not alter listed contract form without authorization or approval", quote := "The forms shall not be retyped," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.27», "b/2", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "use electronic reproductions of contract form with certification", quote := "The borrower may use electronic reproductions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.27», "c", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not change contract terms without prior written RUS approval", quote := "no change may be made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.27», "d", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "waive requirements of part 1755 for good cause", quote := "RUS may waive for good cause," },
        { kind := .duty, who := "borrower", what := "provide written request explaining need for waiver", quote := "Borrowers seeking an RUS waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.27», "e", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "violating loan agreement by failing to use listed contracts", quote := "is a violation of the terms" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1755_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.28», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "provide listed contract forms upon entering loan agreement", quote := "borrowers will be provided with all" },
        { kind := .duty, who := "RUS", what := "send new or revised contract forms to borrower", quote := "will be sent by regular or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.28», "b", some 1⟩, rules := [{ kind := .other, who := "interested parties", what := "obtain listed contract forms from RUS", refs := [⟨UsLaw.Cfr.T7.«s1755.30», "c", some 2⟩], quote := "Interested parties may obtain the forms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1755_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.29», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "promulgate new or revise or eliminate existing contract forms", quote := "RUS may, from time to time," },
        { kind := .duty, who := "RUS", what := "publish rulemaking notice in Federal Register amending 1755.30(c)", refs := [⟨UsLaw.Cfr.T7.«s1755.30», "c", some 2⟩], quote := "RUS shall publish a notice of" },
        { kind := .duty, who := "RUS", what := "send copy of Federal Register document to all borrowers", quote := "RUS shall send, by regular or" }] }],
    worded := [none] }

noncomputable def c_s1755_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "not advance loan funds for unlisted items", exc := ["covered in Bulletin 345-3", "included in RUS Bulletin 344-2"], quote := "no loan funds shall be advanced" },
        { kind := .duty, who := "RUS and borrower", what := "require field trial when RUS so determines", cond := ["new items or major modifications considered"], quote := "a field trial shall be required" },
        { kind := .definition, who := "this field trial", what := "limited field installations in closely monitored situations", quote := "This field trial consists of limited" },
        { kind := .duty, who := "manufacturer and borrower", what := "assure field trial carried out and performance info received", quote := "Both the manufacturer and borrower are" },
        { kind := .definition, who := "an experiment", what := "use of untried materials or equipment", quote := "defined as “an experiment”" },
        { kind := .duty, who := "RUS", what := "handle experiment as special case using appropriate procedures", quote := "shall be handled as a special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower and supplier", what := "appear to offer improved performance", refs := [⟨UsLaw.Cfr.T7.«s1755.3», "b", some 1⟩], quote := "Improved performance." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower and supplier", what := "appear to offer decreased cost", refs := [⟨UsLaw.Cfr.T7.«s1755.3», "b", some 1⟩], quote := "Decreased cost." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower and supplier", what := "appear to offer broader application", refs := [⟨UsLaw.Cfr.T7.«s1755.3», "b", some 1⟩], quote := "Broader application." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "c", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "require satisfactory plan to maintain or restore service", quote := "RUS shall have authority to require" },
        { kind := .duty, who := "RUS", what := "limit quantity of new materials and field trials", quote := "RUS shall limit the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "d/1", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "participate in field trial", cond := ["RUS finds adequate financial resources"], refs := [⟨UsLaw.Cfr.T7.«s1755.3», "d", some 6⟩], quote := "Adequate financial resources so that no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "d/2", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "participate in field trial", cond := ["RUS finds financial stability to overcome difficulties"], refs := [⟨UsLaw.Cfr.T7.«s1755.3», "d", some 6⟩], quote := "The financial stability to overcome difficulties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "d/3", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "participate in field trial", cond := ["RUS finds qualified personnel"], refs := [⟨UsLaw.Cfr.T7.«s1755.3», "d", some 6⟩], quote := "Qualified personnel to enable it to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "d/4", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "participate in field trial", cond := ["RUS finds satisfactory equipment and plant record"], refs := [⟨UsLaw.Cfr.T7.«s1755.3», "d", some 6⟩], quote := "A record satisfactory to RUS for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "d/5", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "participate in field trial", cond := ["RUS finds willingness and awareness"], refs := [⟨UsLaw.Cfr.T7.«s1755.3», "d", some 6⟩], quote := "Willingness to participate in the field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "e", some 12⟩, rules := [{ kind := .duty, who := "borrower and supplier", what := "use readily accessible test site providing evaluation conditions", quote := "The test site for the field trial" },
        { kind := .duty, who := "supplier", what := "submit test data showing conformance with specification or standard", quote := "The supplier is required to submit" },
        { kind := .duty, who := "borrower and supplier", what := "perform further testing if required by RUS", quote := "Further testing shall be performed if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "f", some 13⟩, rules := [{ kind := .duty, who := "borrower and supplier", what := "continue field trial minimum six months or longer", quote := "A field trial shall normally continue" },
        { kind := .permission, who := "borrower or supplier", what := "terminate field trial at any time per agreement", quote := "Either the borrower or supplier may" },
        { kind := .effect, who := "product", what := "withdrawn from consideration by RUS upon early termination", cond := ["terminated prior to time required by RUS"], quote := "shall constitute withdrawal of the product" },
        { kind := .power, who := "RUS", what := "terminate field trials for unsatisfactory performance", quote := "RUS has authority to terminate field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "g", some 14⟩, rules := [{ kind := .duty, who := "supplier and borrower", what := "agree and obtain RUS approval before start on matters", refs := [⟨UsLaw.Cfr.T7.«s1755.3», "g/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "g/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "g/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "g/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "g/5", some 19⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "g/6", some 20⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "g/7", some 21⟩], quote := "Both the supplier and the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "g/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "g/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "g/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "g/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "h", some 22⟩, rules := [{ kind := .duty, who := "supplier and borrower", what := "keep RUS informed of field trial status", quote := "Both the supplier and the borrower" },
        { kind := .power, who := "RUS", what := "deny or suspend loan funds until delinquent reports received", cond := ["reports not received per Form 399b"], quote := "RUS shall have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "i", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain prior approval from RUS before purchasing field trial materials", quote := "prior approval must be obtained from" },
        { kind := .duty, who := "borrower and supplier", what := "sign RUS Form 399b", quote := "must be signed by both the" },
        { kind := .duty, who := "borrower", what := "forward item proposal to Chief, Area Engineering Branch", quote := "any proposal for use of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/1", some 25⟩, rules := [{ kind := .duty, who := "borrower and supplier", what := "follow Bulletin 385-2 using Form 397 and executing agreements", refs := [⟨UsLaw.Cfr.T7.«s1755.3», "j/1/i", some 26⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/ii", some 27⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/iii", some 28⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/iv", some 29⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/v", some 30⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/vi", some 31⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/vii", some 32⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/viii", some 33⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/ix", some 34⟩], quote := "The procedure set forth in Bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/1/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/2", some 35⟩, rules := [{ kind := .duty, who := "borrower and supplier", what := "follow Bulletin 384-1 using Form 525 and executing agreements", refs := [⟨UsLaw.Cfr.T7.«s1755.3», "j/2/i", some 36⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/2/ii", some 37⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/2/iii", some 38⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/2/iv", some 39⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/2/v", some 40⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/2/vi", some 41⟩], quote := "The procedure set forth in Bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/2/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/2/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/2/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "j/3", some 42⟩, rules := [{ kind := .duty, who := "borrower and supplier", what := "handle equipment per Bulletin 344-1 using purchase order and agreements", refs := [⟨UsLaw.Cfr.T7.«s1755.3», "j/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s1755.3», "j/2", some 35⟩], quote := "Protection equipment and materials, outside plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.3», "k", some 43⟩, rules := [{ kind := .duty, who := "supplier and manufacturer", what := "furnish satisfactory warranties or guarantees against failure", exc := ["electronic central office equipment"], quote := "suppliers and manufacturers must furnish warranties" },
        { kind := .duty, who := "supplier and manufacturer", what := "provide warranties per Form 397 or Form 525", cond := ["purchase of electronic central office equipment"], quote := "suppliers and manufacturers are to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1755_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard contract forms per loan agreements", quote := "Borrowers are required to use these" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use form published as of date releasing plans and specs", refs := [⟨UsLaw.Cfr.T7.«s1755.30», "c", some 2⟩], quote := "borrower shall use the appropriate form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "RUS Form 157", what := "standard contract form Construction Work Plan and cost Distribution", quote := "RUS Form 157, issued 10-77," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/2", some 4⟩, rules := [{ kind := .effect, who := "RUS Form 158", what := "standard contract form Certification of Contract or Force Account Approval", quote := "RUS Form 158, issued 10-77," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/3", some 5⟩, rules := [{ kind := .effect, who := "RUS Form 159", what := "standard contract form Summary of Completed Construction", quote := "RUS Form 159, issued 10-77," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/4", some 6⟩, rules := [{ kind := .effect, who := "RUS Form 168b", what := "standard contract form Contractor's Bond", quote := "RUS Form 168b, issued 2-04," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/5", some 7⟩, rules := [{ kind := .effect, who := "RUS Form 168c", what := "standard contract form Contractor's Bond", quote := "RUS Form 168c, issued 2-04," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/6", some 8⟩, rules := [{ kind := .effect, who := "RUS Form 181a", what := "standard contract form Certificate of Completion (Force Account Construction)", quote := "RUS Form 181a, issued 3-66," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/7", some 9⟩, rules := [{ kind := .effect, who := "RUS Form 187", what := "standard contract form Certificate of Completion, Contract Construction", quote := "RUS Form 187, issued 2-04," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/8", some 10⟩, rules := [{ kind := .effect, who := "RUS Form 213", what := "standard contract form Certificate (Buy American)", quote := "RUS Form 213, issued 2-04," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/9", some 11⟩, rules := [{ kind := .effect, who := "RUS Form 216", what := "standard contract form Construction Change Order", quote := "RUS Form 216, issued 7-67," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/10", some 12⟩, rules := [{ kind := .effect, who := "RUS Form 217", what := "standard contract form Postloan Engineering Services Contract—Telecommunications Systems", quote := "RUS Form 217, issued 3-97," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/11", some 13⟩, rules := [{ kind := .effect, who := "RUS Form 220", what := "standard contract form Architectural Services Contract", quote := "RUS Form 220, issued 6-98," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/12", some 14⟩, rules := [{ kind := .effect, who := "RUS Form 224", what := "standard contract form Waiver and Release of Lien", quote := "RUS Form 224, issued 2-04," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/13", some 15⟩, rules := [{ kind := .effect, who := "RUS Form 231", what := "standard contract form Certificate of Contractor", quote := "RUS Form 231, issued 2-04," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/14", some 16⟩, rules := [{ kind := .effect, who := "RUS Form 238", what := "standard contract form Construction or Equipment Contract Amendment", quote := "RUS Form 238, issued 2-04," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/15", some 17⟩, rules := [{ kind := .effect, who := "RUS Form 242", what := "standard contract form Assignment of Engineering Service Contract", quote := "RUS Form 242, issued 11-58," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/16", some 18⟩, rules := [{ kind := .effect, who := "RUS Form 245", what := "standard contract form Engineering Services Contract, Special Services—Telephone", quote := "RUS Form 245, issued 11-75," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/17", some 19⟩, rules := [{ kind := .effect, who := "RUS Form 257", what := "standard contract form Contract to Construct Buildings", quote := "RUS Form 257, issued 2-04," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/18", some 20⟩, rules := [{ kind := .effect, who := "RUS Form 257a", what := "standard contract form Contractor's Bond", quote := "RUS Form 257a, issued 10-69," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/19", some 21⟩, rules := [{ kind := .effect, who := "RUS Form 274", what := "standard contract form Bidder's Qualifications", quote := "RUS Form 274, issued 6-81," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/20", some 22⟩, rules := [{ kind := .effect, who := "RUS Form 276", what := "standard contract form Bidder's Qualifications for Buried Plant Construction", quote := "RUS Form 276, issued 5-59," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/21", some 23⟩, rules := [{ kind := .effect, who := "RUS Form 281", what := "standard contract form Tabulation of Materials Furnished by Borrower", quote := "RUS Form 281 issued 5-61," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/22", some 24⟩, rules := [{ kind := .effect, who := "RUS Form 282", what := "standard contract form Subcontract (Under Construction or Equipment Contracts)", quote := "RUS Form 282, issued 11-53," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/23", some 25⟩, rules := [{ kind := .effect, who := "RUS Form 284", what := "standard contract form Final Statement of Cost for Architectural Service", quote := "RUS Form 284, issued 4-72," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/24", some 26⟩, rules := [{ kind := .effect, who := "RUS Form 307", what := "standard contract form Bid Bond", quote := "RUS Form 307, issued 2-04," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/25", some 27⟩, rules := [{ kind := .effect, who := "RUS Form 395", what := "standard contract form Equipment Contract", quote := "RUS Form 395, October 18," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/26", some 28⟩, rules := [{ kind := .effect, who := "RUS Form 395a", what := "standard contract form Equipment Contract Certificate of Completion (Including Installation)", quote := "RUS Form 395a, October 18," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/27", some 29⟩, rules := [{ kind := .effect, who := "RUS Form 395b", what := "standard contract form Equipment Contract Certificate of Completion (Not Including Installation)", quote := "RUS Form 395b, October 18," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/28", some 30⟩, rules := [{ kind := .effect, who := "RUS Form 395c", what := "standard contract form Certificate of Contractor and Indemnity Agreement", quote := "RUS Form 395c, October 18," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/29", some 31⟩, rules := [{ kind := .effect, who := "RUS Form 395d", what := "standard contract form Results of Acceptance Tests", quote := "RUS Form 395d, October 18," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/30", some 32⟩, rules := [{ kind := .effect, who := "RUS Form 506", what := "standard contract form Statement of Engineering Fee—Telecommunications", quote := "RUS Form 506, issued 3-97," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/31", some 33⟩, rules := [{ kind := .effect, who := "RUS Form 515", what := "standard contract form Telecommunications Systems Construction Contract (Labor and Materials)", quote := "RUS Form 515, issued September" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/32", some 34⟩, rules := [{ kind := .effect, who := "RUS Form 526", what := "standard contract form Construction Contract Amendment", quote := "RUS Form 526, issued 8-66," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/33", some 35⟩, rules := [{ kind := .effect, who := "RUS Form 527", what := "standard contract form Statement of Construction, Telephone System Outside Plant", quote := "RUS Form 527, issued 3-71," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/34", some 36⟩, rules := [{ kind := .effect, who := "RUS Form 553", what := "standard contract form Check List for Review of Plans and Specifications", quote := "RUS Form 553, issued 5-67," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/35", some 37⟩, rules := [{ kind := .effect, who := "RUS Form 724", what := "standard contract form Final Inventory, Telephone Construction Contract", quote := "RUS Form 724, issued 10-63," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/36", some 38⟩, rules := [{ kind := .effect, who := "RUS Form 724a", what := "standard contract form Final Inventory, Telephone Construction Contract, columns 1-8", quote := "RUS Form 724a, issued 4-61," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/37", some 39⟩, rules := [{ kind := .effect, who := "RUS Form 724b", what := "standard contract form Final Inventory, Telephone Construction Contract, columns 9-14", quote := "RUS Form 724b, issued 3-61," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/38", some 40⟩, rules := [{ kind := .effect, who := "RUS Form 771", what := "standard contract form Summary of Work Orders (Inspected by RUS Field Engineer)", quote := "RUS Form 771, issued 10-75," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/39", some 41⟩, rules := [{ kind := .effect, who := "RUS Form 771a", what := "standard contract form Summary of Work Orders (Inspected by Licensed Engineer)", quote := "RUS Form 771a, issued 10-75," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/40", some 42⟩, rules := [{ kind := .effect, who := "RUS Form 773", what := "standard contract form Miscellaneous Construction Work and Maintenance Services Contract", quote := "RUS Form 773, issued 12-90," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/41", some 43⟩, rules := [{ kind := .effect, who := "RUS Form 787", what := "standard contract form Supplement A to Construction Contract", quote := "RUS Form 787, issued 8-63," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/42", some 44⟩, rules := [{ kind := .effect, who := "RUS Form 817", what := "standard contract form Final Inventory, Telephone Force Account Construction", quote := "RUS Form 817, issued 6-60," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/43", some 45⟩, rules := [{ kind := .effect, who := "RUS Form 817a", what := "standard contract form Final Inventory, Telephone Force Account Construction, columns 1-8", quote := "RUS Form 817a, issued 6-60," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/44", some 46⟩, rules := [{ kind := .effect, who := "RUS Form 817b", what := "standard contract form Final Inventory, Telephone Force Account Construction, Columns 9-14", quote := "RUS Form 817b, issued 6-60," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.30», "c/45", some 47⟩, rules := [{ kind := .effect, who := "RUS Form 835", what := "standard contract form Preloan Engineering Service Contract, Telephone System Design", quote := "RUS Form 835, issued 3-66," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_p1770_app_Appendix_to_Subpart_C_of_Part_1770 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "", none⟩, rules := [{ kind := .duty, who := "all borrowers", what := "maintain books and supporting records per prescribed accounting principles", quote := "All borrowers shall maintain and keep" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "a", some 0⟩, rules := [{ kind := .effect, who := "a component of other comprehensive income", what := "is foreign currency items", scope := "108/A/2", quote := "(a) Foreign currency items," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "b", some 1⟩, rules := [{ kind := .effect, who := "a component of other comprehensive income", what := "is minimum pension liability adjustments", scope := "108/A/2", quote := "(b) Minimum pension liability adjustments, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "c", some 2⟩, rules := [{ kind := .effect, who := "a component of other comprehensive income", what := "is unrealized gains and losses on securities", scope := "108/A/2", quote := "(c) Unrealized gains and losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "d", some 3⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is actuarial gains and losses", scope := "109/Public Entities/A/1", quote := "(d) Actuarial gains and losses," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "e", some 4⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is foreign currency exchange rate changes", scope := "109/Public Entities/A/1", quote := "(e) Foreign currency exchange rate changes," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "f", some 5⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is benefits paid", scope := "109/Public Entities/A/1", quote := "(f) Benefits paid," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "g", some 6⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is plan amendments", scope := "109/Public Entities/A/1", quote := "(g) Plan amendments," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "h", some 7⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is business combinations", scope := "109/Public Entities/A/1", quote := "(h) Business combinations," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "i", some 8⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is divestitures", scope := "109/Public Entities/A/1", quote := "(i) Divestitures," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "j", some 9⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is curtailments", scope := "109/Public Entities/A/1", quote := "(j) Curtailments," }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "k", some 10⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is settlements", scope := "109/Public Entities/A/1", quote := "(k) Settlements, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1770/app-Appendix-to-Subpart-C-of-Part-1770», "l", some 11⟩, rules := [{ kind := .effect, who := "a reconciliation line item", what := "is special termination benefits", scope := "109/Public Entities/A/1", quote := "(l) Special termination benefits." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1755_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "describe approved methods for splicing plastic insulated cables", quote := "This section describes approved methods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "a/2", some 2⟩, rules := [{ kind := .other, who := "RUS", what := "incorporate ANSI/NFPA 70 1993 National Electrical Code", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "a/3", some 3⟩, rules := [{ kind := .other, who := "RUS", what := "incorporate ANSI/IEEE 1993 National Electrical Safety Code", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "b/1", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "use only RUS accepted filled cable and splicing materials", scope := "outside plant projects financed by RUS", quote := "Only Rural Utilities Service (RUS) accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "b/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "follow installation instructions provided by splicing materials manufacturer", exc := ["instructions conflict with this section"], quote := "installation instructions provided by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "b/3", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "take precautions against moisture and seal unattended uncompleted splices", quote := "Precautions shall be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "b/4", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "repair minor sheath damage immediately with project representative approval", quote := "Minor sheath damage during construction may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "b/4/i", some 9⟩, rules := [{ kind := .procedure, who := "borrower", what := "scuff cable sheath associated with damaged area", quote := "Scuffing the cable sheath associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "b/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "borrower", what := "apply several layers of DR tape over damaged area", quote := "Applying several layers of DR tape" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "b/4/iii", some 11⟩, rules := [{ kind := .procedure, who := "borrower", what := "apply several layers of plastic tape over DR tape", quote := "Applying several layers of plastic tape" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "install splice closure if damage ruptures cable shield", cond := ["damage is severe enough to rupture"], quote := "splice closure shall be installed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "b/5", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "fill all splice cases on toll trunk and feeder cables", scope := "RUS toll trunk and feeder cables", quote := "All splice cases installed on RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "c", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "adhere to copper cable handling, sheath removal, and testing requirements", quote := "All cable pairs shall be free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "avoid damaging insulation, bond and ground shields, and follow color codes", refs := [⟨UsLaw.Cfr.T7.«s1755.200», "c", some 14⟩, ⟨UsLaw.Cfr.T7.«s1755.200», "ii/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1755.200», "ii/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1755.200», "ii/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1755.200», "ii/iv", some 19⟩, ⟨UsLaw.Cfr.T7.«s1755.200», "ii/v", some 20⟩], quote := "Caution shall be exercised to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/i", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "avoid damaging cable during handling operations prior to splicing", quote := "Avoid damaging the cable during handling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/ii", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "observe cable manufacturer recommendations concerning pulling tension", amt := "<= 2669 newtons", quote := "recommendations concerning pulling tension shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/iii", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "observe manufacturer bending radius or use minimum 20 times diameter", quote := "minimum bending radius for fiber optic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/iv", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "observe manufacturer recommendations concerning buffer tube bending radius", amt := "38 mm to 76 mm", quote := "recommendations concerning buffer tube bending radius" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/v", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "handle unprotected glass fibers carefully to avoid flaws", quote := "Handle unprotected glass fibers carefully to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/vi", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "use optical power meter for end-to-end cable acceptance tests", quote := "optical power meter shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/vii", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "provide talk circuit between splicing technician and OTDR operator", quote := "presence of a talk circuit between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/vii/A", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "communicate which splices meet loss objectives", quote := "Which splices meet the loss objectives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/vii/B", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "communicate sequence of buffer tube and fiber selection", quote := "sequence in which buffer tubes and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/vii/C", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "communicate timing for performance of OTDR testing", quote := "timing required for the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/viii", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "cut strength member to manufacturer recommended length", cond := ["cable is equipped with strength member"], quote := "strength member shall be cut to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/ix", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "inspect buffer tube and cut off damaged section", cond := ["damage is detected"], quote := "Each buffer tube shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/x", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "repeat cable preparation sequence for other cable end", quote := "preparation sequence shall be repeated for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/x/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/x/A/1", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "use ground rod at least 1.5 meters long", cond := ["local frost level normally less than 0.30 meters"], amt := ">= 1.5 meters", quote := "least 1.5 meters (5 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/x/A/2", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "use ground rod at least 2.44 meters long", cond := ["local frost level normally 0.30 meters or deeper"], amt := ">= 2.44 meters", quote := "least 2.44 meters (8 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.200», "ii/x/B", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "bond to multi-grounded power system neutral within 1.8 meters", amt := "<= 1.8 meters", quote := "Bonded to a multi-grounded power" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1755_370 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.370», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "incorporate by reference ASTM A475-78", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "RUS incorporates by reference ASTM A475-78" },
        { kind := .duty, who := "purchaser", what := "ensure strand conforms to ASTM A475-78", cond := ["purchased after April 1, 1990", "for use on RUS-financed systems"], quote := "must conform to this standard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.370», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or supplier", what := "mark coils and reels with colored stripe", cond := ["having Class B or C coatings"], quote := "shall be marked with a 3-inch" },
        { kind := .procedure, who := "manufacturer or supplier", what := "apply marking to convolutions or reel layer midpoint", quote := "marking shall be applied to the exposed" },
        { kind := .prohibition, who := "manufacturer or supplier", what := "cover any welded joint markings with stripe", quote := "marking shall not cover any welded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1755_390 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "a/1", some 1⟩, rules := [{ kind := .effect, who := "filled telephone cables", what := "covered by requirements of section", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "", none⟩], quote := "This section covers the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "conductors", what := "must be solid copper individually insulated", quote := "The conductors are solid copper" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "insulated conductors", what := "must be twisted into pairs forming core", quote := "The insulated conductors are twisted into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may separate cable core into compartments", cond := ["for high frequency applications"], quote := "the cable core may be separated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "filling compound", what := "must be applied completely covering conductors", quote := "moisture resistant filling compound is applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "cable structure", what := "completed with wrap, floodant, shield, jacket", quote := "The cable structure is completed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "a/2", some 7⟩, rules := [{ kind := .duty, who := "cables larger than table", what := "meet all requirements of this section", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "", none⟩], quote := "must meet all requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "a/3", some 8⟩, rules := [{ kind := .duty, who := "screened cable", what := "meet all requirements of this section", cond := ["specified"], refs := [⟨UsLaw.Cfr.T7.«s1755.390», "", none⟩, ⟨UsLaw.Cfr.T7.«s1755.390», "e/2/i", some 50⟩], quote := "Screened cable, when specified, must meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "a/4", some 9⟩, rules := [{ kind := .duty, who := "all cables sold to RUS borrowers", what := "be accepted by RUS Technical Standards Committee", cond := ["involving RUS loan funds"], quote := "must be accepted by RUS Technical" },
        { kind := .duty, who := "manufacturer", what := "submit all design changes for acceptance", quote := "all design changes to an accepted" },
        { kind := .power, who := "RUS", what := "decide what constitutes a design change", quote := "RUS will be the sole authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "a/5", some 10⟩, rules := [{ kind := .permission, who := "RUS", what := "may allow materials or designs not addressed", cond := ["accepted by RUS"], quote := "may be allowed if accepted by" },
        { kind := .duty, who := "applicant", what := "provide justification substantiating utility and endurance", quote := "Justification for acceptance of modified materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩, rules := [{ kind := .effect, who := "ANSI/ICEA S-84-608-1988", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is incorporated by reference by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "a/7", some 12⟩, rules := [{ kind := .effect, who := "cited ASTM specifications", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "referenced in this section are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "b/1", some 14⟩, rules := [{ kind := .duty, who := "copper conductors", what := "have gauge size 19, 22, 24, or 26", quote := "must be 19, 22, 24," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "b/2", some 15⟩, rules := [{ kind := .duty, who := "each conductor", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 2.1", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "Each conductor must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "b/3", some 16⟩, rules := [{ kind := .duty, who := "factory joints", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 2.2", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "Factory joints made in conductors during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "b/4", some 17⟩, rules := [{ kind := .duty, who := "raw materials", what := "comply with ANSI/ICEA S-84-608-1988 paragraphs 3.1-3.1.3", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "raw materials used for conductor insulation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "b/5", some 18⟩, rules := [{ kind := .duty, who := "finished conductor insulation", what := "comply with ANSI/ICEA S-84-608-1988 paragraphs 3.2.1, 3.3", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "The finished conductor insulation must comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "insulated conductors", what := "have overall diameter greater than 2 mm", amt := "<= 2 mm", quote := "must not have an overall diameter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "b/7", some 20⟩, rules := [{ kind := .duty, who := "faults in conductor insulation", what := "average not greater than 1 per 12,000 m", amt := "<= 1 per 12000 m", quote := "average not greater than one fault" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "b/7/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "continuously test insulated conductors during twinning", quote := "All insulated conductors must be continuously" },
        { kind := .duty, who := "manufacturer", what := "record and retain length count and faults", when := "for 6 months", quote := "length count and number of faults" },
        { kind := .duty, who := "manufacturer", what := "make test information available to RUS", when := "upon request", quote := "available for review by RUS when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "b/7/ii", some 22⟩, rules := [{ kind := .duty, who := "testing voltages", what := "meet specified direct current voltage per gauge", quote := "voltages for determining compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "b/8", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may repair conductor insulation during manufacture", quote := "Repairs to the conductor insulation during" },
        { kind := .duty, who := "manufacturer", what := "obtain RUS acceptance of repair method", when := "prior to use", quote := "method of repair must be accepted" },
        { kind := .duty, who := "repaired insulation", what := "meet relevant electrical requirements of section", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "", none⟩], quote := "repaired insulation must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "b/9", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retest repaired sections under paragraph (b)(7)", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "b/7", some 20⟩], quote := "repaired sections of insulation must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "b/10", some 25⟩, rules := [{ kind := .duty, who := "colored insulating material", what := "meet ANSI/ICEA S-84-608-1988 paragraphs 3.4.1-3.4.6", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "colored insulating material removed from or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "c/1/i", some 28⟩, rules := [{ kind := .duty, who := "insulation", what := "be colored to identify tip and ring", quote := "insulation must be colored to identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "c/1/ii", some 29⟩, rules := [{ kind := .duty, who := "insulation", what := "be colored to identify each completed pair", quote := "Each pair in the completed cable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "c/2", some 30⟩, rules := [{ kind := .duty, who := "pairs in 25 pair group", what := "use colors per ANSI/ICEA S-84-608-1988 table 3.5", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "colors to be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "c/3", some 31⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may identify conductors by mate color marking", quote := "Positive identification of the tip and" },
        { kind := .duty, who := "manufacturer", what := "obtain RUS acceptance of marking method", when := "prior to use", quote := "method of marking must be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "c/4", some 32⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may employ other positive identification methods", cond := ["accepted by RUS prior to use"], quote := "Other methods of providing positive identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "c/5", some 33⟩, rules := [{ kind := .duty, who := "insulated conductors", what := "be twisted into pairs", quote := "insulated conductors must be twisted into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "c/6", some 34⟩, rules := [{ kind := .duty, who := "pair twists", what := "meet capacitance unbalance and crosstalk requirements", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "ii", some 104⟩, ⟨UsLaw.Cfr.T7.«s1755.390», "ii/A", some 105⟩, ⟨UsLaw.Cfr.T7.«s1755.390», "ii/B", some 106⟩, ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C", some 107⟩], quote := "pair twists must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "c/7", some 35⟩, rules := [{ kind := .prohibition, who := "average length of pair twists", what := "exceed ANSI/ICEA S-84-608-1988 paragraph 3.5 limit", amt := "measured on 3 meter length", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "must not exceed the requirement specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "d/1", some 37⟩, rules := [{ kind := .duty, who := "twisted pairs", what := "be assembled into substantially cylindrical group", quote := "Twisted pairs must be assembled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "d/2", some 38⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may divide basic group into units", quote := "basic group may be divided into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "d/3", some 39⟩, rules := [{ kind := .duty, who := "group or unit", what := "be enclosed in designated color bindings", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "d/6", some 42⟩], quote := "Each group, or unit in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "d/4", some 40⟩, rules := [{ kind := .duty, who := "filling compound", what := "be applied to achieve practical filled core", quote := "filling compound must be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "d/5", some 41⟩, rules := [{ kind := .duty, who := "binder threads and tapes", what := "comply with ANSI/ICEA S-84-608-1988 paragraphs 4.2, 4.2.1", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "Threads and tapes used as binders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "d/6", some 42⟩, rules := [{ kind := .effect, who := "group bindings", what := "colors and significance defined in table", quote := "colors of the bindings and their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "d/7", some 43⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may omit white unit binder", cond := ["cables of 100 pairs or less"], quote := "white unit binder in cables of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "d/8", some 44⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may bind groups into super-units", quote := "two or more 25 pair groups" },
        { kind := .duty, who := "super-unit threads or tapes", what := "meet requirements of paragraph (d)(5)", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "d/5", some 41⟩], quote := "Threads or tapes must meet the" },
        { kind := .duty, who := "binders", what := "color-code to positively identify each group", quote := "combination of the two binders must" },
        { kind := .duty, who := "super-unit binders", what := "have color specified in table", quote := "Super-unit binders must be of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "d/9", some 45⟩, rules := [{ kind := .prohibition, who := "color binders", what := "be missing for > 90 meters", amt := "<= 90 meters", quote := "must not be missing for more" },
        { kind := .prohibition, who := "manufacturer", what := "have missing binders on adjacent groups", quote := "no adjacent 25 pair groups and" },
        { kind := .prohibition, who := "super-unit binders", what := "be missing for any distance", amt := "0 distance", quote := "Missing super-unit binders must not be" },
        { kind := .prohibition, who := "total missing binders", what := "exceed three", amt := "<= 3", quote := "total number of missing binders exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "d/10", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label reel and cable with missing binders", cond := ["reel contains missing binders"], quote := "Any reel of cable which contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "e/1", some 48⟩, rules := [{ kind := .duty, who := "screened cable", what := "include internal metallic screens separating compartments", quote := "Screened cable must be constructed such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "e/2", some 49⟩, rules := [{ kind := .permission, who := "user or manufacturer", what := "may place service pairs in screened cables", quote := "identified service pairs providing for voice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "e/2/i", some 50⟩, rules := [{ kind := .duty, who := "service pairs", what := "meet specified pair count formula and table", amt := "min 4 service pairs", quote := "number of service pairs provided must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "e/2/ii", some 51⟩, rules := [{ kind := .duty, who := "service pairs", what := "be equally divided among compartments", quote := "service pairs must be equally divided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "e/2/iii", some 52⟩, rules := [{ kind := .duty, who := "service pairs", what := "meet electrical and physical requirements of section", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "", none⟩], quote := "electrical and physical characteristics of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "e/2/iv", some 53⟩, rules := [{ kind := .duty, who := "service pairs", what := "follow color code table", quote := "color code used for the service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "e/3", some 54⟩, rules := [{ kind := .duty, who := "screen tape", what := "comply with ANSI/ICEA S-84-608-1988 paragraphs 5.1-5.4", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "screen tape must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "e/4", some 55⟩, rules := [{ kind := .duty, who := "screen tape", what := "be tested for dielectric strength", quote := "screen tape must be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "e/4/i", some 56⟩, rules := [{ kind := .procedure, who := "tester", what := "apply direct current voltage at 500 V/s", amt := "30 cm length, 500 V/s", quote := "apply a direct current voltage at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "e/4/ii", some 57⟩, rules := [{ kind := .duty, who := "screen tape", what := "have no breakdown below 8 kilovolts", amt := ">= 8 kV", quote := "No breakdown should occur below 8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "f/1", some 59⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply filling compound before core wrap", quote := "filling compound must be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "f/2", some 60⟩, rules := [{ kind := .duty, who := "filling compound", what := "comply with ANSI/ICEA S-84-608-1988 paragraphs 4.4-4.4.4", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "filling compound must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "f/3", some 61⟩, rules := [{ kind := .duty, who := "cable manufacturer", what := "satisfy RUS that filling compound is suitable", quote := "cable manufacturer must satisfy RUS that" },
        { kind := .duty, who := "cable manufacturer", what := "apply filling compound without degrading components", quote := "cable components will not be degraded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "g/1", some 63⟩, rules := [{ kind := .duty, who := "core wrap", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 4.3", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "core wrap must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "g/2", some 64⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may apply nonhygroscopic binders over core/wrap", quote := "nonhygroscopic and nonwicking material may be" },
        { kind := .duty, who := "binders over core", what := "meet requirements specified in paragraph (d)(5)", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "d/5", some 41⟩], quote := "binders must meet the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "g/3", some 65⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply sufficient filling compound to core wrap", quote := "Sufficient filling compound must be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/1", some 67⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply flooding compound on all sheath interfaces", quote := "Sufficient flooding compound must be applied" },
        { kind := .exemption, who := "outer metallic substrate floodant", what := "not required if uniformly bonded to jacket", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "h/7", some 89⟩], quote := "outer metallic substrate is not required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/2", some 68⟩, rules := [{ kind := .duty, who := "flooding compound", what := "comply with ANSI/ICEA S-84-608-1988 and jacket slip test", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/viii", some 115⟩], quote := "flooding compound must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/3", some 69⟩, rules := [{ kind := .duty, who := "cable manufacturer", what := "satisfy RUS that flooding compound is acceptable", quote := "cable manufacturer must satisfy RUS that" },
        { kind := .duty, who := "single corrugated shield", what := "be applied longitudinally over core wrap", quote := "single corrugated shield must be applied" },
        { kind := .duty, who := "unarmored cable shield overlap", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 6.3.2", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "unarmored cable the shield overlap" },
        { kind := .duty, who := "CACSP sheath coated aluminum shield", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 6.3.2", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "coated aluminum shield must be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/4/i", some 72⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may join shielding tapes during manufacturing", quote := "Successive lengths of shielding tapes may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/4/ii", some 73⟩, rules := [{ kind := .duty, who := "shield splices", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 6.3.3", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "Shield splices must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/4/iii", some 74⟩, rules := [{ kind := .duty, who := "corrugations and application", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 6.3.1", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "corrugations and the application process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/4/iv", some 75⟩, rules := [{ kind := .duty, who := "shielding material", what := "be applied enabling cable to pass cold bend", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "ii", some 104⟩], quote := "shielding material must be applied in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/5", some 76⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use listed or RUS-accepted shielding materials", quote := "Other types of shielding materials may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/5/i", some 77⟩, rules := [{ kind := .duty, who := "8-mil aluminum tape", what := "be plastic coated and comply with standard", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "8-mil aluminum tape must be plastic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/5/ii", some 78⟩, rules := [{ kind := .duty, who := "5-mil copper tape", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 6.2.3", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "5-mil copper tape must comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/5/iii", some 79⟩, rules := [{ kind := .duty, who := "10-mil copper tape", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 6.2.4", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "10-mil copper tape must comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/5/iv", some 80⟩, rules := [{ kind := .duty, who := "6-mil copper clad stainless steel tape", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 6.2.5", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "6-mil copper clad stainless steel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/5/v", some 81⟩, rules := [{ kind := .duty, who := "5-mil copper clad stainless steel tape", what := "be fully annealed and conform to ASTM B694-86", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/7", some 12⟩], quote := "5-mil copper clad stainless steel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/5/v/A", some 82⟩, rules := [{ kind := .duty, who := "clad tape electrical conductivity", what := "be minimum 28 percent IACS", amt := ">= 28% IACS", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/7", some 12⟩], quote := "electrical conductivity of the clad tape" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/5/v/B", some 83⟩, rules := [{ kind := .duty, who := "clad tape thickness", what := "be nominally 0.13 mm with minimum 0.11 mm", amt := ">= 0.11 mm", quote := "tape must be nominally 0.13" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/5/vi", some 84⟩, rules := [{ kind := .duty, who := "5-mil copper clad alloy steel tape", what := "be annealed and meet ASTM B224-80 and A505-87", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/7", some 12⟩], quote := "5-mil copper clad alloy steel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/5/vi/A", some 85⟩, rules := [{ kind := .duty, who := "copper clad alloy steel tape conductivity", what := "comply with requirement in paragraph (i)(5)(v)(A)", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "h/5/v/A", some 82⟩], quote := "electrical conductivity of the copper clad" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/5/vi/B", some 86⟩, rules := [{ kind := .duty, who := "copper clad alloy steel tape thickness", what := "comply with requirement in paragraph (i)(5)(v)(B)", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "h/5/v/B", some 83⟩], quote := "thickness of the copper clad alloy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/5/vii", some 87⟩, rules := [{ kind := .duty, who := "6-mil and 7-mil 194 copper alloy tapes", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 6.2.6", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "6-mil and 7-mil 194 copper" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/6", some 88⟩, rules := [{ kind := .duty, who := "coated aluminum shield", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 6.4", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "corrugation extensibility of the coated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/7", some 89⟩, rules := [{ kind := .duty, who := "jacket-shield bond", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 7.2.6", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "bond between the jacket and shield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/8", some 90⟩, rules := [{ kind := .duty, who := "steel corrugated armor", what := "be applied longitudinally over aluminum shield", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s1755.390», "h/5", some 76⟩], quote := "single plastic-coated steel corrugated armor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/9", some 91⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may join armoring tapes during manufacture", quote := "Successive lengths of steel armoring tapes" },
        { kind := .duty, who := "armor splices", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 6.3.3", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "Armor splices must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/10", some 92⟩, rules := [{ kind := .duty, who := "coated steel armor", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 6.3.1", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "corrugations and the application process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/10/i", some 93⟩, rules := [{ kind := .duty, who := "armor tape corrugations", what := "coincide with corrugations of aluminum shield", quote := "corrugations of the armor tape must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/10/ii", some 94⟩, rules := [{ kind := .duty, who := "armor tape overlapped portions", what := "be in register and contact at edge", quote := "Overlapped portions of the armor tape" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/11", some 95⟩, rules := [{ kind := .duty, who := "armoring material", what := "enable cable to pass cold bend test", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "ii", some 104⟩], quote := "armoring material must be so applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/12", some 96⟩, rules := [{ kind := .duty, who := "6-mil steel tape", what := "be ECCS plastic coated complying with standard", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "6-mil steel tape must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "h/13", some 97⟩, rules := [{ kind := .duty, who := "jacket-armor bond", what := "comply with ANSI/ICEA-S-84-608-1988 paragraph 7.2.6", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "bond between the jacket and armor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "j/1", some 99⟩, rules := [{ kind := .duty, who := "cable jacket", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 7.2", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "jacket must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "j/2", some 100⟩, rules := [{ kind := .duty, who := "jacket raw materials", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 7.2.1", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "raw materials used for the cable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "j/3", some 101⟩, rules := [{ kind := .duty, who := "jacketing material", what := "comply with ANSI/ICEA S-84-608-1988 paragraphs 7.2.3, 7.2.4", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "Jacketing material removed from or tested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "j/4", some 102⟩, rules := [{ kind := .duty, who := "jacket thickness", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 7.2.2", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "thickness of the jacket must comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "k", some 103⟩, rules := [{ kind := .duty, who := "completed cable conductor resistance", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.1", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "direct current resistance of any conductor" },
        { kind := .duty, who := "conductor resistance unbalance", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.2", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "direct current resistance unbalance between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "ii", some 104⟩, rules := [{ kind := .duty, who := "conductor resistance unbalance", what := "be random with respect to direction", quote := "resistance unbalance between tip and ring" },
        { kind := .duty, who := "completed cable mutual capacitance", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.3", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "average mutual capacitance of all pairs" },
        { kind := .duty, who := "capacitance difference", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.4", cond := ["cables having >= 75 pairs"], refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "capacitance difference for completed cables having" },
        { kind := .procedure, who := "tester", what := "select inner and outer pairs from both sides", cond := ["measuring screened cable"], quote := "inner and outer pairs must be" },
        { kind := .duty, who := "pair-to-pair capacitance unbalance", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.5", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "capacitance unbalance as measured on the" },
        { kind := .duty, who := "screened cable capacitance unbalance", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.5", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "pair-to-pair capacitance unbalance between any" },
        { kind := .duty, who := "pair-to-ground capacitance unbalance", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.6", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "capacitance unbalance as measured on the completed cable must comply with the requirements specified in ANSI/ICEA S-84-608-1988, paragraph 8.6" },
        { kind := .procedure, who := "tester", what := "ground all pairs except pair under test", quote := "all pairs except the pair under" },
        { kind := .duty, who := "screen tape", what := "be left floating during test", quote := "screen tape must be left floating" },
        { kind := .duty, who := "attenuation for nonscreened/screened cables", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.7", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "average attenuation of all pairs on" },
        { kind := .prohibition, who := "T1C cable average attenuation", what := "exceed specified values in table", amt := "measured at 1576 kHz", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/7", some 12⟩], quote := "maximum average attenuation of all pairs" },
        { kind := .duty, who := "completed cable FEXT crosstalk loss", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.8", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "power sum crosstalk loss (FEXT)" },
        { kind := .duty, who := "completed cable NEXT crosstalk loss", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.8", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "power sum crosstalk loss (NEXT)" },
        { kind := .duty, who := "screened cable NEXT crosstalk loss", what := "comply with ANSI/ICEA S-84-608-1988 paragraphs 8.9, 8.9.1", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "NEXT as measured on the completed" },
        { kind := .duty, who := "completed cable insulation resistance", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.11", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "insulation resistance of each insulated conductor" },
        { kind := .duty, who := "conductor insulation dielectric strength", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.12", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "insulation between conductors must comply with" },
        { kind := .duty, who := "dielectric between shield/armor and conductors", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.13", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "dielectric between the shield and/or armor" },
        { kind := .duty, who := "dielectric between screen tape and conductors", what := "comply with ANSI/ICEA S-84-608-1988 paragraph 8.14", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "dielectric between the screen tape and" },
        { kind := .prohibition, who := "cable pairs", what := "have ground, cross, short, or open", quote := "Pairs in each length of cable" },
        { kind := .permission, who := "manufacturer", what := "exclude allowed pairs from arithmetic calculation", quote := "pairs may be excluded from the" },
        { kind := .duty, who := "cables", what := "pass compound flow test at 80 °C", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "compound flow test specified in ANSI/ICEA" },
        { kind := .duty, who := "cables", what := "pass water penetration test", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "meeting the water penetration test specified" },
        { kind := .duty, who := "cables", what := "pass cable cold bend test", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "meeting the cable cold bend test" },
        { kind := .duty, who := "cables", what := "pass cable impact test", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "meeting the cable impact test specified" },
        { kind := .duty, who := "CACSP sheath cables", what := "pass jacket notch test", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "meeting the jacket notch test specified" },
        { kind := .duty, who := "CACSP sheath cables", what := "pass cable torsion test", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "meeting the cable torsion test specified" },
        { kind := .permission, who := "manufacturer", what := "use sheath slitting cords in cable structure", exc := ["specified by end user"], quote := "Sheath slitting cords may be used" },
        { kind := .duty, who := "sheath slitting cord", what := "be nonhygroscopic, continuous, and of sufficient strength", cond := ["used"], quote := "continuous throughout a length of cable" },
        { kind := .duty, who := "completed cable", what := "be identified with white or silver ink", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "Each length of cable must be" },
        { kind := .duty, who := "jacket markings", what := "be printed at intervals <= 0.6 m", amt := "<= 0.6 meter", quote := "intervals of not more than 0.6" },
        { kind := .duty, who := "completed cable", what := "have sequentially numbered length markers", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "sequentially numbered length markers in accordance" },
        { kind := .permission, who := "manufacturer", what := "factory terminate cables >= 100 pairs", cond := ["requested by purchaser"], amt := ">= 100 pairs", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "ii", some 104⟩], quote := "cables 100 pairs and larger may" },
        { kind := .duty, who := "splicing modules", what := "meet RUS Bulletin 345-54 and RUS acceptance", refs := [⟨UsLaw.Cfr.T7.«s1755.97», "", none⟩], quote := "splicing modules must meet the requirements" },
        { kind := .power, who := "RUS", what := "decide what constitutes major modification", quote := "What constitutes a major modification is" },
        { kind := .duty, who := "manufacturer", what := "submit required items for initial acceptance", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/i", some 108⟩, ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/ii", some 109⟩, ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/iii", some 110⟩, ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/iv", some 111⟩, ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/v", some 112⟩, ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/vi", some 113⟩], quote := "initial acceptance, the manufacturer must submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "ii/A", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "ii/B", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/i", some 108⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit original signature certification of compliance", quote := "original signature certification that the product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/ii", some 109⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit Qualification Test Data", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/viii", some 115⟩], quote := "Qualification Test Data, per appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/iii", some 110⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit to periodic plant inspections", quote := "To periodic plant inspections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/iv", some 111⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit certification of Buy American compliance", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "certification that the product does or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/v", some 112⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written user testimonials on field performance", quote := "Written user testimonials concerning field performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/vi", some 113⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit other nonproprietary data requested", quote := "Other nonproprietary data deemed necessary" },
        { kind := .duty, who := "manufacturer", what := "submit annual requalification acceptance documents", when := "by August 30 annually", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "requalification acceptance, the manufacturer must submit" },
        { kind := .exemption, who := "manufacturer", what := "exempt from annual requalification", cond := ["initial acceptance within 180 days of August 30"], when := "for that year", quote := "requalification for that product will not" },
        { kind := .duty, who := "manufacturer", what := "test cable shield/armor for continuity", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "shield and/or armor of each length" },
        { kind := .duty, who := "manufacturer", what := "test screen tape for continuity", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "screen tape of each length of" },
        { kind := .duty, who := "manufacturer", what := "test conductor-shield dielectric strength", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "ii", some 104⟩], quote := "Dielectric strength between conductors and shield" },
        { kind := .duty, who := "manufacturer", what := "test conductor-screen dielectric strength", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "ii", some 104⟩], quote := "Dielectric strength between conductors and screen" },
        { kind := .duty, who := "manufacturer", what := "test each conductor for continuity", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "Each conductor in the completed cable" },
        { kind := .duty, who := "manufacturer", what := "test conductor-to-conductor dielectric strength", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "ii", some 104⟩], quote := "Dielectric strength between conductors must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/vii", some 114⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test preconnectorized cable conductors for continuity", quote := "Each conductor in the completed preconnectorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/viii", some 115⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test completed preconnectorized cable for split pairs", quote := "tested for split pairs" },
        { kind := .duty, who := "test procedures in appendix A", what := "be used for qualification of designs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/ix", some 116⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure average mutual capacitance on all cables", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "ii", some 104⟩], quote := "average mutual capacitance must be measured" },
        { kind := .exemption, who := "manufacturer", what := "exempt from 100 percent capacitance testing", cond := ["first 100 pairs between 50-53 nF/km"], amt := "50 to 53 nF/km", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "ii", some 104⟩], quote := "remainder of the pairs need not" },
        { kind := .duty, who := "manufacturer", what := "conduct quality assurance capability tests", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/ix", some 116⟩], quote := "Tests on a quality assurance basis" },
        { kind := .duty, who := "manufacturer", what := "maintain test summary records for 3 years", when := "for 3 years", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/vi", some 113⟩, ⟨UsLaw.Cfr.T7.«s1755.390», "ii/C/ix", some 116⟩], quote := "maintain suitable summary records for a" },
        { kind := .duty, who := "manufacturer", what := "make test summary records available upon request", when := "upon request", quote := "readily available to the purchaser or" },
        { kind := .duty, who := "manufacturer", what := "round values per ANSI/ICEA S-84-608-1988 paragraph 1.3", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "Measurements and computed values must be" },
        { kind := .prohibition, who := "manufacturer", what := "repair shield or armor in cable supplied", quote := "Repairs to the shield and/or armor" },
        { kind := .permission, who := "manufacturer", what := "repair minor jacket defects <= 3 mm", amt := "<= 3 mm", quote := "Minor defects in jackets (defects having" },
        { kind := .duty, who := "shipper", what := "ship cable on substantial reels", quote := "cable must be shipped on reels" },
        { kind := .duty, who := "shipper", what := "comply with thermal wrap standard and requirements", cond := ["thermal wrap supplied"], refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "thermal wrap must comply with the" },
        { kind := .permission, who := "manufacturer", what := "supply thermal reel wrap", exc := ["specified by end user"], quote := "thermal reel wrap as a means" },
        { kind := .duty, who := "shipper", what := "securely fasten cable outer and inner ends", quote := "outer end of the cable must" },
        { kind := .prohibition, who := "shipper", what := "use penetrating fastening devices on cable jacket", quote := "Spikes, staples, or other fastening devices" },
        { kind := .duty, who := "shipper", what := "wind each cable length on separate reel", exc := ["agreed otherwise by purchaser"], quote := "Each length of cable must be wound" },
        { kind := .duty, who := "shipper", what := "provide arbor hole admitting 63 mm spindle", amt := "63 mm", quote := "arbor hole must admit a spindle" },
        { kind := .permission, who := "shipper", what := "use steel arbor hole liners", cond := ["accepted by RUS prior to use"], quote := "Steel arbor hole liners may be" },
        { kind := .duty, who := "shipper", what := "plainly mark rolling direction on each reel", quote := "Each reel must be plainly marked" },
        { kind := .duty, who := "shipper", what := "label reel with ANSI/ICEA info and designation", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "Each reel must be stenciled or" },
        { kind := .duty, who := "shipper", what := "equip both ends with RUS-accepted end caps", quote := "both ends must be equipped with" },
        { kind := .duty, who := "shipper", what := "protect splicing modules on preconnectorized cable", quote := "splicing modules must be protected to" },
        { kind := .duty, who := "shipper", what := "equip underground cables with factory-installed pulling-eye", refs := [⟨UsLaw.Cfr.T7.«s1755.390», "a/6", some 11⟩], quote := "equipped with a factory-installed pulling-eye" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 63, some 64, some 65, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116] }

noncomputable def c_s1755_397 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/1", some 1⟩, rules := [{ kind := .duty, who := "line concentrator system", what := "operate in accordance with manufacturer specifications", quote := "This system shall operate in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "line concentrator equipment", what := "automatically terminate subscriber lines at remote location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "line concentrator equipment", what := "automatically concentrate subscriber lines over paths to central office", quote := "Concentrating the subscriber lines over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "subscriber connected to line concentrator", what := "have essentially same services as central office subscriber", quote := "capable of having essentially the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/2", some 5⟩, rules := [{ kind := .effect, who := "industry standards in paragraph (a)", what := "incorporated by reference by RUS", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are incorporated by reference by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/3", some 6⟩, rules := [{ kind := .other, who := "ANSI standards", what := "available from ANSI Inc.", quote := "ANSI) standards are available from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/3/i", some 7⟩, rules := [{ kind := .other, who := "ANSI Standard S1.4-1983", what := "incorporates Specification for Sound Level Meters", quote := "ANSI Standard S1.4-1983, Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/4", some 9⟩, rules := [{ kind := .other, who := "ASTM standards", what := "available from 1916 Race Street Philadelphia", quote := "ASTM) are available from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/4/i", some 10⟩, rules := [{ kind := .other, who := "ASTM Specification B33-91", what := "incorporates specification for tinned copper wire", quote := "ASTM Specification B33-91, Standard Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/5", some 12⟩, rules := [{ kind := .other, who := "Bellcore standards", what := "available from Bellcore Customer Service", quote := "Bellcore) standards are available from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/5/i", some 13⟩, rules := [{ kind := .other, who := "TR-TSY-000008", what := "incorporates Digital Interface SLC 96 standard", quote := "TR-TSY-000008, Issue 2, August 1987" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/5/ii", some 14⟩, rules := [{ kind := .other, who := "TR-TSY-000057", what := "incorporates Functional Criteria for Digital Loop Carrier", quote := "Functional Criteria for Digital Loop Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/5/iii", some 15⟩, rules := [{ kind := .other, who := "TR-NWT-000303", what := "incorporates Integrated Digital Loop Carrier Requirements", quote := "Integrated Digital Loop Carrier System Generic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/6", some 16⟩, rules := [{ kind := .other, who := "Federal Standard H28", what := "incorporates screw-thread standards for Federal services", quote := "Federal Standard H28, Screw-Thread Standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/7", some 17⟩, rules := [{ kind := .other, who := "IEEE standards", what := "available from IEEE Service Center", quote := "IEEE standards are available from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/7/i", some 18⟩, rules := [{ kind := .other, who := "IEEE Standard 455-1985", what := "incorporates test procedure for longitudinal balance", quote := "IEEE Standard 455-1985, Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/8", some 20⟩, rules := [{ kind := .other, who := "RUS standards", what := "available from Publications and Directives Management Branch", quote := "RUS standards are available from Publications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/8/i", some 21⟩, rules := [{ kind := .other, who := "RUS Bulletin 345-50", what := "incorporates RUS Specification for Trunk Carrier Systems", quote := "RUS Bulletin 345-50, PE-60" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "a/8/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "b/1", some 24⟩, rules := [{ kind := .effect, who := "requirements listed in section", what := "considered to be fixed requirements", exc := ["otherwise indicated"], quote := "considered to be fixed requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "b/2", some 25⟩, rules := [{ kind := .duty, who := "concentrator system", what := "communicate with standard T1 digital format at minimum", quote := "communicate with standard T1 digital transmission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "b/3", some 26⟩, rules := [{ kind := .duty, who := "LC", what := "operate properly as integral part of telephone network", quote := "LC shall operate properly as an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "b/4", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify and demonstrate compliance with all section requirements", quote := "manufacturer must certify and demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "b/5", some 28⟩, rules := [{ kind := .effect, who := "optional feature system", what := "considered in compliance for specific installation", cond := ["optional feature will not be required"], quote := "considered to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "b/6", some 29⟩, rules := [{ kind := .permission, who := "owner", what := "request bids from any supplier of RUS-accepted LC", quote := "owner may properly request bids from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "b/7", some 30⟩, rules := [{ kind := .duty, who := "supplier", what := "state compliance to Carrier Serving Area requirements", cond := ["required by the owner"], refs := [⟨UsLaw.Cfr.T7.«s1755.397», "a/5/ii", some 14⟩], quote := "supplier shall state compliance to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "c/1", some 32⟩, rules := [{ kind := .prohibition, who := "printed circuit boards", what := "exceed average monthly failure rate thresholds specified", quote := "failure rate of printed circuit boards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "c/2", some 33⟩, rules := [{ kind := .duty, who := "LC terminal units", what := "be designed for at most 4 outage hours in 20 years", quote := "no more than 4 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "d", some 34⟩, rules := [{ kind := .duty, who := "system provided under section", what := "meet any section requirement on spot-check basis", quote := "capable of meeting any requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "e", some 35⟩, rules := [{ kind := .duty, who := "network control and peripheral equipment", what := "comprise solid-state and integrated circuitry components as practical", quote := "comprised of solid-state and integrated circuitry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "f", some 36⟩, rules := [{ kind := .duty, who := "remote LC units", what := "operate satisfactorily with subscriber lines meeting conditions", quote := "remote LC units shall operate satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii", some 37⟩, rules := [{ kind := .duty, who := "remote and central office terminal", what := "transmit dialing information under specified dial speed and break", quote := "satisfactorily transmit dialing information when used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/A", some 38⟩, rules := [{ kind := .duty, who := "span line", what := "be terminated in central office with DS1 minimum", quote := "span line shall be terminated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/B", some 39⟩, rules := [{ kind := .duty, who := "digital central office equipment", what := "be programmed to support digital port with subscriber terminal", quote := "digital central office equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/C", some 40⟩, rules := [{ kind := .duty, who := "line concentrator subscriber terminal", what := "be interchangeable with subscriber terminal used with central office terminal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/C/i", some 41⟩, rules := [{ kind := .duty, who := "system", what := "send alarms for specified conditions to associated central office", quote := "system shall send alarms for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/C/ii", some 42⟩, rules := [{ kind := .duty, who := "equipment", what := "pass laboratory tests simulating hostile electrical environment before field use", quote := "Equipment must pass laboratory tests, simulating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/C/iii", some 43⟩, rules := [{ kind := .duty, who := "paths with 100 Hz impedance of 50 ohms or less", what := "be subjected to current surges under specified limits", quote := "shall be subjected to current surges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/D", some 44⟩, rules := [{ kind := .duty, who := "voltage surge tests", what := "be conducted at 1000 V or plus 3 sigma breakdown", quote := "voltage surge tests shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/E", some 45⟩, rules := [{ kind := .duty, who := "arresters", what := "be removed for arrester response delay tests", quote := "Arresters shall be removed for these" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/E/i", some 46⟩, rules := [{ kind := .duty, who := "connections", what := "have at least 6 turns of 30 gauge wire", cond := ["30 gauge wire used"], quote := "6 turns of 30 gauge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/E/ii", some 47⟩, rules := [{ kind := .duty, who := "connections", what := "have at least 6 turns of 26 gauge wire", cond := ["26 gauge wire used"], quote := "6 turns of 26 gauge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/E/iii", some 48⟩, rules := [{ kind := .duty, who := "connections", what := "have at least 6 turns of 24 gauge wire", cond := ["24 gauge wire used"], quote := "6 turns of 24 gauge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/E/iv", some 49⟩, rules := [{ kind := .duty, who := "connections", what := "have at least 5 turns of 22 gauge wire", cond := ["22 gauge wire used"], quote := "5 turns of 22 gauge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/E/v", some 50⟩, rules := [{ kind := .duty, who := "protectors", what := "have a dead front where live metal parts are not accessible", quote := "Protectors shall have a “dead front”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/E/vi", some 51⟩, rules := [{ kind := .duty, who := "protectors", what := "be provided with accessible incoming conductor test terminal", quote := "Protectors shall be provided with an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/E/vii", some 52⟩, rules := [{ kind := .duty, who := "protector group", what := "be furnished with 20-foot factory assembled tip cable", cond := ["specified"], exc := ["otherwise specified"], quote := "tip cable shall be 20 feet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/E/viii", some 53⟩, rules := [{ kind := .duty, who := "protector makes and types used", what := "be RUS accepted", quote := "Protector makes and types used shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/E/l", some 54⟩, rules := [{ kind := .duty, who := "central office and remote terminal", what := "have nominal operating voltage of 48 volts dc", quote := "nominal operating voltage of the central" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "ii/E/m", some 55⟩, rules := [{ kind := .duty, who := "equipment", what := "be completely wired and equipped with fuses and trouble signals", quote := "equipment shall be completely wired and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩, rules := [{ kind := .duty, who := "bidder", what := "make cross connections between trunk or carrier equipment and central office equipment", exc := ["otherwise specified in appendix A"], refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/i", some 57⟩, rules := [{ kind := .duty, who := "bidder", what := "allow owner and representatives access to all building parts at all times", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/ii", some 58⟩, rules := [{ kind := .duty, who := "bidder", what := "obtain owner permission before cutting into or through building structure", exc := ["installation of lag screws, expansion bolts, similar devices"], refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/iii", some 59⟩, rules := [{ kind := .duty, who := "bidder", what := "repair building damage from careless workforce, exercise reasonable care, report damage", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/iv", some 60⟩, rules := [{ kind := .duty, who := "bidder", what := "consult owner before cutting building structure where fireproofing or moistureproofing impaired", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/v", some 61⟩, rules := [{ kind := .duty, who := "bidder", what := "ensure fire fighting apparatus accessible and flammable materials kept outside building", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/vi", some 62⟩, rules := [{ kind := .prohibition, who := "bidder", what := "use gasoline, benzene, alcohol, naphtha, carbon tetrachloride, turpentine for cleaning", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/vii", some 63⟩, rules := [{ kind := .duty, who := "bidder", what := "deliver CO and remote terminal equipment to needed sites", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/viii", some 64⟩, rules := [{ kind := .duty, who := "bidder", what := "install equipment in accordance with line concentrator specifications", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/ix", some 65⟩, rules := [{ kind := .duty, who := "bidder", what := "bring all leads to MDF or IDF terminal blocks and permanently label", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/x", some 66⟩, rules := [{ kind := .duty, who := "bidder", what := "use grounded separate shielded leads or compliant tip cables", exc := ["otherwise specified by owner or bidder"], refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xi", some 67⟩, rules := [{ kind := .duty, who := "bidder", what := "group cables to separate carrier, voice, signaling, and power leads", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xii", some 68⟩, rules := [{ kind := .duty, who := "bidder", what := "make necessary power and ground connections to terminals and ground bus", exc := ["otherwise stated in appendix A"], amt := "6 AWG ground wire", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xiii", some 69⟩, rules := [{ kind := .duty, who := "bidder", what := "place battery in service complying with manufacturer recommendations", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xiv", some 70⟩, rules := [{ kind := .duty, who := "bidder", what := "make final charger adjustments using manufacturer recommended procedure", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xv", some 71⟩, rules := [{ kind := .duty, who := "bidder", what := "run all jumpers except line and trunk jumpers", exc := ["otherwise specified in appendix A"], refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xvi", some 72⟩, rules := [{ kind := .duty, who := "bidder", what := "establish and update database memories with subscriber information until turnover time", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xvii", some 73⟩, rules := [{ kind := .duty, who := "bidder", what := "give owner completion notice at least one week prior to completion", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xix", some 74⟩, rules := [{ kind := .duty, who := "bidder", what := "allow owner requested pre-turnover access to test equipment", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xx", some 75⟩, rules := [{ kind := .duty, who := "bidder", what := "notify owner promptly of completion of terminals ready for inspection", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xxi", some 76⟩, rules := [{ kind := .duty, who := "bidder", what := "correct promptly all defects for which bidder is responsible", refs := [⟨UsLaw.Cfr.T7.«s1755.397», "xx", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xxi/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xxi/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xxi/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.397», "xx/xxi/D", some 80⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s1755_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.400», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "state acceptance testing requirements for installed copper and fiber telecommunications plant", refs := [⟨UsLaw.Cfr.T7.«s1755.400», "", none⟩, ⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "Sections 1755.400 through 1755.407 cover" }] }],
    worded := [none] }

noncomputable def c_s1755_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "apply acceptance tests to contract or force account telecommunications plant", refs := [⟨UsLaw.Cfr.T7.«s1755.400», "", none⟩, ⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "Acceptance tests outlined in §§ 1755.400" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "testing standard", what := "provide specific types of tests or measurements", quote := "This testing standard provides for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "testing standard", what := "provide method of measurement and types of measuring equipment", quote := "This testing standard provides for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.401», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "testing standard", what := "provide expected results and tolerances permitted", quote := "This testing standard provides for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.401», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "testing standard", what := "provide suggested formats for recording measurement results", quote := "This testing standard provides for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.401», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "testing standard", what := "provide probable causes of nonconformance and corrective methods", quote := "This testing standard provides for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.401», "b", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "use alternative measurement methods providing suitable alternative results", cond := ["concurrence of RUS obtained"], quote := "Alternative methods of measurements that provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.401», "c", some 7⟩, rules := [{ kind := .definition, who := "measurement", what := "evaluation where quantitative data is obtained", quote := "“measurement” shall be defined as" },
        { kind := .definition, who := "test", what := "evaluation where no quantitative data is obtained", quote := "“test” shall be defined as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.401», "d", some 8⟩, rules := [{ kind := .purpose, who := "RUS", what := "guide sequence of tests and measurements with variations permitted", quote := "sequence of tests and measurements described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.401», "e", some 9⟩, rules := [{ kind := .power, who := "borrower", what := "determine overall testing plan, need, extent, and responsibility for phases", quote := "borrower shall determine the overall plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1755_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.402», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "measure CO and RST ground resistance before and after MGB bonding", quote := "resistance of the central office (CO)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.402», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "measure ground resistance of electronic equipment", quote := "ground resistance of electronic equipment such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.402», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "connect ground resistance test equipment as shown in Figure 1", quote := "connection of test equipment for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.402», "d", some 3⟩, rules := [{ kind := .effect, who := "test equipment", what := "identify ground resistance test equipment shown in Figure 1", quote := "test equipment for making this measurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.402», "e/1", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain bonded CO and RST ground resistance at 5 ohms maximum", amt := "<= 5 ohms", quote := "resistance after the bond has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.402», "e/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain electronic equipment ground resistance at 25 ohms maximum", amt := "<= 25 ohms", quote := "ground resistance shall not exceed 25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.402», "e/3", some 7⟩, rules := [{ kind := .other, who := "borrower", what := "consult RUS Bulletin 1751F-802 for reducing ground resistance", when := "measurements exceed requirements", refs := [⟨UsLaw.Cfr.T7.«s1755.402», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1755.402», "e/2", some 6⟩], quote := "ground resistance measurements exceed the ground" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.402», "f", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "record CO, RST, and electronic equipment ground resistance measurement results", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "Results of the CO and RST" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.402», "g", some 9⟩, rules := [{ kind := .other, who := "borrower", what := "consult RUS Bulletin 1751F-802 and TE&CM 810 for nonconformance causes", quote := "Refer to RUS Bulletin 1751F-802, “Electrical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1755_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "make tests and measurements ensuring cable shields are electrically continuous", quote := "Tests and measurements shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "make shield resistance measurements between pedestals or splices using bridge or meter", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "a/4/i", some 7⟩], quote := "shield or shield/armor resistance measurements shall" },
        { kind := .duty, who := "borrower", what := "make measurements on cable lengths not exceeding one load section", cond := ["loaded plant"], quote := "measurements shall be made on cable lengths" },
        { kind := .duty, who := "borrower", what := "make measurements on cable lengths not exceeding 5,000 feet", cond := ["nonloaded plant"], quote := "measurements shall be made on cable lengths" },
        { kind := .duty, who := "borrower", what := "remove all bonding wires from far end bonding lugs", quote := "All bonding wires shall be removed" },
        { kind := .procedure, who := "borrower", what := "follow measurement procedure shown in Figure 2", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "a/4/i", some 7⟩], quote := "measurement procedure shall be as shown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "measure shield continuity within pedestals or splices with test set", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "a/4/ii", some 8⟩], quote := "shield or shield/armor continuity within pedestals" },
        { kind := .duty, who := "borrower", what := "follow manufacturer's operating instructions for the specific test equipment", quote := "operating instructions for the specific test" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "use cable shield splice continuity tester within pedestals or splices", quote := "tester shall be used to measure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/5/ii", some 11⟩, rules := [{ kind := .effect, who := "shield and shield/armor", what := "deemed continuous", cond := ["corrected measured value within 30 percent of Table value"], refs := [⟨UsLaw.Cfr.T7.«s1755.403», "a/5/i", some 10⟩], quote := "shall be assumed to be continuous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/5/iii", some 12⟩, rules := [{ kind := .procedure, who := "borrower", what := "use specified formulae to correct measured shield resistance to 68 °F", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "a/5/iv", some 13⟩], quote := "use the following formulae: R68 =" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/5/iv/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/5/iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/5/iv/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/5/iv/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/5/iv/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/5/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/6", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "record measurement data from shield continuity tests with anticipated values", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "a/5/i", some 10⟩], quote := "shield continuity tests shall be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "a/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "b", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "test pairs to ascertain they are free from grounds, shorts, crosses, opens", exc := ["pairs indicated as defective by cable manufacturer"], when := "after cable and wire placement completed", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "c", some 23⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "d", some 44⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "e", some 66⟩], quote := "tests shall be made to ascertain" },
        { kind := .duty, who := "borrower", what := "ensure all defective pairs are corrected", exc := ["noted as defective by manufacturer"], quote := "borrower shall make certain that all" },
        { kind := .duty, who := "borrower", what := "report in writing all uncorrected defective pairs with corrective measures attempted", quote := "not corrected shall be reported in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/1", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "make IR measurements on completed lengths of insulated plant", quote := "IR measurements shall be made on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "make IR measurement between each conductor and other conductors connected to MDF ground", quote := "IR measurement shall be made between" },
        { kind := .duty, who := "borrower", what := "make IR measurement from central office with entire length under test", quote := "measurement shall be made from the" },
        { kind := .duty, who := "borrower", what := "remove solid state arresters before making IR measurements", cond := ["central office contains solid state arresters"], quote := "solid state arresters shall be removed" },
        { kind := .permission, who := "borrower", what := "leave field mounted voice frequency repeaters connected for IR test", quote := "repeaters, where used, may be left" },
        { kind := .duty, who := "borrower", what := "disconnect all carrier frequency equipment for IR test", quote := "carrier frequency equipment, including carrier repeaters" },
        { kind := .duty, who := "borrower", what := "disconnect power and open tip and ring conductors before IR tests", cond := ["pairs used to feed remote power"], quote := "feed power remote from the CO" },
        { kind := .duty, who := "borrower", what := "open all conductors at far end of cable being measured", quote := "All conductors shall be opened at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/2/ii", some 27⟩, rules := [{ kind := .permission, who := "borrower", what := "test new cables at field locations before splicing to existing cables", quote := "test may be made on new" },
        { kind := .procedure, who := "borrower", what := "follow method of measurement shown in Figure 3", quote := "method of measurement shall be as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/2/iii", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "remove arrester units and retest conductor IR", cond := ["conductor IR unmeasurable because of arrester breakdown"], quote := "arrester units shall be removed and" },
        { kind := .effect, who := "conductor", what := "deemed satisfactory", cond := ["retested IR meets minimum requirements"], quote := "conductor will be considered satisfactory" },
        { kind := .duty, who := "borrower", what := "reinstall all removed arrester units immediately following IR tests", when := "immediately following the IR tests", quote := "removed shall be reinstalled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/3/i", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "make IR measurements with IR test set or dc bridge type megohmmeter", quote := "IR measurements shall be made with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "IR test set", what := "have output voltage not exceeding 500 volts dc", amt := "<= 500 V dc", quote := "output voltage not to exceed 500" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/3/iii", some 32⟩, rules := [{ kind := .duty, who := "dc bridge type megohmmeter", what := "accurately read IR from 1 megohm to 1 gigohm", amt := "1 megohm to 1 gigohm", quote := "accurately read IR from 1 megohm" },
        { kind := .prohibition, who := "borrower", what := "apply voltage exceeding 250 volts dc when using adjustable instrument", amt := "<= 250 V dc", quote := "applied to the conductors under test" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/4/i", some 34⟩, rules := [{ kind := .effect, who := "minimum acceptable value of IR", what := "set at 500 megohm-mile at 68 °F", amt := "500 megohm-mile (805 megohm-km)", quote := "minimum acceptable value of IR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/4/iii", some 36⟩, rules := [{ kind := .effect, who := "minimum acceptable meter scale reading", what := "equals 500 divided by miles or 805 divided by km", amt := "500/miles (805/km)", quote := "resulting value shall be the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/4/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/4/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/5", some 39⟩, rules := [{ kind := .duty, who := "borrower", what := "record IR measurement data", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "measurement data shall be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/6/i", some 41⟩, rules := [{ kind := .duty, who := "borrower", what := "disregard measurement and remeasure cable or wire when temperature is approximately 68 °F", cond := ["IR below 500 megohm-mile", "testing temperature well above 68 °F"], quote := "measurement shall be disregarded and the" },
        { kind := .effect, who := "cable or wire", what := "deemed satisfactory", cond := ["remeasured IR at approximately 68 °F is at least 500 megohm-mile"], quote := "cable or wire shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/6/ii", some 42⟩, rules := [{ kind := .duty, who := "borrower", what := "remove protectors and lightning arresters from cable and repeat IR measurement", cond := ["cable fails 500 megohm-mile requirement at approximately 68 °F"], quote := "devices shall be removed from the" },
        { kind := .effect, who := "cable or wire", what := "deemed acceptable", cond := ["repeated IR measurement after removing protectors is acceptable"], quote := "cable or wire shall be considered" },
        { kind := .duty, who := "borrower", what := "identify and replace removed devices found defective", cond := ["removed devices caused low IR value"], quote := "identified and replaced, if found defective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "c/6/iii", some 43⟩, rules := [{ kind := .duty, who := "borrower", what := "repeat test in sections to isolate piece responsible", cond := ["cable alone remains below 500 megohm-mile after paragraph (c)(6) steps"], refs := [⟨UsLaw.Cfr.T7.«s1755.403», "c/6/i", some 41⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "c/6/ii", some 42⟩], quote := "test shall be repeated to measure" },
        { kind := .duty, who := "borrower", what := "repair under manufacturer procedure or replace as directed cable section below 500 megohm-mile", quote := "repaired in accordance with the cable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/1", some 45⟩, rules := [{ kind := .duty, who := "borrower", what := "make dc loop resistance and unbalance measurements between COs on trunk pairs", cond := ["specified by borrower"], quote := "measurements shall be made on all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/2", some 46⟩, rules := [{ kind := .duty, who := "borrower", what := "make dc loop resistance and unbalance measurements on subscriber loop pairs", cond := ["specified by borrower, or loops terminate together, or balance < 60 dB"], refs := [⟨UsLaw.Cfr.T7.«s1755.403», "d/2/i", some 47⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "d/2/ii", some 48⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "d/2/iii", some 49⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "e", some 66⟩], quote := "measurements shall be made on all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/2/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/4", some 51⟩, rules := [{ kind := .procedure, who := "borrower", what := "follow method of measurement detailed in Figures 4 and 5", quote := "method of measurement shall be as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/6/i", some 54⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure measured dc loop resistance is within 5% of temperature-corrected calculated resistance", amt := "±5%", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "d/6/ii", some 55⟩], quote := "measured dc loop resistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/6/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/6/ii/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/6/ii/B", some 57⟩, rules := [{ kind := .procedure, who := "borrower", what := "sum individual gauge resistances to get total calculated dc loop resistance", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "d/6/ii/A", some 56⟩], quote := "total calculated dc loop resistance at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/6/ii/C", some 58⟩, rules := [{ kind := .procedure, who := "borrower", what := "correct total calculated dc loop resistance to measurement temperature using specified formulas", quote := "Correct the total calculated dc loop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/6/ii/D", some 59⟩, rules := [{ kind := .duty, who := "borrower", what := "compare calculated dc loop resistance to measured resistance to determine compliance", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "d/6/i", some 54⟩], quote := "Compare the calculated dc loop resistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/6/iii", some 60⟩, rules := [{ kind := .effect, who := "dc resistance", what := "changes by ±1% per ±5 °F from 68 °F", amt := "±1% per ±5 °F", quote := "dc resistance changes by ±1% for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/6/iv", some 61⟩, rules := [{ kind := .prohibition, who := "borrower", what := "allow dc resistance unbalance resulting in circuit balance under 60 dB", amt := ">= 60 dB", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "e", some 66⟩], quote := "individual conductors of a pair shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/6/v", some 62⟩, rules := [{ kind := .duty, who := "borrower", what := "tag and identify all deliberate tip and ring reversals", quote := "deliberate tip and ring reversals shall" },
        { kind := .duty, who := "borrower", what := "hold number of tip and ring reversals to a minimum", quote := "reversals shall be held to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/6/vi", some 63⟩, rules := [{ kind := .duty, who := "borrower", what := "apply cable rejection for excessive dc resistance unbalance only to single reel length or shorter", quote := "excessive dc resistance unbalance shall only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/7", some 64⟩, rules := [{ kind := .duty, who := "borrower", what := "record measurement data for dc loop resistance and resistance unbalance", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "resistance and dc resistance unbalance shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "d/8", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "e/1", some 67⟩, rules := [{ kind := .duty, who := "borrower", what := "perform insertion loss and noise measurements on subscriber loops after connecting line circuit", cond := ["specified by borrower"], refs := [⟨UsLaw.Cfr.T7.«s1755.403», "e/4", some 70⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "ii", some 71⟩], quote := "insertion loss and noise measurements shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "e/2", some 68⟩, rules := [{ kind := .duty, who := "borrower", what := "measure insertion loss and frequency response of subscriber loop plant at specified minimum frequencies", amt := "1000, 1700, 2300, 2800 Hz", quote := "At a minimum, insertion loss and" },
        { kind := .duty, who := "contract", what := "specify additional testing frequencies in applicable construction contract", cond := ["additional testing frequencies are desired"], quote := "additional frequencies shall be specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "e/3", some 69⟩, rules := [{ kind := .duty, who := "borrower", what := "measure insertion loss and noise on at least 5% of pairs and minimum 5 pairs per route", amt := ">= 5%, >= 5 pairs", quote := "Measurements of insertion loss and noise" },
        { kind := .duty, who := "borrower", what := "select pairs on random basis with greater consideration given to longer loops", quote := "Pairs shall be selected on a" },
        { kind := .duty, who := "borrower", what := "give consideration to measuring a large percentage up to 100 percent of loops", amt := "<= 100%", quote := "Consideration shall be given to measuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "e/4", some 70⟩, rules := [{ kind := .duty, who := "borrower", what := "determine and record output level of milliwatt generator tones prior to leaving CO", quote := "tones shall be determined prior to" },
        { kind := .duty, who := "borrower", what := "make insertion loss measurements across tip and ring terminals of pair under test", quote := "measurements shall be made across the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii", some 71⟩, rules := [{ kind := .duty, who := "borrower", what := "dial quiet termination from spare pair and test before leaving CO", quote := "dial the 900 ohm plus" },
        { kind := .duty, who := "borrower", what := "measure circuit metallic noise across tip and ring terminals at customer access location", quote := "Circuit noise (noise-metallic) shall be" },
        { kind := .duty, who := "borrower", what := "measure power influence at customer access location from tip and ring conductors to ground", quote := "Power influence (direct reading with loop" },
        { kind := .duty, who := "borrower", what := "follow loop checking test equipment manufacturer's operating instructions", quote := "manufacturer's operating instructions shall be followed" },
        { kind := .duty, who := "borrower", what := "ensure measured nonrepeated insertion loss meets specified percentage tolerances of calculated loss", cond := ["D66 loaded cables measured 1/2 section beyond last load point"], refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/1", some 72⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "ii/2", some 73⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3", some 74⟩], quote := "measured nonrepeated insertion loss shall be" },
        { kind := .duty, who := "borrower", what := "ensure measured nonrepeatered insertion loss meets specified percentage tolerances of calculated loss", cond := ["H88 loaded cables measured 1/2 section beyond last load point"], refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/1", some 72⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "ii/2", some 73⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3", some 74⟩], quote := "measured nonrepeatered insertion loss shall be" },
        { kind := .duty, who := "borrower", what := "ensure measured nonloaded insertion loss meets specified percentage tolerances of calculated loss", cond := ["nonloaded cables"], refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/3", some 74⟩], quote := "measured insertion loss shall be within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3", some 74⟩, rules := [{ kind := .procedure, who := "borrower", what := "compute total calculated insertion loss by adding losses from loaded and nonloaded portions", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/1", some 72⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "ii/2", some 73⟩], quote := "total calculated insertion loss is computed" },
        { kind := .procedure, who := "borrower", what := "compute calculated loss for nonloaded cables by multiplying lengths by Table 6 values and summing", quote := "calculated loss at each desired frequency" },
        { kind := .effect, who := "loop plant", what := "deemed acceptable", cond := ["circuit noise is 20 dBrnc or less"], amt := "<= 20 dBrnc", quote := "loop plant shall be considered acceptable" },
        { kind := .effect, who := "loop plant", what := "deemed acceptable", cond := ["circuit noise > 20 dBrnc", "circuit balance >= 60 dB", "power influence >= 85 dBrnc"], amt := "> 20 dBrnc, >= 60 dB, >= 85 dBrnc", quote := "loop plant shall still be" },
        { kind := .effect, who := "loop plant", what := "deemed not acceptable", cond := ["circuit noise > 20 dBrnc", "circuit balance < 60 dB or power influence < 85 dBrnc"], amt := "> 20 dBrnc, < 60 dB, < 85 dBrnc", quote := "loop plant shall not be considered" },
        { kind := .duty, who := "borrower", what := "remedy loop plant to make circuit balance equal to or greater than 60 dB", cond := ["circuit noise > 20 dBrnc", "circuit balance < 60 dB or power influence < 85 dBrnc"], amt := ">= 60 dB", quote := "loop plant shall be remedied to" },
        { kind := .duty, who := "borrower", what := "record subscriber loop measurement data", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "Measurement data shall be recorded" },
        { kind := .duty, who := "borrower", what := "make open circuit measurements on loaded and nonloaded subscriber loops upon cable work completion", cond := ["specified by borrower"], quote := "open circuit measurements shall be made" },
        { kind := .duty, who := "borrower", what := "make open circuit measurements for loaded loops using one of three specified methods", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/i", some 75⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/ii", some 76⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/iii", some 77⟩], quote := "measurements shall be made using one" },
        { kind := .duty, who := "borrower", what := "make open circuit measurements for nonloaded loops using impedance or pulse return pattern method", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/i", some 75⟩], quote := "measurements shall be made using the" },
        { kind := .duty, who := "borrower", what := "make open circuit measurements at CO across tip and ring terminals with CO equipment disconnected", quote := "measurements shall be made at the" },
        { kind := .duty, who := "borrower", what := "disconnect voice frequency repeaters before making open circuit measurement", cond := ["loaded loops contain voice frequency repeaters"], quote := "made after the repeaters have been" },
        { kind := .duty, who := "borrower", what := "make open circuit measurement in both directions at repeater location", cond := ["field mounted repeaters are used"], quote := "made at the repeater location in" },
        { kind := .duty, who := "artificial line", what := "match makeup, gauge, and loading scheme of line under test", quote := "loaded lines must be of the" },
        { kind := .duty, who := "borrower", what := "ensure pulse return pattern traces are essentially identical", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/i", some 75⟩], quote := "traces in the pulse return pattern" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/iii/A", some 78⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure structural return loss ranges between 28 and 39 dB CFSRL for uniform gauge", cond := ["D66 and H88 loaded cables of uniform gauge"], amt := "28 to 39 dB, min 25 dB", quote := "structural return loss (SRL) values" },
        { kind := .duty, who := "subscriber loop circuits", what := "meet loading spacing deviations and mutual capacitance requirements in RUS cable specifications", quote := "loop circuits shall meet the loading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/iii/B", some 79⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure SRL values are 25 and 27 dB CFSRL with minimum 22 dB CFSRL", cond := ["mixed gauge loaded cables"], amt := "25 and 27 dB, min 22 dB", quote := "SRL values shall be 25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/iii/C", some 80⟩, rules := [{ kind := .effect, who := "worst open circuit SRL value allowed", what := "equals approximately 0.9 dB round trip per 100 ohms dc loop resistance", cond := ["D66 and H88 loaded cables", "end section ~2,250 ft or ~3,000 ft", "1000 Hz loss <= 10 dB"], amt := "~0.9 dB/100 ohms", quote := "worst value allowed for measured open" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/iv", some 81⟩, rules := [{ kind := .duty, who := "borrower", what := "calculate and temperature-correct dc loop resistance when not practical to measure", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "d/6/ii", some 55⟩], quote := "calculated and corrected for temperature as" },
        { kind := .duty, who := "borrower", what := "base temperature correction on depth of cable in ground or aerial sheath temperature", quote := "temperature correction shall be based at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/v", some 82⟩, rules := [{ kind := .permission, who := "borrower", what := "apply downward adjustment of 1 dB in allowed SRL value for tapered pair sizes", amt := "-1 dB", quote := "downward adjustment of 1 dB of" },
        { kind := .permission, who := "borrower", what := "apply further downward adjustment of 3 dB in allowed SRL value for long end sections", amt := "-3 dB", quote := "downward adjustment of 3 dB in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi", some 83⟩, rules := [{ kind := .duty, who := "borrower", what := "open loaded loops and measure portions measuring under 10 dB one-way separately", cond := ["one-way loss at 1,000 Hz exceeds 10 dB"], amt := "> 10 dB", quote := "loaded loops having a one-way loss" },
        { kind := .duty, who := "borrower", what := "make measurement at repeater location in both directions", cond := ["field mounted voice frequency repeaters are used"], quote := "measurement shall be made at the" },
        { kind := .duty, who := "borrower", what := "record check mark or X in SRL column for pulse return pattern measurements", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "“check mark” indicating that the pair" },
        { kind := .duty, who := "borrower", what := "record value and frequency of poorest SRL between specified frequency ranges", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "value of the poorest (lowest numerical" },
        { kind := .duty, who := "borrower", what := "make carrier frequency insertion loss measurements on carrier cable pairs on minimum 3 pairs", cond := ["specified by borrower"], amt := ">= 3 pairs", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi/A", some 84⟩], quote := "carrier frequency insertion loss measurements shall" },
        { kind := .duty, who := "borrower", what := "select at least one pair near outside of core unit layup", quote := "Select at least one pair near" },
        { kind := .exemption, who := "borrower", what := "measurement of remaining carrier pairs", cond := ["three measured pairs within 10% of calculated loss"], amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi/B", some 85⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi/C", some 86⟩], quote := "no further testing is necessary" },
        { kind := .duty, who := "borrower", what := "measure all carrier transmission pairs in section", cond := ["any measured pair not within 10% of calculated loss"], amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi/B", some 85⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi/C", some 86⟩], quote := "carrier transmission shall be measured" },
        { kind := .duty, who := "borrower", what := "ensure measured carrier insertion loss is within ±10% of temperature-corrected calculated loss", amt := "±10%", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi/B", some 85⟩, ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi/C", some 86⟩], quote := "measured insertion loss of the cable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi/B", some 85⟩, rules := [{ kind := .procedure, who := "borrower", what := "sum individual gauge losses to give total calculated insertion loss at 68 °F", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi/A", some 84⟩], quote := "Add the individual losses for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi/C", some 86⟩, rules := [{ kind := .procedure, who := "borrower", what := "correct total calculated insertion loss to measurement temperature using specified formulae", quote := "Correct the total calculated insertion loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi/D", some 87⟩, rules := [{ kind := .duty, who := "borrower", what := "compare calculated insertion loss at measurement temperature to measured loss", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi", some 83⟩], quote := "Compare the calculated insertion loss at" },
        { kind := .duty, who := "borrower", what := "determine cause and take corrective action", cond := ["measured carrier insertion loss exceeds ±10% allowable variation"], amt := "±10%", refs := [⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi", some 83⟩], quote := "cause shall be determined and corrective" },
        { kind := .duty, who := "borrower", what := "record carrier frequency insertion loss measurement results", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "carrier frequency insertion loss measurements for" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s1755_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "make tests ensuring armor continuity of fiber optic cables", quote := "Tests and measurements shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "a/2", some 2⟩, rules := [{ kind := .other, who := "tester", what := "apply measurement techniques to buried fiber optic cable plant", quote := "are applicable to buried fiber optic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "measure armor continuity within splices using shield continuity test set", refs := [⟨UsLaw.Cfr.T7.«s1755.404», "a/4", some 4⟩], quote := "Armor continuity within splices shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use cable shield splice continuity tester for armor continuity", quote := "A cable shield splice continuity tester" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "refer to manufacturer published information for test equipment and results", when := "utilizing shield continuity testers", quote := "refer to the manufacturer's published information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "record armor continuity measurement data and anticipated values", quote := "Measurement data from armor continuity tests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "a/7", some 7⟩, rules := [{ kind := .other, who := "tester", what := "identify probable causes for armor continuity nonconformance", quote := "Among probable causes for nonconformance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/1", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "perform splice loss measurements on field and central office splices", when := "after fiber optic plant placed and spliced", quote := "splice loss measurements shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "make field splice loss measurements between end termination points bi-directionally", refs := [⟨UsLaw.Cfr.T7.«s1755.404», "b/1", some 9⟩], quote := "Field splice loss measurements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "make CO splice loss measurements between end termination points bi-directionally", refs := [⟨UsLaw.Cfr.T7.«s1755.404», "b/1", some 9⟩], quote := "CO splice loss measurements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/3", some 13⟩, rules := [{ kind := .other, who := "tester", what := "use test equipment shown in Figures 14 and 15", quote := "The test equipment is shown in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/4/i", some 15⟩, rules := [{ kind := .effect, who := "tester", what := "splice loss for single mode field splice is bi-directional average", quote := "splice loss for each single mode" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "limit field splice loss to limit specified in construction contract", cond := ["specified in applicable construction contract"], quote := "shall not exceed the limit specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/4/iii", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "limit field splice loss to not exceed 0.2 dB", exc := ["limit specified in applicable construction contract"], amt := "0.2 dB", quote := "shall not exceed 0.2 dB" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/4/iv", some 18⟩, rules := [{ kind := .effect, who := "tester", what := "splice loss for single mode CO splice is bi-directional average", refs := [⟨UsLaw.Cfr.T7.«s1755.404», "b/4/i", some 15⟩], quote := "splice loss for each single mode" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/4/v", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "limit central office splice loss to limit specified in construction contract", cond := ["specified in applicable construction contract"], quote := "shall not exceed the limit specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/4/vi", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "limit central office splice loss to not exceed 1.2 dB", exc := ["limit specified in applicable construction contract"], amt := "1.2 dB", quote := "shall not exceed 1.2 dB" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/5", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "record splice loss measurement data", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "The measurement data shall be recorded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/6/i", some 23⟩, rules := [{ kind := .other, who := "tester", what := "check proper end preparation of fibers upon nonconformance", when := "splice loss measurements exceed specified limits", quote := "Proper end preparation of the fibers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/6/ii", some 24⟩, rules := [{ kind := .other, who := "tester", what := "check end separation between fiber ends upon nonconformance", when := "splice loss measurements exceed specified limits", quote := "End separation between the fiber ends;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/6/iii", some 25⟩, rules := [{ kind := .other, who := "tester", what := "check lateral misalignment of fiber cores upon nonconformance", when := "splice loss measurements exceed specified limits", quote := "Lateral misalignment of fiber cores;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/6/iv", some 26⟩, rules := [{ kind := .other, who := "tester", what := "check angular misalignment of fiber cores upon nonconformance", when := "splice loss measurements exceed specified limits", quote := "Angular misalignment of fiber cores;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/6/v", some 27⟩, rules := [{ kind := .other, who := "tester", what := "check Fresnel reflection upon nonconformance", when := "splice loss measurements exceed specified limits", quote := "Fresnel reflection;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/6/vi", some 28⟩, rules := [{ kind := .other, who := "tester", what := "check contamination between fiber ends upon nonconformance", when := "splice loss measurements exceed specified limits", quote := "Contamination between fiber ends;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/6/vii", some 29⟩, rules := [{ kind := .other, who := "tester", what := "check core deformation upon nonconformance", when := "splice loss measurements exceed specified limits", quote := "Core deformation; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "b/6/viii", some 30⟩, rules := [{ kind := .other, who := "tester", what := "check mode-field diameter mismatch upon nonconformance", when := "splice loss measurements exceed specified limits", quote := "Mode-field diameter mismatch." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "c/1", some 32⟩, rules := [{ kind := .duty, who := "tester", what := "perform end-to-end attenuation measurements on each optical fiber", when := "after fiber optic plant placed and spliced", quote := "end-to-end attenuation measurements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "c/2", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "perform single mode fiber attenuation measurements bi-directionally per Figure 16", quote := "attenuation measurements of each optical fiber" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "c/3", some 34⟩, rules := [{ kind := .other, who := "tester", what := "use test equipment shown in Figure 16", quote := "The test equipment is shown in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "c/4", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "limit end-to-end attenuation to limits specified in construction contract", quote := "shall not exceed the limits specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "c/5", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "record end-to-end attenuation measurement data", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "The measurement data shall be recorded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "c/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "c/6/i", some 38⟩, rules := [{ kind := .other, who := "tester", what := "identify excessive field or central office splice loss as nonconformance cause", quote := "Excessive field or central office splice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "c/6/ii", some 39⟩, rules := [{ kind := .other, who := "tester", what := "identify excessive cable attenuation as nonconformance cause", quote := "Excessive cable attenuation; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "c/6/iii", some 40⟩, rules := [{ kind := .other, who := "tester", what := "identify cable installation damage as nonconformance cause", quote := "Damage to the fiber optic cable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "d/1", some 42⟩, rules := [{ kind := .duty, who := "tester", what := "perform end-to-end fiber signature testing on each optical fiber", when := "after fiber optic plant placed and spliced", quote := "end-to-end fiber signature testing shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "d/2", some 43⟩, rules := [{ kind := .duty, who := "tester", what := "perform single mode fiber signature measurement bi-directionally per Figure 17", quote := "end-to-end fiber signature measurement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "d/3", some 44⟩, rules := [{ kind := .other, who := "tester", what := "use test equipment shown in Figure 17", quote := "The test equipment is shown in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "d/4", some 45⟩, rules := [{ kind := .other, who := "tester", what := "observe appearance of each optical fiber between end termination points", quote := "The appearance of each optical fiber" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "d/5", some 46⟩, rules := [{ kind := .duty, who := "tester", what := "plot and permanently retain trace of each optical fiber", quote := "Plot the trace of each optical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.404», "d/6", some 47⟩, rules := [{ kind := .other, who := "tester", what := "note no probable causes for nonconformance", quote := "None." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1755_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use listed data transmission measurements to determine circuit acceptability", quote := "measurements listed in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "make S/CNN measurements on trunk circuits and subscriber loops", cond := ["specified by borrower"], quote := "S/CNN measurements shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "b/2", some 3⟩, rules := [{ kind := .definition, who := "S/CNN", what := "logarithmic ratio in dB of 1004 Hz tone to C-message noise", quote := "S/CNN is the logarithmic ratio" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "perform S/CNN measurement using 1004 Hz holding tone per standards", quote := "The S/CNN measurement shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use equipment in accordance with ANSI/IEEE 743-1984", quote := "The equipment for performing the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain S/CNN for trunk and loop circuits at minimum 31 dB", amt := ">= 31 dB", quote := "shall not be less than 31" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "b/6", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "record S/CNN measurement data", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "The measurement data shall be recorded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "b/7", some 8⟩, rules := [{ kind := .other, who := "tester", what := "note potential causes for S/CNN nonconformance", quote := "Some of the causes for failing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "c/1", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "make S/IMD measurements on trunk circuits and subscriber loops", cond := ["specified by borrower"], quote := "S/IMD measurements shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "c/2", some 11⟩, rules := [{ kind := .definition, who := "S/IMD", what := "measure of distortion produced by extraneous frequency cross products", quote := "S/IMD is a measure of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "c/3", some 12⟩, rules := [{ kind := .definition, who := "intermodulation distortion", what := "distortion caused by nonlinearities acting upon harmonic frequencies", quote := "Intermodulation distortion (IMD) is caused" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "c/4", some 13⟩, rules := [{ kind := .effect, who := "IMD", what := "expressed as logarithmic ratio in dB using four test frequencies", amt := "-13 dBm0", quote := "IMD is measured as a signal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "c/5", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "perform S/IMD measurement per ANSI T1.506-1990 and ANSI/IEEE 743-1984", quote := "The S/IMD measurement shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "c/6", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "use test equipment in accordance with ANSI/IEEE 743-1984", quote := "The equipment for performing the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "c/7", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain 2nd and 3rd order S/IMD at minimum 40 dB", amt := ">= 40 dB", quote := "shall not be less than 40" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "c/8", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "record S/IMD measurement data", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "The measurement data shall be recorded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "c/9", some 18⟩, rules := [{ kind := .other, who := "tester", what := "note potential causes for S/IMD nonconformance", quote := "Some of the causes for failing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "d/1", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "make EDD measurements on trunk circuits and subscriber loops", cond := ["specified by borrower"], quote := "EDD measurements shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "d/2", some 21⟩, rules := [{ kind := .definition, who := "EDD", what := "measure of linearity or uniformity of phase versus frequency", quote := "EDD is a measure of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "d/3", some 22⟩, rules := [{ kind := .definition, who := "EDD", what := "delay relative to envelope delay at reference frequency 1704 Hz", quote := "EDD is specifically defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "d/4", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "perform EDD measurement per ANSI T1.506-1990 and ANSI/IEEE 743-1984", quote := "The EDD measurement shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "d/5", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "use test equipment in accordance with ANSI/IEEE 743-1984", quote := "The equipment for performing the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "d/6", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "limit EDD to 1500 microseconds at 604 Hz and 1000 at 2804 Hz", amt := "<= 1500 microseconds; <= 1000 microseconds", quote := "shall not exceed 1,500 microseconds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "d/7", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "record EDD measurement data", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "The measurement data shall be recorded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "d/8", some 27⟩, rules := [{ kind := .other, who := "tester", what := "note potential causes for EDD nonconformance", quote := "Some of the causes for failing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "e/1", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "make AJ measurements on trunk circuits and subscriber loops", cond := ["specified by borrower"], quote := "AJ measurements shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "e/2", some 30⟩, rules := [{ kind := .definition, who := "AJ", what := "fluctuation in peak amplitude of 1004 Hz fixed tone", quote := "AJ is any fluctuation in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "e/3", some 31⟩, rules := [{ kind := .other, who := "tester", what := "measure AJ in 4-300 Hz and 20-300 Hz frequency bands", quote := "AJ is measured in two separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "e/4", some 32⟩, rules := [{ kind := .other, who := "tester", what := "evaluate amplitude modulation effects on voiceband data modems", quote := "Amplitude modulation can affect the error" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "e/5", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "perform AJ measurement per ANSI T1.506-1990 and ANSI/IEEE 743-1984", quote := "The AJ measurement shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "e/6", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "use test equipment in accordance with ANSI/IEEE 743-1984", quote := "The equipment for performing the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "e/7", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "limit AJ to 6% in 4-300 Hz and 5% in 20-300 Hz band", amt := "<= 6%; <= 5%", quote := "shall not exceed 6%." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "e/8", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "record AJ measurement data", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "The measurement data shall be recorded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "e/9", some 37⟩, rules := [{ kind := .other, who := "tester", what := "note potential causes for AJ nonconformance", quote := "Some of the causes for failing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "f/1", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "make PJ measurements on trunk circuits and subscriber loops", cond := ["specified by borrower"], quote := "PJ measurements shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "f/2", some 40⟩, rules := [{ kind := .definition, who := "PJ", what := "fluctuation in zero crossings of fixed tone signal", quote := "PJ is any fluctuation in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "f/3", some 41⟩, rules := [{ kind := .other, who := "tester", what := "perform PJ measurements in nominal frequency bands", quote := "PJ measurements are typically performed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "f/4", some 42⟩, rules := [{ kind := .other, who := "tester", what := "evaluate phase jitter effects on voiceband data modems", quote := "Phase jitter can affect the error" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "f/5", some 43⟩, rules := [{ kind := .duty, who := "tester", what := "perform PJ measurement per ANSI T1.506-1990 and ANSI/IEEE 743-1984", quote := "The PJ measurement shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "f/6", some 44⟩, rules := [{ kind := .duty, who := "tester", what := "use test equipment in accordance with ANSI/IEEE 743-1984", quote := "The equipment for performing the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "f/7", some 45⟩, rules := [{ kind := .duty, who := "contractor", what := "limit PJ to 6.5° p-p in 4-300 Hz and 10.0° p-p in 20-300 Hz", amt := "<= 6.5° p-p; <= 10.0° p-p", quote := "shall not exceed 6.5° p-p." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "f/8", some 46⟩, rules := [{ kind := .duty, who := "tester", what := "record PJ measurement data", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "The measurement data shall be recorded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "f/9", some 47⟩, rules := [{ kind := .other, who := "tester", what := "note potential causes for PJ nonconformance", quote := "Some of the causes for failing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "g/1", some 49⟩, rules := [{ kind := .duty, who := "tester", what := "make impulse noise measurements on trunk circuits and subscriber loops", cond := ["specified by borrower"], quote := "impulse noise measurements shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "g/2", some 50⟩, rules := [{ kind := .definition, who := "impulse noise", what := "measure of unusually large noise excursions of short duration", quote := "Impulse noise is a measure of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "g/3", some 51⟩, rules := [{ kind := .duty, who := "tester", what := "perform impulse noise measurement using 1004 Hz tone per standards", amt := "-13 dBm0", quote := "The impulse noise measurement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "g/4", some 52⟩, rules := [{ kind := .duty, who := "tester", what := "use test equipment in accordance with ANSI/IEEE 743-1984", quote := "The equipment for performing the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "g/5", some 53⟩, rules := [{ kind := .duty, who := "contractor", what := "limit impulse noise to 65 dBrnC0 based on specified thresholds", amt := "<= 65 dBrnC0; <= 5 counts / 5 min", quote := "shall not exceed 65 dBrnC0" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "g/6", some 54⟩, rules := [{ kind := .duty, who := "tester", what := "record impulse noise measurement data", refs := [⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩], quote := "The measurement data shall be recorded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.405», "g/7", some 55⟩, rules := [{ kind := .other, who := "tester", what := "note potential causes for impulse noise nonconformance", quote := "Some of the causes for failing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s1755_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "make ground resistance measurements on completed cable and wire plant", quote := "measurements shall be made on completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "make measurements between shield or armor and ground", quote := "measurement shall be made between the" },
        { kind := .duty, who := "tester", what := "remove all ground connections from section under test", cond := ["measurement is made after splicing"], quote := "all ground connections must be removed" },
        { kind := .permission, who := "tester", what := "make measurements on cable and wire lengths after splicing", quote := "measurement may be made on cable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "measure as shown in Figure 18", cond := ["using insulation resistance test set or megohmmeter"], refs := [⟨UsLaw.Cfr.T7.«s1755.406», "c/1", some 5⟩], quote := "shall be as shown in Figure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "c/1", some 5⟩, rules := [{ kind := .permission, who := "tester", what := "use insulation resistance test set, megohmmeter, or fault locator", quote := "measurements may be made using an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "c/2", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "use hand cranked or battery operated test set", refs := [⟨UsLaw.Cfr.T7.«s1755.406», "c/1", some 5⟩], quote := "may be hand cranked or battery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "c/3", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "use ac powered dc bridge type megohmmeter", refs := [⟨UsLaw.Cfr.T7.«s1755.406», "c/1", some 5⟩], quote := "which may be ac powered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "c/4", some 8⟩, rules := [{ kind := .permission, who := "tester", what := "use commercially available fault locators", cond := ["devices detect faults of 50,000 ohms to 10 megohms"], refs := [⟨UsLaw.Cfr.T7.«s1755.406», "c/1", some 5⟩], quote := "fault locators may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "d/1", some 10⟩, rules := [{ kind := .effect, who := "shield or armor ground resistance", what := "minimum acceptable value is 100,000 ohm-mile at 68 °F", amt := "100,000 ohm-mile", quote := "shall be the minimum acceptable value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "d/2", some 11⟩, rules := [{ kind := .other, who := "shield or armor ground resistance", what := "varies inversely with length and temperature", quote := "varies inversely with length and temperature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "d/3", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "compute ohm-mile value by multiplying scale reading by length", refs := [⟨UsLaw.Cfr.T7.«s1755.406», "c/1", some 5⟩], quote := "shall be computed by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "d/4/i", some 14⟩, rules := [{ kind := .permission, who := "tester", what := "determine objective ground resistance by dividing 100,000 by length", quote := "objective shield or armor ground resistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "d/4/ii", some 15⟩, rules := [{ kind := .effect, who := "cable", what := "deemed to meet 100,000 ohm-mile requirement", cond := ["scale reading exceeds minimum acceptable meter reading"], refs := [⟨UsLaw.Cfr.T7.«s1755.406», "d/1", some 10⟩], quote := "cable is considered to have met" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "d/5", some 16⟩, rules := [{ kind := .other, who := "variation", what := "is impractical to predict magnitude due to temperature", quote := "impractical to provide simple factors to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "e", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "correct data to ohm-mile and 68 °F and record on form", quote := "The data shall be corrected to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "f/1", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "review jacket temperature, soil conditions, test equipment and method", cond := ["resistance measurements are below 100,000 ohm-mile at 68 °F"], refs := [⟨UsLaw.Cfr.T7.«s1755.406», "d/1", some 10⟩], quote := "test equipment and method shall be" },
        { kind := .duty, who := "tester", what := "remeasure cable or wire at approximately 68 °F", cond := ["temperature was 86 °F or higher"], quote := "cable or wire shall be remeasured" },
        { kind := .duty, who := "tester", what := "retest cable or wire after soil reaches normal conditions", cond := ["test was performed in unusually wet soil"], quote := "cable or wire shall be retested" },
        { kind := .effect, who := "cable or wire", what := "considered acceptable", cond := ["resistance value of 100,000 ohm-mile or greater is obtained"], refs := [⟨UsLaw.Cfr.T7.«s1755.406», "d/1", some 10⟩], quote := "shall be considered acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "f/2", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "isolate fault by performing measurements on individual sections", cond := ["resistance is still below 100,000 ohm-mile requirement"], refs := [⟨UsLaw.Cfr.T7.«s1755.406», "f/1", some 19⟩], quote := "fault shall be isolated by performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.406», "f/3", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "repair cable or wire jacket per § 1755.200", refs := [⟨UsLaw.Cfr.T7.«s1755.200», "", none⟩], quote := "jacket shall be repaired in accordance" },
        { kind := .permission, who := "borrower", what := "replace entire cable or wire section", quote := "entire cable or wire section may" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s1755_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.407», "", none⟩, rules := [{ kind := .permission, who := "tester", what := "use suggested formats for recording test data", quote := "formats listed in this section may" }] }],
    worded := [none] }

noncomputable def c_s1755_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "§§ 1755.501 through 1755.510 cover service installations at customer access locations", refs := [⟨UsLaw.Cfr.T7.«s1755.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s1755.510», "", none⟩], quote := "Sections 1755.501 through 1755.510 cover" },
        { kind := .exemption, who := "customer access locations", what := "§§ 1755.501 through 1755.510 do not cover boat yards or marinas", refs := [⟨UsLaw.Cfr.T7.«s1755.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s1755.510», "", none⟩], quote := "do not cover service installations at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.500», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "perform boat yard or marina installations under NEC Article 800", scope := "boat yards or marinas", quote := "shall be performed in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1755_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.501», "", none⟩, rules := [{ kind := .definition, who := "ANSI", what := "American National Standards Institute", quote := "American National Standards Institute (ANSI). A" },
        { kind := .definition, who := "Ampacity", what := "current conductor can carry continuously without exceeding temperature rating", quote := "Ampacity. As defined in the ANSI/NFPA" },
        { kind := .definition, who := "AWG", what := "American Wire Gauge", quote := "AWG. American Wire Gauge." },
        { kind := .definition, who := "BET", what := "Building entrance terminal", quote := "BET. Building entrance terminal." },
        { kind := .definition, who := "Bonding (Bonded)", what := "permanent joining of metallic parts forming electrically conductive path", quote := "Bonding (Bonded). As defined in" },
        { kind := .definition, who := "Bonding harness wire", what := "electrical conductor connected between metal parts required to be bonded", quote := "Bonding harness wire. A reliable" },
        { kind := .definition, who := "Building entrance terminal (BET)", what := "housing with terminals for telecommunications service and inside wiring", quote := "Building entrance terminal (BET). A BET" },
        { kind := .definition, who := "Demarcation point (DP)", what := "point of demarcation or interconnection between company facilities and equipment", quote := "Demarcation point (DP). As defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.501», "1", some 0⟩, rules := [{ kind := .effect, who := "demarcation point", what := "located within 12 inches of protector or wire entrance", scope := "single unit installations", refs := [⟨UsLaw.Cfr.T7.«s1755.501», "", none⟩], quote := "demarcation point shall be a point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.501», "2/i", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "determine demarcation point under reasonable and nondiscriminatory practices", scope := "multiunit premises existing as of August 13, 1990", refs := [⟨UsLaw.Cfr.T7.«s1755.501», "", none⟩], quote := "demarcation point shall be determined in" },
        { kind := .prohibition, who := "telecommunications company", what := "place customer demarcation point farther inside than 12 inches from entrance", scope := "multiunit premises with multiple demarcation points", refs := [⟨UsLaw.Cfr.T7.«s1755.501», "", none⟩], quote := "customer shall not be further inside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.501», "2/ii", some 3⟩, rules := [{ kind := .permission, who := "telecommunications company", what := "establish practice of placing demarcation point at minimum entry point", scope := "multiunit premises installed after August 13, 1990", refs := [⟨UsLaw.Cfr.T7.«s1755.501», "", none⟩], quote := "telecommunications company may establish a" },
        { kind := .duty, who := "multiunit premises owner", what := "determine location of demarcation points", cond := ["company does not elect minimum point of entry"], scope := "multiunit premises installed after August 13, 1990", refs := [⟨UsLaw.Cfr.T7.«s1755.501», "", none⟩], quote := "multiunit premises owner shall determine" },
        { kind := .prohibition, who := "multiunit premises owner", what := "place customer demarcation point farther inside than 12 inches from entrance", scope := "multiunit premises with multiple demarcation points", refs := [⟨UsLaw.Cfr.T7.«s1755.501», "", none⟩], quote := "customer shall not be further inside" },
        { kind := .definition, who := "DP", what := "Demarcation point", refs := [⟨UsLaw.Cfr.T7.«s1755.501», "", none⟩], quote := "DP. Demarcation point." },
        { kind := .definition, who := "Eligible country", what := "country ensuring reciprocal access for United States products and services", quote := "Eligible country. Any country that" },
        { kind := .definition, who := "FCC", what := "Federal Communications Commission", quote := "FCC. Federal Communications Commission." },
        { kind := .definition, who := "Fuse link", what := "fine gauge section of wire serving as fuse coordinating with plant", quote := "Fuse link. As defined in" },
        { kind := .definition, who := "Grounding conductor", what := "conductor connecting equipment or grounded circuit to grounding electrode", quote := "Grounding conductor. As defined in" },
        { kind := .definition, who := "Listed", what := "equipment, materials, or services in list published by acceptable organization", quote := "Listed. As defined in the ANSI/NFPA" },
        { kind := .definition, who := "Manufactured home", what := "factory-assembled structure on permanent chassis bearing manufactured home label", quote := "Manufactured home. As defined in" },
        { kind := .definition, who := "Mobile home", what := "factory-assembled structure on permanent chassis designed without permanent foundation", quote := "Mobile home. As defined in" },
        { kind := .definition, who := "Motor home", what := "vehicular unit temporary living quarters built on motor vehicle chassis", quote := "Motor home. As defined in" },
        { kind := .definition, who := "Network interface device (NID)", what := "housing with telecommunications employee compartment and customer RJ-11 compartment", quote := "Network interface device (NID). A" },
        { kind := .definition, who := "NID", what := "Network interface device", refs := [⟨UsLaw.Cfr.T7.«s1755.501», "2/ii", some 3⟩], quote := "NID. Network interface device." },
        { kind := .definition, who := "Primary station protector", what := "assembly complying with RUS Bulletin 345-39", quote := "Primary station protector. An assembly" },
        { kind := .definition, who := "Qualified Installer", what := "person with extensive experience and complete knowledge of specified standards", quote := "Qualified Installer. A person who" },
        { kind := .definition, who := "Recreational vehicle", what := "vehicular-type unit primarily designed as temporary living quarters", quote := "Recreational vehicle. As defined in" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", quote := "RUS. Rural Utilities Service." },
        { kind := .definition, who := "RUS accepted (material and equipment)", what := "equipment RUS determined satisfies assembly, component cost, and suitability criteria", refs := [⟨UsLaw.Cfr.T7.«s1755.501», "3", some 4⟩], quote := "RUS accepted (material and equipment)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.501», "3", some 4⟩, rules := [{ kind := .definition, who := "RUS technically accepted (material and equipment)", what := "equipment suitable for RUS borrowers but not satisfying accepted criteria", refs := [⟨UsLaw.Cfr.T7.«s1755.501», "2/ii", some 3⟩], quote := "RUS technically accepted (material and" },
        { kind := .definition, who := "SEA", what := "Service entrance aerial", quote := "SEA. Service entrance aerial." },
        { kind := .definition, who := "SEB", what := "Service entrance buried", quote := "SEB. Service entrance buried." },
        { kind := .definition, who := "Travel trailer", what := "vehicular unit on wheels under 320 square feet gross trailer area", quote := "Travel trailer. As defined in" },
        { kind := .definition, who := "Truck camper", what := "portable unit designed for truck bed temporary living quarters", quote := "Truck camper. As defined in" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s1755_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1755.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1755.502», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "§§ 1755.503 through 1755.510 cover approved service installation methods", refs := [⟨UsLaw.Cfr.T7.«s1755.503», "", none⟩, ⟨UsLaw.Cfr.T7.«s1755.510», "", none⟩], quote := "Sections 1755.503 through 1755.510 cover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1755.502», "b", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "requirements cover customer owned premises wiring described in 47 CFR 68", refs := [⟨UsLaw.Cfr.T7.«s1755.503», "", none⟩, ⟨UsLaw.Cfr.T7.«s1755.510», "", none⟩], quote := "Requirements in §§ 1755.503 through 1755.510" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1744_204, c_s1744_205, c_s1744_206, c_s1744_207, c_s1744_208, c_s1744_209, c_s1744_21, c_s1744_210, c_s1744_30, c_s1744_40, c_s1744_50, c_s1744_55, c_s1744_60, c_s1744_62, c_s1744_63, c_s1744_64, c_s1744_65, c_s1744_66, c_s1744_67, c_s1744_68, c_s1751_100, c_s1751_101, c_s1751_102, c_s1751_103, c_s1751_104, c_s1751_105, c_s1751_106, c_s1752_1, c_s1752_11, c_s1752_12, c_s1752_13, c_s1752_14, c_s1752_15, c_s1752_16, c_s1752_17, c_s1752_18, c_s1752_19, c_s1752_2, c_s1752_25, c_s1752_26, c_s1752_27, c_s1752_28, c_s1752_29, c_s1752_3, c_s1752_30, c_s1752_31, c_s1752_4, c_s1752_5, c_s1752_6, c_s1752_7, c_s1753_1, c_s1753_10, c_s1753_11, c_s1753_15, c_s1753_16, c_s1753_17, c_s1753_18, c_s1753_2, c_s1753_25, c_s1753_26, c_s1753_27, c_s1753_28, c_s1753_29, c_s1753_3, c_s1753_30, c_s1753_36, c_s1753_37, c_s1753_38, c_s1753_39, c_s1753_4, c_s1753_46, c_s1753_47, c_s1753_48, c_s1753_49, c_s1753_5, c_s1753_56, c_s1753_57, c_s1753_58, c_s1753_6, c_s1753_66, c_s1753_67, c_s1753_68, c_s1753_7, c_s1753_76, c_s1753_77, c_s1753_78, c_s1753_79, c_s1753_8, c_s1753_80, c_s1753_81, c_s1753_82, c_s1753_9, c_s1753_91, c_s1753_92, c_s1753_93, c_s1753_94, c_s1753_95, c_s1753_96, c_s1755_26, c_s1755_27, c_s1755_28, c_s1755_29, c_s1755_3, c_s1755_30, c_p1770_app_Appendix_to_Subpart_C_of_Part_1770, c_s1755_200, c_s1755_370, c_s1755_390, c_s1755_397, c_s1755_400, c_s1755_401, c_s1755_402, c_s1755_403, c_s1755_404, c_s1755_405, c_s1755_406, c_s1755_407, c_s1755_500, c_s1755_501, c_s1755_502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1744_204, c_s1744_205, c_s1744_206, c_s1744_207, c_s1744_208, c_s1744_209, c_s1744_21, c_s1744_210, c_s1744_30, c_s1744_40, c_s1744_50, c_s1744_55, c_s1744_60, c_s1744_62, c_s1744_63, c_s1744_64, c_s1744_65, c_s1744_66, c_s1744_67, c_s1744_68, c_s1751_100, c_s1751_101, c_s1751_102, c_s1751_103, c_s1751_104, c_s1751_105, c_s1751_106, c_s1752_1, c_s1752_11, c_s1752_12, c_s1752_13, c_s1752_14, c_s1752_15, c_s1752_16, c_s1752_17, c_s1752_18, c_s1752_19, c_s1752_2, c_s1752_25, c_s1752_26, c_s1752_27, c_s1752_28, c_s1752_29, c_s1752_3, c_s1752_30, c_s1752_31, c_s1752_4, c_s1752_5, c_s1752_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1752_7, c_s1753_1, c_s1753_10, c_s1753_11, c_s1753_15, c_s1753_16, c_s1753_17, c_s1753_18, c_s1753_2, c_s1753_25, c_s1753_26, c_s1753_27, c_s1753_28, c_s1753_29, c_s1753_3, c_s1753_30, c_s1753_36, c_s1753_37, c_s1753_38, c_s1753_39, c_s1753_4, c_s1753_46, c_s1753_47, c_s1753_48, c_s1753_49, c_s1753_5, c_s1753_56, c_s1753_57, c_s1753_58].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1753_6, c_s1753_66, c_s1753_67, c_s1753_68, c_s1753_7, c_s1753_76, c_s1753_77, c_s1753_78, c_s1753_79, c_s1753_8, c_s1753_80, c_s1753_81, c_s1753_82, c_s1753_9, c_s1753_91, c_s1753_92, c_s1753_93, c_s1753_94, c_s1753_95, c_s1753_96, c_s1755_26, c_s1755_27, c_s1755_28, c_s1755_29, c_s1755_3, c_s1755_30, c_p1770_app_Appendix_to_Subpart_C_of_Part_1770, c_s1755_200, c_s1755_370, c_s1755_390].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1755_397, c_s1755_400, c_s1755_401, c_s1755_402, c_s1755_403, c_s1755_404, c_s1755_405, c_s1755_406, c_s1755_407, c_s1755_500, c_s1755_501, c_s1755_502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N98
