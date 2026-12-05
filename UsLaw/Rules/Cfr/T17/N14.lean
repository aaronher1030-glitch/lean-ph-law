import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N14
open UsLaw

noncomputable def c_s75_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 75.10(a)(1) does not apply to issuer", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T17.«s75.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s75.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s75.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s75.16», "a/3", some 3⟩], quote := "prohibition contained in § 75.10(a)(1) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.16», "b", some 4⟩, rules := [{ kind := .definition, who := "Qualifying TruPS Collateral", what := "trust preferred security or subordinated debt issued before 2010-05-19", amt := "$15,000,000,000", quote := "Qualifying TruPS Collateral shall mean any trust" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.16», "c", some 5⟩, rules := [{ kind := .permission, who := "banking entity", what := "act as market maker for qualifying issuer interests", refs := [⟨UsLaw.Cfr.T17.«s75.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.11», "", none⟩], quote := "act as a market maker with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.16», "d", some 6⟩, rules := [{ kind := .duty, who := "Board, FDIC, OCC", what := "make public non-exclusive list of qualifying issuers", refs := [⟨UsLaw.Cfr.T17.«s75.16», "a", some 0⟩], quote := "make public a non-exclusive list of issuers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "same meaning as in section 2(k) of BHC Act", quote := "Affiliate has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "same meaning as in section 2 of BHC Act", quote := "Bank holding company has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "banking entity", what := "insured depository institution, controlling company, foreign treated BHC, or affiliate/subsidiary", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T17.«s75.2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s75.2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s75.2», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s75.2», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T17.«s75.2», "c/2", some 8⟩], quote := "banking entity means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "banking entity", what := "does not include covered fund, portfolio company/concern, or FDIC", refs := [⟨UsLaw.Cfr.T17.«s75.2», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s75.2», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s75.2», "c/2/iii", some 11⟩], quote := "Banking entity does not include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "d", some 12⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "Board means the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "e", some 13⟩, rules := [{ kind := .definition, who := "CFTC", what := "Commodity Futures Trading Commission", quote := "CFTC means the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "f", some 14⟩, rules := [{ kind := .definition, who := "Dealer", what := "same meaning as in section 3(a)(5) of Exchange Act", quote := "Dealer has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "g", some 15⟩, rules := [{ kind := .definition, who := "Depository institution", what := "same meaning as in section 3(c) of FDI Act", quote := "Depository institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "h/1", some 17⟩, rules := [{ kind := .definition, who := "derivative", what := "swap, security-based swap, certain deferred commodity, FX forward/swap, or specific transaction", exc := ["h/2"], refs := [⟨UsLaw.Cfr.T17.«s75.2», "h/1/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s75.2», "h/1/ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s75.2», "h/1/iii", some 20⟩, ⟨UsLaw.Cfr.T17.«s75.2», "h/1/iv", some 21⟩, ⟨UsLaw.Cfr.T17.«s75.2», "h/1/v", some 22⟩, ⟨UsLaw.Cfr.T17.«s75.2», "h/1/vi", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.2», "h/2", some 24⟩], quote := "derivative means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "h/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "h/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "h/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "h/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "h/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "h/1/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "h/2", some 24⟩, rules := [{ kind := .exemption, who := "derivative", what := "does not include jointly excluded transactions or covered identified banking products", refs := [⟨UsLaw.Cfr.T17.«s75.2», "h/2/i", some 25⟩, ⟨UsLaw.Cfr.T17.«s75.2», "h/2/ii", some 26⟩], quote := "A derivative does not include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "h/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "h/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "i", some 27⟩, rules := [{ kind := .definition, who := "Employee", what := "includes member of immediate family of employee", quote := "Employee includes a member of the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "j", some 28⟩, rules := [{ kind := .definition, who := "Exchange Act", what := "Securities Exchange Act of 1934", quote := "Exchange Act means the Securities Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "k", some 29⟩, rules := [{ kind := .definition, who := "Excluded commodity", what := "same meaning as in section 1a(19) of Commodity Exchange Act", quote := "Excluded commodity has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "l", some 30⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "m", some 31⟩, rules := [{ kind := .definition, who := "Federal banking agencies", what := "Board, OCC, and FDIC", quote := "Federal banking agencies means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "n", some 32⟩, rules := [{ kind := .definition, who := "Foreign banking organization", what := "meaning in 12 CFR 211.21(o), excluding certain US territory foreign banks", refs := [⟨UsLaw.Cfr.T12.«s211.21», "o", some 30⟩], quote := "Foreign banking organization has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "o", some 33⟩, rules := [{ kind := .definition, who := "Foreign insurance regulator", what := "insurance commissioner or official of foreign country supervising insurance companies", quote := "Foreign insurance regulator means the insurance commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "p", some 34⟩, rules := [{ kind := .definition, who := "General account", what := "all insurance company assets except those allocated to separate accounts", quote := "General account means all of the assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "q", some 35⟩, rules := [{ kind := .definition, who := "Insurance company", what := "company organized, primarily writing insurance, state/foreign regulated, and not evading", quote := "Insurance company means a company that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "r", some 36⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "section 3(c) FDI Act meaning, excluding section 2(c)(2)(D) BHC Act and qualifying small institutions", quote := "Insured depository institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "s", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "s/1/i", some 39⟩, rules := [{ kind := .definition, who := "limited trading assets and liabilities", what := "4-quarter average gross trading assets and liabilities under $1 billion", amt := "$1,000,000,000", refs := [⟨UsLaw.Cfr.T17.«s75.2», "s/1/ii", some 40⟩, ⟨UsLaw.Cfr.T17.«s75.2», "s/2", some 41⟩, ⟨UsLaw.Cfr.T17.«s75.2», "s/3/i", some 43⟩], quote := "average gross sum of which over the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "s/1/ii", some 40⟩, rules := [{ kind := .other, who := "CFTC", what := "has not determined entity should not be treated as limited", refs := [⟨UsLaw.Cfr.T17.«s75.20», "g", some 21⟩, ⟨UsLaw.Cfr.T17.«s75.20», "h", some 22⟩], quote := "CFTC has not determined pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "s/2", some 41⟩, rules := [{ kind := .effect, who := "trading assets and liabilities", what := "measured on worldwide consolidated basis for entities other than (s)(3)", refs := [⟨UsLaw.Cfr.T17.«s75.2», "s/3", some 42⟩], quote := "on a worldwide consolidated basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "s/3/i", some 43⟩, rules := [{ kind := .effect, who := "trading assets and liabilities", what := "measured on combined U.S. operations for foreign banking organization", refs := [⟨UsLaw.Cfr.T17.«s75.2», "s/3/ii", some 44⟩], quote := "combined U.S. operations of the top-tier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "s/3/ii", some 44⟩, rules := [{ kind := .procedure, who := "trading assets and liabilities", what := "rules for determining location of branches, agencies, and subsidiaries", refs := [⟨UsLaw.Cfr.T17.«s75.2», "s/3/i", some 43⟩], quote := "U.S. branch, agency, or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "t", some 45⟩, rules := [{ kind := .definition, who := "Loan", what := "loan, lease, extension of credit, or receivable not security/derivative", quote := "Loan means any loan, lease, extension of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "u", some 46⟩, rules := [{ kind := .definition, who := "Moderate trading assets and liabilities", what := "banking entity lacking significant trading assets and liabilities or limited", refs := [⟨UsLaw.Cfr.T17.«s75.2», "s", some 37⟩, ⟨UsLaw.Cfr.T17.«s75.2», "ee", some 56⟩], quote := "Moderate trading assets and liabilities means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "v", some 47⟩, rules := [{ kind := .definition, who := "Primary financial regulatory agency", what := "same meaning as in section 2(12) of Dodd-Frank Act", quote := "Primary financial regulatory agency has the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "w", some 48⟩, rules := [{ kind := .definition, who := "Purchase", what := "contract to acquire, future delivery contract, or derivative execution/transfer/termination", quote := "Purchase includes any contract to buy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "x", some 49⟩, rules := [{ kind := .definition, who := "Qualifying foreign banking organization", what := "foreign banking organization qualifying under 12 CFR 211.23(a), (c), or (e)", refs := [⟨UsLaw.Cfr.T12.«s211.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s211.23», "c", some 15⟩], quote := "Qualifying foreign banking organization means a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "y", some 50⟩, rules := [{ kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "SEC means the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "z", some 51⟩, rules := [{ kind := .definition, who := "Sale and sell", what := "contract to dispose, future delivery contract, or derivative execution/transfer/termination", quote := "Sale and sell each include any contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "aa", some 52⟩, rules := [{ kind := .definition, who := "Security", what := "meaning specified in section 3(a)(10) of Exchange Act", quote := "Security has the meaning specified in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "bb", some 53⟩, rules := [{ kind := .definition, who := "Security-based swap dealer", what := "same meaning as in section 3(a)(71) of Exchange Act", quote := "Security-based swap dealer has the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "cc", some 54⟩, rules := [{ kind := .definition, who := "Security future", what := "meaning specified in section 3(a)(55) of Exchange Act", quote := "Security future has the meaning specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "dd", some 55⟩, rules := [{ kind := .definition, who := "Separate account", what := "legally segregated account maintained by insurance company for insurance contracts", quote := "Separate account means an account established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "ee", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "ee/1/i", some 58⟩, rules := [{ kind := .definition, who := "significant trading assets and liabilities", what := "4-quarter average gross trading assets and liabilities equals or exceeds $20B", amt := "$20,000,000,000", refs := [⟨UsLaw.Cfr.T17.«s75.2», "ee/2", some 60⟩, ⟨UsLaw.Cfr.T17.«s75.2», "ee/3/i", some 62⟩], quote := "equals or exceeds $20 billion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "ee/1/ii", some 59⟩, rules := [{ kind := .other, who := "CFTC", what := "has determined entity treated as having significant trading assets/liabilities", refs := [⟨UsLaw.Cfr.T17.«s75.20», "h", some 22⟩], quote := "CFTC has determined pursuant to § 75.20(h)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "ee/2", some 60⟩, rules := [{ kind := .effect, who := "trading assets and liabilities", what := "measured on worldwide consolidated basis for entities other than (ee)(3)", refs := [⟨UsLaw.Cfr.T17.«s75.2», "ee/3", some 61⟩], quote := "on a worldwide consolidated basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "ee/3/i", some 62⟩, rules := [{ kind := .effect, who := "trading assets and liabilities", what := "measured on combined U.S. operations for foreign banking organization", refs := [⟨UsLaw.Cfr.T17.«s75.2», "ee/3/ii", some 63⟩], quote := "combined U.S. operations of the top-tier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "ee/3/ii", some 63⟩, rules := [{ kind := .procedure, who := "trading assets and liabilities", what := "rules for determining location of branches, agencies, and foreign operations", refs := [⟨UsLaw.Cfr.T17.«s75.2», "ee/3/i", some 62⟩], quote := "considered to be located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "ff", some 64⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, American Samoa, USVI, CNMI", quote := "State means any State, the District" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "gg", some 65⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "same meaning as in section 2(d) of BHC Act", quote := "Subsidiary has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "hh", some 66⟩, rules := [{ kind := .definition, who := "State insurance regulator", what := "insurance commissioner or official of State supervising insurance companies", quote := "State insurance regulator means the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.2», "ii", some 67⟩, rules := [{ kind := .definition, who := "Swap dealer", what := "same meaning as in section 1a(49) of Commodity Exchange Act", quote := "Swap dealer has the same meaning as" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s75_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "a", some 0⟩, rules := [{ kind := .duty, who := "banking entity", what := "develop and administer a compliance program", exc := ["limited trading assets and liabilities", "qualifying foreign excluded fund"], quote := "shall develop and provide for the continued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "banking entity", what := "include written policies and procedures in compliance program", cond := ["significant trading assets and liabilities"], refs := [⟨UsLaw.Cfr.T17.«s75.20», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s75.20», "a", some 0⟩], quote := "Written policies and procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "banking entity", what := "include a system of internal controls in compliance program", cond := ["significant trading assets and liabilities"], refs := [⟨UsLaw.Cfr.T17.«s75.20», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s75.20», "a", some 0⟩], quote := "A system of internal controls reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "banking entity", what := "include a management framework delineating responsibility and accountability", cond := ["significant trading assets and liabilities"], refs := [⟨UsLaw.Cfr.T17.«s75.20», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s75.20», "a", some 0⟩], quote := "A management framework that clearly delineates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "banking entity", what := "include periodic independent testing and audit of compliance program", cond := ["significant trading assets and liabilities"], refs := [⟨UsLaw.Cfr.T17.«s75.20», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s75.20», "a", some 0⟩], quote := "Independent testing and audit of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "banking entity", what := "include training for trading personnel, managers, and appropriate personnel", cond := ["significant trading assets and liabilities"], refs := [⟨UsLaw.Cfr.T17.«s75.20», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s75.20», "a", some 0⟩], quote := "Training for trading personnel and managers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "banking entity", what := "maintain compliance records for at least 5 years and provide promptly", cond := ["significant trading assets and liabilities"], refs := [⟨UsLaw.Cfr.T17.«s75.20», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s75.20», "a", some 0⟩], quote := "Records sufficient to demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "c", some 8⟩, rules := [{ kind := .duty, who := "banking entity CEO", what := "attest annually in writing to CFTC regarding compliance program processes", when := "no later than March 31", refs := [⟨UsLaw.Cfr.T17.«s75.20», "b", some 1⟩], quote := "attest in writing to the CFTC" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "d/1", some 10⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with appendix A reporting requirements", cond := ["d/1/i", "d/1/ii"], exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T17.«s75.20», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s75.20», "d/1/ii", some 12⟩], quote := "shall comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "banking entity", what := "report appendix A information quarterly within 30 days of quarter end", exc := ["CFTC notifies to report on different basis"], quote := "shall report the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "e/1", some 15⟩, rules := [{ kind := .duty, who := "banking entity", what := "maintain documentation of non-covered-fund exclusions or exemptions relied on", cond := ["significant trading assets and liabilities"], exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T17.«s75.20», "e", some 14⟩], quote := "Documentation of the exclusions or exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "e/2", some 16⟩, rules := [{ kind := .duty, who := "banking entity", what := "maintain documentation supporting exclusions under section 75.10(c)(1), (5), (8)-(10)", cond := ["significant trading assets and liabilities"], exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T17.«s75.20», "e", some 14⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1", some 24⟩], quote := "documentation supporting the banking entity's determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "e/3", some 17⟩, rules := [{ kind := .duty, who := "banking entity", what := "maintain written plan documenting seeding vehicle determinations and conversion", cond := ["significant trading assets and liabilities"], exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T17.«s75.20», "e", some 14⟩], quote := "a written plan documenting the banking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "e/4", some 18⟩, rules := [{ kind := .duty, who := "banking entity", what := "maintain quarterly documentation of foreign public fund ownership values", cond := ["aggregate ownership exceeds $50 million for 2 consecutive quarters"], exc := ["qualifying foreign excluded fund"], amt := "$50 million", refs := [⟨UsLaw.Cfr.T17.«s75.20», "e", some 14⟩, ⟨UsLaw.Cfr.T17.«s75.10», "c/1", some 24⟩], quote := "documentation of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "e/5", some 19⟩, rules := [{ kind := .effect, who := "US branch, agency, or subsidiary of foreign bank", what := "deemed located in US, but foreign bank is not", scope := "e/4", refs := [⟨UsLaw.Cfr.T17.«s75.20», "e/4", some 18⟩], quote := "is located in the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "f", some 20⟩, rules := [{ kind := .permission, who := "banking entity", what := "satisfy compliance requirements through simplified program", quote := "may satisfy the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "g", some 21⟩, rules := [{ kind := .effect, who := "banking entity with limited trading assets and liabilities", what := "presumed compliant and has no ongoing demonstration obligation", quote := "shall be presumed to be compliant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "h", some 22⟩, rules := [{ kind := .power, who := "CFTC", what := "require non-significant banking entity to apply significant/moderate requirements", refs := [⟨UsLaw.Cfr.T17.«s75.20», "g", some 21⟩, ⟨UsLaw.Cfr.T17.«s75.20», "h/i", some 23⟩], quote := "retains its authority to require a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.20», "h/i", some 23⟩, rules := [{ kind := .procedure, who := "CFTC and banking entity", what := "follow written notice, response within 30 days, waiver, and decision", quote := "Notice and response procedures—(1) Notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s75_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.21», "a", some 0⟩, rules := [{ kind := .duty, who := "banking entity", what := "promptly terminate violating or evading activity and dispose of investment", when := "upon discovery", quote := "shall, upon discovery, promptly terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.21», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "take enforcement action including directing restriction, termination, and disposal", when := "reasonable cause to believe violation or evasion", quote := "may take any action permitted by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "not engage in proprietary trading", exc := ["otherwise provided in this subpart"], quote := "banking entity may not engage in" },
        { kind := .definition, who := "proprietary trading", what := "engaging as principal for trading account in purchase or sale", quote := "Proprietary trading means engaging as principal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "b/i", some 2⟩, rules := [{ kind := .definition, who := "trading account", what := "account used for short-term resale, price movements, arbitrage, or hedging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "trading account", what := "account used to purchase or sell market risk capital rule positions", cond := ["banking entity or affiliate calculates market risk capital ratios"], quote := "Any account that is used by a banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "b/iii/A", some 5⟩, rules := [{ kind := .definition, who := "trading account", what := "account used by licensed or registered dealer for licensed activities", quote := "Is licensed or registered, or is required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "b/iii/B", some 6⟩, rules := [{ kind := .definition, who := "trading account", what := "account used by dealer outside the United States for dealer business", quote := "Is engaged in the business of a dealer" },
        { kind := .exemption, who := "banking entity", what := "not subject to paragraph (b)(1)(i) of this section", cond := ["subject to paragraph (b)(1)(ii) of this section"], refs := [⟨UsLaw.Cfr.T17.«s75.3», "b/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s75.3», "b/ii", some 3⟩], quote := "is not subject to paragraph (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii", some 7⟩, rules := [{ kind := .permission, who := "banking entity", what := "elect to apply paragraph (b)(1)(ii) in determining trading account scope", cond := ["does not calculate market risk capital ratios and not consolidated affiliate"], refs := [⟨UsLaw.Cfr.T17.«s75.3», "b/ii", some 3⟩], quote := "may elect to apply paragraph (b)(1)(ii)" },
        { kind := .exemption, who := "banking entity", what := "not required to apply paragraph (b)(1)(i) of this section", cond := ["elects under this subsection to apply paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s75.3», "b/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s75.3», "b/ii", some 3⟩], quote := "is not required to apply paragraph (b)(1)(i)" },
        { kind := .duty, who := "electing banking entity", what := "apply election or change to electing entity and wholly owned subsidiaries", refs := [⟨UsLaw.Cfr.T17.«s75.3», "ii", some 7⟩], quote := "must apply to the electing banking entity" },
        { kind := .power, who := "primary financial regulatory agency", what := "require affiliated banking entity be subject to uniform application requirement", cond := ["necessary to prevent evasion of requirements of this part"], quote := "may require that the banking entity be subject" },
        { kind := .permission, who := "banking entity", what := "continue applying paragraph (b)(1)(i) definition for one year", cond := ["does not elect under paragraph (b)(2)(ii) to be subject to (b)(1)(ii)"], when := "one year from becoming subject to market risk capital rule", refs := [⟨UsLaw.Cfr.T17.«s75.3», "b/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s75.3», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s75.3», "ii", some 7⟩], quote := "may continue to apply the trading account definition" },
        { kind := .effect, who := "purchase or sale of a financial instrument", what := "presumed not to be for trading account under paragraph (b)(1)(i)", cond := ["held for sixty days or longer without transferring substantially all risk"], refs := [⟨UsLaw.Cfr.T17.«s75.3», "b/i", some 2⟩], quote := "shall be presumed not to be for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/i", some 8⟩, rules := [{ kind := .definition, who := "financial instrument", what := "a security, including an option on a security", quote := "A security, including an option on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/ii", some 9⟩, rules := [{ kind := .definition, who := "financial instrument", what := "a derivative, including an option on a derivative", quote := "A derivative, including an option on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/iii", some 10⟩, rules := [{ kind := .definition, who := "financial instrument", what := "a contract of sale of a commodity for future delivery or option", quote := "A contract of sale of a commodity" },
        { kind := .exemption, who := "loan", what := "excluded from definition of financial instrument", quote := "A financial instrument does not include: (i) A loan;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/iii/D", some 14⟩, rules := [{ kind := .exemption, who := "commodity", what := "excluded from definition of financial instrument", exc := ["excluded commodity other than fx, derivative, or futures contract/option"], refs := [⟨UsLaw.Cfr.T17.«s75.3», "ii/iii/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s75.3», "ii/iii/B", some 12⟩, ⟨UsLaw.Cfr.T17.«s75.3», "ii/iii/C", some 13⟩, ⟨UsLaw.Cfr.T17.«s75.3», "ii/iii/D", some 14⟩], quote := "A commodity that is not:" },
        { kind := .exemption, who := "foreign exchange or currency", what := "excluded from definition of financial instrument", quote := "Foreign exchange or currency." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d", some 15⟩, rules := [{ kind := .exemption, who := "purchase or sale under repurchase or reverse repurchase agreement", what := "excluded from proprietary trading", cond := ["simultaneous written agreement to buy and sell stated asset"], quote := "arises under a repurchase or reverse repurchase" },
        { kind := .exemption, who := "purchase or sale under securities lending transaction", what := "excluded from proprietary trading", cond := ["pursuant to written agreement with right to terminate and recall"], quote := "arises under a transaction in which the" },
        { kind := .exemption, who := "purchase or sale for liquidity management", what := "excluded from proprietary trading", cond := ["in accordance with documented plan meeting specified conditions"], refs := [⟨UsLaw.Usc.T7.«s1a», "24", some 158⟩, ⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩, ⟨UsLaw.Cfr.T17.«s75.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.6», "b", some 5⟩], quote := "for the purpose of liquidity management in" },
        { kind := .exemption, who := "purchase or sale by derivatives clearing organization or clearing agency", what := "excluded from proprietary trading", cond := ["in connection with clearing financial instruments"], quote := "clearing organization or a clearing agency in" },
        { kind := .exemption, who := "excluded clearing activities", what := "excluded from proprietary trading", cond := ["banking entity is member of clearing agency, DCO, or DFMU"], refs := [⟨UsLaw.Cfr.T17.«s75.3», "ii/d/8", some 23⟩], quote := "Any excluded clearing activities by a banking" },
        { kind := .exemption, who := "purchase or sale satisfying existing delivery obligation or proceeding", what := "excluded from proprietary trading", cond := ["satisfies delivery obligation or judicial/administrative/SRO/arbitration obligation"], quote := "The purchase (or sale) satisfies an existing" },
        { kind := .exemption, who := "purchase or sale acting solely as agent, broker, or custodian", what := "excluded from proprietary trading", quote := "acting solely as agent, broker, or custodian;" },
        { kind := .exemption, who := "purchase or sale through deferred compensation or benefit plan", what := "excluded from proprietary trading", cond := ["made as trustee for benefit of current or former employees"], quote := "through a deferred compensation, stock-bonus, profit-sharing," },
        { kind := .exemption, who := "purchase or sale in ordinary course of debt collection", what := "excluded from proprietary trading", cond := ["divested as soon as practicable within period permitted by OCC"], quote := "ordinary course of collecting a debt previously" },
        { kind := .exemption, who := "purchase or sale made in error or to correct error", what := "excluded from proprietary trading", quote := "made in error by a banking entity" },
        { kind := .exemption, who := "contemporaneously entering into customer-driven and matched swaps", what := "excluded from proprietary trading", cond := ["retains minimal price risk and not registered dealer or swap dealer"], quote := "Contemporaneously entering into a customer-driven swap" },
        { kind := .exemption, who := "purchase or sale to hedge mortgage servicing rights or assets", what := "excluded from proprietary trading", cond := ["in accordance with a documented hedging strategy"], quote := "uses to hedge mortgage servicing rights or" },
        { kind := .exemption, who := "purchase or sale of instrument not meeting trading asset/liability definition", what := "excluded from proprietary trading", cond := ["does not meet trading asset/liability definition as of January 1, 2020"], quote := "not meet the definition of trading asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/1", some 16⟩, rules := [{ kind := .definition, who := "anonymous", what := "each party is unaware of identity of other party(ies)", quote := "Anonymous means that each party to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/2", some 17⟩, rules := [{ kind := .definition, who := "clearing agency", what := "has meaning in section 3(a)(23) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/23", some 119⟩], quote := "Clearing agency has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/3", some 18⟩, rules := [{ kind := .definition, who := "commodity", what := "has meaning in section 1a(9) of Commodity Exchange Act excluding securities", refs := [⟨UsLaw.Usc.T7.«s1a», "9", some 21⟩], quote := "Commodity has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/4", some 19⟩, rules := [{ kind := .definition, who := "contract of sale of a commodity for future delivery", what := "contract of sale for future delivery as defined in CEA", refs := [⟨UsLaw.Usc.T7.«s1a», "13", some 58⟩, ⟨UsLaw.Usc.T7.«s1a», "27", some 163⟩], quote := "Contract of sale of a commodity for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/5", some 20⟩, rules := [{ kind := .definition, who := "cross-currency swap", what := "swap exchanging principal and interest payments in different currencies", quote := "Cross-currency swap means a swap in which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/6", some 21⟩, rules := [{ kind := .definition, who := "derivatives clearing organization", what := "DCO registered, exempt from registration, or permitted foreign DCO", refs := [⟨UsLaw.Usc.T7.«s7a–1», "", none⟩], quote := "Derivatives clearing organization means: (i) A derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/7", some 22⟩, rules := [{ kind := .definition, who := "exchange", what := "designated contract market, SEF, foreign board, or securities exchange/SBSEF", refs := [⟨UsLaw.Usc.T15.«s78c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78c», "a/77", some 354⟩], quote := "Exchange, unless the context otherwise requires, means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/8", some 23⟩, rules := [{ kind := .definition, who := "excluded clearing activities", what := "specified purchases or sales correcting errors, managing defaults, or mitigating risk", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Excluded clearing activities means: (i) With" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/9", some 24⟩, rules := [{ kind := .definition, who := "designated financial market utility", what := "has meaning in section 803(4) of Dodd-Frank Act", refs := [⟨UsLaw.Usc.T12.«s5462», "4", some 6⟩], quote := "Designated financial market utility has the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/10", some 25⟩, rules := [{ kind := .definition, who := "issuer", what := "has meaning in section 2(a)(4) of Securities Act", refs := [⟨UsLaw.Usc.T15.«s77b», "a/4", some 4⟩], quote := "Issuer has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/11", some 26⟩, rules := [{ kind := .definition, who := "market risk capital rule covered position and trading position", what := "financial instrument meeting covered position and trading position criteria under applicable rule", quote := "Market risk capital rule covered position and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/12", some 27⟩, rules := [{ kind := .definition, who := "market risk capital rule", what := "market risk capital rule in 12 CFR parts 3, 217, or 324", quote := "Market risk capital rule means the market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/13", some 28⟩, rules := [{ kind := .definition, who := "municipal security", what := "direct obligation of or guaranteed by State, political subdivision, or agency", quote := "Municipal security means a security that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/14", some 29⟩, rules := [{ kind := .definition, who := "trading desk", what := "organizational unit purchasing or selling financial instruments for trading account", quote := "Trading desk means a unit of organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/14/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/14/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/14/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d/14/4", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s75_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 75.3(a) prohibition does not apply to underwriting activities", cond := ["conducted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "a/i", some 1⟩, rules := [{ kind := .duty, who := "banking entity", what := "act as underwriter for distribution with related underwriting position", scope := "underwriting activities", quote := "acting as an underwriter for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "a/ii/A", some 3⟩, rules := [{ kind := .duty, who := "banking entity", what := "design underwriting position within reasonably expected near term demands", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a", some 0⟩], quote := "designed not to exceed the reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "a/ii/B", some 4⟩, rules := [{ kind := .duty, who := "banking entity", what := "make reasonable efforts to reduce underwriting position reasonably", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a", some 0⟩], quote := "Reasonable efforts are made to sell" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "a/iii", some 5⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish, implement, maintain, and enforce internal compliance program", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a", some 0⟩], quote := "banking entity has established and implements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "a/iii/A", some 6⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "identify products, instruments, or exposures each trading desk may handle", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a/iii", some 5⟩], quote := "products, instruments or exposures each trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "a/iii/B", some 7⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish limits for each trading desk under (a)(2)(ii)(A)", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T17.«s75.4», "a/iii", some 5⟩], quote := "Limits for each trading desk, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "a/iii/C", some 8⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish written authorization, escalation, analysis, and independent review procedures", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a/iii", some 5⟩], quote := "Written authorization procedures, including escalation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "a/iii/D", some 9⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish internal controls, monitoring, and analysis of desk limits compliance", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a/iii", some 5⟩], quote := "Internal controls and ongoing monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "a/iv", some 10⟩, rules := [{ kind := .permission, who := "banking entity with significant trading assets and liabilities", what := "satisfy limits and authorization requirements by complying with paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a/iii/B", some 7⟩, ⟨UsLaw.Cfr.T17.«s75.4», "a/iii/C", some 8⟩, ⟨UsLaw.Cfr.T17.«s75.4», "ii/c", some 31⟩], quote := "may satisfy the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "a/v", some 11⟩, rules := [{ kind := .duty, who := "banking entity", what := "design compensation arrangements not to reward prohibited proprietary trading", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a", some 0⟩], quote := "compensation arrangements of persons performing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "a/vi", some 12⟩, rules := [{ kind := .duty, who := "banking entity", what := "be licensed or registered under applicable law", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a", some 0⟩], quote := "licensed or registered to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "i", some 13⟩, rules := [{ kind := .definition, who := "distribution of securities", what := "offering distinguished by special selling efforts and methods", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii", some 14⟩, rules := [{ kind := .definition, who := "distribution of securities", what := "offering made pursuant to effective registration statement under 1933 Act", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a", some 0⟩], quote := "offering of securities made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/i", some 15⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreeing with issuer or selling holder to distribute", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a", some 0⟩], quote := "agreed with an issuer or selling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/i/A", some 16⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreeing to purchase securities for distribution", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/i", some 15⟩], quote := "Purchase securities from the issuer or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/i/B", some 17⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreeing to engage in distribution for issuer or seller", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/i", some 15⟩], quote := "Engage in a distribution of securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/i/C", some 18⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreeing to manage distribution for issuer or seller", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/i", some 15⟩], quote := "Manage a distribution of securities for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/ii", some 19⟩, rules := [{ kind := .definition, who := "underwriter", what := "person participating in distribution for issuer or selling security holder", refs := [⟨UsLaw.Cfr.T17.«s75.4», "a", some 0⟩], quote := "agreed to participate or is participating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/iii", some 20⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish, implement, maintain, and enforce internal compliance program", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/ii", some 19⟩], quote := "has established and implements, maintains, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/iii/A", some 21⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "identify financial instruments trading desk stands ready to trade", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/iii", some 20⟩], quote := "financial instruments each trading desk stands" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/iii/B", some 22⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish desk risk mitigation actions, instruments, techniques, and personnel responsibilities", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/iii", some 20⟩, ⟨UsLaw.Cfr.T17.«s75.4», "ii/iii/C", some 23⟩], quote := "actions the trading desk will take" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/iii/C", some 23⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish limits for each trading desk under (b)(2)(ii)", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/iii", some 20⟩], quote := "Limits for each trading desk, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/iii/D", some 24⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish written authorization, escalation, analysis, and independent review procedures", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/iii", some 20⟩], quote := "Written authorization procedures, including escalation procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/iii/E", some 25⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "establish internal controls and ongoing monitoring of limit compliance", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/iii", some 20⟩], quote := "Internal controls and ongoing monitoring and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/iv", some 26⟩, rules := [{ kind := .permission, who := "banking entity with significant trading assets and liabilities", what := "satisfy limits and authorization requirements by complying with paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/iii/C", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.4», "ii/iii/D", some 24⟩, ⟨UsLaw.Cfr.T17.«s75.4», "ii/c", some 31⟩], quote := "may satisfy the requirements in paragraphs (b)(2)(iii)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/v", some 27⟩, rules := [{ kind := .duty, who := "banking entity", what := "design compensation arrangements not to reward prohibited proprietary trading", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/ii", some 19⟩], quote := "compensation arrangements of persons performing the activities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/vi", some 28⟩, rules := [{ kind := .duty, who := "banking entity", what := "be licensed or registered under applicable law", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/ii", some 19⟩], quote := "licensed or registered to engage in activity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/vi/A", some 29⟩, rules := [{ kind := .permission, who := "trading desk", what := "treat large banking entity unit as client by documenting reasons", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/vi", some 28⟩], quote := "trading desk documents how and why" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/vi/B", some 30⟩, rules := [{ kind := .permission, who := "trading desk", what := "treat large banking entity unit as client when trading anonymously", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/vi", some 28⟩], quote := "purchase or sale by the trading desk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/c", some 31⟩, rules := [{ kind := .effect, who := "banking entity", what := "presumed to meet client demand requirements", cond := ["banking entity enforces internal limits under (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s75.4», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T17.«s75.4», "ii/c/1", some 32⟩, ⟨UsLaw.Cfr.T17.«s75.4», "ii/c/2", some 33⟩, ⟨UsLaw.Cfr.T17.«s75.4», "ii/c/3", some 34⟩, ⟨UsLaw.Cfr.T17.«s75.4», "ii/c/4", some 35⟩], quote := "presumed to meet the requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/c/1", some 32⟩, rules := [{ kind := .effect, who := "trading desk", what := "internal limits presumption addresses underwriting position amounts, types, and risks", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/c", some 31⟩], quote := "Amount, types, and risk of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/c/2", some 33⟩, rules := [{ kind := .effect, who := "trading desk", what := "internal limits presumption addresses risk factor exposures from underwriting position", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/c", some 31⟩], quote := "Level of exposures to relevant risk factors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/c/3", some 34⟩, rules := [{ kind := .effect, who := "trading desk", what := "internal limits presumption addresses holding period of security", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/c", some 31⟩], quote := "Period of time a security may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/c/4", some 35⟩, rules := [{ kind := .effect, who := "trading desk", what := "internal limits presumption addresses financial instrument holding period", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/c", some 31⟩], quote := "Period of time a financial instrument" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/c/4/A", some 36⟩, rules := [{ kind := .duty, who := "banking entity", what := "maintain and provide CFTC records of exceeded limits", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/c", some 31⟩], quote := "Any limit that is exceeded; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.4», "ii/c/4/B", some 37⟩, rules := [{ kind := .duty, who := "banking entity", what := "maintain and provide CFTC records of limit increases", refs := [⟨UsLaw.Cfr.T17.«s75.4», "ii/c", some 31⟩], quote := "Any temporary or permanent increase to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s75_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 75.3(a) prohibition does not apply to risk-mitigating hedging activities", refs := [⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩], quote := "prohibition contained in § 75.3(a) does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "permit risk-mitigating hedging activities only if requirements of (b)(1) met", refs := [⟨UsLaw.Cfr.T17.«s75.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s75.5», "b/1/iii", some 15⟩], quote := "permitted under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "establish, implement, maintain, and enforce internal compliance program", quote := "established and implements, maintains and enforces" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "establish written policies on hedging positions, techniques, strategies, and limits", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/1/i", some 3⟩], quote := "Reasonably designed written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "establish internal controls, monitoring, management, and escalation authorization procedures", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/1/i", some 3⟩], quote := "Internal controls and ongoing monitoring, management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "conduct analysis and independent testing on hedging risk reduction", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/1/i", some 3⟩], quote := "analysis and independent testing designed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "conduct hedging according to policies, controls, and risk-mitigation standards", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/C", some 10⟩, ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/D", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "conduct hedging in accordance with required written policies and controls", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/1/i", some 3⟩], quote := "conducted in accordance with the written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "design hedging at inception to mitigate specific identifiable risks", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/1", some 2⟩], quote := "designed to reduce or otherwise significantly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/C", some 10⟩, rules := [{ kind := .prohibition, who := "banking entity that has significant trading assets and liabilities", what := "must not introduce significant new unhedged risk at hedge inception", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/1", some 2⟩], quote := "Does not give rise, at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/D", some 11⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "subject hedging activity to continuing review, monitoring, and management", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/D/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/D/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/D/3", some 14⟩], quote := "subject to continuing review, monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/D/1", some 12⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "maintain review consistent with written hedging policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/1/i", some 3⟩], quote := "consistent with the written hedging policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/D/2", some 13⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "design ongoing review to mitigate developing specific identifiable risks", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/1", some 2⟩], quote := "designed to reduce or otherwise significantly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii/D/3", some 14⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "recalibrate hedging ongoingly to avoid prohibited proprietary trading", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/1/ii", some 7⟩], quote := "Requires ongoing recalibration of the hedging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "design compensation arrangements not to reward prohibited proprietary trading", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/1", some 2⟩], quote := "compensation arrangements of persons performing risk-mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/2", some 16⟩, rules := [{ kind := .duty, who := "banking entity without significant trading assets and liabilities", what := "permit risk-mitigating hedging only if inception and recalibration conditions met", refs := [⟨UsLaw.Cfr.T17.«s75.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.5», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s75.5», "b/2/ii", some 18⟩], quote := "permitted under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "banking entity without significant trading assets and liabilities", what := "design hedging at inception to mitigate specific identifiable risks", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/2", some 16⟩], quote := "designed to reduce or otherwise significantly mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "banking entity without significant trading assets and liabilities", what := "subject hedging to ongoing recalibration as appropriate", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/2", some 16⟩], quote := "subject, as appropriate, to ongoing recalibration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/1", some 20⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "comply with documentation requirements for specified hedging trades", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/2", some 24⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/3", some 28⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/1/i", some 21⟩, rules := [{ kind := .effect, who := "banking entity that has significant trading assets and liabilities", what := "trade out of desk establishing underlying position triggers documentation", refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/1", some 20⟩], quote := "Not established by the specific trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/1/ii", some 22⟩, rules := [{ kind := .effect, who := "banking entity that has significant trading assets and liabilities", what := "unlisted hedging instrument or strategy triggers documentation", refs := [⟨UsLaw.Cfr.T17.«s75.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/1", some 20⟩], quote := "Established by the specific trading desk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/1/iii", some 23⟩, rules := [{ kind := .effect, who := "banking entity that has significant trading assets and liabilities", what := "hedging aggregated positions across multiple desks triggers documentation", refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/1", some 20⟩], quote := "Established to hedge aggregated positions across" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/2", some 24⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "document contemporaneous details for specified hedging purchases or sales", refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/2/i", some 25⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/2/ii", some 26⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/2/iii", some 27⟩], quote := "banking entity must, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/2/i", some 25⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "document specific identifiable risks designed to be reduced", refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/2", some 24⟩], quote := "specific, identifiable risk(s) of the identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/2/ii", some 26⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "document specific risk-mitigating strategy designed to be fulfilled", refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/2", some 24⟩], quote := "specific risk-mitigating strategy that the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/2/iii", some 27⟩, rules := [{ kind := .duty, who := "banking entity that has significant trading assets and liabilities", what := "document trading desk or unit establishing and responsible for hedge", refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/2", some 24⟩], quote := "trading desk or other business unit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/3", some 28⟩, rules := [{ kind := .duty, who := "banking entity", what := "retain compliance records for at least five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/2", some 24⟩], quote := "retain records sufficient to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/4", some 29⟩, rules := [{ kind := .exemption, who := "banking entity that has significant trading assets and liabilities", what := "documentation requirements of (c)(2) and (c)(3) do not apply", cond := ["c/4/i", "c/4/ii"], refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/2", some 24⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/3", some 28⟩], quote := "requirements of paragraphs (c)(2) and (3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/4/i", some 30⟩, rules := [{ kind := .effect, who := "banking entity that has significant trading assets and liabilities", what := "instrument is on pre-approved written list for hedging type", refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/4", some 29⟩], quote := "identified on a written list of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/4/ii", some 31⟩, rules := [{ kind := .effect, who := "banking entity that has significant trading assets and liabilities", what := "hedging activity complies with pre-approved limits for multi-desk hedging", refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/4", some 29⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/4/ii/A", some 32⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/4/ii/B", some 33⟩, ⟨UsLaw.Cfr.T17.«s75.5», "c/4/ii/C", some 34⟩], quote := "complies with written, pre-approved limits for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/4/ii/A", some 32⟩, rules := [{ kind := .effect, who := "banking entity that has significant trading assets and liabilities", what := "pre-approved limits are appropriate for size, types, and risks", refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/4/ii", some 31⟩], quote := "Size, types, and risks of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/4/ii/B", some 33⟩, rules := [{ kind := .effect, who := "banking entity that has significant trading assets and liabilities", what := "pre-approved limits are appropriate for instruments traded", refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/4/ii", some 31⟩], quote := "Financial instruments purchased and sold for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.5», "c/4/ii/C", some 34⟩, rules := [{ kind := .effect, who := "banking entity that has significant trading assets and liabilities", what := "pre-approved limits are appropriate for risk exposures hedged", refs := [⟨UsLaw.Cfr.T17.«s75.5», "c/4/ii", some 31⟩], quote := "Levels and duration of the risk" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s75_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell US obligations", refs := [⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell US agency or GSE instruments", refs := [⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell State or municipal obligations", refs := [⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell FDIC obligations or instruments", refs := [⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "b/i", some 6⟩, rules := [{ kind := .exemption, who := "banking entity", what := "trade foreign sovereign obligations", cond := ["b/ii", "b/iii"], refs := [⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.6», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s75.6», "b/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "b/iii", some 8⟩, rules := [{ kind := .exemption, who := "foreign entity", what := "trade home foreign sovereign obligations", cond := ["i", "ii", "ii/d"], refs := [⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.6», "i", some 9⟩, ⟨UsLaw.Cfr.T17.«s75.6», "ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "ii/i", some 11⟩, rules := [{ kind := .exemption, who := "banking entity", what := "trade instruments as trustee or fiduciary", cond := ["ii/ii"], refs := [⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.6», "ii/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "ii/ii", some 12⟩, rules := [{ kind := .exemption, who := "banking entity", what := "trade instruments as riskless principal for customer", refs := [⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "ii/d", some 13⟩, rules := [{ kind := .exemption, who := "banking entity", what := "trade instruments as or for insurance company", cond := ["ii/d/1", "ii/d/2", "ii/d/3"], refs := [⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.6», "ii/d/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s75.6», "ii/d/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s75.6», "ii/d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "ii/d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "ii/d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "ii/d/3", some 16⟩, rules := [{ kind := .exemption, who := "foreign banking entity", what := "trade financial instruments outside the United States", cond := ["ii/d/3/3"], refs := [⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.6», "ii/d/3/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "ii/d/3/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "ii/d/3/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "ii/d/3/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "ii/d/4", some 20⟩, rules := [{ kind := .effect, who := "US branch agency or subsidiary", what := "deemed located in the United States", refs := [⟨UsLaw.Cfr.T17.«s75.6», "ii/d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.6», "ii/d/5", some 21⟩, rules := [{ kind := .exemption, who := "qualifying foreign excluded fund", what := "trade financial instruments", refs := [⟨UsLaw.Cfr.T17.«s75.3», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s75_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s75.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s75.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "engage in activity involving material conflict of interest", refs := [⟨UsLaw.Cfr.T17.«s75.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "engage in activity resulting in high-risk exposure", refs := [⟨UsLaw.Cfr.T17.«s75.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "engage in activity threatening safety soundness stability", refs := [⟨UsLaw.Cfr.T17.«s75.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.7», "b/1", some 5⟩, rules := [{ kind := .definition, who := "material conflict of interest", what := "materially adverse interest absent mitigating action", refs := [⟨UsLaw.Cfr.T17.«s75.7», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.7», "b/2/i/A", some 8⟩, rules := [{ kind := .permission, who := "banking entity", what := "mitigate material conflict by timely effective disclosure", refs := [⟨UsLaw.Cfr.T17.«s75.7», "b/2/i/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.7», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.7», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "banking entity", what := "mitigate material conflict by information barriers", exc := ["banking entity knows barriers may fail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.7», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.7», "c/1", some 12⟩, rules := [{ kind := .definition, who := "high-risk asset", what := "asset significantly increasing loss or stability threat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s75.7», "c/2", some 13⟩, rules := [{ kind := .definition, who := "high-risk trading strategy", what := "strategy significantly increasing loss or stability threat", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p190_app_Appendix_B_to_Part_190 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "", none⟩, rules := [{ kind := .purpose, who := "debtor futures commission merchant", what := "applies when debtor FCM participated in cross-margining program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "a", some 0⟩, rules := [{ kind := .effect, who := "XM accounts", what := "positions and property segregated from FCM, affiliate, and other customers", refs := [⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "a/3", some 3⟩], quote := "such segregated accounts, the “XM accounts”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "b", some 4⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "be registered as a broker-dealer under the Exchange Act", quote := "futures commission merchant may, and any" },
        { kind := .duty, who := "Affiliate", what := "be registered as a broker-dealer under the Exchange Act", cond := ["holds securities positions in an XM account"], quote := "Affiliate that holds the securities positions" },
        { kind := .power, who := "Commission", what := "limit participating customers to market professionals in order", quote := "order approving the XM program may" },
        { kind := .duty, who := "participating customer", what := "sign agreement referring to distributional rule", cond := ["required by Commission order"], quote := "require a participating customer to sign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "c", some 5⟩, rules := [{ kind := .effect, who := "futures commission merchant", what := "deemed to receive securities in XM account as customer funds", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "deemed to receive securities held in" },
        { kind := .effect, who := "customer", what := "securities in XM account excluded from SIPA estate", quote := "securities in an XM account are" },
        { kind := .effect, who := "customer", what := "claim for return not treated as customer claim under SIPA", quote := "claim for return of the securities" },
        { kind := .effect, who := "trustee", what := "action to seek recovery of property in XM account unrestricted", quote := "limit any action that the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "d", some 6⟩, rules := [{ kind := .effect, who := "XM accounts", what := "treated as two subclasses of futures account", quote := "treated as two subclasses of futures" },
        { kind := .effect, who := "XM accounts", what := "XM accounts in different programs combined into same XM subclass", cond := ["FCM participated in multiple XM programs"], quote := "different programs are combined and treated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "e", some 7⟩, rules := [{ kind := .effect, who := "customer claims", what := "XM claims subordinated to non-XM claims when segregation requirements unmet", quote := "XM subclass of accounts are subordinated" },
        { kind := .definition, who := "segregation requirement", what := "required customer funds FCM must hold on deposit", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "segregation requirement is the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "f/1", some 9⟩, rules := [{ kind := .effect, who := "customer net equity claims", what := "paid pro rata out of combined XM and non-XM pools", cond := ["shortfall in non-XM pool and no XM shortfall"], quote := "combined and paid pro rata out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "f/2", some 10⟩, rules := [{ kind := .effect, who := "customer net equity claims", what := "satisfied first from respective XM or non-XM pool", cond := ["shortfall in XM pool and no non-XM shortfall"], quote := "must be satisfied first from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "f/3/i", some 12⟩, rules := [{ kind := .effect, who := "customer net equity claims", what := "paid pro rata out of combined XM and non-XM pools", cond := ["non-XM shortfall percentage greater or equal XM shortfall"], quote := "paid pro rata out of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "f/3/ii", some 13⟩, rules := [{ kind := .effect, who := "customer net equity claims", what := "non-XM claims paid from non-XM pool, XM from XM pool", cond := ["XM shortfall percentage greater than non-XM shortfall percentage"], quote := "non-XM customer net equity claims will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "f/4", some 14⟩, rules := [{ kind := .purpose, who := "non-XM customers", what := "non-XM customers never adversely affected by XM shortfall", quote := "non-XM customers will never be adversely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p190/app-Appendix-B-to-Part-190», "g", some 15⟩, rules := [{ kind := .procedure, who := "trustee", what := "calculate public customer claims using shortfall allocation procedures", when := "FCM enters bankruptcy with foreign customer funds", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "trustee shall use the following allocation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s166_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s166.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s166.4», "", none⟩, rules := [{ kind := .duty, who := "branch office of Commission registrant", what := "use firm name for all purposes and hold out", quote := "" },
        { kind := .effect, who := "Commission registrant", what := "act or omission of branch agent deemed registrant act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s166_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s166.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "claim or grievance", what := "dispute arising from DCM transaction", scope := "/us/cfr/t17/s166.5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii", some 5⟩, rules := [{ kind := .definition, who := "claim or grievance", what := "dispute arising out of any retail forex transaction", scope := "/us/cfr/t17/s166.5", refs := [⟨UsLaw.Cfr.T17.«s5.1», "m", some 33⟩], quote := "" },
        { kind := .definition, who := "customer", what := "person for whom DCM member or participant effects transaction", exc := ["eligible contract participant"], scope := "/us/cfr/t17/s166.5", quote := "" },
        { kind := .definition, who := "Commission registrant", what := "person registered under Act in specified capacities", scope := "/us/cfr/t17/s166.5", quote := "" },
        { kind := .other, who := "customer", what := "dispute settlement procedures use must be voluntary", refs := [⟨UsLaw.Cfr.T17.«s166.5», "ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s166.5», "ii/7", some 19⟩], quote := "" },
        { kind := .prohibition, who := "Commission registrant", what := "enter pre-dispute settlement agreement with customer", exc := ["compliant with settlement agreement requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii/1", some 6⟩, rules := [{ kind := .prohibition, who := "Commission registrant", what := "condition services on signing dispute settlement agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii/2", some 7⟩, rules := [{ kind := .duty, who := "customer", what := "separately endorse dispute settlement clauses in broader agreement", refs := [⟨UsLaw.Cfr.T17.«s1.55», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s166.5», "ii/2/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s166.5», "ii/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii/3", some 10⟩, rules := [{ kind := .prohibition, who := "Commission registrant", what := "require customer to waive right to seek reparations", quote := "" },
        { kind := .duty, who := "Commission registrant", what := "give written notice of reparations rights and procedures", when := "notifying customer that arbitration will be demanded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii/4", some 11⟩, rules := [{ kind := .duty, who := "Commission registrant", what := "advise customer in agreement of opportunity to elect qualified forum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii/5/i", some 13⟩, rules := [{ kind := .duty, who := "Commission registrant", what := "provide customer list of qualified dispute resolution organizations", when := "within 10 business days of notice or with arbitration notice", refs := [⟨UsLaw.Cfr.T17.«s166.5», "ii/5/i/A", some 14⟩, ⟨UsLaw.Cfr.T17.«s166.5», "ii/5/i/B", some 15⟩, ⟨UsLaw.Cfr.T17.«s166.5», "ii/5/i/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii/5/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii/5/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii/5/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii/5/ii", some 17⟩, rules := [{ kind := .duty, who := "customer", what := "notify opposing party of selected organization", when := "within 45 days after receiving list", quote := "" },
        { kind := .right, who := "opposing party", what := "select organization from list", cond := ["customer fails to give notice within 45 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii/6", some 18⟩, rules := [{ kind := .duty, who := "Commission registrant", what := "acknowledge payment of mixed panel incremental fees in agreement", exc := ["arbitrators determine customer acted in bad faith"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "ii/7", some 19⟩, rules := [{ kind := .duty, who := "Commission registrant", what := "include required boldface cautionary language in agreement", quote := "" },
        { kind := .permission, who := "dispute settlement procedure", what := "require parties to agree to be bound by award", cond := ["agreement made under c, g, or after claim arose"], refs := [⟨UsLaw.Cfr.T17.«s166.5», "ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s166.5», "ii/7", some 19⟩], quote := "" },
        { kind := .effect, who := "award", what := "dispute settlement award enforceable under applicable law", quote := "" },
        { kind := .prohibition, who := "designated contract market", what := "include unreasonably short limitation period for customer claims", quote := "" },
        { kind := .permission, who := "designated contract market", what := "permit counterclaims arising out of transaction or occurrence", quote := "" },
        { kind := .permission, who := "eligible contract participant", what := "negotiate any term of pre-dispute settlement agreement", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s170_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.1», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "demonstrate ability to carry out section 17 purposes", refs := [⟨UsLaw.Cfr.T17.«s1.52», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.10», "", none⟩, rules := [{ kind := .permission, who := "futures association", what := "prescribe different training standards and examinations for multiple capacities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.11», "a", some 0⟩, rules := [{ kind := .duty, who := "association seeking registration", what := "file registration request letter with specified supporting documents", scope := "Commission DC headquarters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s170.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant association", what := "submit supporting or additional information requested by Commission", when := "at any time after registration statement filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s170.11», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "notify applicant in writing of unsatisfied registration requirements", quote := "" },
        { kind := .right, who := "applicant association", what := "withdraw registration statement within 60-day response period", when := "within 60 days of notice", amt := "60 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.12», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegate authority under § 170.11(b) and (c) to MPD Director", refs := [⟨UsLaw.Cfr.T17.«s170.11», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s170.11», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "Director of Market Participants Division", what := "submit matter under delegated authority to Commission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.15», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "become and remain member of registered futures association", exc := ["exempted under (b) or no association registered"], refs := [⟨UsLaw.Cfr.T17.«s170.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s170.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "futures commission merchant", what := "membership in registered futures association", refs := [⟨UsLaw.Cfr.T17.«s170.15», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.16», "", none⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "become and remain member of registered futures association", exc := ["no such futures association registered"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.17», "", none⟩, rules := [{ kind := .duty, who := "introducing broker, CPO, or CTA", what := "become and remain member of registered futures association", exc := ["no association registered", "or CTA exempt under § 4.14(a)(9)"], refs := [⟨UsLaw.Cfr.T17.«s4.14», "a/9", some 37⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.2», "", none⟩, rules := [{ kind := .permission, who := "futures association", what := "restrict membership by capacity, geography, capital, or business", cond := ["necessary or appropriate in public interest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.3», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "assure fair and equitable representation of members", quote := "" },
        { kind := .prohibition, who := "group or class of association members", what := "dominate or exercise disproportionate influence on board or panel", quote := "" },
        { kind := .duty, who := "futures association", what := "represent non-members on board or hearing panel wherever practicable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.4», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "allocate member dues equitably", quote := "" },
        { kind := .prohibition, who := "futures association", what := "structure dues as barrier to entry to business", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.5», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "establish and maintain customer protection program and rules", quote := "" },
        { kind := .duty, who := "applicant association", what := "demonstrate capability to foster professional atmosphere and enforce rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.6», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "provide fair and orderly procedure for disciplinary actions", refs := [⟨UsLaw.Cfr.T17.«s170.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s170.6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s170.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s170.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s170.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s170.6», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.7», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "provide fair procedure for membership applications and denials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.8», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "demonstrate capacity to promulgate rules for voluntary dispute settlement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.9», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking registration", what := "demonstrate ability to comply with part standards and requirements", quote := "" },
        { kind := .prohibition, who := "Commission", what := "register applicant association", exc := ["applicant satisfies statutory and regulatory conditions"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s171_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern Commission review of specified futures association actions", exc := ["specifically excluded by subsection (b)"], refs := [⟨UsLaw.Cfr.T17.«s171.1», "b", some 1⟩], quote := "this part governs review by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not review disciplinary action decision", cond := ["aggrieved party knowingly failed to pursue internal appeal", "no extraordinary circumstances warrant Commission review"], quote := "Commission will not review under these rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not review arbitration action decision", quote := "Commission will not review under these rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not review suspension based solely on nonpayment of dues", quote := "Commission will not review under these rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not review disqualification of member for service on specified bodies", quote := "Commission will not review under these rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not review suspension based on nonpayment of award or settlement", exc := ["extraordinary circumstances or arbitrary NFA action claimed"], quote := "Commission will not review under these rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "c", some 7⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "strike notice of appeal and order return to aggrieved party", cond := ["notice of appeal is from excluded decision"], quote := "notice of appeal may be stricken" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "d", some 8⟩, rules := [{ kind := .effect, who := "these rules", what := "apply to appeals and related matters filed on or after 1990-10-31", exc := ["otherwise ordered"], quote := "these rules will apply in their entirety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for relief", what := "make written motion stating relief, basis, and authority relied upon", quote := "An application for a form of relief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.10», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file written response to motion within five days after service", exc := ["otherwise provided"], quote := "party may file a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.10», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "act on motions for procedural orders at any time", quote := "Motions for procedural orders, including motions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "make frivolous or repetitive motions on same subject", quote := "Frivolous or repetitive motions dealing with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "impose appropriate sanctions including dismissal or reversal for nonfulfillment of obligations", quote := "Commission may impose appropriate sanctions including" }] }],
    worded := [none] }

noncomputable def c_s171_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.12», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss proceeding based on settlement agreement", cond := ["consistent with the public interest"], when := "before Commission reaches final determination", quote := "Commission will dismiss the proceeding" }] }],
    worded := [none] }

noncomputable def c_s171_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.13», "a", some 0⟩, rules := [{ kind := .permission, who := "pro se individual, partner, officer, or qualified attorney", what := "represent entity or self in proceedings before Commission", quote := "represent parties as an attorney in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.13», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "debar counsel or representative and suspend proceedings for contemptuous conduct", quote := "precluded from further acting as counsel or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.13», "c", some 2⟩, rules := [{ kind := .duty, who := "withdrawing counsel or representative", what := "obtain leave of Commission to withdraw", quote := "Withdrawal from representation of a party will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.14», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive rule in this part for undue hardship or good cause", quote := "Commission may waive any rule in this" }] }],
    worded := [none] }

noncomputable def c_s171_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission decisional employee", what := "staff participating or expected to participate in decisionmaking process", quote := "Commission decisional employee includes any member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Disciplinary action", what := "NFA proceeding to enforce rules that may impose specified sanctions", quote := "Disciplinary action includes any proceeding brought" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unnotified, nonpublic communication, excluding specified status and interpretation requests", quote := "Ex parte communication shall include any communication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Final Decision", what := "decision terminating NFA proceeding on the appealed action", quote := "Final Decision means the decision that terminates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "e", some 4⟩, rules := [{ kind := .definition, who := "To mail", what := "placing post-paid document in US mail or overnight service", quote := "To mail means to place in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Member", what := "person admitted to membership by NFA", quote := "Member includes any person admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Member Responsibility Action", what := "summary action against member or associate based on specified findings", quote := "Member Responsibility Action includes any action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Membership denial action", what := "NFA proceeding regarding admission, conditional admission, revocation, or restriction", quote := "Membership denial action includes any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Party", what := "subject of specified actions, NFA, intervenors, or appearing Division", refs := [⟨UsLaw.Cfr.T17.«s171.27», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.28», "", none⟩], quote := "Party includes any person who has been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Person associated with a member", what := "person permitted to register as an associate of member", quote := "Person associated with a member includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Record of the proceeding", what := "order, findings, pleadings, evidence, proceedings, and material rules", quote := "Record of the proceeding shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Registration action", what := "delegated NFA proceeding regarding granting, conditioning, denying, or altering registration", quote := "Registration action includes any proceeding brought" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Rule of the National Futures Association", what := "charter, bylaw, rule, regulation, resolution, or stated policy interpretation", quote := "Rule of the National Futures Association includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s171_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "a", some 0⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "promptly serve written notice of final decision on specified entities", refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "shall promptly serve all parties" },
        { kind := .permission, who := "National Futures Association", what := "contain notice in issued written decision", quote := "notice may be contained in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "provide names of parties to proceeding in notice", refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "names of the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "provide service date and decision effective date in notice", refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "date the notice was served" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state rights to appeal and seek stay", refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s171.28», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.27», "", none⟩], quote := "statement informing the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state relevant acts or practices engaged in or omitted", cond := ["disciplinary action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "statement setting forth the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state specific association rules violated", cond := ["disciplinary action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "statement setting forth the specific" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state penalty imposed and basis for imposition", cond := ["disciplinary action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "statement setting forth the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state specific grounds for denial, bar, expulsion, restriction", cond := ["membership action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "specific grounds for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state findings made concerning membership action grounds", cond := ["membership action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "findings made concerning those grounds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "explain result reached regarding grounds and findings", cond := ["membership action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "explanation of the result reached" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/6/i", some 14⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state statutory disqualification at issue", cond := ["registration action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "statutory disqualification at issue" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/6/ii", some 15⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state findings concerning statutory disqualification", cond := ["registration action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "findings made concerning the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/6/iii", some 16⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "explain result reached regarding statutory disqualification and findings", cond := ["registration action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "explanation of the result reached" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "c/1", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "strike notice of final decision", cond := ["notice not substantially consistent", "errors not harmless"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "", none⟩], quote := "notice may be stricken" },
        { kind := .power, who := "Commission", what := "strike notice on own motion or party motion", refs := [⟨UsLaw.Cfr.T17.«s171.21», "c/1", some 18⟩], quote := "act on its own motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "c/2", some 19⟩, rules := [{ kind := .effect, who := "final decision of National Futures Association", what := "not effective until proper notice served", when := "notice is struck", refs := [⟨UsLaw.Cfr.T17.«s171.21», "c/1", some 18⟩], quote := "shall not be effective until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s171_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "a", some 0⟩, rules := [{ kind := .effect, who := "final decision of National Futures Association", what := "effective thirty days after service of notice", refs := [⟨UsLaw.Cfr.T17.«s171.21», "", none⟩], quote := "effective thirty days after service" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "b", some 1⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "seek stay pending consideration of appeal from Commission", when := "within 10 days of notice service", refs := [⟨UsLaw.Cfr.T17.«s171.21», "", none⟩], quote := "may seek from the Commission" },
        { kind := .effect, who := "filing petition for stay", what := "does not stay effective date of decision", quote := "mere filing of such a" },
        { kind := .effect, who := "party seeking stay", what := "bears burden of persuasion", quote := "burden of persuasion shall rest" },
        { kind := .effect, who := "petition for stay", what := "deemed denied if Commission does not grant before effective date", quote := "deemed denied" },
        { kind := .duty, who := "petitioner for stay", what := "accompany petition with notice of appeal", refs := [⟨UsLaw.Cfr.T17.«s171.23», "", none⟩], quote := "must be accompanied by a" },
        { kind := .permission, who := "National Futures Association", what := "seek order establishing emergency effective date", when := "within 10 days of notice service", refs := [⟨UsLaw.Cfr.T17.«s171.21», "", none⟩], quote := "may seek from the Commission" },
        { kind := .effect, who := "filing petition for emergency effective date", what := "does not alter effective date of decision", quote := "mere filing of such a" },
        { kind := .effect, who := "National Futures Association", what := "bears burden of persuasion on emergency effective date petition", quote := "burden of persuasion rests with" },
        { kind := .effect, who := "petition for emergency effective date", what := "deemed denied if Commission does not grant by specified date", quote := "deemed denied" },
        { kind := .duty, who := "petitioner", what := "submit petition for stay or emergency effective date in writing", quote := "shall be in writing" },
        { kind := .duty, who := "petitioner", what := "support material factual allegations by sworn statement", exc := ["parties stipulate facts not in dispute"], quote := "supported by an affidavit or" },
        { kind := .permission, who := "party", what := "file in opposition to petition", when := "within 5 days of petition service", quote := "may file in opposition to" },
        { kind := .duty, who := "opposing party", what := "support material factual allegations by sworn statement", exc := ["parties stipulate facts not in dispute"], quote := "supported by an affidavit or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider likelihood of successful challenge to merits", refs := [⟨UsLaw.Cfr.T17.«s171.22», "c", some 2⟩], quote := "likelihood that a challenge to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider likelihood of irreparable harm to petitioner", refs := [⟨UsLaw.Cfr.T17.«s171.22», "c", some 2⟩], quote := "likelihood that the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effect of grant on opposing party", refs := [⟨UsLaw.Cfr.T17.«s171.22», "c", some 2⟩], quote := "effect a grant of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effect of grant or denial on public interest", refs := [⟨UsLaw.Cfr.T17.«s171.22», "c", some 2⟩], quote := "effect a grant or denial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "act upon petition prior to receiving opposing party's response", cond := ["necessary to protect petitioner's right"], quote := "may act upon a petition" },
        { kind := .right, who := "aggrieved party", what := "seek reconsideration within seven days of service", when := "after expedited consideration", quote := "may seek reconsideration within seven" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "a", some 0⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "file notice of appeal with Proceedings Clerk", when := "within 30 days of notice service", refs := [⟨UsLaw.Cfr.T17.«s171.21», "", none⟩], quote := "may, within thirty days of" },
        { kind := .effect, who := "notice of appeal filing", what := "does not stay effective date of decision", quote := "filing of such a notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include brief statement requesting Commission review in notice", quote := "notice of appeal shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "identify name and address of person and representative", refs := [⟨UsLaw.Cfr.T17.«s171.23», "b", some 1⟩], quote := "name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "identify case name and docket number of proceeding", refs := [⟨UsLaw.Cfr.T17.«s171.23», "b", some 1⟩], quote := "case name and docket number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "identify date of decision in notice of appeal", refs := [⟨UsLaw.Cfr.T17.«s171.23», "b", some 1⟩], quote := "date of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "c", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with $100 filing fee", amt := "$100", quote := "accompanied by a nonrefundable filing" },
        { kind := .permission, who := "appellant", what := "pay fee by check, bank draft, or money order", amt := "$100", refs := [⟨UsLaw.Cfr.T17.«s171.23», "c", some 5⟩], quote := "paid by check, bank draft" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Proceedings Clerk", what := "accept untimely or unpaid notice of appeal", exc := ["showing by motion of excusable neglect"], refs := [⟨UsLaw.Cfr.T17.«s171.23», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s171.23», "c", some 5⟩], quote := "shall not be accepted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.24», "", none⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "file two certified copies of record with Proceedings Clerk", when := "within 30 days after notice service", refs := [⟨UsLaw.Cfr.T17.«s171.2», "k", some 10⟩], quote := "shall file with the Proceedings" },
        { kind := .duty, who := "National Futures Association", what := "bind unit chronologically indexed and tabbed and certified", quote := "record shall be bound as" },
        { kind := .duty, who := "National Futures Association", what := "serve index and unserved documents on appealing party", quote := "shall serve on the party" },
        { kind := .duty, who := "appealing party", what := "file record objections with brief on appeal", cond := ["party objects to record materials"], quote := "shall file his objections with" },
        { kind := .power, who := "Commission", what := "direct omission or misstatement corrected and supplemental record filed", when := "at any time", quote := "Commission may, at any time" }] }],
    worded := [none] }

noncomputable def c_s171_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "perfect appeal by filing brief with Proceedings Clerk", when := "within 30 days after record service", refs := [⟨UsLaw.Cfr.T17.«s171.23», "", none⟩], quote := "shall perfect the appeal by" },
        { kind := .power, who := "Commission", what := "dismiss appeal if brief not timely filed", refs := [⟨UsLaw.Cfr.T17.«s171.25», "a", some 0⟩], quote := "Commission may dismiss any appeal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of issues presented for review first", refs := [⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩], quote := "statement of the issues presented" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of case second", refs := [⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩], quote := "statement of the case. The" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include argument with citations third", refs := [⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩], quote := "argument. The argument shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include conclusion stating precise relief sought fourth", refs := [⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩], quote := "conclusion stating the precise relief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "c", some 6⟩, rules := [{ kind := .prohibition, who := "appellant", what := "exceed thirty-five pages in appeal brief", exc := ["prior leave of Commission"], amt := "35 pages", quote := "may not exceed thirty five" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.26», "a", some 0⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "file answering brief with Proceedings Clerk", when := "within 30 days after brief service", refs := [⟨UsLaw.Cfr.T17.«s171.25», "", none⟩], quote := "shall file with the Proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.26», "b", some 1⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "make answering brief contents consistent with § 171.25(b)", refs := [⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩], quote := "generally shall be consistent with" },
        { kind := .permission, who := "National Futures Association", what := "omit issues and case statement", cond := ["association does not dispute them"], refs := [⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩], quote := "may omit a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.26», "c", some 2⟩, rules := [{ kind := .prohibition, who := "National Futures Association", what := "exceed thirty-five pages in answering brief", exc := ["prior leave of Commission"], amt := "35 pages", quote := "may not exceed thirty five" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.27», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "permit or solicit limited participation by interested person", quote := "may permit, or solicit, limited" },
        { kind := .duty, who := "interested person", what := "file motion for leave promptly showing public interest", cond := ["seeking to participate"], refs := [⟨UsLaw.Cfr.T17.«s171.27», "a", some 0⟩], quote := "motion for leave to participate" },
        { kind := .duty, who := "Commission", what := "establish supplementary briefing schedule by order", cond := ["Commission determines participation serves public interest"], quote := "shall by order establish a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.27», "b", some 1⟩, rules := [{ kind := .definition, who := "interested person", what := "parties, adversely affected persons, representatives, or persons having interest", scope := "/us/cfr/t17/s171.27", quote := "interested person shall include parties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_28 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.28», "", none⟩, rules := [{ kind := .permission, who := "designated Commission divisions", what := "participate in proceeding by filing notice of appearance", quote := "may participate in any proceeding" },
        { kind := .duty, who := "participating division", what := "file and serve notice of appearance", when := "on or before 20th day post-brief", refs := [⟨UsLaw.Cfr.T17.«s171.26», "", none⟩], quote := "notice shall be filed and" },
        { kind := .duty, who := "Commission", what := "establish supplementary briefing schedule by order", quote := "Commission shall by order establish" },
        { kind := .duty, who := "Commission", what := "prohibit further participation by Commission staff", cond := ["participation will not serve public interest"], quote := "Commission shall prohibit further participation" }] }],
    worded := [none] }

noncomputable def c_s171_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.3», "", none⟩, rules := [{ kind := .procedure, who := "Commission headquarters", what := "open non-holiday weekdays from 8:15 a.m. to 4:45 p.m.", quote := "It is open each day, except" }] }],
    worded := [none] }

noncomputable def c_s171_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.30», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "consider sua sponte any issues arising from record", quote := "may, in its discretion and" },
        { kind := .power, who := "Commission", what := "limit consideration to issues raised in briefs", quote := "may also limit its consideration" }] }],
    worded := [none] }

noncomputable def c_s171_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.31», "a", some 0⟩, rules := [{ kind := .permission, who := "designated Commission divisions", what := "file memorandum requesting review of final decision", when := "prior to decision effective date", quote := "may file and serve a" },
        { kind := .effect, who := "filing memorandum by Commission staff", what := "stays decision effective date for twenty days", amt := "20 days", quote := "shall stay the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.31», "b", some 1⟩, rules := [{ kind := .permission, who := "National Futures Association", what := "file response to staff memorandum", when := "within 15 days of service", amt := "15 days", refs := [⟨UsLaw.Cfr.T17.«s171.31», "a", some 0⟩], quote := "may file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.31», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "extend stay of decision effective date for 30 days", amt := "30 days", quote := "may extend the stay of" },
        { kind := .effect, who := "decision effective date", what := "stayed pending Commission decision", cond := ["Commission decides to review", "unless ordered otherwise"], quote := "shall be stayed pending the" },
        { kind := .duty, who := "Commission", what := "establish procedure for submission of record and briefs by order", cond := ["Commission takes review"], quote := "shall by order establish the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.31», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "take review of decision on own motion by order", when := "prior to decision effective date", quote := "may take review of a" },
        { kind := .duty, who := "Commission", what := "establish procedure for submission of record and briefs by order", cond := ["Commission takes review on own motion"], quote := "shall by order establish the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.32», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hear oral argument in proceeding on own motion", quote := "may, in its discretion, hear" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.32», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file written request for oral argument concurrently with brief", refs := [⟨UsLaw.Cfr.T17.«s171.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.26», "", none⟩], quote := "may file with the Proceedings" },
        { kind := .power, who := "Commission", what := "grant or deny party's request for oral argument", refs := [⟨UsLaw.Cfr.T17.«s171.32», "b", some 1⟩], quote := "may, in its discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "record and transcribe oral argument", exc := ["Commission directs otherwise"], quote := "will be recorded and transcribed" },
        { kind := .procedure, who := "Commission", what := "proceed with oral argument pursuant to § 10.103(b)", cond := ["Commission affords oral argument"], refs := [⟨UsLaw.Cfr.T17.«s10.103», "b", some 1⟩], quote := "will proceed in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.33», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, modify, set aside, or remand decision", refs := [⟨UsLaw.Cfr.T17.«s171.32», "", none⟩], quote := "may affirm, modify, set aside" },
        { kind := .effect, who := "Commission opinion and order", what := "constitutes final decision effective upon service", exc := ["summary affirmance under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s171.33», "b", some 1⟩], quote := "opinion and order will constitute" },
        { kind := .effect, who := "National Futures Association decision", what := "affirmed without Commission opinion", cond := ["Commission is equally divided"], quote := "decision of the National Futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.33», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "summarily affirm decision without opinion by order", cond := ["result substantially correct", "no important questions raised"], quote := "may, by appropriate order, summarily" },
        { kind := .effect, who := "National Futures Association decision", what := "constitutes final decision of Commission effective upon service", cond := ["summarily affirmed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s171.33», "b", some 1⟩], quote := "shall constitute the Commission's final" },
        { kind := .effect, who := "summary affirmance order and underlying order", what := "not precedent in other proceedings", exc := ["Commission expressly indicates otherwise"], refs := [⟨UsLaw.Cfr.T17.«s171.33», "b", some 1⟩], quote := "nor the underlying order shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_34 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "affirm order of National Futures Association in disciplinary action", refs := [⟨UsLaw.Cfr.T17.«s171.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s171.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s171.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s171.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s171.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s171.34», "a/6", some 6⟩], quote := "Commission shall affirm the order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm disciplinary order", cond := ["proceedings inconsistent with fundamental fairness"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩], quote := "not conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm disciplinary order", cond := ["proceedings inconsistent with association rules"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩], quote := "not conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm disciplinary order", cond := ["evidence weight does not support findings"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩], quote := "weight of the evidence does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm disciplinary order", cond := ["violation determination lacks reasonable rule interpretation"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩], quote := "does not rest on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm disciplinary order", cond := ["rule application inconsistent with Act purposes"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩], quote := "application of its rules is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm disciplinary order", cond := ["sanction excessive or oppressive"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩], quote := "choice of sanction is excessive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "affirm order in membership denial action", refs := [⟨UsLaw.Cfr.T17.«s171.34», "b/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s171.34», "b/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s171.34», "b/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s171.34», "b/4", some 11⟩], quote := "Commission shall affirm the order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm membership denial order", cond := ["proceedings inconsistent with fundamental fairness"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "b", some 7⟩], quote := "not conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm membership denial order", cond := ["proceedings inconsistent with association rules"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "b", some 7⟩], quote := "not conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm membership denial order", cond := ["weight of evidence does not support findings"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "b", some 7⟩], quote := "weight of the evidence does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm membership denial order", cond := ["conclusion inconsistent with Act purposes"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "b", some 7⟩], quote := "conclusion of the National Futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "c", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "affirm order in registration action", refs := [⟨UsLaw.Cfr.T17.«s171.34», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s171.34», "c/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s171.34», "c/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s171.34», "c/4", some 16⟩], quote := "Commission shall affirm the order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm registration action order", cond := ["proceedings inconsistent with fundamental fairness"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "c", some 12⟩], quote := "not conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm registration action order", cond := ["proceedings inconsistent with association rules"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "c", some 12⟩], quote := "not conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm registration action order", cond := ["weight of evidence does not support findings"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "c", some 12⟩], quote := "weight of the evidence does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "c/4", some 16⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm registration action order", cond := ["conclusion inconsistent with Act purposes"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "c", some 12⟩], quote := "conclusion of the National Futures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s171_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude start day; include last day unless weekend or holiday", quote := "In computing any period of time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.4», "b", some 1⟩, rules := [{ kind := .effect, who := "date of service of order", what := "date order is mailed or hand delivered by Proceedings Clerk", quote := "date of service shall be the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_40 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.40», "", none⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "advise parties in notice of right to petition for stay", refs := [⟨UsLaw.Cfr.T17.«s171.41», "", none⟩], quote := "shall advise the affected parties" }] }],
    worded := [none] }

noncomputable def c_s171_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "a", some 0⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "petition Commission to stay effectiveness of member responsibility action", when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T17.«s171.40», "", none⟩], quote := "may petition the Commission to" },
        { kind := .effect, who := "party seeking stay", what := "bears burden of persuasion", quote := "burden of persuasion shall rest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "satisfy content requirements of § 171.22(b)(3) in stay petition", quote := "shall meet the content requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "c", some 2⟩, rules := [{ kind := .permission, who := "National Futures Association", what := "file response in accordance with § 171.22(b)(4)", quote := "response may be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider fairness of notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T17.«s171.41», "d", some 3⟩], quote := "notice and opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider likelihood of irreparable harm to petitioner", refs := [⟨UsLaw.Cfr.T17.«s171.41», "d", some 3⟩], quote := "likelihood that the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effect of grant on association interests", refs := [⟨UsLaw.Cfr.T17.«s171.41», "d", some 3⟩], quote := "effect a grant of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effect of grant or denial on public interest", refs := [⟨UsLaw.Cfr.T17.«s171.41», "d", some 3⟩], quote := "effect a grant or denial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "delay decision on stay awaiting association response", cond := ["action effective when petition filed"], quote := "Commission shall not delay its" },
        { kind := .prohibition, who := "Commission", what := "act upon petition prior to receiving association response", cond := ["action not effective when petition filed"], exc := ["expedited action necessary"], quote := "will not act upon the" },
        { kind := .right, who := "National Futures Association", what := "seek reconsideration within seven days of service", when := "Commission grants petition before receiving response", amt := "7 days", quote := "may seek reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "f", some 9⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "continue action under applicable rules", cond := ["petition for stay denied"], quote := "shall continue its action in" },
        { kind := .effect, who := "member responsibility action", what := "remanded to National Futures Association", cond := ["petition for stay granted"], quote := "shall be remanded to the" },
        { kind := .effect, who := "stay", what := "does not deprive association of authority to make action effective", exc := ["otherwise ordered by Commission"], quote := "shall not deprive the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s171_42 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "a", some 0⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "promptly serve written notice of final decision on specified recipients", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩], quote := "shall promptly serve all parties" },
        { kind := .permission, who := "National Futures Association", what := "include notice in issued written decision", quote := "notice may be contained in" },
        { kind := .duty, who := "National Futures Association", what := "contact parties and Proceedings Clerk by telephone", cond := ["decision effective upon issuance"], quote := "contact the parties and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "provide names of parties to proceeding", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩], quote := "name of the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "provide service date and effective date of decision", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩], quote := "date the notice was served" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state rights to appeal and seek stay", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s171.44», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.43», "", none⟩], quote := "statement informing the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "provide description of action taken and reasons", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩], quote := "description of the action taken" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b/5", some 6⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "provide findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩], quote := "Findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b/6", some 7⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "determine appropriate relief based on findings and conclusions", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩], quote := "determination of the appropriate relief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "a", some 0⟩, rules := [{ kind := .permission, who := "any aggrieved party", what := "seek stay of effective date pending appeal", when := "within 10 days of notice service", refs := [⟨UsLaw.Cfr.T17.«s171.42», "", none⟩], quote := "any aggrived party may seek from" },
        { kind := .effect, who := "filing of petition", what := "does not stay effective date of decision", quote := "mere filing of such a petition shall" },
        { kind := .duty, who := "party seeking stay", what := "bear the burden of persuasion", quote := "burden of persuasion shall rest with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "b", some 1⟩, rules := [{ kind := .duty, who := "petition for a stay", what := "be in writing", quote := "petition for a stay shall be in" },
        { kind := .duty, who := "party alleging material facts", what := "support allegations by affidavit or sworn statement", exc := ["parties stipulate material facts not in dispute"], quote := "Material factual allegations shall be supported" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "c", some 2⟩, rules := [{ kind := .permission, who := "National Futures Association", what := "file opposition to petition", when := "within 5 days of petition service", quote := "National Futures Association may file an" },
        { kind := .duty, who := "National Futures Association", what := "support factual allegations by affidavit or sworn statement", exc := ["parties stipulate material facts not in dispute"], quote := "Material factual allegations shall be supported" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider likelihood petitioner's challenge succeeds", refs := [⟨UsLaw.Cfr.T17.«s171.43», "d", some 3⟩], quote := "likelihood that petitioner's challenge to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider likelihood denial results in irreparable harm", refs := [⟨UsLaw.Cfr.T17.«s171.43», "d", some 3⟩], quote := "likelihood that the denial of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effect a grant would have on NFA", refs := [⟨UsLaw.Cfr.T17.«s171.43», "d", some 3⟩], quote := "effect a grant of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effect grant or denial has on public interest", refs := [⟨UsLaw.Cfr.T17.«s171.43», "d", some 3⟩], quote := "effect a grant or denial of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "delay decision on petition to await NFA response", cond := ["suspension or remedial action is effective"], quote := "Commission shall not delay its decision" },
        { kind := .prohibition, who := "Commission", what := "act upon petition prior to receiving NFA response", cond := ["decision is not effective when petition filed"], exc := ["expedited action necessary to protect right to stay"], quote := "Commission will not act upon the" },
        { kind := .permission, who := "National Futures Association", what := "seek reconsideration of Commission action", cond := ["Commission grants petition prior to NFA response"], when := "within 7 days of decision service", quote := "association may seek reconsideration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_44 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.44», "a", some 0⟩, rules := [{ kind := .permission, who := "party aggrieved", what := "file and serve notice of appeal", when := "within 30 days of notice service", refs := [⟨UsLaw.Cfr.T17.«s171.42», "", none⟩], quote := "within thirty days of the service" },
        { kind := .effect, who := "filing of notice of appeal", what := "does not stay effective date of decision", quote := "filing of such a notice shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.44», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "meet content requirements of § 171.23(b)", refs := [⟨UsLaw.Cfr.T17.«s171.23», "b", some 1⟩], quote := "meet the content requirements of § 171.23(b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.44», "c", some 2⟩, rules := [{ kind := .duty, who := "notice of appeal filer", what := "accompany notice with $100 nonrefundable fee", amt := "$100", quote := "must be accompanied by a nonrefundable" },
        { kind := .permission, who := "notice of appeal filer", what := "pay fee by check, bank draft, or money order", quote := "may be paid by check, bank draft" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.44», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Proceedings Clerk", what := "accept untimely or unpaid notice of appeal", exc := ["showing by motion of excusable neglect"], quote := "shall not be accepted by the Proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_45 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "", none⟩, rules := [{ kind := .effect, who := "specified procedural rules", what := "apply to review of member responsibility actions", refs := [⟨UsLaw.Cfr.T17.«s171.45», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s171.45», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s171.45», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s171.45», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s171.45», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s171.45», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s171.45», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s171.45», "h", some 7⟩, ⟨UsLaw.Cfr.T17.«s171.45», "h/i", some 8⟩], quote := "shall also apply to the review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_46 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether proceedings were fundamentally fair", refs := [⟨UsLaw.Cfr.T17.«s171.46», "", none⟩], quote := "proceedings were conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether proceedings complied with NFA rules", refs := [⟨UsLaw.Cfr.T17.«s171.46», "", none⟩], quote := "consistent with the rules of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether weight of evidence supports findings", refs := [⟨UsLaw.Cfr.T17.«s171.46», "", none⟩], quote := "weight of the evidence supports the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether summary action determination reasonably interprets rules", refs := [⟨UsLaw.Cfr.T17.«s171.46», "", none⟩], quote := "summary action is necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether NFA's rule application is consistent with Act", refs := [⟨UsLaw.Cfr.T17.«s171.46», "", none⟩], quote := "application of its rules is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether action imposed is not excessive or oppressive", refs := [⟨UsLaw.Cfr.T17.«s171.46», "", none⟩], quote := "suspension, restriction or remedial action imposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s171_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "extend or shorten document filing time, or establish action time", cond := ["good cause shown"], quote := "Commission may at any time extend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting extension", what := "file motion at least five days prior to expiration", cond := ["prescribed period exceeds seven days"], exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T17.«s171.5», "a", some 0⟩], quote := "requests for extension of that time period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_50 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "waive or modify specified filing and form requirements", refs := [⟨UsLaw.Cfr.T17.«s171.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.26», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.27», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "waive or modify any of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "enter orders under specified sections", refs := [⟨UsLaw.Cfr.T17.«s171.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.21», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.31», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "enter orders under §§ 171.10, 171.12" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/3", some 3⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "decline to accept specified notices or petitions and notify", refs := [⟨UsLaw.Cfr.T17.«s171.1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "decline to accept any notice of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/4", some 4⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "stay effective date of NFA decision up to 10 days", when := "necessary to consider petition to stay", refs := [⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "stay the effective date of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/5", some 5⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "decline to accept unfiled or unperfected documents", refs := [⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "decline to accept any document which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/6", some 6⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "determine participation motions and establish briefing schedule", refs := [⟨UsLaw.Cfr.T17.«s171.27», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "determine motions seeking permission to participate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/7", some 7⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "establish briefing schedules under § 171.28", refs := [⟨UsLaw.Cfr.T17.«s171.28», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "establish briefing schedules under § 171.28" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/8", some 8⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "enter order to facilitate or expedite Commission review", refs := [⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "enter any order which, in his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "b", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file petition for Commission reconsideration of ruling", when := "within 7 days after service of ruling", refs := [⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "file with the Proceedings Clerk a" },
        { kind := .effect, who := "filing of petition for reconsideration", what := "does not stay effective date of ruling", exc := ["Commission orders otherwise"], quote := "not operate to stay the effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "c", some 10⟩, rules := [{ kind := .permission, who := "General Counsel or designee", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "submit to the Commission for its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "d", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated to General Counsel under section", quote := "exercising the authority delegated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s171_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "party or interested outside person", what := "make relevant ex parte communication to Commissioners or decisional staff", quote := "shall make or knowingly cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner or decisional staff", what := "make relevant ex parte communication to party or interested person", quote := "shall make or knowingly cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Commissioner or decisional staff", what := "place prohibited written ex parte communications on public record", refs := [⟨UsLaw.Cfr.T17.«s171.6», "a", some 0⟩], quote := "Place on the public record of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Commissioner or decisional staff", what := "place memoranda of prohibited oral ex parte communications on record", refs := [⟨UsLaw.Cfr.T17.«s171.6», "a", some 0⟩], quote := "Memoranda stating the substance of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Commissioner or decisional staff", what := "place written and oral responses to ex parte materials on record", refs := [⟨UsLaw.Cfr.T17.«s171.6», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s171.6», "b/1/ii", some 6⟩], quote := "All written responses, and memoranda stating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Commissioner or decisional staff", what := "promptly give written notice of ex parte materials to parties", quote := "Promptly give written notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "c/1", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "require violating party to show cause against adverse outcome", refs := [⟨UsLaw.Cfr.T17.«s171.6», "a/1", some 1⟩], quote := "require the party to show cause why" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Commissioner or decisional staff", what := "may be deemed to engage in proscribed ethical conduct", refs := [⟨UsLaw.Cfr.T17.«s171.6», "a/2", some 2⟩], quote := "may be deemed to have engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "d/1/i", some 14⟩, rules := [{ kind := .effect, who := "prohibitions of section", what := "apply upon filing notice of appeal, stay petition, or emergency | until: final unreviewable order is entered", refs := [⟨UsLaw.Cfr.T17.«s171.22», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.41», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.43», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.44», "", none⟩], quote := "prohibitions of this section shall begin to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "d/1/ii", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "modify by order commencement or termination date of prohibitions", refs := [⟨UsLaw.Cfr.T17.«s171.6», "d/1/i", some 14⟩], quote := "determine that these prohibitions shall commence from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "person making prohibited communication", what := "exempt from paragraph (c)(1) sanctions", exc := ["actual or constructive knowledge recipient was covered official"], refs := [⟨UsLaw.Cfr.T17.«s171.6», "c/1", some 10⟩], quote := "sanctions in paragraph (c)(1) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 14, some 15, some 16] }

noncomputable def c_s171_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing document", what := "deliver in person, by mail, commercial delivery, fax, or email", quote := "Any document that is required by this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing document", what := "attach affidavit or attorney proof of filing certifying delivery method", quote := "Proof of filing shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing document", what := "comply with specified copy count, title page, paper, and format", quote := "Number of copies. Unless otherwise provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "c/A", some 3⟩, rules := [{ kind := .procedure, who := "person filing document", what := "sign personally in ink", quote := "By the person or persons on whose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "c/B", some 4⟩, rules := [{ kind := .procedure, who := "general partner, officer or director", what := "sign personally in ink for legal entity", quote := "By a general partner, officer or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "c/C", some 5⟩, rules := [{ kind := .procedure, who := "attorney-at-law", what := "sign personally in ink on behalf of entity or person", quote := "By an attorney-at-law having authority with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "signatory", what := "certifies having read document and knowing contents", refs := [⟨UsLaw.Cfr.T17.«s171.8», "c", some 2⟩], quote := "He has read the document subscribed and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "ii/B", some 8⟩, rules := [{ kind := .effect, who := "representative signatory", what := "certifies having full power and authority", refs := [⟨UsLaw.Cfr.T17.«s171.8», "c", some 2⟩], quote := "done with full power and authority to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "ii/C", some 9⟩, rules := [{ kind := .effect, who := "signatory", what := "certifies belief that every statement is true and not misleading", refs := [⟨UsLaw.Cfr.T17.«s171.8», "c", some 2⟩], quote := "statement contained in the document is true" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "ii/D", some 10⟩, rules := [{ kind := .effect, who := "signatory", what := "certifies document is not interposed for delay", refs := [⟨UsLaw.Cfr.T17.«s171.8», "c", some 2⟩], quote := "document is not being interposed for delay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s171_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.9», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve all filed documents upon all parties on same day", exc := ["otherwise provided"], quote := "must be served upon all parties on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by personal delivery, mail, fax, or email", quote := "Service may be made by personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "file affidavit or certificate of service with Proceedings Clerk", quote := "Proof of service shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.9», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "designate authorized service recipient on first page of initial filing", quote := "state on the first page the name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Proceedings Clerk", what := "serve copy of notices, rulings, opinions, and orders on parties", quote := "shall be served on each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s180.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ or attempt manipulative device to defraud", scope := "swaps, commodity sales, or futures", quote := "Use or employ, or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "make or attempt untrue or misleading material statement", scope := "swaps, commodity sales, or futures", quote := "Make, or attempt to make, any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage or attempt practice operating as fraud", scope := "swaps, commodity sales, or futures", quote := "Engage, or attempt to engage, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver false, misleading, or inaccurate crop/market report", scope := "swaps, commodity sales, or futures", quote := "Deliver or cause to be delivered" },
        { kind := .exemption, who := "person transmitting information", what := "rule violation for mistaken good-faith transmission", cond := ["mistaken good-faith transmission to price reporting service"], quote := "no violation of this subsection shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "b", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not require disclosing nonpublic information", exc := ["necessary to prevent statements from being misleading"], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Commodity Exchange Act section 9(a)(2)", quote := "Nothing in this section shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s180.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s180.2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "manipulate or attempt to manipulate market prices", scope := "swaps, commodity sales, or futures", quote := "unlawful for any person, directly or" }] }],
    worded := [none] }

noncomputable def c_s190_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adopt rules governing commodity broker debtor bankruptcy proceeding", refs := [⟨UsLaw.Usc.T7.«s12a», "5", some 26⟩, ⟨UsLaw.Usc.T7.«s24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "b", some 6⟩, rules := [{ kind := .other, who := "this part", what := "applies generally, to FCM debtors, and to DCO debtors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c", some 7⟩, rules := [{ kind := .other, who := "this part", what := "interpreted and applied consistently with core concepts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/1", some 8⟩, rules := [{ kind := .other, who := "this part", what := "limited to debtor FCMs or registered DCOs", refs := [⟨UsLaw.Cfr.T17.«s39.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/2", some 11⟩, rules := [{ kind := .establishment, who := "this part", what := "establishes futures, foreign futures, cleared swaps, and delivery account classes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/3", some 12⟩, rules := [{ kind := .right, who := "public customers", what := "priority in customer property distribution over non-public customers", refs := [⟨UsLaw.Cfr.T17.«s190.01», "", none⟩, ⟨UsLaw.Usc.T11.«s766», "h", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/3/A", some 13⟩, rules := [{ kind := .effect, who := "non-public customer accounts", what := "transactions and property are customer property under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/3/B", some 14⟩, rules := [{ kind := .effect, who := "delivery account customer property", what := "distinction between public and non-public customers is relevant", refs := [⟨UsLaw.Usc.T11.«s766», "h", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/3/C", some 15⟩, rules := [{ kind := .duty, who := "trustee", what := "exercise discretion to protect public customers as a class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "ii", some 16⟩, rules := [{ kind := .effect, who := "clearing member", what := "has separate claims against DCO by account class", refs := [⟨UsLaw.Cfr.T17.«s190.18», "", none⟩, ⟨UsLaw.Usc.T11.«s766», "h", some 15⟩, ⟨UsLaw.Usc.T15.«s78fff–1», "b", some 4⟩, ⟨UsLaw.Usc.T12.«s5390», "m/1/B", some 568⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "ii/B/1", some 19⟩, rules := [{ kind := .duty, who := "customer", what := "make or take delivery upon exercise of commodity option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "ii/B/2", some 20⟩, rules := [{ kind := .duty, who := "customer", what := "take or make delivery upon exercise of commodity option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "ii/B/2/i", some 21⟩, rules := [{ kind := .definition, who := "commodity contract", what := "excludes uncleared options on commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "ii/B/2/ii", some 22⟩, rules := [{ kind := .definition, who := "commodity contract", what := "excludes uncleared forward contracts", refs := [⟨UsLaw.Usc.T7.«s1a», "27", some 163⟩, ⟨UsLaw.Usc.T7.«s1a», "47/B/ii", some 311⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "ii/B/2/iii", some 23⟩, rules := [{ kind := .definition, who := "commodity contract", what := "excludes security futures products held in securities accounts", refs := [⟨UsLaw.Usc.T7.«s1a», "45", some 277⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "ii/B/2/iv", some 24⟩, rules := [{ kind := .definition, who := "commodity contract", what := "excludes off-exchange retail foreign currency transactions", refs := [⟨UsLaw.Usc.T7.«s2», "c/2/B", some 162⟩, ⟨UsLaw.Usc.T7.«s2», "c/2/C", some 196⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "ii/B/2/v", some 25⟩, rules := [{ kind := .definition, who := "commodity contract", what := "excludes security-based swaps and securities", exc := ["carried in account with corresponding class"], refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "47/D", some 329⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "ii/B/2/vi", some 26⟩, rules := [{ kind := .definition, who := "commodity contract", what := "excludes off-exchange retail commodity transactions", exc := ["traded on designated contract market or foreign board of trade"], refs := [⟨UsLaw.Usc.T7.«s2», "c/2/D", some 230⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s190_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "recognize each type of account as separate account class", quote := "each type of which must be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/i/A", some 2⟩, rules := [{ kind := .definition, who := "futures account", what := "definition in 17 CFR 1.3 for public customers", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "the same definition as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/i/B/1", some 4⟩, rules := [{ kind := .definition, who := "futures account", what := "non-public customer account at FCM for designated contract market transactions", quote := "an account maintained on the books" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/i/B/2", some 5⟩, rules := [{ kind := .definition, who := "futures account", what := "non-public customer account at clearing organization for cleared futures transactions", quote := "an account maintained on the books" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii/A/1", some 8⟩, rules := [{ kind := .definition, who := "foreign futures account", what := "30.7 account under 17 CFR 30.1(g) at FCM", refs := [⟨UsLaw.Cfr.T17.«s30.1», "g", some 6⟩], quote := "a 30.7 account, as such term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii/A/2", some 9⟩, rules := [{ kind := .definition, who := "foreign futures account", what := "clearing organization account clearing foreign futures for member's 30.7 customers", refs := [⟨UsLaw.Cfr.T17.«s30.1», "f", some 5⟩], quote := "cleared or settled by the clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii/B/1", some 11⟩, rules := [{ kind := .definition, who := "foreign futures account", what := "non-public customer account at FCM for foreign board transactions", quote := "accounting for a person's transactions in futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii/B/2", some 12⟩, rules := [{ kind := .definition, who := "foreign futures account", what := "clearing organization account clearing foreign futures for member's non-public customers", quote := "cleared or settled by the clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iii/A", some 14⟩, rules := [{ kind := .definition, who := "cleared swaps account", what := "cleared swaps customer account under 17 CFR 22.1", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "cleared swaps customer account, as such term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iii/B/1", some 16⟩, rules := [{ kind := .definition, who := "cleared swaps account", what := "non-public customer account at FCM for cleared swaps", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "accounting for a person's transactions in cleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iii/B/2", some 17⟩, rules := [{ kind := .definition, who := "cleared swaps account", what := "clearing organization account clearing swaps for member's non-public customers", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "cleared or settled by the clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iv/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iv/A/1", some 20⟩, rules := [{ kind := .definition, who := "delivery account", what := "FCM account designated for physical settlement delivery of commodity contracts", quote := "designated as a delivery account on the books" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iv/A/2", some 21⟩, rules := [{ kind := .definition, who := "delivery account", what := "clearing organization account designated for physical settlement delivery of contracts", quote := "designated as a delivery account on the books" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iv/B", some 22⟩, rules := [{ kind := .duty, who := "trustee", what := "recognize physical delivery and cash delivery as separate account classes", quote := "each of which shall be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "2/i", some 24⟩, rules := [{ kind := .duty, who := "trustee", what := "treat commingled commodity contracts and property as held in latter account class", quote := "the trustee must treat the former" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "2/ii", some 25⟩, rules := [{ kind := .effect, who := "trustee", what := "apply paragraph (2)(i) principle to approved cross margining programs", refs := [⟨UsLaw.Cfr.T17.«s190.01», "2/i", some 24⟩], quote := "will be applied to securities positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "3", some 26⟩, rules := [{ kind := .effect, who := "commodity broker", what := "considered maintaining account by establishing internal books and records", quote := "considered to maintain an account for another" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "3/i", some 27⟩, rules := [{ kind := .definition, who := "cash delivery property", what := "cash in delivery account identified received on or after 7 days pre-notice", quote := "First notice date in the case" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "3/ii", some 28⟩, rules := [{ kind := .definition, who := "cash delivery property", what := "cash in delivery account identified received on or after 7 days pre-exercise", quote := "Exercise date in the case" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "4", some 29⟩, rules := [{ kind := .effect, who := "cash delivery property", what := "includes post-filing cash transferred to trustee to pay for delivery", quote := "Cash delivery property also includes any cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5", some 30⟩, rules := [{ kind := .effect, who := "cash delivery property", what := "includes each fiat currency recorded in delivery account for currency exchanges", quote := "each such currency, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/i", some 31⟩, rules := [{ kind := .definition, who := "non-public customer", what := "clearing member proprietary account at FCM member under applicable CFTC rules", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "classified as a proprietary account under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/ii/A", some 33⟩, rules := [{ kind := .definition, who := "non-public customer", what := "foreign broker member account classified proprietary under clearing organization rules", quote := "The rules of the clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/ii/B", some 34⟩, rules := [{ kind := .definition, who := "non-public customer", what := "foreign broker member account classified proprietary under member's jurisdiction rules", quote := "The jurisdiction of incorporation of such member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iii", some 35⟩, rules := [{ kind := .effect, who := "physical delivery property", what := "includes certain non-delivery account property solely for 190.06 delivery obligations", refs := [⟨UsLaw.Cfr.T17.«s190.06», "", none⟩], quote := "considered physical delivery property solely for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv", some 36⟩, rules := [{ kind := .effect, who := "physical delivery property", what := "includes non-held commodities delivered under 190.06(a)(2) solely for delivery obligations", refs := [⟨UsLaw.Cfr.T17.«s190.16», "a", some 0⟩], quote := "As this property is held outside" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/1/i", some 39⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "security held for customer account with maturity over 180 days", quote := "Held for the account of a customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/1/ii", some 40⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "security registered in customer's name with maturity over 180 days", quote := "Registered in such customer's name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/1/iii", some 41⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "security not transferable by delivery with maturity over 180 days", quote := "Not transferable by delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/1/iv", some 42⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "security duration or maturity exceeding 180 days", quote := "Has a duration or maturity date of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/2/i", some 44⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "fully paid non-exempt security with no open commodity contracts held", quote := "Fully paid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/2/ii", some 45⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "non-exempt fully paid security with no open commodity contracts held", quote := "Non-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/2/iii", some 46⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "recorded security held where no open commodity contracts held on filing date", quote := "according to such books and records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/B/1", some 48⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "non-bearer document of title identifiable as held for particular customer", quote := "Can be identified on the books" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/B/2", some 49⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "document of title not in bearer form and not transferable by delivery", quote := "not in bearer form and is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s190_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "a/1", some 1⟩, rules := [{ kind := .permission, who := "trustee or manager", what := "request exemption from procedural provisions of this part", refs := [⟨UsLaw.Usc.T11.«s303», "", none⟩], quote := "may, for good cause shown, request" },
        { kind := .prohibition, who := "Commission", what := "grant extension for period established by Bankruptcy Code", quote := "shall not grant an extension for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "make request ex parte by any means", refs := [⟨UsLaw.Cfr.T17.«s190.02», "a/1", some 1⟩], quote := "May be made ex parte" },
        { kind := .duty, who := "trustee", what := "confirm oral request in writing within one business day", refs := [⟨UsLaw.Cfr.T17.«s190.02», "a/2/ii", some 4⟩], quote := "trustee must confirm an oral request" },
        { kind := .duty, who := "requester", what := "give request or confirmation to Commission", refs := [⟨UsLaw.Cfr.T17.«s190.02», "a/1", some 1⟩], quote := "must be given to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "state required details in exemption or extension request", refs := [⟨UsLaw.Cfr.T17.«s190.02», "a/1", some 1⟩], quote := "Must state the particular provision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Director of the Division of Clearing and Risk", what := "respond to exemption request after required consultation", quote := "shall grant, deny, or otherwise respond" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "b/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "delegate functions in this part to Director of Division", exc := ["exigent circumstances preclude consultation"], quote := "hereby delegates to the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Director of the Division of Clearing and Risk", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s190.02», "b/1", some 7⟩], quote := "may submit to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "b/3", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T17.«s190.02», "b/1", some 7⟩], quote := "exercising its authority delegated to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "c", some 10⟩, rules := [{ kind := .effect, who := "forward contract claim holder", what := "not be deemed a customer", cond := ["claim solely on uncleared forward contract"], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "d", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "not construe Bankruptcy Code to restrict broker combinations", quote := "will not be construed by the" },
        { kind := .effect, who := "Commission", what := "not construe Bankruptcy Code to permit prohibited operations", quote := "nor will the Commission construe the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "e", some 12⟩, rules := [{ kind := .effect, who := "security futures contracts in securities account", what := "not be considered from or for commodity account", refs := [⟨UsLaw.Usc.T11.«s761», "9", some 20⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "f", some 13⟩, rules := [{ kind := .permission, who := "receiver", what := "file bankruptcy petition for futures commission merchant", refs := [⟨UsLaw.Usc.T11.«s301», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "", none⟩], quote := "may, in an appropriate case, file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "g", some 14⟩, rules := [{ kind := .definition, who := "allowed", what := "meaning ascribed in the Bankruptcy Code", quote := "shall have the meaning ascribed to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s190_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩, rules := [{ kind := .duty, who := "notice giver", what := "send notices to Commission by email to bankruptcyfilings@cftc.gov", exc := ["instructed otherwise by Commission"], quote := "shall be directed by electronic mail" },
        { kind := .effect, who := "notice to Commission", what := "deemed given only upon actual receipt", quote := "deemed to be given only upon" },
        { kind := .duty, who := "trustee", what := "establish and follow procedures for giving notice to customers", exc := ["otherwise instructed by Commission"], quote := "will establish and follow procedures reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "b", some 1⟩, rules := [{ kind := .duty, who := "commodity broker filing bankruptcy", what := "notify Commission and DSRO of anticipated or actual filing", when := "as soon as practicable before filing", quote := "shall as soon as practicable before" },
        { kind := .duty, who := "commodity broker in involuntary bankruptcy or SIPA", what := "notify Commission and DSRO immediately upon filing", when := "immediately upon filing", quote := "shall immediately upon the filing of" },
        { kind := .duty, who := "trustee or DSRO or clearing organization", what := "notify Commission and DSRO of intended section 764(b) transfers", refs := [⟨UsLaw.Usc.T11.«s764», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.07», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s190.07», "d", some 21⟩], quote := "must notify the Commission, and in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts to notify customers of property liquidation", refs := [⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩], quote := "must use all reasonable efforts to" },
        { kind := .permission, who := "trustee", what := "treat open commodity contracts in hedging accounts as specifically identifiable", refs := [⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩], quote := "may treat open commodity contracts of" },
        { kind := .permission, who := "trustee", what := "notify customers of involuntary proceeding and request instructions", cond := ["prior to order for relief", "upon court leave"], refs := [⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s303», "", none⟩], quote := "may notify customers, in accordance with" },
        { kind := .duty, who := "trustee", what := "promptly notify customers of order for relief and claim instructions", refs := [⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.03», "e", some 15⟩], quote := "shall promptly notify, in accordance with" },
        { kind := .duty, who := "trustee", what := "cause proof of customer claim form to state bar date", refs := [⟨UsLaw.Cfr.T17.«s190.03», "e", some 15⟩], quote := "shall cause the proof of customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/i", some 3⟩, rules := [{ kind := .effect, who := "open commodity contracts in hedging accounts", what := "not constitute specifically identifiable property", cond := ["trustee does not exercise authority"], refs := [⟨UsLaw.Cfr.T17.«s190.03», "c", some 2⟩], quote := "do not constitute specifically identifiable property" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/ii/A", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "promptly notify public customers of hedging contract determination", refs := [⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩], quote := "shall use reasonable efforts to promptly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/ii/B/1", some 7⟩, rules := [{ kind := .duty, who := "trustee", what := "endeavor to comply with clear customer transfer or liquidation preference", quote := "shall endeavor, to the extent reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/ii/B/2", some 8⟩, rules := [{ kind := .duty, who := "trustee", what := "request customer written instructions regarding open commodity contracts", cond := ["records do not reveal clear preference"], quote := "will request the customer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/ii/C", some 9⟩, rules := [{ kind := .duty, who := "trustee", what := "include prescribed warnings in notice to hedging account customer", refs := [⟨UsLaw.Cfr.T17.«s190.03», "c/ii/B/2", some 8⟩], quote := "Such notice must also inform the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/ii/C/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/ii/C/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/ii/C/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/ii/C/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "d", some 14⟩, rules := [{ kind := .duty, who := "trustee", what := "provide Commission copies of court filings concerning customer property", refs := [⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩], quote := "shall promptly provide the Commission with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e", some 15⟩, rules := [{ kind := .duty, who := "trustee", what := "request customers provide information sufficient to determine customer claim", quote := "shall request that customers provide, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/10", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "f", some 34⟩, rules := [{ kind := .permission, who := "trustee", what := "use template proof of claim form in appendix A", quote := "may (but is not required to)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "f/2", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s190_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "use best efforts to effect transfer of customer contracts and property", when := "no later than 7th calendar day", refs := [⟨UsLaw.Cfr.T17.«s190.07», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s190.07», "d", some 21⟩], quote := "promptly use its best efforts to effect" },
        { kind := .duty, who := "commodity broker or trustee", what := "use best efforts to transfer customer contracts and property and cease business", when := "on or before 7th calendar day", refs := [⟨UsLaw.Cfr.T17.«s190.07», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s190.07», "d", some 21⟩], quote := "shall use its best efforts to effect" },
        { kind := .permission, who := "commodity broker", what := "continue in business subject to Bankruptcy Code and chapter regulations", cond := ["compliant with requirements on filing date", "Commission determines transfer inappropriate"], quote := "commodity broker may continue in business subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b", some 1⟩, rules := [{ kind := .permission, who := "trustee", what := "make payments of initial margin and variation settlement", when := "prior to primary liquidation date", quote := "trustee may make payments of initial margin" },
        { kind := .permission, who := "trustee or debtor", what := "issue margin call to public customer whose account is under-margined", quote := "may issue a margin call to any" },
        { kind := .duty, who := "trustee", what := "credit customer's margin payment to funded balance of particular account", refs := [⟨UsLaw.Cfr.T17.«s190.04», "b", some 1⟩], quote := "must be credited to the funded balance" },
        { kind := .duty, who := "trustee", what := "liquidate open contracts in account in deficit or missing margin call", when := "as soon as practicable", quote := "trustee shall, as soon as practicable" },
        { kind := .effect, who := "reasonable time for meeting margin calls", what := "is deemed one hour or greater period up to one business day", exc := ["exigent circumstances"], quote := "reasonable time for meeting margin calls made" },
        { kind := .duty, who := "trustee", what := "exercise reasonable business judgment in assigning partial liquidating transactions", quote := "trustee will exercise reasonable business judgment" },
        { kind := .duty, who := "trustee", what := "allocate liquidating transactions to commodity contract accounts pro rata", scope := "to extent practicable", quote := "trustee shall to the extent practicable" },
        { kind := .definition, who := "a risk-reducing manner", what := "margin requirements set using derivatives clearing organization methodology and parameters", quote := "term “a risk-reducing manner” is measured" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "trustee", what := "make payments on behalf of debtor customer account in deficit", scope := "within trustee's control", quote := "trustee shall not make any payments" },
        { kind := .effect, who := "paragraph (b)(1)", what := "does not prevent clearing organization or intermediary exercising legal rights", quote := "shall not be construed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "trustee", what := "make margin payments exceeding funded balance for specific customer account", quote := "shall not exceed the funded balance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "trustee", what := "make payments for non-public customers from public customer segregated funds", quote := "shall not make any payments on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "use margin call customer payments for customer's open contract positions", scope := "within trustee's control", quote := "trustee must use such payments to make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b/v", some 6⟩, rules := [{ kind := .prohibition, who := "trustee", what := "use payments received from one public customer for another customer", quote := "trustee may not use payments received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b/vi", some 7⟩, rules := [{ kind := .permission, who := "trustee", what := "use excess segregated funds to meet undermargined public customer's margin", cond := ["trustee issues margin call to customer"], quote := "trustee may use such excess funds" },
        { kind := .duty, who := "trustee", what := "liquidate customer's open contracts if customer fails to pay margin", when := "within reasonable time", refs := [⟨UsLaw.Cfr.T17.«s190.04», "b", some 1⟩], quote := "trustee shall liquidate such customer's open" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "c", some 8⟩, rules := [{ kind := .duty, who := "trustee", what := "use best efforts to liquidate open commodity contract settling via delivery", when := "before delivery obligation or last trading day", refs := [⟨UsLaw.Cfr.T17.«s190.07», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.04», "c/1", some 9⟩], quote := "trustee shall use its best efforts to liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "c/1", some 9⟩, rules := [{ kind := .duty, who := "trustee", what := "liquidate open delivery contract within specified time limits", cond := ["contract is futures or cleared swaps contract"], refs := [⟨UsLaw.Cfr.T17.«s190.04», "c", some 8⟩, ⟨UsLaw.Cfr.T17.«s190.07», "", none⟩, ⟨UsLaw.Usc.T11.«s764», "b", some 1⟩], quote := "the trustee shall use its best efforts to liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "c/2", some 10⟩, rules := [{ kind := .duty, who := "trustee", what := "use best efforts to liquidate long option on commodity with value", when := "before automatic exercise date or last exercise date", quote := "before the first date on which the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "c/3", some 11⟩, rules := [{ kind := .duty, who := "trustee", what := "use best efforts to liquidate in-the-money short option on commodity", when := "before first date long option could be exercised", quote := "before the first date on which the long" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d", some 12⟩, rules := [{ kind := .duty, who := "trustee", what := "liquidate listed commodity contracts and property in market or via book entry", when := "promptly and in an orderly manner", refs := [⟨UsLaw.Cfr.T17.«s190.04», "d/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/3", some 20⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/4", some 25⟩], quote := "must be liquidated in the market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/1/i", some 14⟩, rules := [{ kind := .exemption, who := "commodity contracts", what := "exempt from liquidation if specifically identifiable and customer instructs transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "open commodity contract positions in delivery position", what := "exempt from liquidation under paragraph (d) and treated under § 190.06", refs := [⟨UsLaw.Cfr.T17.«s190.06», "", none⟩], quote := "Open commodity contract positions that are in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/2/i", some 17⟩, rules := [{ kind := .effect, who := "specifically identifiable property", what := "must be liquidated if fair market value under 75% of relief date value", quote := "fair market value of such property is less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/2/ii", some 18⟩, rules := [{ kind := .effect, who := "specifically identifiable property", what := "must be liquidated if failure to liquidate may cause account deficit", quote := "Failure to liquidate the specifically identifiable property" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/2/iii", some 19⟩, rules := [{ kind := .effect, who := "specifically identifiable property", what := "must be liquidated if return instructions not received or property not returned", quote := "trustee has not received instructions to return" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/3", some 20⟩, rules := [{ kind := .permission, who := "trustee", what := "request customer deliver substitute customer property for letter of credit", amt := "up to full face amount of letter of credit", refs := [⟨UsLaw.Cfr.T17.«s190.08», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.09», "", none⟩], quote := "trustee may request that a customer deliver" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/3/i", some 21⟩, rules := [{ kind := .permission, who := "trustee", what := "draw on full amount or portion of unexpired letter of credit", cond := ["customer fails to provide substitute property within reasonable time"], quote := "trustee may, if the letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/3/ii", some 22⟩, rules := [{ kind := .duty, who := "trustee", what := "treat undrawn letter of credit portion as distributed to customer", quote := "trustee shall treat any portion that is not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/3/iii", some 23⟩, rules := [{ kind := .effect, who := "letter of credit draw proceeds or substitute customer property", what := "considered customer property in original letter of credit account class", quote := "shall be considered customer property in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/3/iv", some 24⟩, rules := [{ kind := .duty, who := "trustee", what := "endeavor to mitigate adverse effects upon customers posting letters of credit", quote := "trustee shall, in exercising their discretion with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/4", some 25⟩, rules := [{ kind := .effect, who := "all other property not transferred or returned", what := "must be liquidated by trustee promptly and in orderly manner", exc := ["physical delivery property held for delivery"], refs := [⟨UsLaw.Cfr.T17.«s190.06», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/3", some 20⟩], quote := "All other property, other than physical delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "e", some 26⟩, rules := [{ kind := .duty, who := "trustee or clearing organization", what := "liquidate debtor member open contracts pursuant to applicable entity rules", quote := "shall liquidate such open commodity contracts pursuant" },
        { kind := .duty, who := "entity designing non-open-market liquidation rules", what := "design rules to achieve process resulting in competitive pricing", scope := "to extent feasible under market conditions", quote := "rules providing for liquidation other than on" },
        { kind := .duty, who := "trustee", what := "liquidate foreign board of trade cleared contracts pursuant to foreign rules", quote := "trustee shall liquidate such open commodity contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "ii", some 27⟩, rules := [{ kind := .duty, who := "trustee", what := "use commercially reasonable efforts to liquidate contracts for competitive pricing", quote := "trustee shall use commercially reasonable efforts to" },
        { kind := .power, who := "Commission", what := "permit open commodity contracts to be liquidated or settled by book entry", quote := "Commission may permit open commodity contracts to" },
        { kind := .effect, who := "book entry offset", what := "offsets open commodity contracts using settlement price determined by clearing organization", quote := "book entry shall offset open commodity contracts" },
        { kind := .duty, who := "clearing organization designing settlement price rules", what := "design rules to establish settlement prices in a competitive manner", scope := "to extent feasible under market conditions", quote := "rules shall be designed to establish, to" },
        { kind := .permission, who := "futures commission merchant or foreign futures intermediary", what := "exercise enforceable contractual rights to liquidate debtor-cleared commodity contracts", quote := "may exercise any enforceable contractual rights it" },
        { kind := .duty, who := "futures commission merchant or foreign futures intermediary", what := "use commercially reasonable efforts to liquidate contracts to achieve competitive pricing", quote := "shall use commercially reasonable efforts to liquidate" },
        { kind := .right, who := "trustee", what := "seek damages reflecting price difference for failure to use commercially reasonable efforts", quote := "trustee may seek damages reflecting the difference" },
        { kind := .effect, who := "liquidation by futures commission merchant or foreign futures intermediary", what := "shall not be voided", quote := "In no event shall any such liquidation" },
        { kind := .prohibition, who := "trustee", what := "purchase or sell new commodity contracts for debtor or customers", exc := ["offsetting contracts or transferring transferable notice"], quote := "Nothing in this part shall be interpreted" },
        { kind := .permission, who := "trustee", what := "cover uncovered inventory or take offsetting position in new month or strike", cond := ["approved by Commission"], quote := "trustee may, in its discretion and with" },
        { kind := .permission, who := "trustee", what := "operate debtor's business in ordinary course including purchasing new contracts", cond := ["written permission of Commission"], quote := "trustee may, with the written permission of" },
        { kind := .duty, who := "trustee", what := "use best efforts to assure valuable long option does not expire worthless", refs := [⟨UsLaw.Cfr.T17.«s190.04», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s190.04», "e", some 26⟩], quote := "trustee shall use its best efforts to assure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s190_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.05», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts to comply with Act and regulations as debtor", quote := "trustee shall use reasonable efforts to comply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.05», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts to compute daily funded balance for customer account", when := "each business day subsequent to relief order until liquidated", quote := "trustee shall use reasonable efforts to compute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.05», "c", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "maintain debtor records until debtor's case is closed", exc := ["ordered by court or permitted by Commission"], quote := "shall be maintained by the trustee until" },
        { kind := .duty, who := "trustee", what := "make maintained records available to Commission and Department of Justice", when := "during business hours", refs := [⟨UsLaw.Cfr.T17.«s190.05», "c", some 2⟩], quote := "records required to be maintained by paragraph" },
        { kind := .duty, who := "trustee", what := "give Commission and Department of Justice access to all debtor records", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "trustee shall give the Commission and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.05», "d", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts to continue issuing customer account statements", quote := "trustee shall use all reasonable efforts to" },
        { kind := .duty, who := "trustee", what := "issue account statement promptly reflecting liquidation or transfer", when := "promptly after liquidation or transfer", quote := "trustee must also issue an account statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.05», "e", some 4⟩, rules := [{ kind := .prohibition, who := "trustee", what := "make disbursements to customers without court approval", exc := ["customer property transfers under § 190.07"], refs := [⟨UsLaw.Cfr.T17.«s190.07», "", none⟩], quote := "trustee shall make no disbursements to customers" },
        { kind := .duty, who := "trustee", what := "promptly invest proceeds from liquidation in obligations of United States", quote := "trustee shall promptly invest the proceeds from" },
        { kind := .permission, who := "trustee", what := "invest other customer property in obligations of United States", quote := "may invest any other customer property, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.05», "f", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "apply residual interest provisions of § 1.11 appropriate to bankruptcy context", refs := [⟨UsLaw.Cfr.T17.«s1.11», "", none⟩], quote := "trustee shall apply the residual interest provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s190_06 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts allowing customer delivery outside estate administration", when := "prescribed delivery process allows fulfillment", refs := [⟨UsLaw.Cfr.T17.«s190.06», "a/A", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.06», "a/B", some 2⟩, ⟨UsLaw.Cfr.T17.«s190.06», "a/C", some 3⟩], quote := "trustee shall use reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/A", some 1⟩, rules := [{ kind := .other, who := "customer", what := "fulfill delivery in normal course directly", quote := "In the normal course directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/B", some 2⟩, rules := [{ kind := .other, who := "customer", what := "fulfill delivery by substitution for commodity broker", quote := "By substitution of the customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/C", some 3⟩, rules := [{ kind := .other, who := "buyer and seller", what := "fulfill delivery through alternative delivery procedures", quote := "Through agreement of the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "include customer property in net equity claim distributed pro rata", quote := "must nonetheless be included in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/i/A", some 6⟩, rules := [{ kind := .permission, who := "trustee", what := "return physical delivery property to customer obligated to deliver", quote := "return any physical delivery property" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B/1", some 8⟩, rules := [{ kind := .permission, who := "trustee", what := "return cash delivery property from delivery account to customer taking delivery", amt := "min(required payment, net funded balance)", refs := [⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B/1/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B/1/ii", some 10⟩], quote := "Return any cash delivery property" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B/2", some 11⟩, rules := [{ kind := .permission, who := "trustee", what := "return property from non-delivery accounts up to excess over minimum margin", cond := ["funded balance exceeds minimum margin"], amt := "min(required payment, remaining net funded balance)", refs := [⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B/2/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B/2/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B/1", some 8⟩], quote := "Return cash, securities, or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/i/C", some 14⟩, rules := [{ kind := .power, who := "trustee", what := "impose conditions ensuring returned property fulfills delivery obligations", quote := "Impose such conditions on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/ii/A", some 16⟩, rules := [{ kind := .duty, who := "trustee", what := "make or take delivery as if no bankruptcy occurred", quote := "shall make or take delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/ii/B/1", some 18⟩, rules := [{ kind := .duty, who := "trustee", what := "pay for delivery using customer cash delivery or transferred cash", refs := [⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B", some 7⟩], quote := "pay for the delivery first" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/ii/B/2", some 19⟩, rules := [{ kind := .duty, who := "trustee", what := "issue payment call and credit response to funded balance", when := "available cash is less than required payment", refs := [⟨UsLaw.Cfr.T17.«s190.06», "ii/i/B", some 7⟩], quote := "trustee shall issue a payment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "ii/ii/B/3", some 20⟩, rules := [{ kind := .duty, who := "trustee", what := "convert physical delivery property received to cash promptly", cond := ["customer fails to meet payment call"], refs := [⟨UsLaw.Cfr.T17.«s190.06», "ii/ii/B/2", some 19⟩], quote := "trustee must convert any physical" },
        { kind := .power, who := "trustee", what := "make or take delivery in securities account", cond := ["security delivery required", "customer not under-margined or in deficit"], refs := [⟨UsLaw.Cfr.T17.«s190.06», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.06», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s190.06», "ii/ii", some 15⟩], quote := "trustee may make or take" },
        { kind := .duty, who := "trustee", what := "make or take delivery on behalf of estate and convert to cash", cond := ["delivery for debtor or non-public customer account"], quote := "trustee shall make or take" },
        { kind := .duty, who := "trustee", what := "treat physical delivery property in delivery accounts as physical delivery class", quote := "part of the physical delivery" },
        { kind := .duty, who := "trustee", what := "treat cash delivery property as separate cash delivery account class", refs := [⟨UsLaw.Cfr.T17.«s190.06», "ii", some 4⟩], quote := "part of a separate cash" },
        { kind := .effect, who := "cash or cash equivalents", what := "is customer property in cash or physical delivery class", refs := [⟨UsLaw.Cfr.T17.«s190.09», "", none⟩], quote := "shall (subject to § 190.09)" },
        { kind := .effect, who := "other traceable delivery property", what := "is customer property in cash or physical delivery class", refs := [⟨UsLaw.Cfr.T17.«s190.09», "", none⟩], quote := "considered customer property in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s190_07 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "clearing organization or self-regulatory organization", what := "adopt, maintain, or enforce rules inconsistent with this part", quote := "Are inconsistent with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "clearing organization or self-regulatory organization", what := "adopt, maintain, or enforce rules interfering with § 1.17(a)(4) account transfers", refs := [⟨UsLaw.Cfr.T17.«s1.17», "a/4", some 18⟩], quote := "Interfere with the acceptance by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "clearing organization or self-regulatory organization", what := "adopt, maintain, or enforce rules interfering with Commission-approved debtor transfers", refs := [⟨UsLaw.Cfr.T17.«s190.01», "", none⟩], quote := "from a futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "clearing organization or other registered entity", what := "contractual right to liquidate or transfer open commodity contracts is not limited", quote := "Limit the exercise of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "clearing organization", what := "ability to adequately manage risk is not limited", quote := "limit a clearing organization's ability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/1", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "assure it will not accept transfer violating minimum financial requirements", quote := "duty of each transferee to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "transferee", what := "accepts transfer subject to loss from unrecoverable customer deficit balance", quote := "Accepts the transfer subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "transferee", what := "keep customer commodity contracts open at least one business day", exc := ["customer fails to respond to margin call"], quote := "Must keep such commodity contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/2/ii/B", some 12⟩, rules := [{ kind := .prohibition, who := "transferee", what := "collect commissions regarding transfer of customer commodity contracts", quote := "May not collect commissions with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/3", some 13⟩, rules := [{ kind := .permission, who := "transferee", what := "accept contracts and property and open accounts before completing customer diligence", quote := "transferee may accept open commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/4/i", some 15⟩, rules := [{ kind := .effect, who := "account agreements", what := "deemed assigned to transferee by operation of law", quote := "deemed assigned to the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/4/ii", some 16⟩, rules := [{ kind := .exemption, who := "transferred account", what := "pre-existing account agreement with transferee governs instead of assignment", refs := [⟨UsLaw.Cfr.T17.«s190.07», "b/4/i", some 15⟩], quote := "shall not apply where the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/5", some 17⟩, rules := [{ kind := .duty, who := "transferee of property", what := "comply with transmitted customer instructions to extent practicable", refs := [⟨UsLaw.Usc.T11.«s764», "b", some 1⟩], quote := "which shall comply therewith to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "c", some 18⟩, rules := [{ kind := .effect, who := "commodity contract accounts", what := "are eligible for transfer after order for relief", exc := ["debtor's own account", "general partner account", "deficit account"], refs := [⟨UsLaw.Usc.T11.«s764», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.07», "c/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s190.07», "c/2", some 20⟩], quote := "All commodity contract accounts (including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "d", some 21⟩, rules := [{ kind := .duty, who := "trustee", what := "use best efforts to transfer eligible accounts, contracts, and property", when := "no later than seventh calendar day", refs := [⟨UsLaw.Usc.T11.«s764», "b", some 1⟩], quote := "trustee for a commodity broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "ii", some 22⟩, rules := [{ kind := .permission, who := "trustee", what := "make partial transfer of customer contracts and property", exc := ["transfer results in increased customer net equity claim"], quote := "partial transfer of contracts and" },
        { kind := .duty, who := "trustee", what := "transfer both sides of spread or straddle or neither", cond := ["transferred contract is part of spread or straddle"], quote := "each side of such spread" },
        { kind := .permission, who := "trustee", what := "transfer eligible letter of credit with commodity contract account", refs := [⟨UsLaw.Cfr.T17.«s190.08», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.09», "", none⟩], quote := "letter of credit received, acquired," },
        { kind := .permission, who := "trustee", what := "draw upon letter of credit as customer property", cond := ["letter cannot be transferred and customer delivers no substitute property"], refs := [⟨UsLaw.Cfr.T17.«s190.04», "d/3", some 20⟩], quote := "trustee may draw upon a" },
        { kind := .duty, who := "trustee", what := "use reasonable efforts preventing separate transfer of physical delivery property", quote := "trustee shall use reasonable efforts" },
        { kind := .prohibition, who := "trustee", what := "make transfer resulting in insufficient property for equivalent percentage distribution", refs := [⟨UsLaw.Cfr.T17.«s190.07», "ii/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s190.07», "ii/ii", some 24⟩], quote := "No transfer shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "ii/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "ii/ii", some 24⟩, rules := [{ kind := .effect, who := "the specified transfers", what := "are approved and may not be avoided under designated sections", refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩], quote := "are approved and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "ii/ii/A", some 25⟩, rules := [{ kind := .effect, who := "specified pre-relief transfers", what := "are approved and not avoidable under Bankruptcy Code avoidance provisions", exc := ["Commission disapproves", "collusion with debtor"], refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s1.17», "a/4", some 18⟩, ⟨UsLaw.Cfr.T17.«s190.07», "ii/ii/B", some 26⟩], quote := "approved and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "ii/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "ii/iii", some 27⟩, rules := [{ kind := .effect, who := "pre-relief clearing organization or receiver transfer", what := "approved and not avoidable under Bankruptcy Code avoidance provisions", exc := ["disapproved by Commission"], refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩], quote := "transfer prior to the order" },
        { kind := .effect, who := "specified post-relief transfer by trustee, clearing organization, or Commission", what := "approved and not avoidable under Bankruptcy Code avoidance provisions", when := "on or before seventh calendar day", refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.07», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s190.07», "d", some 21⟩], quote := "transfer of a commodity contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "ii/iii/1", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit transfer of particular commodity contract accounts and customer property", refs := [⟨UsLaw.Cfr.T17.«s190.07», "ii", some 22⟩], quote := "Prohibit the transfer of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "ii/iii/2", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "permit non-complying transfers of commodity contract accounts and customer property", refs := [⟨UsLaw.Cfr.T17.«s190.07», "ii", some 22⟩], quote := "Permit transfers of a particular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s190_08 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "", none⟩, rules := [{ kind := .procedure, who := "trustee", what := "compute funded net equity pursuant to this section", quote := "funded net equity shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "a", some 0⟩, rules := [{ kind := .effect, who := "customer", what := "funded net equity claim equals aggregate of funded balances across account classes", quote := "funded net equity claim of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b", some 1⟩, rules := [{ kind := .definition, who := "Net equity", what := "customer's total claim of record based on customer property less indebtedness", quote := "Net equity means a customer's total" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "trustee", what := "determine equity balance by summing ledger, open trade, and market value", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/1/i/C", some 6⟩], quote := "Determine the equity balance of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "trustee", what := "calculate ledger balance by adding specified items and subtracting deductions", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/B", some 13⟩], quote := "ledger balance of a customer account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/A/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/B/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/B/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/iii", some 17⟩, rules := [{ kind := .procedure, who := "trustee", what := "compute open trade balance by subtracting unrealized loss from unrealized gain", quote := "open trade balance of a customer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/iv", some 18⟩, rules := [{ kind := .duty, who := "trustee", what := "exclude security futures products and related property held in securities accounts", quote := "exclude any security futures products, any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2", some 19⟩, rules := [{ kind := .procedure, who := "trustee", what := "aggregate credit and debit equity balances of same-capacity same-class accounts", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/iii", some 22⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/iv", some 23⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/v", some 24⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/vi", some 25⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/vii", some 26⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/viii", some 27⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/ix", some 28⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/x", some 29⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xi", some 30⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xii", some 31⟩], quote := "Aggregate the credit and debit equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/i", some 20⟩, rules := [{ kind := .effect, who := "accounts", what := "accounts in a person's name deemed held in individual capacity share capacity", exc := ["otherwise provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/2", some 19⟩], quote := "deemed to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/ii", some 21⟩, rules := [{ kind := .effect, who := "accounts", what := "fiduciary account for ward or minor is held in separate capacity", quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/iii", some 22⟩, rules := [{ kind := .effect, who := "accounts", what := "executor or administrator estate account held in separate capacity from individual", quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/iv", some 23⟩, rules := [{ kind := .effect, who := "accounts", what := "decedent, estate, and executor estate accounts deemed held in same capacity", quote := "deemed to be accounts held in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/v", some 24⟩, rules := [{ kind := .effect, who := "accounts", what := "trust account deemed individual capacity of grantor unless valid non-avoidance trust", quote := "deemed to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/vi", some 25⟩, rules := [{ kind := .effect, who := "accounts", what := "entity account deemed held in separate capacity from owners if non-avoidance", quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/vii", some 26⟩, rules := [{ kind := .effect, who := "accounts", what := "hedging account deemed held in same capacity as speculative account", quote := "deemed to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/viii", some 27⟩, rules := [{ kind := .effect, who := "accounts", what := "different contract accounts of same person not deemed held in separate capacities", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/2/ix", some 28⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xiv", some 33⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/3", some 34⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/ix", some 28⟩, rules := [{ kind := .effect, who := "accounts", what := "public customer omnibus account held in separate capacity from non-public accounts", quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/x", some 29⟩, rules := [{ kind := .effect, who := "accounts", what := "joint account held in separate capacity unless not transferred under rules", refs := [⟨UsLaw.Cfr.T17.«s190.04», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.07», "", none⟩], quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xi", some 30⟩, rules := [{ kind := .effect, who := "accounts", what := "retirement plan account held in separate capacity from administrator or participants", quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xii", some 31⟩, rules := [{ kind := .effect, who := "accounts", what := "agent or nominee account deemed held in individual capacity of principal", exc := ["otherwise provided in this section"], quote := "deemed to be an account held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xiii", some 32⟩, rules := [{ kind := .effect, who := "accounts", what := "cleared swaps customer account within omnibus account held in separate capacity", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/2/viii", some 27⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xi", some 30⟩], quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xiv", some 33⟩, rules := [{ kind := .effect, who := "customer", what := "separate capacity accounts deemed accounts of different customers; customer bears burden", quote := "deemed to be accounts of different" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/3/i", some 35⟩, rules := [{ kind := .prohibition, who := "trustee", what := "offset net equity of one customer account against another customer account", quote := "net equity of one customer account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/3/ii", some 36⟩, rules := [{ kind := .duty, who := "trustee", what := "offset and allocate excess non-equity customer indebtedness against positive equity balances", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b", some 1⟩], quote := "Any obligation to the debtor owed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/3/iii", some 37⟩, rules := [{ kind := .duty, who := "trustee", what := "offset negative equity balance of one class proportionately against positive balances", quote := "negative equity balance obtained with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/3/iv", some 38⟩, rules := [{ kind := .effect, who := "customer", what := "excess debtor indebtedness to customer constitutes general creditor claim", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/1", some 2⟩], quote := "customer claim therefor will constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/3/v", some 39⟩, rules := [{ kind := .procedure, who := "trustee", what := "apply separate capacity and setoff rules only after order for relief", when := "subsequent to the entry of an", refs := [⟨UsLaw.Cfr.T17.«s1.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/4", some 40⟩, rules := [{ kind := .duty, who := "trustee", what := "add value of post-filing pre-liquidation distributions to account class equity", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2", some 19⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/3", some 34⟩, ⟨UsLaw.Cfr.T17.«s190.07», "", none⟩], quote := "must be added to the equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/5", some 41⟩, rules := [{ kind := .procedure, who := "trustee", what := "compute adjustments to correct misestimates, errors, and ongoing events", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2", some 19⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/3", some 34⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/4", some 40⟩], quote := "Compute any adjustments to the steps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c", some 42⟩, rules := [{ kind := .definition, who := "Funded balance", what := "customer's pro rata share of customer estate available for distribution", quote := "Funded balance means a customer's pro" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1", some 43⟩, rules := [{ kind := .procedure, who := "trustee", what := "compute funded balance of customer claim separately by account and customer class", refs := [⟨UsLaw.Cfr.T17.«s190.08», "c/1/i", some 44⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii", some 49⟩], quote := "funded balance of any customer claim" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i", some 44⟩, rules := [{ kind := .procedure, who := "trustee", what := "multiply adjusted net equity ratio by sum of specified customer property", refs := [⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii", some 49⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/A", some 45⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/B", some 46⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/C", some 47⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/D", some 48⟩], quote := "Multiplying the ratio of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii", some 49⟩, rules := [{ kind := .procedure, who := "trustee", what := "add 100 percent of post-relief margin payments and cash delivery payments", refs := [⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii/A", some 50⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii/B", some 51⟩], quote := "Then adding 100% of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/2", some 52⟩, rules := [{ kind := .duty, who := "trustee", what := "adjust funded balance to correct for ongoing events", refs := [⟨UsLaw.Cfr.T17.«s190.08», "c/2/i", some 53⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/2/ii", some 54⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/2/iii", some 55⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/2/iv", some 56⟩], quote := "funded balance must be adjusted to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/2/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/2/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/2/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/2/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "d", some 57⟩, rules := [{ kind := .procedure, who := "trustee", what := "value commodity contracts and other property as provided in paragraph (d)", quote := "commodity contracts and other property held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "d/1", some 58⟩, rules := [{ kind := .effect, who := "property", what := "open commodity contract value equals clearing organization settlement price", quote := "value of an open commodity contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "ii", some 59⟩, rules := [{ kind := .effect, who := "property", what := "value of liquidated commodity contract equals actual realized value", exc := ["specified in paragraphs (d)(1)(ii)(A) and (B)"], refs := [⟨UsLaw.Cfr.T17.«s190.08», "ii/A", some 60⟩, ⟨UsLaw.Cfr.T17.«s190.08», "ii/B", some 61⟩], quote := "value of a commodity contract liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "ii/A", some 60⟩, rules := [{ kind := .permission, who := "trustee", what := "use weighted average liquidation price for identical contracts liquidated same day", quote := "trustee may use the weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "ii/B", some 61⟩, rules := [{ kind := .effect, who := "property", what := "value commodity contracts, securities, commodities, letters of credit, and other property", refs := [⟨UsLaw.Cfr.T17.«s190.08», "ii/B", some 61⟩], quote := "bulk auction, taken into inventory or" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s190_09 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate property among account classes and between customer classes", quote := "property of the debtor's estate must" },
        { kind := .effect, who := "allocated property", what := "constitute separate estate of customer class and account class", refs := [⟨UsLaw.Cfr.T17.«s190.09», "", none⟩], quote := "constitute a separate estate of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property held to margin, guarantee, secure, purchase or sell contracts", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "Property received, acquired, or held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "customer property", what := "includes open commodity contracts", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "Open commodity contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/C", some 5⟩, rules := [{ kind := .definition, who := "customer property", what := "includes physical delivery property defined in § 190.01", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.01», "", none⟩], quote := "Physical delivery property as that term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/D", some 6⟩, rules := [{ kind := .definition, who := "customer property", what := "includes cash delivery property or property received to fulfill contract", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "Cash delivery property, or other cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/E", some 7⟩, rules := [{ kind := .definition, who := "customer property", what := "includes profits or contractual rights accruing to customer", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "Profits or contractual rights accruing to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/F", some 8⟩, rules := [{ kind := .definition, who := "customer property", what := "includes letters of credit, proceeds drawn, or substitute customer property", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/3", some 20⟩], quote := "Letters of credit, including any proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/G", some 9⟩, rules := [{ kind := .definition, who := "customer property", what := "includes securities in portfolio margining futures or cleared swaps account", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "Securities held in a portfolio margining" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/H", some 10⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property hypothecated under § 1.30 exceeding loan margin proceeds", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s1.30», "", none⟩], quote := "Property hypothecated under § 1.30 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/A", some 12⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property segregated for customers on filing date", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "segregated for customers on the filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/B", some 13⟩, rules := [{ kind := .definition, who := "customer property", what := "includes debtor's securities to extent of matching customer claims", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "security owned by the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/C", some 14⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property specifically identifiable to customer", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "specifically identifiable to a customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/D", some 15⟩, rules := [{ kind := .definition, who := "customer property", what := "includes recovered property of type described in paragraph (a)(1)(i)(A)", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/A", some 3⟩], quote := "subsequently recovered by the avoidance powers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/E", some 16⟩, rules := [{ kind := .definition, who := "customer property", what := "includes recovery of debit balance, margin deficit, or customer claim", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "recovery of any debit balance, margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/F", some 17⟩, rules := [{ kind := .definition, who := "customer property", what := "includes unlawfully converted property that is part of estate", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "unlawfully converted but is part of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/G/1", some 19⟩, rules := [{ kind := .definition, who := "customer property", what := "includes current debtor assets up to targeted residual interest amount", cond := ["targeted amount exceeds debtor's debit balance obligations"], scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s1.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/2", some 45⟩], quote := "obligated to set aside as its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/G/2", some 20⟩, rules := [{ kind := .definition, who := "customer property", what := "includes current debtor assets up to obligations for debit balances", cond := ["debit balance obligations exceed targeted residual interest amount"], scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/2", some 45⟩, ⟨UsLaw.Cfr.T17.«s1.20», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.22», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.7», "", none⟩], quote := "obligations to cover debit balances or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/H", some 21⟩, rules := [{ kind := .definition, who := "customer property", what := "includes debtor property required by law to benefit customers", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "requires to be set aside for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/I", some 22⟩, rules := [{ kind := .definition, who := "customer property", what := "includes estate property recovered by Commission from debtor's personnel", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "recovered by the Commission in any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/J", some 23⟩, rules := [{ kind := .definition, who := "customer property", what := "includes proceeds from trustee investment of customer property", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "proceeds from the investment of customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/K", some 24⟩, rules := [{ kind := .definition, who := "customer property", what := "includes insurer payment to trustee related to customer property misuse", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "payment from an insurer to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/L", some 25⟩, rules := [{ kind := .definition, who := "customer property", what := "includes debtor property needed to satisfy public customer claims in full", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/F", some 8⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/A", some 12⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/K", some 24⟩, ⟨UsLaw.Usc.T15.«s78lll», "4", some 11⟩, ⟨UsLaw.Usc.T15.«s78fff–2», "c/1", some 9⟩], quote := "property of the debtor's estate, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/i", some 27⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes debtor damage claims including fraud or Act violations", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩], quote := "Claims against the debtor for damages" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/ii", some 28⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes property claims not based on property held for customer", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩], quote := "Other claims for property which are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/iii", some 29⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes uncleared forward contracts", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩], quote := "Forward contracts (unless such contracts are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/iv", some 30⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes non-debtor physical delivery property delivered or received by customer", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s190.16», "a", some 0⟩], quote := "Physical delivery property that is not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/v", some 31⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes post-relief deposits unnecessary to meet customer margin requirements", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩], quote := "Property deposited by a customer with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/vi", some 32⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes property hypothecated under § 1.30 to extent of loan", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s1.30», "", none⟩], quote := "Property hypothecated pursuant to § 1.30" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/vii", some 33⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes security futures margin held in securities account", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩], quote := "held to margin, guarantee or secure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/viii", some 34⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes money or property held in securities account for delivery", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩], quote := "held in a securities account to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/3", some 35⟩, rules := [{ kind := .right, who := "trustee", what := "assert claims against any person to recover property shortfall", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/F", some 8⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/A", some 12⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/L", some 25⟩], quote := "prevent a trustee from asserting claims" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "b", some 36⟩, rules := [{ kind := .prohibition, who := "trustee", what := "allocate customer property to non-public claims before public claims satisfied", refs := [⟨UsLaw.Cfr.T17.«s190.09», "b", some 36⟩], quote := "No customer property may be allocated" },
        { kind := .duty, who := "trustee", what := "treat non-public property initially as public estate and allocate under (c)(2)", refs := [⟨UsLaw.Cfr.T17.«s190.09», "b", some 36⟩, ⟨UsLaw.Cfr.T17.«s190.09», "ii", some 38⟩], quote := "Any property segregated on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "c", some 37⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate segregated traceable or recovered property to designated account class", exc := ["/us/cfr/t17/s190.09/b"], refs := [⟨UsLaw.Cfr.T17.«s190.09», "b", some 36⟩, ⟨UsLaw.Cfr.T17.«s190.09», "c", some 37⟩], quote := "must be allocated to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "ii", some 38⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate remaining excess property under paragraph (c)(2)", when := "after full payment of customer claims in class", refs := [⟨UsLaw.Cfr.T17.«s190.09», "ii", some 38⟩], quote := "excess shall be allocated in accordance" },
        { kind := .duty, who := "trustee", what := "allocate unidentifiable property in prescribed order under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T17.«s190.09», "c", some 37⟩, ⟨UsLaw.Cfr.T17.«s190.09», "ii/i", some 39⟩, ⟨UsLaw.Cfr.T17.«s190.09», "ii/ii", some 40⟩, ⟨UsLaw.Cfr.T17.«s190.09», "ii/iii", some 41⟩, ⟨UsLaw.Cfr.T17.«s190.09», "ii/iv", some 42⟩], quote := "must be allocated in the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "ii/i", some 39⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate to lowest funded public net equity class first", refs := [⟨UsLaw.Cfr.T17.«s190.09», "c", some 37⟩, ⟨UsLaw.Cfr.T17.«s190.09», "ii", some 38⟩], quote := "To the estate of the account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "ii/ii", some 40⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate equally to lowest funded classes until equal across classes", refs := [⟨UsLaw.Cfr.T17.«s190.09», "ii/i", some 39⟩], quote := "To the estate of the two" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "ii/iii", some 41⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate among classes proportionally to public claims until fully paid", refs := [⟨UsLaw.Cfr.T17.«s190.09», "ii", some 38⟩], quote := "in the same proportion as the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "ii/iv", some 42⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate to non-public customer estate in prescribed priority order", refs := [⟨UsLaw.Cfr.T17.«s190.09», "ii/i", some 39⟩, ⟨UsLaw.Cfr.T17.«s190.09», "ii/ii", some 40⟩, ⟨UsLaw.Cfr.T17.«s190.09», "ii/iii", some 41⟩], quote := "To the non-public customer estate for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "ii/d", some 43⟩, rules := [{ kind := .permission, who := "trustee", what := "return or transfer specifically identifiable property margining open contract", cond := ["customer deposits substitute property of required value"], refs := [⟨UsLaw.Cfr.T17.«s190.04», "d/2", some 16⟩], quote := "return or transfer of specifically identifiable" },
        { kind := .permission, who := "trustee", what := "return or transfer unmargined specifically identifiable property", cond := ["customer deposits required substitute property and provides adequate security"], refs := [⟨UsLaw.Cfr.T17.«s190.04», "d/2", some 16⟩], quote := "If it is not margining an" },
        { kind := .permission, who := "trustee", what := "transfer open specifically identifiable contract on public customer's behalf", cond := ["customer deposits required substitute property and provides adequate security"], refs := [⟨UsLaw.Usc.T11.«s766», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d", some 12⟩], quote := "Any open commodity contract that is" },
        { kind := .right, who := "customer", what := "request trustee purchase like-kind securities within funded net equity", cond := ["customer has no open contracts and like-kind securities purchasable"], refs := [⟨UsLaw.Cfr.T17.«s190.01», "", none⟩], quote := "customer may request that the trustee" },
        { kind := .prohibition, who := "trustee", what := "make distribution under (d)(1) or (d)(3) without completed proof", refs := [⟨UsLaw.Cfr.T17.«s190.09», "ii/d", some 43⟩, ⟨UsLaw.Cfr.T17.«s190.03», "e", some 15⟩, ⟨UsLaw.Cfr.T17.«s190.03», "f", some 34⟩], quote := "No distribution shall be made pursuant" },
        { kind := .prohibition, who := "trustee", what := "disburse to account class customers until equivalent percentage distributed classwide", refs := [⟨UsLaw.Cfr.T17.«s190.07», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.09», "ii/d", some 43⟩], quote := "No further disbursements may be made" },
        { kind := .duty, who := "trustee", what := "make pre-final partial distributions pursuant to court-approved plan", refs := [⟨UsLaw.Cfr.T17.«s190.07», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.09», "ii/d", some 43⟩], quote := "Partial distributions, other than the transfers" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s190_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.10», "", none⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain current records relating to customer accounts", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.36», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.37», "", none⟩], quote := "required to maintain current records relating" },
        { kind := .permission, who := "futures commission merchant", what := "provide customer account records to another FCM to facilitate transfer", when := "order for relief entered", refs := [⟨UsLaw.Cfr.T17.«s190.10», "", none⟩], quote := "may be provided to another futures" }] }],
    worded := [none] }

noncomputable def c_s190_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.11», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to chapter 7 subchapter IV proceeding where debtor is clearing organization", refs := [⟨UsLaw.Cfr.T17.«s190.11», "a", some 0⟩], quote := "subpart applies to a proceeding commenced" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to foreign debtor clearing organization in foreign proceeding", cond := ["foreign debtor clearing organization in foreign proceeding"], scope := "/us/cfr/t17/s190.11/b", refs := [⟨UsLaw.Cfr.T17.«s190.11», "b", some 1⟩, ⟨UsLaw.Usc.T11.«s101», "23", some 119⟩], quote := "Subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s190.12", what := "applies to foreign debtor clearing organization in foreign proceeding", cond := ["foreign debtor clearing organization in foreign proceeding"], scope := "/us/cfr/t17/s190.11/b", refs := [⟨UsLaw.Cfr.T17.«s190.11», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.12», "", none⟩], quote := "Section 190.12" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s190.13", what := "applies to foreign debtor for customer-cleared contracts and margin", cond := ["foreign debtor clearing organization in foreign proceeding"], scope := "/us/cfr/t17/s190.11/b", refs := [⟨UsLaw.Cfr.T17.«s190.11», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.13», "", none⟩], quote := "Section 190.13, but only with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s190.17, /us/cfr/t17/s190.18", what := "apply to foreign debtor only for customer claims and property", cond := ["foreign debtor clearing organization in foreign proceeding"], scope := "/us/cfr/t17/s190.11/b", refs := [⟨UsLaw.Cfr.T17.«s190.11», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.18», "", none⟩], quote := "Sections 190.17 and 190.18, but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s190_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person giving notice", what := "direct notice to Commission by email to bankruptcyfilings@cftc.gov", exc := ["instructed otherwise by Commission"], refs := [⟨UsLaw.Cfr.T17.«s190.12», "a", some 0⟩], quote := "notices to be given to the" },
        { kind := .effect, who := "notice to Commission", what := "deemed given only upon actual receipt", refs := [⟨UsLaw.Cfr.T17.«s190.12», "a", some 0⟩], quote := "deemed to be given only upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.12», "ii", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "establish and follow procedures for giving and receiving notices", exc := ["otherwise instructed by Commission"], refs := [⟨UsLaw.Cfr.T17.«s190.12», "ii", some 1⟩], quote := "will establish and follow procedures reasonably" },
        { kind := .duty, who := "filing debtor", what := "notify Commission of proceeding details at or before filing", when := "at or before filing petition", refs := [⟨UsLaw.Cfr.T17.«s190.12», "ii", some 1⟩], quote := "at or before the time of" },
        { kind := .duty, who := "involuntary debtor", what := "notify Commission within three hours of notice of filing", when := "within 3 hours after filing notice", refs := [⟨UsLaw.Cfr.T17.«s190.12», "ii", some 1⟩], quote := "no later than three hours after" },
        { kind := .duty, who := "debtor", what := "provide Commission reports to trustee within three hours", when := "within 3 hours of proceeding or appointment", refs := [⟨UsLaw.Cfr.T17.«s190.12», "ii", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.19», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.39», "b", some 6⟩], quote := "no later than three hours following the later" },
        { kind := .duty, who := "debtor", what := "provide default management plans and rules within three hours", when := "within 3 hours of proceeding or appointment", refs := [⟨UsLaw.Cfr.T17.«s190.12», "ii", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.35», "", none⟩], quote := "no later than three hours following the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.12», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "provide records maintained under § 39.20(a) by next business day", when := "by next business day", refs := [⟨UsLaw.Cfr.T17.«s190.12», "ii", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.20», "a", some 0⟩], quote := "All records maintained by the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.12», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "provide 5-year enforceability legal opinions by next business day", when := "by next business day", refs := [⟨UsLaw.Cfr.T17.«s190.12», "ii", some 1⟩], quote := "Any opinions of counsel or other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.13», "", none⟩, rules := [{ kind := .effect, who := "the specified transfers", what := "are approved and may not be avoided under designated sections", refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩], quote := "are approved and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "trustee", what := "avoid Commission-approved pre-relief transfers of contracts and margin", refs := [⟨UsLaw.Cfr.T17.«s190.13», "", none⟩, ⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩], quote := "may not be avoided under sections" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "trustee", what := "avoid Commission-approved post-relief transfers made within seven calendar days", when := "within 7 calendar days after order", refs := [⟨UsLaw.Cfr.T17.«s190.13», "", none⟩, ⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩], quote := "transfers of open commodity contracts and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s190_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.14», "a", some 0⟩, rules := [{ kind := .power, who := "trustee", what := "instruct customers to file proofs of claim and seek bar date", refs := [⟨UsLaw.Cfr.T17.«s190.14», "a", some 0⟩], quote := "may, in its discretion based upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.14», "b", some 1⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "cease making calls for variation settlement or initial margin", when := "subsequent to order for relief", refs := [⟨UsLaw.Cfr.T17.«s190.14», "b", some 1⟩], quote := "shall cease making calls for variation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "liquidate unliquidated contracts within seven calendar days after order", when := "within 7 days after order", refs := [⟨UsLaw.Cfr.T17.«s190.14», "c/1", some 3⟩], quote := "liquidate all open commodity contracts that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.14», "c/2", some 4⟩, rules := [{ kind := .permission, who := "trustee", what := "distribute equivalent securities in lieu of cash from liquidating securities", refs := [⟨UsLaw.Cfr.T17.«s190.14», "c/2", some 4⟩], quote := "may, in its reasonable discretion, make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.14», "d", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts to compute customer account funded balance", when := "immediately prior to property distribution", refs := [⟨UsLaw.Cfr.T17.«s190.14», "d", some 5⟩], quote := "shall use reasonable efforts to compute" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s190_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "trustee", what := "avoid or prohibit actions within filed recovery and wind-down plans", refs := [⟨UsLaw.Cfr.T17.«s190.15», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s766», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.18», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.39», "", none⟩], quote := "shall not avoid or prohibit any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.15», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "implement debtor's default rules and procedures in consultation with Commission", refs := [⟨UsLaw.Cfr.T17.«s190.15», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.35», "", none⟩], quote := "trustee shall implement, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.15», "c", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "act in accordance with filed recovery and wind-down plans", refs := [⟨UsLaw.Cfr.T17.«s190.15», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.39», "", none⟩], quote := "shall, in consultation with the Commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.16», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts to facilitate and cooperate with completion of delivery", cond := ["contract moves into delivery position before or after order"], refs := [⟨UsLaw.Cfr.T17.«s190.06», "a", some 0⟩], quote := "trustee must use reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.16», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "treat specified property as part of physical delivery account class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.16», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "treat specified property as part of separate cash delivery account class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.16», "b/2", some 5⟩, rules := [{ kind := .effect, who := "designated cash or cash equivalents", what := "treated as customer property in specified delivery account class", refs := [⟨UsLaw.Cfr.T17.«s190.19», "", none⟩], quote := "such property shall (subject to § 190.19)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s190_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "clearing member", what := "treated as having customer claims in separate capacities by account class", quote := "clearing member shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "trustee", what := "calculate net equity separately for each customer capacity and account class", quote := "Net equity shall be calculated separately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "trustee", what := "apply debtor's loss allocation rules and procedures in net equity calculation", refs := [⟨UsLaw.Cfr.T17.«s39.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.35», "", none⟩], quote := "calculation of a clearing member's net" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "trustee", what := "include unpaid or uncalled assessments or loss allocation arrangements for house accounts", quote := "calculation in paragraph (b)(1)(i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "trustee", what := "make appropriate adjustments to net equity claims under specified circumstances", refs := [⟨UsLaw.Cfr.T17.«s190.17», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s190.17», "b/2/ii", some 9⟩], quote := "Appropriate adjustments shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "c", some 10⟩, rules := [{ kind := .procedure, who := "trustee", what := "calculate net equity as provided in § 190.08 to extent applicable", refs := [⟨UsLaw.Cfr.T17.«s190.08», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.17», "b", some 3⟩], quote := "net equity shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "d", some 11⟩, rules := [{ kind := .definition, who := "funded balance", what := "clearing member's pro rata share of available customer property by class", refs := [⟨UsLaw.Cfr.T17.«s190.08», "c", some 42⟩], quote := "Funded balance means a clearing member's" }] }],
    worded := [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s190_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate debtor estate between member property and other customer property", quote := "property of the debtor's estate must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b", some 1⟩, rules := [{ kind := .definition, who := "customer property", what := "property available for distribution within relevant account class for member claims", quote := "Customer property is the property available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/A", some 4⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property received or held to margin secure purchase or sell commodity contract", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/B", some 5⟩, rules := [{ kind := .definition, who := "customer property", what := "includes open commodity contracts", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/C", some 6⟩, rules := [{ kind := .definition, who := "customer property", what := "includes physical delivery property defined in § 190.01", refs := [⟨UsLaw.Cfr.T17.«s190.01», "", none⟩], quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/D", some 7⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property received as payment for commodity to be delivered", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/E", some 8⟩, rules := [{ kind := .definition, who := "customer property", what := "includes profits or contractual rights accruing from a commodity contract", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/F", some 9⟩, rules := [{ kind := .definition, who := "customer property", what := "includes letters of credit proceeds or substitute property posted under § 190.04(d)(3)", refs := [⟨UsLaw.Cfr.T17.«s190.04», "d/3", some 20⟩], quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/G", some 10⟩, rules := [{ kind := .definition, who := "customer property", what := "includes securities held in portfolio margining account", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii/A", some 12⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property segregated on filing date for house or customer accounts", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii/B", some 13⟩, rules := [{ kind := .definition, who := "customer property", what := "includes margin-type property recovered by avoidance powers or otherwise", refs := [⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/A", some 4⟩], quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii/C", some 14⟩, rules := [{ kind := .definition, who := "customer property", what := "includes recoveries of debit balances margin deficits or other debtor claims", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii/D", some 15⟩, rules := [{ kind := .definition, who := "customer property", what := "includes unlawfully converted property that is part of debtor estate", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii/E", some 16⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property of type in § 190.09(a)(1)(ii)(H) through (K)", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/H", some 21⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/K", some 24⟩], quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/iii", some 17⟩, rules := [{ kind := .definition, who := "customer property", what := "includes guaranty fund deposits or assessments remaining after default procedures", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/iv", some 18⟩, rules := [{ kind := .definition, who := "customer property", what := "includes unapplied committed debtor funds from loss allocation rules", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/2", some 19⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes property of type described in § 190.09(a)(2) as relevant", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩], quote := "Customer property will not include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "c/1/i", some 22⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate excess house funded balance to non-member customer property", cond := ["house funded balance exceeds 100 percent in account class"], quote := "Any excess should be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "c/1/ii", some 23⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate remaining excess house funded balance to member property in other classes", cond := ["excess remains after paragraph (c)(1)(i)"], refs := [⟨UsLaw.Cfr.T17.«s190.18», "c/1/i", some 22⟩], quote := "Any remaining excess after the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "c/2/i", some 25⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate excess public customer funded balance to public customers in other classes", cond := ["public customer funded balance exceeds 100 percent"], quote := "Any excess should be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "c/2/ii", some 26⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate remaining excess public customer funded balance to member property", cond := ["excess remains after paragraph (c)(2)(i)"], refs := [⟨UsLaw.Cfr.T17.«s190.18», "c/2/i", some 25⟩], quote := "Any remaining excess after the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "d", some 27⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate customer property to segregated traceable or recovered account class estate", cond := ["segregated traceable or recovered for specific account class"], refs := [⟨UsLaw.Cfr.T17.«s190.18», "b", some 1⟩], quote := "must be allocated to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "d/i", some 28⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate unallocated property first to account class with lowest funded percentage", quote := "To the estate of the account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "d/ii", some 29⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate remaining property sequentially to next lowest funded account classes", quote := "To the estate of the two" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "e", some 30⟩, rules := [{ kind := .effect, who := "member property", what := "considered in single account class if debtor commingled initial margin", quote := "member property will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "f", some 31⟩, rules := [{ kind := .right, who := "trustee", what := "assert claims against any person to recover property shortfall", refs := [⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/E", some 8⟩, ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s190.18», "b/1/iii", some 17⟩], quote := "Nothing in this section, including, but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s190_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "a", some 0⟩, rules := [{ kind := .duty, who := "debtor clearing organization or trustee", what := "include settlement funds in customer property and promptly distribute to entitled members", refs := [⟨UsLaw.Cfr.T17.«s39.14», "", none⟩], quote := "funds received (whether from clearing members'" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor clearing organization or trustee", what := "supplement shortfall with specified property and promptly distribute to entitled accounts", refs := [⟨UsLaw.Cfr.T17.«s39.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.39», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.19», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.19», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.19», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s190.19», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s190.19», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s190.19», "b/1/iv", some 6⟩], quote := "Such funds shall be supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "debtor clearing organization or trustee", what := "distribute available settlement funds pro rata between house and customer accounts", cond := ["funds remain insufficient to pay in full"], refs := [⟨UsLaw.Cfr.T17.«s190.19», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.19», "b/1", some 2⟩], quote := "then such funds shall be distributed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "", none⟩, rules := [{ kind := .purpose, who := "Securities and Exchange Commission", what := "administer securities and related federal laws", quote := "Considered together, the laws administered by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.1», "h/i", some 8⟩, rules := [{ kind := .right, who := "investors", what := "private rights of action for violations of Acts", quote := "private rights of action for investors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.10», "", none⟩, rules := [{ kind := .establishment, who := "Commission", what := "composed of five members, maximum three of same political party", quote := "composed of five members, not more" },
        { kind := .procedure, who := "President", what := "appoint members with Senate consent for staggered five-year terms", quote := "appointed by the President, with the" },
        { kind := .procedure, who := "President", what := "designate Chairman pursuant to Reorganization Plan No. 10 of 1950", quote := "Chairman is designated by the President" }] }],
    worded := [none] }

noncomputable def c_s200_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Division and Office Heads", what := "maintain Commission-wide responsibility for operating programs under jurisdiction", quote := "have Commission-wide responsibility to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "direct workforce, execute regional programs, and report to enforcement/examination directors", refs := [⟨UsLaw.Cfr.T17.«s200.11», "b", some 3⟩], quote := "Each Regional Director is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.11», "b", some 3⟩, rules := [{ kind := .establishment, who := "Regional Directors of the Commission", what := "designated regional offices and geographic boundaries", quote := "Regional Directors of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.11», "c", some 4⟩, rules := [{ kind := .duty, who := "registered brokers, dealers, and others", what := "file regional reports according to geographic allocation", refs := [⟨UsLaw.Cfr.T17.«s200.11», "b", some 3⟩], quote := "determines where registered brokers, dealers, transfer" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s200_110 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.110», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "insulate administrative process from improper influence under Sunshine Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s200_111 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "interested person outside the agency", what := "not make prohibited relevant ex parte communication to member or employee", exc := ["required for ex parte matters authorized by law"], scope := "proceeding subject to this subpart", quote := "No interested person outside the agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "member of Commission or decisional employee", what := "not make prohibited relevant ex parte communication to outside interested person", exc := ["required for ex parte matters authorized by law"], scope := "proceeding subject to this subpart", quote := "No member of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "b", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified proceedings and those ordered by Commission", refs := [⟨UsLaw.Usc.T5.«s557», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.251», "", none⟩, ⟨UsLaw.Usc.T15.«s78s», "g", some 94⟩], quote := "This subpart shall apply to all proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "SEC prohibitions", what := "commence when order temporarily suspending exemption is entered", scope := "suspension proceedings under Regulations A, B, E, F", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "these prohibitions shall commence when the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "SEC prohibitions", what := "commence when review application filed and served on SRO", scope := "proceedings under Exchange Act section 19(d)", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78s», "d", some 82⟩], quote := "these prohibitions shall commence at the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "SEC prohibitions", what := "commence when review application filed and served on PCAOB", scope := "proceedings under Sarbanes-Oxley Act Title I", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7211», "", none⟩], quote := "these prohibitions shall commence at the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "SEC prohibitions", what := "apply no later than hearing notice unless earlier known", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩], quote := "In no case shall the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "SEC prohibitions", what := "continue until rehearing petition deadline expires or petition denied", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩], quote := "prohibitions in § 200.111(a) shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "c/3", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "alter commencement or continuation dates of prohibitions by order", refs := [⟨UsLaw.Cfr.T17.«s200.111», "c", some 4⟩], quote := "Commission may, by specific order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "d/1", some 13⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "oral or written communication not on public record without notice", quote := "Ex parte communication means an oral or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "d/1/i", some 14⟩, rules := [{ kind := .exemption, who := "written communication", what := "excluded from ex parte communication if served contemporaneously per Rule 150", refs := [⟨UsLaw.Cfr.T17.«s200.111», "d/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.150», "", none⟩], quote := "Any written communication of which copies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "d/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "oral communication", what := "excluded from ex parte communication if 48 hours notice given", refs := [⟨UsLaw.Cfr.T17.«s200.111», "d/1", some 13⟩], quote := "Any oral communication where 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "d/2", some 16⟩, rules := [{ kind := .definition, who := "Participants to the proceeding", what := "all parties and persons granted limited participation per Rule 210(c)", refs := [⟨UsLaw.Cfr.T17.«s201.210», "c", some 2⟩], quote := "Participants to the proceeding means all parties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.111», "ii", some 18⟩, rules := [{ kind := .definition, who := "Decisional employee", what := "assigned ALJ, named assistants, and involved Commission employees", refs := [⟨UsLaw.Cfr.T17.«s200.111», "d/3", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s200_112 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "member of Commission or decisional employee", what := "transmit prohibited or fair-disclosure written communications to Secretary", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩], quote := "shall transmit to the Commission's Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member of Commission or decisional employee", what := "transmit memoranda of prohibited or fair-disclosure oral communications", refs := [⟨UsLaw.Cfr.T17.«s200.111», "a", some 0⟩], quote := "Memoranda stating the substance of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "member of Commission or decisional employee", what := "transmit written responses and memoranda of oral responses", refs := [⟨UsLaw.Cfr.T17.«s200.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.112», "a/2", some 2⟩], quote := "All written responses, and memoranda stating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.112», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "send communication copies to participants and notify communicator of prohibitions", exc := ["burdensome from nonparties, then notify file availability"], quote := "The Secretary shall send copies of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.112», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission member or decisional employee", what := "comply with § 200.112(a) on remand for post-decisional communications", refs := [⟨UsLaw.Cfr.T17.«s200.112», "a", some 0⟩], quote := "shall comply with the provisions of § 200.112(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_113 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.113», "a", some 0⟩, rules := [{ kind := .right, who := "participants to a proceeding", what := "respond on public record to prohibited ex parte communications", refs := [⟨UsLaw.Cfr.T17.«s200.112», "", none⟩], quote := "All participants to a proceeding may respond" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.113», "b", some 1⟩, rules := [{ kind := .effect, who := "written communication", what := "addressed to Commission respecting proceeding is deemed communication to staff", quote := "All written communications addressed to the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_114 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.114», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "censure, suspend, or revoke practice privilege for unauthorized communications", quote := "Commission may, to the extent not prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.114», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or presiding employee", what := "require party to show cause against adverse action on claim", quote := "require the party to show cause why" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.114», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "censure, suspend, or dismiss employee violating this Code", quote := "Commission may censure, suspend, or dismiss" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.12», "", none⟩, rules := [{ kind := .duty, who := "Commission officers and staff members", what := "perform assigned duties from Chairman", exc := ["administrative law judges", "Inspector General"], quote := "shall perform, in addition to the" },
        { kind := .duty, who := "Commission officers", what := "serve as liaison with government and other agencies", quote := "serve as liaison with Government and" }] }],
    worded := [none] }

noncomputable def c_s200_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "develop and execute overall management policies and direct named offices", quote := "responsible for developing and executing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Operating Officer", what := "appoint personnel, approve policies, assure resources, and transmit reports", refs := [⟨UsLaw.Cfr.T17.«s200.13», "a", some 0⟩], quote := "Chief Operating Officer appoints personnel, reviews" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "d/1", some 3⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "implement Chairman goals and Commission mission", quote := "Implementing the goals of the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "d/2", some 4⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "provide overall organizational management to improve agency performance", quote := "Providing overall organizational management to improve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "d/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "assist Chairman in quality improvement, strategic plans, and measurement", quote := "Assisting the Chairman in promoting ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "d/4", some 6⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "direct ongoing reengineering of Commission administrative processes", quote := "Directing ongoing reengineering of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "e", some 7⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "oversee application of performance, procurement, personnel, and systems reforms", quote := "Overseeing Commission-specific application of performance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13», "f", some 8⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "reform Commission management practices", quote := "Reforming the Commission's management practices." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_13a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.13a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.13a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "prepare agendas, manage meeting flow, keep minutes, and serve instruments", quote := "Secretary of the Commission is responsible" },
        { kind := .duty, who := "Secretary of the Commission", what := "act as custodian of official seal and authenticate documents", quote := "custodian of the official seal of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.13a», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Commission", what := "delegated responsibilities regarding rules of practice and administrative proceedings", quote := "Secretary has been delegated responsibilities relating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_13b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.13b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.13b», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Public Affairs", what := "oversee communications, serve as media liaison, and supervise publications", quote := "chief public information officer for the" }] }],
    worded := [none] }

noncomputable def c_s200_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "conduct hearings in proceedings instituted by Commission", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "conducts hearings in proceedings instituted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "issue subpoenas", quote := "Issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "rule on offers of proof", quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "regulate course of a hearing", quote := "Regulate the course of a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "hold pre-hearing conferences", quote := "Hold pre-hearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/7", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "rule upon motions", quote := "Rule upon motions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Administrative Law Judges", what := "prepare initial decision and issue appropriate order", exc := ["waived by the parties"], quote := "prepare an initial decision containing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.14», "b", some 9⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "perform ALJ duties under APA and compatible delegated duties", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "performs the duties of an Administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "negotiate and implement international agreements and develop international enforcement initiatives", quote := "responsible for the negotiation and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "assist other divisions, advise on initiatives, and coordinate meetings", quote := "assists in and facilitates the efforts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_16a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.16a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "perform independent investigations and audits regarding Commission programs and operations", quote := "performs independent and objective investigations and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Inspector General", what := "determine whether program goals in enabling legislation are achieved", quote := "Program goals and results identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Inspector General", what := "determine whether resources are efficiently and economically used and managed", quote := "Resources are efficiently and economically used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Inspector General", what := "determine whether financial operations are properly conducted", quote := "Financial operations are properly conducted." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Inspector General", what := "determine whether financial reports are fairly presented", quote := "Financial reports are fairly presented." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Inspector General", what := "determine whether applicable laws and regulations are complied with", quote := "Applicable laws and regulations are complied" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "b", some 6⟩, rules := [{ kind := .duty, who := "Inspector General", what := "promote waste and fraud prevention and inform Congress and Commission", quote := "promotes economy, efficiency, and the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "c", some 7⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report to Commission and independently prepare semi-annual reports to Congress", quote := "reports to the Commission, but is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "d", some 8⟩, rules := [{ kind := .duty, who := "Inspector General", what := "serve as Commission liaison with federal audit and investigative agencies", quote := "serves as the Commission's liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.16a», "e", some 9⟩, rules := [{ kind := .procedure, who := "Office of the Inspector General", what := "effect subpoenas by method prescribed by § 201.232(a) and (c)", refs := [⟨UsLaw.Cfr.T17.«s201.232», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.232», "c", some 4⟩], quote := "shall be effected by any method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "", none⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "administer disclosure and reporting standards under federal securities acts", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩, ⟨UsLaw.Usc.T15.«s77aaa», "", none⟩], quote := "responsible to the Commission for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "administer matters, examine material, interpret provisions, and propose rules", exc := ["filed by registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "All matters under the Securities Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "administer registration of securities under section 12 of 1934 Act", exc := ["pertaining to registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "h", some 73⟩], quote := "The registration of securities pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "examine and process periodic reports under sections 13 and 15(d)", exc := ["pertaining to registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "examination and processing of periodic reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "examine and process proxy soliciting material and information statements", exc := ["pertaining to registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s78n», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78n», "c", some 8⟩], quote := "examination and processing of proxy soliciting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "examine and process ownership, transaction, and tender offer statements", exc := ["pertaining to registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩, ⟨UsLaw.Usc.T15.«s78n», "d", some 9⟩], quote := "examination and processing of statements respecting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "interpret specified 1934 Act provisions and propose rules to Commission", exc := ["pertaining to registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s78p», "", none⟩], quote := "interpretation of the foregoing provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.18», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of Division of Corporation Finance", what := "administer matters arising under Trust Indenture Act of 1939", exc := ["pertaining to registered investment companies"], refs := [⟨UsLaw.Usc.T15.«s77aaa», "", none⟩], quote := "All matters, except those pertaining to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_19a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.19a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "", none⟩, rules := [{ kind := .duty, who := "Director of the Division of Trading and Markets", what := "administer programs relating to securities markets structure, operation, and manipulation", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1e», "", none⟩], quote := "responsible to the Commission for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Division of Trading and Markets", what := "administer matters arising under Securities Exchange Act of 1934", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "a/6", some 6⟩], quote := "Administration of all matters arising under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.19a», "a/6", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_19b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.19b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.19b», "", none⟩, rules := [{ kind := .duty, who := "Director of the Division of Enforcement", what := "supervise and conduct all Commission enforcement activities", refs := [⟨UsLaw.Cfr.T17.«s240.24c-1», "", none⟩], quote := "responsible to the Commission for supervising" }] }],
    worded := [none] }

noncomputable def c_s200_19c : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.19c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.19c», "", none⟩, rules := [{ kind := .duty, who := "Director of the Division of Examinations", what := "conduct compliance inspections and examinations under specified securities statutes", refs := [⟨UsLaw.Usc.T15.«s78m», "n/2", some 134⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–5», "d/1", some 66⟩, ⟨UsLaw.Usc.T15.«s78o–10», "", none⟩, ⟨UsLaw.Usc.T15.«s78q», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–30», "b", some 7⟩, ⟨UsLaw.Usc.T15.«s80b–4», "", none⟩], quote := "responsible for the compliance inspections and" }] }],
    worded := [none] }

noncomputable def c_s200_19d : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.19d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.19d», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Municipal Securities", what := "administer programs relating to municipal advisors, dealers, and MSRB oversight", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "responsible to the Commission for the" }] }],
    worded := [none] }

noncomputable def c_s200_19e : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.19e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.19e», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Credit Ratings", what := "administer programs relating to nationally recognized statistical rating organizations", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "responsible to the Commission for the" }] }],
    worded := [none] }

noncomputable def c_s200_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuers of securities", what := "file registration statements with Commission for public offerings", quote := "required to file with the Commission" },
        { kind := .prohibition, who := "person", what := "sell securities in interstate commerce without effective registration statement", exc := ["limited exemptions apply"], quote := "unlawful to sell the securities in" },
        { kind := .power, who := "Commission", what := "refuse or suspend effectiveness of registration statement after hearing", quote := "effectiveness of a registration statement may" },
        { kind := .prohibition, who := "person", what := "represent registration is finding of accuracy by Commission", quote := "unlawful so to represent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "persons responsible", what := "subject to fine or imprisonment for filing false information", quote := "subject themselves to the risk of" },
        { kind := .penalty, who := "issuing company", what := "liable in damages to purchasers if disclosures materially defective", quote := "liable in damages to purchasers of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "b", some 3⟩, rules := [{ kind := .duty, who := "companies with listed securities", what := "file registration applications and reports with exchanges and Commission", quote := "requires the filing of registration applications" },
        { kind := .duty, who := "companies with OTC securities", what := "file annual and other reports with Commission", quote := "Annual and other reports must be" },
        { kind := .prohibition, who := "person", what := "solicit proxies in contravention of Commission rules", quote := "unlawful any solicitation of proxies, authorizations" },
        { kind := .duty, who := "officer, director, or 10 percent owner", what := "disclose holdings and transactions in equity securities", quote := "requires disclosure of the holdings and" },
        { kind := .duty, who := "beneficial owner of over 5 percent", what := "disclose beneficial ownership of registered equity securities", quote := "disclosure of the beneficial owners of" },
        { kind := .power, who := "Commission", what := "regulate and register exchanges, brokers, dealers, and associations", quote := "registration with, and regulation by, the" },
        { kind := .power, who := "Commission", what := "make rules for short sales, stabilizing, and trading activities", quote := "gives the Commission rulemaking power with" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe minimum margin requirements for listed securities", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "c", some 4⟩, rules := [{ kind := .duty, who := "indenture trustee", what := "represent debtors independently without proscribed conflicting relationships", quote := "independent indenture trustee represent the debtors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "d", some 5⟩, rules := [{ kind := .duty, who := "investment companies", what := "register, disclose condition and policies, and seek required shareholder approvals", quote := "provides for the registration of investment" },
        { kind := .prohibition, who := "persons guilty of securities fraud", what := "serve as officers or directors of investment companies", quote := "bars persons guilty of securities fraud" },
        { kind := .power, who := "Commission", what := "exempt persons or securities from Investment Company Act provisions", quote := "exempt any person or class of" },
        { kind := .power, who := "Commission", what := "institute court action to enjoin breach of fiduciary duty", quote := "institute a court action to enjoin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "e", some 6⟩, rules := [{ kind := .duty, who := "investment advisers", what := "register with Commission", cond := ["advise others for compensation"], quote := "their security transactions must register with" },
        { kind := .power, who := "Commission", what := "make rules regarding fraudulent and other adviser activities", quote := "grants to the Commission rule-making power" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.2», "f", some 7⟩, rules := [{ kind := .right, who := "Commission", what := "raise, appear, and be heard on any issue in case", scope := "Chapter 11 and Chapter 9 bankruptcy", refs := [⟨UsLaw.Usc.T11.«s1109», "a", some 0⟩], quote := "may raise and may appear and" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.200», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "describes organization and operation plan during emergency conditions", refs := [⟨UsLaw.Cfr.T17.«s200.201», "", none⟩], quote := "This subpart describes the plan of organization" }] }],
    worded := [none] }

noncomputable def c_s200_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.201», "a", some 0⟩, rules := [{ kind := .definition, who := "unavailable or incapacitated", what := "prevented by any cause from timely performing official duties", quote := "a person shall be considered unavailable or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.201», "b", some 1⟩, rules := [{ kind := .definition, who := "emergency conditions", what := "disturbance substantially disrupting Commission operations until notice or order", quote := "emergency conditions shall be deemed to commence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.202», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman or successor", what := "designate headquarters and Regional Office locations during emergency", quote := "location or headquarters of the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "person submitting filings", what := "submit filings as non-emergency unless Chairman specifies alternative means", when := "during emergency conditions", refs := [⟨UsLaw.Cfr.T17.«s200.203», "c/1", some 3⟩], quote := "all formal or informal requests, filings, reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_203 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioners, Chairman, and staff", what := "discharge functions per Subpart A to extent possible", when := "during emergency conditions", refs := [⟨UsLaw.Cfr.T17.«s200.1», "", none⟩], quote := "functions and responsibilities of the Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "b", some 1⟩, rules := [{ kind := .effect, who := "action taken under subpart", what := "includes delegated authority to act for unavailable Commissioners", quote := "Action for and in the name of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "available Commissioner", what := "exercise authority of Chairman in order of seniority", when := "Chairman unavailable during emergency conditions", refs := [⟨UsLaw.Usc.T15.«s78d», "", none⟩], quote := "Commissioners in order of seniority." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise authority of Chairman if no Commissioner available", when := "Chairman unavailable during emergency conditions", refs := [⟨UsLaw.Usc.T15.«s78d», "", none⟩], quote := "The General Counsel." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c/1/iii", some 6⟩, rules := [{ kind := .power, who := "Division Director", what := "exercise authority of Chairman by designation or seniority", when := "Chairman and superiors unavailable during emergency", refs := [⟨UsLaw.Usc.T15.«s78d», "", none⟩], quote := "Division Directors in the order designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c/1/iv", some 7⟩, rules := [{ kind := .power, who := "Regional Director", what := "exercise authority of Chairman by designation or seniority", when := "Chairman and superiors unavailable during emergency", refs := [⟨UsLaw.Usc.T15.«s78d», "", none⟩], quote := "Regional Directors in the order designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "c/2", some 8⟩, rules := [{ kind := .effect, who := "commissioner", what := "resumes all powers and functions upon becoming available", quote := "again becomes available, he shall thereupon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "d", some 9⟩, rules := [{ kind := .effect, who := "actions taken under subpart", what := "effective immediately, subject to reconsideration when Commission reconstituted", quote := "Actions taken for and in the name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.203», "e", some 10⟩, rules := [{ kind := .power, who := "available staff member", what := "discharge duties of division or office head during emergency", quote := "duties of each head of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_204 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.204», "", none⟩, rules := [{ kind := .power, who := "Regional Directors, deputies, or successors", what := "exercise personnel, travel, and purchasing authority during emergency", when := "appropriate staff officer is unavailable or incapacitated", quote := "authority to effect temporary appointments of such" }] }],
    worded := [none] }

noncomputable def c_s200_205 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.205», "", none⟩, rules := [{ kind := .effect, who := "Commission orders, rules, delegations", what := "remain in force during emergency unless changed by Chairman/Commission", quote := "all outstanding Commission organizational statements, delegations" }] }],
    worded := [none] }

noncomputable def c_s200_20b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.20b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "", none⟩, rules := [{ kind := .duty, who := "Director of Division of Investment Management", what := "administer 1940 Acts and registered fund disclosure and reporting matters", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s77aaa», "", none⟩], quote := "responsible to the Commission for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Division of Investment Management", what := "administer matters arising under Investment Company Act of 1940", exc := ["arising under section 30(h)"], refs := [⟨UsLaw.Usc.T15.«s80a–29», "h", some 21⟩], quote := "administration of all matters arising under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Division of Investment Management", what := "administer Securities Act matters concerning registered investment companies and pooled funds", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "All matters arising under the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Division of Investment Management", what := "administer Exchange Act matters concerning registered investment companies and pooled funds", exc := ["section 16(a) statements"], refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s78p», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.20b», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.20b», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s200.20b», "c/3", some 5⟩], quote := "All matters arising under the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "d", some 6⟩, rules := [{ kind := .duty, who := "Director of Division of Investment Management", what := "administer Trust Indenture Act matters concerning registered funds and pooled funds", refs := [⟨UsLaw.Usc.T15.«s77aaa», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "All matters pertaining to investment companies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.20b», "e", some 7⟩, rules := [{ kind := .duty, who := "Director of Division of Investment Management", what := "administer matters arising under Investment Advisers Act of 1940", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "All matters arising under the Investment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.21», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "act as chief legal officer, direct civil litigation, and advise Commission", refs := [⟨UsLaw.Cfr.T17.«s202.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.102», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s200.30-14», "", none⟩], quote := "chief legal officer of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "assist in preparing Commission opinions and decisions on motions and certifications", exc := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T17.«s200.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.21», "b/1/ii", some 4⟩], quote := "responsible for assisting members of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "General Counsel", what := "assist in preparing opinion or decision when parties waived separation", quote := "General Counsel may assist in such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "deal with APA problems and exercise delegated review functions", refs := [⟨UsLaw.Usc.T15.«s78d–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78d–2», "", none⟩], quote := "deals with general problems arising under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21», "c", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "administer Government in the Sunshine Act and certify meeting closures", refs := [⟨UsLaw.Cfr.T17.«s200.406», "", none⟩], quote := "responsible to the Commission for the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_21a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.21a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "a", some 0⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "administer Commission Ethics Program and interpret subpart M and part 2635", quote := "administering the Commission's Ethics Program" },
        { kind := .duty, who := "Ethics Counsel", what := "serve as Counselor and act as Commission liaison on ethics questions", quote := "serves as Counselor to the Commission" },
        { kind := .duty, who := "Ethics Counsel", what := "inquire into alleged violations of subparts C, F, M, part 2635", cond := ["appropriate", "consulted with Inspector General"], quote := "shall inquire into alleged violations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "receive and review employee misconduct allegations relating to Ethics Program", quote := "Receive and review allegations of misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "refer management questions to Division Directors, Office Heads, or Regional Directors", quote := "Refer matters involving management questions" },
        { kind := .duty, who := "Ethics Counsel", what := "refer alleged or apparent employee misconduct to Office of Inspector General", exc := ["matters involving alleged professional misconduct referable to state boards"], refs := [⟨UsLaw.Cfr.T17.«s200.21a», "b/2", some 3⟩], quote := "matters involving alleged or apparent employee misconduct" },
        { kind := .duty, who := "Ethics Counsel", what := "refer matters involving alleged professional misconduct to General Counsel", cond := ["ultimately referable to state professional boards or societies"], quote := "shall refer to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "refer non-frivolous complaints involving Federal criminal violations to Inspector General", refs := [⟨UsLaw.Usc.T28.«s535», "", none⟩], quote := "Refer complaints that appear to involve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "act as liaison with Inspector General and state or local authorities", quote := "Act as liaison with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "arrange for review of proposed publications and prepared speeches", refs := [⟨UsLaw.Cfr.T17.«s200.735-4», "e", some 18⟩], quote := "Arrange for the review of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "provide advice, counseling, interpretations, and opinions", quote := "Provide advice, counseling, interpretations, and opinions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.21a», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "draft rules and regulations to implement Commission's Ethics Program", quote := "Draft rules and regulations as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.22», "", none⟩, rules := [{ kind := .duty, who := "Chief Accountant", what := "serve as principal adviser and oversee accounting standard-setting organizations", quote := "principal adviser to the Commission on" }] }],
    worded := [none] }

noncomputable def c_s200_23a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.23a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.23a», "", none⟩, rules := [{ kind := .duty, who := "Director of the Division of Economic and Risk Analysis and Chief Economist", what := "serve as economic advisor and provide economic and risk analysis", quote := "serves as economic advisor to the" }] }],
    worded := [none] }

noncomputable def c_s200_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.24», "", none⟩, rules := [{ kind := .duty, who := "Office of Financial Management", what := "manage internal financial management and programming functions", quote := "responsible to the Chief Operating Officer" },
        { kind := .duty, who := "Chief Financial Officer and designees", what := "serve as liaison before OMB, Appropriations Committees, Treasury, and GAO", refs := [⟨UsLaw.Cfr.T17.«s200.24», "", none⟩], quote := "serve as liaison to the Commission" }] }],
    worded := [none] }

noncomputable def c_s200_24a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.24a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.24a», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Investor Education and Advocacy", what := "manage Commission investor education and assistance programs", quote := "responsible to the Chairman for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.24a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Investor Education and Advocacy", what := "educate investors through outreach, digital media, and investor website", quote := "Educating investors through in-person outreach" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.24a», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Investor Education and Advocacy", what := "implement and administer nationwide system for resolving investor complaints", quote := "Implementing and administering a nationwide system" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.24a», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Investor Education and Advocacy", what := "provide information to investors and others who inquire", quote := "Providing information to investors and others" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.24a», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Investor Education and Advocacy", what := "advise Commission and exchange information with regulators and self-regulatory organizations", quote := "Advising the Commission and its staff" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.24a», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Investor Education and Advocacy", what := "transmit relevant investor-provided information to other offices and divisions", quote := "Transmitting to other offices and divisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.24a», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Investor Education and Advocacy", what := "provide for greater investor input in Commission rulemaking proceedings", quote := "Providing for greater investor input in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_26a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.26a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.26a», "", none⟩, rules := [{ kind := .duty, who := "Office of Information Technology", what := "analyze, design, program, operate, and maintain agency information systems", quote := "responsible for the analysis, design programming" }] }],
    worded := [none] }

noncomputable def c_s200_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.27», "", none⟩, rules := [{ kind := .duty, who := "Regional Directors", what := "execute Commission programs within geographic region", refs := [⟨UsLaw.Cfr.T17.«s200.11», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩], quote := "executing the Commission's programs within the" },
        { kind := .duty, who := "Regional Director of the New York Regional Office", what := "conduct Commission bankruptcy participation in specified northeastern States", quote := "New York Regional Office is responsible" },
        { kind := .duty, who := "Regional Director of the Atlanta Regional Office", what := "conduct Commission bankruptcy participation in specified southeastern States and territories", quote := "Atlanta Regional Office is responsible for" },
        { kind := .duty, who := "Regional Director of the Chicago Regional Office", what := "conduct Commission bankruptcy participation in specified midwestern and central States", quote := "Chicago Regional Office is responsible for" },
        { kind := .duty, who := "Regional Director of the Los Angeles Regional Office", what := "conduct Commission bankruptcy participation in specified western States and territories", quote := "Los Angeles Regional Office is responsible" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s75_16, c_s75_2, c_s75_20, c_s75_21, c_s75_3, c_s75_4, c_s75_5, c_s75_6, c_s75_7, c_p190_app_Appendix_B_to_Part_190, c_s166_4, c_s166_5, c_s170_1, c_s170_10, c_s170_11, c_s170_12, c_s170_15, c_s170_16, c_s170_17, c_s170_2, c_s170_3, c_s170_4, c_s170_5, c_s170_6, c_s170_7, c_s170_8, c_s170_9, c_s171_1, c_s171_10, c_s171_11, c_s171_12, c_s171_13, c_s171_14, c_s171_2, c_s171_21, c_s171_22, c_s171_23, c_s171_24, c_s171_25, c_s171_26, c_s171_27, c_s171_28, c_s171_3, c_s171_30, c_s171_31, c_s171_32, c_s171_33, c_s171_34, c_s171_4, c_s171_40, c_s171_41, c_s171_42, c_s171_43, c_s171_44, c_s171_45, c_s171_46, c_s171_5, c_s171_50, c_s171_6, c_s171_8, c_s171_9, c_s180_1, c_s180_2, c_s190_00, c_s190_01, c_s190_02, c_s190_03, c_s190_04, c_s190_05, c_s190_06, c_s190_07, c_s190_08, c_s190_09, c_s190_10, c_s190_11, c_s190_12, c_s190_13, c_s190_14, c_s190_15, c_s190_16, c_s190_17, c_s190_18, c_s190_19, c_s200_1, c_s200_10, c_s200_11, c_s200_110, c_s200_111, c_s200_112, c_s200_113, c_s200_114, c_s200_12, c_s200_13, c_s200_13a, c_s200_13b, c_s200_14, c_s200_15, c_s200_16a, c_s200_18, c_s200_19a, c_s200_19b, c_s200_19c, c_s200_19d, c_s200_19e, c_s200_2, c_s200_200, c_s200_201, c_s200_202, c_s200_203, c_s200_204, c_s200_205, c_s200_20b, c_s200_21, c_s200_21a, c_s200_22, c_s200_23a, c_s200_24, c_s200_24a, c_s200_26a, c_s200_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s75_16, c_s75_2, c_s75_20, c_s75_21, c_s75_3, c_s75_4, c_s75_5, c_s75_6, c_s75_7, c_p190_app_Appendix_B_to_Part_190, c_s166_4, c_s166_5, c_s170_1, c_s170_10, c_s170_11, c_s170_12, c_s170_15, c_s170_16, c_s170_17, c_s170_2, c_s170_3, c_s170_4, c_s170_5, c_s170_6, c_s170_7, c_s170_8, c_s170_9, c_s171_1, c_s171_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s171_11, c_s171_12, c_s171_13, c_s171_14, c_s171_2, c_s171_21, c_s171_22, c_s171_23, c_s171_24, c_s171_25, c_s171_26, c_s171_27, c_s171_28, c_s171_3, c_s171_30, c_s171_31, c_s171_32, c_s171_33, c_s171_34, c_s171_4, c_s171_40, c_s171_41, c_s171_42, c_s171_43, c_s171_44, c_s171_45, c_s171_46, c_s171_5, c_s171_50, c_s171_6, c_s171_8, c_s171_9, c_s180_1, c_s180_2, c_s190_00, c_s190_01, c_s190_02, c_s190_03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s190_04, c_s190_05, c_s190_06, c_s190_07, c_s190_08, c_s190_09, c_s190_10, c_s190_11, c_s190_12, c_s190_13, c_s190_14, c_s190_15, c_s190_16, c_s190_17, c_s190_18, c_s190_19, c_s200_1, c_s200_10, c_s200_11, c_s200_110, c_s200_111, c_s200_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s200_113, c_s200_114, c_s200_12, c_s200_13, c_s200_13a, c_s200_13b, c_s200_14, c_s200_15, c_s200_16a, c_s200_18, c_s200_19a, c_s200_19b, c_s200_19c, c_s200_19d, c_s200_19e, c_s200_2, c_s200_200, c_s200_201, c_s200_202, c_s200_203, c_s200_204, c_s200_205, c_s200_20b, c_s200_21, c_s200_21a, c_s200_22, c_s200_23a, c_s200_24, c_s200_24a, c_s200_26a, c_s200_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N14
