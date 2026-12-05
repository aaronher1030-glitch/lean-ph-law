import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S18
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S11

namespace UsLaw.Rules.Cfr.T7.N16
open UsLaw

noncomputable def c_s1717_1204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "a", some 0⟩, rules := [{ kind := .effect, who := "debt or claim settlement", what := "subject to policies and conditions of this section and § 1717.1202", refs := [⟨UsLaw.Cfr.T7.«s1717.1202», "", none⟩], quote := "Settlement of debts and claims shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "settle debt or claim", exc := ["borrower unable to meet obligations", "default likely to continue indefinitely"], quote := "Administrator will not settle any debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "provide in-depth analysis supporting inability to meet obligations", quote := "borrower must provide, in form and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include explanation and analysis of causes of inability", quote := "An explanation and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "include review of cost reduction and revenue expansion opportunities", quote := "A thorough review and analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "include documentation of actions taken, in progress, or planned", refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "b/2/ii", some 5⟩], quote := "Documentation of the actions taken, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "include other analyses and documentation prescribed by RUS", quote := "Other analyses and documentation prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3", some 8⟩, rules := [{ kind := .power, who := "RUS", what := "require independent consultant analysis of efficiency and effectiveness", quote := "RUS may require that an independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "RUS", what := "select independent consultant considering utility experience and expertise", quote := "RUS will select the independent consultant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "consultant", what := "provide services to RUS on terms deemed appropriate", quote := "contract with the consultant shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/A", some 11⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze how to maximize value of government collateral", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/B", some 12⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze viability of borrower's system", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/C", some 13⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze feasibility, benefits, and risks of corporate restructuring", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/D", some 14⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze retail rate mark-up and member restructuring benefits", scope := "power supply borrower", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/E", some 15⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze quality of borrower management, advisors, consultants, and staff", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/F", some 16⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze opportunities for reducing overhead, expanding markets, and improving contracts", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/G", some 17⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze opportunities for efficiency gains and increased revenues via benchmark comparisons", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/H", some 18⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze accuracy and completeness of borrower's analysis under (b)(2)", refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "b/2", some 3⟩], quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/iii", some 19⟩, rules := [{ kind := .power, who := "RUS and creditors", what := "determine funding participation by borrower and third parties", quote := "determine the extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/iv", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "make documents and records available and provide employee access", quote := "borrower will be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/v", some 21⟩, rules := [{ kind := .duty, who := "independent consultant", what := "provide documents to RUS on a confidential basis", quote := "shall be provided to RUS on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/4", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "employ temporary or permanent manager acceptable to Administrator", cond := ["required by Administrator"], quote := "borrower may be required to employ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/5", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "submit board resolution requesting debt settlement and stating default", when := "at time determined by RUS", quote := "borrower must submit, at a time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/1/i", some 26⟩, rules := [{ kind := .permission, who := "Administrator", what := "reamortize debt under debt settlement", cond := ["debt settlement determined appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "c/1", some 25⟩], quote := "Reamortization of debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/1/ii", some 27⟩, rules := [{ kind := .permission, who := "Administrator", what := "extend debt maturity up to 10 years beyond latest maturity", cond := ["debt settlement determined appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "c/1", some 25⟩], quote := "Extension of debt maturity, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/1/iii", some 28⟩, rules := [{ kind := .permission, who := "Administrator", what := "reduce interest rate charged on borrower's debt", cond := ["debt settlement determined appropriate"], exc := ["rate reduced below 5 percent without determination"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "c/1", some 25⟩], quote := "Reduction of the interest rate charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/1/iv", some 29⟩, rules := [{ kind := .permission, who := "Administrator", what := "forgive accrued interest, penalties, and government collection costs", cond := ["debt settlement determined appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "c/1", some 25⟩], quote := "Forgiveness of interest accrued, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/1/v", some 30⟩, rules := [{ kind := .permission, who := "Administrator", what := "forgive loan principal with concurrence of Under Secretary", cond := ["debt settlement determined appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "c/1", some 25⟩], quote := "With the concurrence of the Under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/2", some 31⟩, rules := [{ kind := .power, who := "Administrator", what := "restructure guaranteed loan obligations by designated means", quote := "Administrator may restructure the borrower's obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "d", some 32⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant relief on government debt", exc := ["similar relief granted or value provided"], quote := "Administrator will not grant relief on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "e", some 33⟩, rules := [{ kind := .duty, who := "borrower or independent consultant", what := "solicit competitive bids from potential buyers of borrower's system", cond := ["requested by RUS"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "b/3", some 8⟩], quote := "solicit competitive bids from potential buyers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider value of system and power contracts", quote := "Administrator will consider the value of" },
        { kind := .prohibition, who := "Administrator", what := "settle debt for less than net value of collateral", quote := "In no case will the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "f/2", some 36⟩, rules := [{ kind := .power, who := "RUS", what := "use methods and analyses deemed appropriate to determine value", quote := "RUS may use such methods, analyses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "g", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider rates charged for electric service", quote := "Administrator will consider the rates charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "h", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether settlement is favorable versus enforced collection", quote := "Administrator will consider whether a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "i", some 39⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence of obtaining required regulatory approvals", when := "before Administrator approves settlement", quote := "borrower must provide satisfactory evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j", some 40⟩, rules := [{ kind := .duty, who := "borrower", what := "implement changes in structure, management, operations, and performance", cond := ["deemed necessary by Administrator"], quote := "will be required to implement those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j/1", some 41⟩, rules := [{ kind := .duty, who := "borrower", what := "undertake corporate restructuring or sell assets", cond := ["required by Administrator"], quote := "borrower may be required to undertake" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j/2", some 42⟩, rules := [{ kind := .duty, who := "borrower", what := "replace senior management or hire outside experts", cond := ["required by Administrator"], quote := "borrower may be required to replace" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j/3/i", some 44⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to RUS controls on general funds and investments", cond := ["required by RUS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j/3/ii", some 45⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to requirements deemed necessary to perfect and protect lien", cond := ["required by RUS"], quote := "Requirements deemed necessary by RUS to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j/4", some 46⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "obtain credit support and pledges from member systems", cond := ["required"], quote := "In the case of a power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "k", some 47⟩, rules := [{ kind := .duty, who := "borrower", what := "convey some or all assets to the government", cond := ["required as settlement condition"], quote := "borrower may be required to convey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "l", some 48⟩, rules := [{ kind := .duty, who := "borrower", what := "warrant and agree that no extraordinary settlement bonuses were provided", quote := "borrower will be required to warrant" },
        { kind := .power, who := "Administrator", what := "impose other terms and conditions of debt settlement", quote := "Administrator may impose such other terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "m", some 49⟩, rules := [{ kind := .duty, who := "borrower manager or official", what := "certify that all provided settlement information is accurate", when := "before Administrator approves debt settlement", quote := "manager or other appropriate official of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1717_1205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1205», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive or reduce conditions and requirements in loan documents", cond := ["action contributes to debt recovery"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "c", some 24⟩], quote := "Administrator, at his or her sole" }] }],
    worded := [none] }

noncomputable def c_s1717_1206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1206», "", none⟩, rules := [{ kind := .effect, who := "loan applicant", what := "presumed to require full credit support for requested loan", when := "after debt settled in whole or part", quote := "presumed that credit support for the" }] }],
    worded := [none] }

noncomputable def c_s1717_1207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1207», "", none⟩, rules := [{ kind := .effect, who := "RUS", what := "subpart does not affect obligations under loan guarantees", quote := "Nothing in this subpart affects the" }] }],
    worded := [none] }

noncomputable def c_s1717_1208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1208», "", none⟩, rules := [{ kind := .effect, who := "government", what := "subpart does not affect rights under loan documents or law", quote := "Nothing in this subpart limits, modifies" }] }],
    worded := [none] }

noncomputable def c_s1717_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.150», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "establish policies and procedures for mergers of electric borrowers", quote := "This subpart establishes RUS policies and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.150», "b", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "encourage electric borrowers to consider beneficial mergers", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Consistent with prudent lending practices, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.150», "c", some 2⟩, rules := [{ kind := .effect, who := "mergers", what := "subject to RUS approval pursuant to loan documents and regulations", refs := [⟨UsLaw.Cfr.T7.«s1717.615», "", none⟩], quote := "Pursuant to the loan documents and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.150», "d", some 3⟩, rules := [{ kind := .procedure, who := "RUS", what := "provide technical assistance and guidance to borrowers considering mergers", quote := "RUS will provide technical assistance and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1717_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.151», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "defined in section text and 7 CFR 1710.2", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "The definitions set forth in 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.151», "1", some 0⟩, rules := [{ kind := .definition, who := "former distribution borrower", what := "sells or intends to sell electric power and energy at retail", refs := [⟨UsLaw.Cfr.T7.«s1717.151», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.151», "3", some 2⟩], quote := "Sells or intends to sell electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.151», "2", some 1⟩, rules := [{ kind := .definition, who := "former distribution borrower", what := "had outstanding loan from RUS or REA for rural electrification", refs := [⟨UsLaw.Cfr.T7.«s1717.151», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.151», "3", some 2⟩], quote := "At one time had an outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.151», "3", some 2⟩, rules := [{ kind := .definition, who := "former distribution borrower", what := "repaid loans at face value or prepaid under part 1786", refs := [⟨UsLaw.Cfr.T7.«s1717.151», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.151», "2", some 1⟩], quote := "Either repaid such loans at face" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1717_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "combine required documents with other specified transitional or approval filings", refs := [⟨UsLaw.Cfr.T7.«s1717.157», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.160», "", none⟩], quote := "" },
        { kind := .duty, who := "borrower", what := "submit documents listed in this section to RUS in timely fashion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit signed transmittal letter indicating intention to merge and timeframes", when := "prior to the effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party to the proposed merger", what := "submit original certified board resolution affirming support of the merger", when := "prior to the effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "submit all documents necessary to evidence merger pursuant to applicable law", when := "prior to the effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "a/4", some 4⟩, rules := [{ kind := .duty, who := "counsel of active borrower", what := "submit letter to Administrator describing merger and indicating relevant statutes", when := "prior to the effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "b/1", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "provide form of opinion of counsel to successor", when := "on or after effective date", quote := "" },
        { kind := .duty, who := "successor", what := "submit counsel opinion addressing litigation, authorization, perfection, and required approvals", when := "on or after the effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manager of the successor", what := "submit signed letter advising RUS of effective date, corporate details, officers, TIN", when := "on or after the effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "b/3", some 8⟩, rules := [{ kind := .duty, who := "successor", what := "submit evidence of perfection of security interest and executed loan contract", when := "on or after the effective date", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1717_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.153», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve one or more types of transitional assistance to successor", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit request for transitional assistance no later than loan application", when := "no later than loan application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "offer loan processing priority for first loan to successor", cond := ["approved within 5 years after merger effective date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "offer loan processing priority for subsequent loans approved during 5 years", refs := [⟨UsLaw.Cfr.T7.«s1710.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s1710.119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "a/3", some 3⟩, rules := [{ kind := .right, who := "active borrower", what := "access loan processing priority following merger with at least one active borrower", cond := ["at least one merging party is active borrower"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "b/1", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "waive supplemental financing requirement for first municipal rate loan", cond := ["requested", "first loan <= 2 years", "approved within 5 years"], refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "" },
        { kind := .duty, who := "RUS", what := "grant waiver of supplemental financing if significant interest rate differences result", cond := ["significant differences would result"], quote := "" },
        { kind := .power, who := "RUS", what := "waive or reduce supplemental financing on subsequent loans or loans > 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "b/2/i", some 7⟩, rules := [{ kind := .right, who := "active distribution borrower", what := "access waiver of supplemental financing", cond := ["all parties to merger are active distribution borrowers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "b/2/ii", some 8⟩, rules := [{ kind := .right, who := "active distribution borrower", what := "access waiver of supplemental financing", cond := ["at least one active", "all active or former", "post-1996"], when := "after December 19, 1996", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "c/1", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "request RUS loan funds to reimburse general funds and interim financing", refs := [⟨UsLaw.Cfr.T7.«s1710.109», "", none⟩], quote := "" },
        { kind := .power, who := "RUS", what := "approve reimbursement period up to 48 months for first loan approved", cond := ["approved not later than 5 years after effective date"], amt := "up to 48 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "c/2/i", some 12⟩, rules := [{ kind := .right, who := "active distribution borrower", what := "access longer reimbursement period", cond := ["all parties to merger are active distribution borrowers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "c/2/ii", some 13⟩, rules := [{ kind := .right, who := "active distribution borrower", what := "access longer reimbursement period", cond := ["at least one active", "all active or former", "post-1996"], when := "after December 19, 1996", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1717_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure transitional assistance request is received by RUS within 2 years", when := "no later than 2 years after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "approve Section 12 deferment of loan payments up to 5 years", cond := ["avoids retail rate increases without post-deferment stress"], amt := "up to 5 years", refs := [⟨UsLaw.Usc.T7.«s912», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "a/2", some 2⟩, rules := [{ kind := .right, who := "active borrower", what := "access Section 12 deferment following merger", cond := ["at least one merging party is active borrower"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "approve case-by-case coverage ratio phase-in plan up to 5 years", amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide pro forma levels, 10-year forecast, and demonstrate 1.00 minimum TIER", amt := "minimum TIER level of 1.00; not less than 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/2", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "review rates, rate disparity, and mitigating effects of phase-in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/3", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain approvals of supplemental lenders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/4", some 7⟩, rules := [{ kind := .effect, who := "coverage ratios", what := "substituted into preexisting loan documents and incorporated into new documents", when := "upon RUS approval of phase-in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/5/i", some 9⟩, rules := [{ kind := .right, who := "active distribution borrower", what := "access phase-in plan for coverage ratios", cond := ["all parties to merger are active distribution borrowers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/5/ii", some 10⟩, rules := [{ kind := .right, who := "active distribution borrower", what := "access phase-in plan for coverage ratios", cond := ["at least one active", "all active or former", "post-1996"], when := "after December 19, 1996", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1717_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.156», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare advance documents and extension documents upon borrower's request", quote := "" },
        { kind := .effect, who := "fund advance period", what := "automatically lengthened by 2 years for preexisting unterminated loans", cond := ["fund advance period has not terminated on effective date"], amt := "2 years", refs := [⟨UsLaw.Cfr.T7.«s1710.602», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "RUS", what := "make or approve advance after September 30 of fifth year", cond := ["contrary to Anti-Deficiency Act"], when := "later than September 30 of fifth year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "combine transitional assistance documents with loan application or other required documents", refs := [⟨UsLaw.Cfr.T7.«s1717.152», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manager", what := "submit signed original transmittal letter formally listing transitional assistance types", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified original board resolution from each entity or successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include merger plan, financial forecasts, and studies showing costs and benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include type and extent of expected mitigation if assistance requires approval", cond := ["transitional assistance requires RUS approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information that may be relevant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "b", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "promptly notify RUS of material changes or events affecting request", when := "after submitting a request", quote := "" },
        { kind := .duty, who := "borrower", what := "ensure requests for transitional assistance are complete and sound", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "c", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "evaluate costs, benefits, transitional stress, mitigation, and loan security", refs := [⟨UsLaw.Cfr.T7.«s1717.154», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.155», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.156», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1717_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.158», "", none⟩, rules := [{ kind := .right, who := "successor", what := "eligible for RUS loans to finance facilities in active borrower territory", cond := ["other requirements for loan eligibility are met"], when := "while restrictions on future financing are in effect", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.159», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application for RUS approval at least 90 days prior", cond := ["proposed merger requires RUS approval"], when := "not later than 90 days prior to effective date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "combine application documents with transitional assistance or required documentation", refs := [⟨UsLaw.Cfr.T7.«s1717.152», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.157», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "a", some 0⟩, rules := [{ kind := .duty, who := "manager", what := "submit signed original transmittal letters with name, address, and TIN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "submit certified original resolutions formally requesting RUS approval and information authorizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit viability evidence, 10-year forecasts, analyses, and threatened actions info", amt := "not less than 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit regulatory information about pending proceedings having material effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit schedules of proposed rates, impacts, and pending state rate cases", quote := "" },
        { kind := .power, who := "RUS", what := "approve rates of power supply borrowers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of proposed area coverage and line extension policies", cond := ["any distribution systems are parties to proposed merger"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1717_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "promptly notify RUS of material changes or events affecting application", when := "after submitting an application", quote := "" },
        { kind := .duty, who := "borrower", what := "ensure applications for RUS approval are complete and sound", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "consider reliability, costs, security, and listed factors when reviewing requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "c", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "thoroughly review requests for approval including feasibility and security standards", refs := [⟨UsLaw.Cfr.T7.«s1710.112», "", none⟩, ⟨UsLaw.Cfr.T7.«s1710.113», "", none⟩], quote := "" },
        { kind := .prohibition, who := "RUS", what := "approve merger if adverse effect on credit quality of Government loans", cond := ["likely to have adverse effect on credit quality"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "d", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "keep borrowers apprised of application progress", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1717_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.600», "a", some 0⟩, rules := [{ kind := .other, who := "RUS", what := "subpart establishes circumstances under which RUS approval is or is not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.600», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "amend or annul approvals and exceptions upon written notice", cond := ["borrower in violation or loan security/repayment threatened"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.600», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "grant, waive, withdraw, or cut back approval by written notice", quote := "" },
        { kind := .prohibition, who := "RUS", what := "extend approval authority beyond authority granted by loan documents and regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1717_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.601», "a", some 0⟩, rules := [{ kind := .effect, who := "approvals and exceptions", what := "apply only to controls in loan documents dated prior to January 29, 1996", when := "dated prior to January 29, 1996", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.601», "b", some 1⟩, rules := [{ kind := .effect, who := "approvals and exceptions", what := "do not affect rights of other co-mortgagees under mortgage or contracts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1717_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.602», "", none⟩, rules := [{ kind := .definition, who := "Default", what := "event of default in loan documents or continuing event becoming default", quote := "" },
        { kind := .definition, who := "Equity", what := "borrower's total margins and equities per RUS accounting excluding regulatory assets", quote := "" },
        { kind := .definition, who := "Financed or funded by RUS", what := "financed wholly or in part by loan made or guaranteed by RUS", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "" },
        { kind := .definition, who := "Interchange agreement", what := "contractual arrangement of services utilities provide each other for reliability and efficiency", quote := "" },
        { kind := .definition, who := "Interconnection agreement", what := "contract governing terms for electrical connections between systems permitting power flow", quote := "" },
        { kind := .definition, who := "Loan documents", what := "mortgage or security instrument, loan contract, and promissory note with RUS", quote := "" },
        { kind := .definition, who := "Net utility plant", what := "total utility plant less depreciation per RUS accounting requirements", quote := "" },
        { kind := .definition, who := "Pooling agreement", what := "contract among interconnected electric systems operating coordinated to achieve economies or reliability", quote := "" },
        { kind := .definition, who := "Power supply contract", what := "contract entered into by borrower for wholesale sale or purchase of energy", quote := "" },
        { kind := .definition, who := "Regulatory created assets", what := "sum of unrecovered plant, regulatory study costs, or other regulatory assets", quote := "" },
        { kind := .definition, who := "RUS accounting requirements", what := "system of accounts prescribed for electric borrowers by RUS regulations", quote := "" },
        { kind := .definition, who := "RUS regulations", what := "regulations of general applicability published by RUS or required federal regulations", quote := "" },
        { kind := .definition, who := "Total assets", what := "total assets computed pursuant to RUS accounting requirements excluding regulatory created assets", quote := "" },
        { kind := .definition, who := "Wheeling agreement", what := "contract for use of electric transmission facilities to transmit power to third-party", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.603», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "obtain prior written approval by RUS to extend or add to system", cond := ["extension or addition will be financed by RUS"], quote := "" },
        { kind := .permission, who := "distribution borrower", what := "make extensions and additions to electric system without RUS approval", exc := ["financed by RUS", "described in paragraphs (a)(1) through (a)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1717.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.603», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.603», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "distribution borrower", what := "build, procure, or lease generating facilities without RUS approval", cond := ["capacity exceeds lesser of 5 MW or 30% borrower equity"], amt := "5 megawatts, 30 percent", refs := [⟨UsLaw.Cfr.T7.«s1717.603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.603», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "distribution borrower", what := "acquire or lease existing electric facilities or systems without RUS approval", cond := ["purchase price or capitalized value exceeds 10% net utility plant"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s1717.603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.603», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "distribution borrower", what := "construct, procure, or lease electric facilities to serve customer without approval", cond := ["customer purchases or demand projected over 25% borrower total"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T7.«s1717.603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.603», "b", some 4⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "obtain prior written approval by RUS to extend or add to system", cond := ["extension or addition will be financed by RUS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.603», "c", some 5⟩, rules := [{ kind := .other, who := "RUS", what := "refer borrowers to other RUS regulations for additional details on approval", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1717_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.604», "a", some 0⟩, rules := [{ kind := .duty, who := "all borrowers", what := "maintain up-to-date long-range engineering plans and CWPs per part 1710", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.604», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "support application for financing from RUS with RUS-approved CWP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.604», "c", some 2⟩, rules := [{ kind := .exemption, who := "borrower", what := "obtain RUS approval for CWPs", exc := ["borrower intends to seek RUS financing for plan purposes"], quote := "" },
        { kind := .duty, who := "borrower", what := "provide informational copy of CWPs to RUS", cond := ["requested by RUS", "not seeking RUS financing"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1717_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.605», "", none⟩, rules := [{ kind := .duty, who := "all borrowers", what := "comply with applicable RUS requirements for system design, standards, and materials", quote := "" },
        { kind := .duty, who := "borrower", what := "comply with RUS requirements for plans and specifications", cond := ["construction or procurement will be financed by RUS"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.606», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard forms of contracts promulgated by RUS", cond := ["construction, procurement, or services are financed by RUS"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_607 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.607», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "follow RUS bidding requirements for construction, materials, and equipment contracts", cond := ["financing of construction or procurement provided by RUS"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_608 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of construction, procurement, architectural, and engineering contracts", cond := ["construction, procurement, or services financed by RUS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "notify RUS of contracts to sell electric power to retail customers", cond := ["term exceeds 5 years", "sales or demand exceed 25% preceding year"], amt := "5 years, 25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "c/1", some 3⟩, rules := [{ kind := .effect, who := "power supply arrangement", what := "deemed approved by RUS", cond := ["term is 5 years or less"], amt := "5 years", refs := [⟨UsLaw.Cfr.T7.«s1717.608», "c/3", some 5⟩], quote := "" },
        { kind := .effect, who := "amendment to power supply arrangement", what := "deemed approved by RUS", cond := ["does not extend term more than 5 years beyond amendment date"], amt := "5 years", refs := [⟨UsLaw.Cfr.T7.«s1717.608», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "c/2", some 4⟩, rules := [{ kind := .effect, who := "amendment to schedule or exhibit", what := "deemed approved by RUS", cond := ["merely alters interconnection points or changes formulary variable value"], refs := [⟨UsLaw.Cfr.T7.«s1717.608», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "d", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of system management, operation, or maintenance contracts", cond := ["contract covers all or substantially all electric system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1717_609 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.609», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "employ general manager without specific RUS approval", cond := ["mortgage grants unconditioned approval right", "borrower complies with agreements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.609», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "replace general manager within 30 days after written notice", cond := ["borrower is in default", "directed in writing by RUS"], when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T7.«s1717.609», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.609», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "hire general manager without prior written approval by RUS", cond := ["borrower is in default"], refs := [⟨UsLaw.Cfr.T7.«s1717.609», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1717_610 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.610», "", none⟩, rules := [{ kind := .exemption, who := "borrower", what := "obtain RUS approval for compensation provided to members of board", cond := ["mortgage or loan contract requires RUS approval"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_611 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.611», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "incur expenses for legal, accounting, supervisory, or similar services", exc := ["management and operation contract", "selection of CPA for audit"], refs := [⟨UsLaw.Cfr.T7.«s1717.608», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval for selection of CPA to prepare audited reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.611», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "incur expenses for engineering services without prior RUS approval", cond := ["services will not be financed by RUS"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1717_612 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.612», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "use bank or depository without specific RUS approval", cond := ["mortgage or loan contract requires approval"], quote := "" },
        { kind := .prohibition, who := "borrower", what := "deposit loan funds in unapproved, non-FDIC-insured bank or account", exc := ["prior written approval of RUS obtained"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_613 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.613», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "purchase data processing or system control equipment without RUS approval", cond := ["equipment will not be financed by RUS"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_614 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.614», "", none⟩, rules := [{ kind := .effect, who := "distribution borrower", what := "required notification period for proposed electric rate changes is 30 days", cond := ["loan documents require notice more than 30 days prior"], amt := "30 days", quote := "" },
        { kind := .duty, who := "distribution borrower", what := "notify RUS of proposed electric rate changes", cond := ["requested by RUS"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_615 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "", none⟩, rules := [{ kind := .permission, who := "distribution or power supply borrower", what := "consolidate, merge, convey, or transfer mortgaged property without RUS approval", cond := ["conditions in paragraphs (a) through (f) are met"], refs := [⟨UsLaw.Cfr.T7.«s1717.615», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.615», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.615», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.615», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1717.615», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1717.615», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure consolidation, merger, or transfer fully preserves RUS mortgage lien and powers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "b", some 1⟩, rules := [{ kind := .duty, who := "successor entity", what := "execute and deliver supplemental mortgage assuming notes and mortgage covenants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure no mortgage default has occurred and is continuing immediately after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver officer certificate to mortgagees stating compliance with section and conditions", refs := [⟨UsLaw.Cfr.T7.«s1717.615», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver opinion of counsel satisfactory to mortgagees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "f/1", some 6⟩, rules := [{ kind := .duty, who := "successor entity", what := "maintain pro forma equity equal to at least 27% total assets", amt := "27 percent", refs := [⟨UsLaw.Cfr.T7.«s1717.615», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "f/2", some 7⟩, rules := [{ kind := .duty, who := "successor entity", what := "maintain pro forma TIER and DSC of not less than 1.25", amt := "1.25", refs := [⟨UsLaw.Cfr.T7.«s1717.615», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "f/3", some 8⟩, rules := [{ kind := .duty, who := "successor entity", what := "maintain net utility plant at least 1.0 times total long-term debt", amt := "1.0", refs := [⟨UsLaw.Cfr.T7.«s1717.615», "f", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1717_616 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "a", some 0⟩, rules := [{ kind := .definition, who := "disposition", what := "sale lease or transfer of capital asset interest", quote := "The term “disposition” in this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/1", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "dispose of capital asset without prior RUS approval", cond := ["borrower not in default to RUS", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "b/7", some 8⟩], quote := "sell, lease, transfer, or otherwise dispose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/2", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "meet coverage ratios or other mortgage requirements", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "b", some 1⟩], quote := "has met its coverage ratios" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/3", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "not reduce required energy or capacity under contract", quote := "will not reduce the borrower's existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/4", some 5⟩, rules := [{ kind := .effect, who := "borrower", what := "obtain fair market value for assets", quote := "Fair market value is obtained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/5", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "have no personal financial interest by employee board", quote := "No employee or board member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/6", some 7⟩, rules := [{ kind := .effect, who := "borrower", what := "limit aggregate 12 month dispositions under threshold", amt := "10 percent of net utility plant, max $10,000,000.00", quote := "is less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/7/i", some 9⟩, rules := [{ kind := .effect, who := "borrower", what := "dispose of asset without retaining interest", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "e", some 39⟩], quote := "Results in the borrower not retaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/7/ii", some 10⟩, rules := [{ kind := .effect, who := "borrower", what := "dispose proceeds per paragraph e", refs := [⟨UsLaw.Cfr.T7.«s1767.15», "s/1", some 114⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "e", some 39⟩], quote := "Constitutes a “capital lease”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "c/1", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "receive fair market value for capital assets", quote := "borrower shall receive fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "c/2", some 13⟩, rules := [{ kind := .duty, who := "seller", what := "ensure sale is in creditors' best interests", quote := "sale shall be in the best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "c/3", some 14⟩, rules := [{ kind := .duty, who := "seller", what := "obtain all required approvals prior to delivery", quote := "All approvals required by law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "c/4", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence of equitable trade and economic integration", cond := ["exchange or trade of plant in place"], quote := "borrower must provide evidence, satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "c/5", some 16⟩, rules := [{ kind := .duty, who := "seller", what := "ensure post-disposition operating viability and debt repayment", exc := ["existing RUS borrower is dissolved"], quote := "electric system after the disposition will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/1", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "make dispositions of capital assets for cash", exc := ["approved by RUS in writing"], quote := "generally shall be for cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/i/A", some 21⟩, rules := [{ kind := .procedure, who := "borrower", what := "prepare transmittal letter requesting partial lien release", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "A transmittal letter to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/i/B", some 22⟩, rules := [{ kind := .procedure, who := "borrower", what := "prepare RUS Form 369 or successor", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "RUS Form 369, Request for Approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "borrower", what := "assure accuracy legal effectiveness and other creditor execution", quote := "partial release of lien should be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii/A", some 25⟩, rules := [{ kind := .procedure, who := "borrower", what := "include property address in transmittal letter", quote := "Insert address of property or assets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii/B", some 26⟩, rules := [{ kind := .procedure, who := "borrower", what := "include name and address of purchaser", quote := "Name and address of purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii/C", some 27⟩, rules := [{ kind := .procedure, who := "borrower", what := "include approximate original cost or book value", quote := "Approximate original cost or book value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii/D", some 28⟩, rules := [{ kind := .procedure, who := "borrower", what := "include consideration received for disposition", quote := "consideration the borrower is receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii/E", some 29⟩, rules := [{ kind := .procedure, who := "borrower", what := "include statement borrower received fair market value", quote := "statement that the borrower received fair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii/F", some 30⟩, rules := [{ kind := .procedure, who := "borrower", what := "include statement regarding net proceeds deposit or prepayment", quote := "statement from the borrower that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iv", some 31⟩, rules := [{ kind := .procedure, who := "borrower", what := "include statement regarding distribution to employees or board", quote := "statement from the borrower's manager stating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/v", some 32⟩, rules := [{ kind := .procedure, who := "borrower", what := "include statement affecting existing customers", quote := "statement of how or if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/3/i", some 34⟩, rules := [{ kind := .effect, who := "RUS", what := "indicate approval on returned RUS Form 369", cond := ["Federal Government is sole lien holder"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "approval of the disposition by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/3/ii/A", some 36⟩, rules := [{ kind := .procedure, who := "borrower", what := "forward information to RUS and supplemental lenders", cond := ["joint lien held with supplemental lenders"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "Information should be forwarded directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/3/ii/B", some 37⟩, rules := [{ kind := .procedure, who := "RUS", what := "forward information to supplemental lenders with borrower notice", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "information will be forwarded by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/3/ii/C", some 38⟩, rules := [{ kind := .procedure, who := "supplemental lenders", what := "execute documents return to seller and notify RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "supplemental lenders will be instructed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/1", some 40⟩, rules := [{ kind := .effect, who := "borrower", what := "handle disposition of proceeds identically whether approved", quote := "disposition of proceeds from the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/2", some 41⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit gross proceeds under $50,000 into general fund", amt := "< $50,000", quote := "deposit the proceeds in its general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3/i", some 43⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit proceeds into construction fund trustee account", amt := ">= $50,000", quote := "Deposited into the Construction Fund Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3/ii", some 44⟩, rules := [{ kind := .duty, who := "borrower", what := "pay proceeds pro rata to concurrent secured lenders", cond := ["borrower has concurrent loans outstanding"], amt := ">= $50,000", quote := "Paid to RUS and any secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3/iii", some 45⟩, rules := [{ kind := .duty, who := "borrower", what := "apply proceeds to RUS loan note payments", cond := ["borrower has no concurrent supplemental loans"], amt := ">= $50,000", quote := "applied to RUS as a payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3/iv", some 46⟩, rules := [{ kind := .procedure, who := "borrower", what := "deposit SO2 allowance proceeds into construction fund", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "e/3", some 42⟩], quote := "case of dispositions of SO2 allowances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3/v", some 47⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit equipment material scrap proceeds into general fund", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "e/3", some 42⟩], quote := "case of dispositions of equipment, materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3/vi", some 48⟩, rules := [{ kind := .power, who := "Administrator", what := "allow borrower to deposit proceeds into general funds", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "e/3", some 42⟩], quote := "Administrator may allow a borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/1", some 50⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS Form 369 with original signature", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "RUS Form 369 with original signature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/2", some 51⟩, rules := [{ kind := .duty, who := "borrower", what := "attach condemnation petition or complaint to Form 369", cond := ["disposition involves condemnation"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "attach a copy of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/3", some 52⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure accuracy and legal effectiveness of partial release", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "responsibility of the borrower and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩, rules := [{ kind := .duty, who := "seller", what := "provide property description and need explanation to RUS", cond := ["disposition involves real estate or plant"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "seller will provide a brief description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/i", some 54⟩, rules := [{ kind := .duty, who := "seller", what := "provide sales agreement statement on proposed selling price", exc := ["condemnation cases"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "statement of agreement between the seller" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/ii", some 55⟩, rules := [{ kind := .duty, who := "borrower", what := "provide legal description and maps to RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "complete legal description or real property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/iii", some 56⟩, rules := [{ kind := .duty, who := "borrower", what := "provide consumer classification breakdown to RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "breakdown of consumers by classification showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/iv", some 57⟩, rules := [{ kind := .duty, who := "borrower", what := "provide inventory of lines or separable unit costs", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "inventory of lines on a priced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/v", some 58⟩, rules := [{ kind := .duty, who := "borrower", what := "provide description and costs of system changes", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "Description and estimated costs of changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/vi", some 59⟩, rules := [{ kind := .duty, who := "borrower", what := "provide physical condition leases and regulatory approvals", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "Other pertinent data such as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/vii", some 60⟩, rules := [{ kind := .duty, who := "borrower", what := "provide comparative retail rate schedules to RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "retail rates to be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/viii", some 61⟩, rules := [{ kind := .duty, who := "borrower", what := "provide description and costs of integration changes", cond := ["purchaser is RUS or supplemental borrower"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "description and the estimated costs of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/5", some 62⟩, rules := [{ kind := .duty, who := "seller", what := "execute and collaterally assign installment notes and agreements", cond := ["purchaser pays seller in installments"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "sales agreement between the seller and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/6", some 63⟩, rules := [{ kind := .effect, who := "RUS", what := "consider non-RUS exchanges on individual case basis", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "Dispositions involving exchanges or trades of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "g", some 64⟩, rules := [{ kind := .duty, who := "seller", what := "account for expenditures and retain documents for review", quote := "Expenditures by the seller in conjunction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1717_617 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.617», "", none⟩, rules := [{ kind := .effect, who := "borrower", what := "receive approval for dividends patronage refunds or distributions", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T7.«s1717.617», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.617», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.617», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.617», "d", some 3⟩], quote := "such approval is hereby given" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.617», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower", what := "maintain equity at or above 30 percent", amt := ">= 30%", quote := "equity will be greater than or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.617», "b", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "remain current on all mortgage notes", quote := "current on all payments due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.617», "c", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "not be in default under loan documents", quote := "not otherwise in default under its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.617», "d", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "maintain current accrued assets at least equal liabilities", quote := "current and accrued assets will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1717_618 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.618», "a", some 0⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "establish and adjust rates to assure loan repayment", quote := "each power supply borrower shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.618», "b", some 1⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "review rates annually and give Administrator advance notice", when := "not less than 30 nor more than 45 days prior", quote := "review rates not less frequently than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.618», "c", some 2⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "design rates per mortgage and give 90 days notice", when := "90 days prior", quote := "must design its rates as therein" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1717_650 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.650», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "set general regulations for borrower investments loans guarantees", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "sets forth general regulations for implementing" }] }],
    worded := [none] }

noncomputable def c_s1717_651 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.651», "a", some 0⟩, rules := [{ kind := .purpose, who := "electric borrower", what := "encourage participation in rural economic development without risk", refs := [⟨UsLaw.Usc.T7.«s912», "", none⟩], quote := "borrowers are encouraged to utilize their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.651», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to all distribution and power supply borrowers", quote := "applies to all distribution and power" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1717_652 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.652», "", none⟩, rules := [{ kind := .definition, who := "Borrower", what := "organization with outstanding rural electrification loan made or guaranteed by RUS", quote := "" },
        { kind := .definition, who := "Cash-construction fund-trustee account", what := "account in Uniform System of Accounts for financing electric facilities", quote := "" },
        { kind := .definition, who := "Distribution borrower", what := "distribution borrower as defined in 7 CFR 1710.2", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Electric system", what := "borrower interests in electric facilities, fuels, water rights, and related assets", quote := "" },
        { kind := .definition, who := "Equity", what := "Margins and Equities in Uniform System of Accounts less regulatory assets", quote := "" },
        { kind := .definition, who := "Guarantee", what := "collateral undertaking to answer for another's debt, duty, liability, or obligation", quote := "" },
        { kind := .definition, who := "Invest", what := "commit money to earn financial return on assets", quote := "" },
        { kind := .permission, who := "borrower", what := "submit proposed transaction to RUS for interpretation as investment", quote := "" },
        { kind := .definition, who := "Make loans", what := "lend out money for temporary use on condition of repayment", quote := "" },
        { kind := .definition, who := "Mortgaged property", what := "any borrower asset pledged in the RUS mortgage", quote := "" },
        { kind := .definition, who := "Natural gas distribution system", what := "community infrastructure system distributing natural gas designed for community members", quote := "" },
        { kind := .definition, who := "Operating DSC", what := "Operating Debt Service Coverage calculated per specified formula", quote := "" },
        { kind := .definition, who := "Operating TIER", what := "Operating Times Interest Earned Ratio calculated per specified formula", quote := "" },
        { kind := .definition, who := "Own funds", what := "money of borrower outside cash-construction fund-trustee account", quote := "" },
        { kind := .definition, who := "Power supply borrower", what := "power supply borrower as defined in 7 CFR 1710.2", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Regulatory created assets", what := "sum of recordable amounts in Accounts 182.2 and 182.3", quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service including Rural Electrification Administration predecessor", quote := "" },
        { kind := .definition, who := "RUS loan contract", what := "loan contract between the borrower and RUS", quote := "" },
        { kind := .definition, who := "RUS mortgage", what := "instruments creating lien or security interest for RE Act loans", quote := "" },
        { kind := .definition, who := "Solid waste disposal system", what := "community infrastructure system providing collection or disposal of solid waste", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company controlled by borrower through voting stock ownership", refs := [⟨UsLaw.Cfr.T7.«s1767.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Supplemental lender", what := "lender providing supplemental financing secured by RUS mortgage", quote := "" },
        { kind := .definition, who := "Telecommunication and other electronic communication system", what := "community infrastructure providing telecommunication or other electronic communication services", quote := "" },
        { kind := .definition, who := "Total assets", what := "total assets per Uniform System of Accounts less regulatory created assets", quote := "" },
        { kind := .definition, who := "Total utility plant", what := "sum of Electric Plant Accounts and Construction Work in Progress Accounts", quote := "" },
        { kind := .definition, who := "Uniform System of Accounts", what := "system of accounts prescribed for RUS borrowers in 7 CFR 1767", quote := "" },
        { kind := .definition, who := "Water and waste disposal system", what := "community infrastructure supplying water or collecting and treating wastewater", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_653 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.653», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.653», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower not in compliance", what := "obtain Administrator approval to invest own funds, make loans, or guarantees", exc := ["mortgage, loan contract, or agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1717.653», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.653», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower not in compliance", what := "restructure or reduce investments, loans, and guarantees as requested by Administrator", cond := ["requested by the Administrator"], exc := ["mortgage, loan contract, or agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1717.653», "", none⟩], quote := "" },
        { kind := .effect, who := "borrower", what := "be in default of RUS loan contract and mortgage", cond := ["borrower does not timely restructure or reduce portfolio"], when := "upon written notice from RUS", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1717_654 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.654», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower in compliance", what := "invest own funds or make loans or guarantees up to 15%", amt := "not in excess of 15 percent", quote := "" },
        { kind := .prohibition, who := "borrower in compliance", what := "make investments, loans, and guarantees extending, adding, or modifying electric system", exc := ["prior written approval of Administrator obtained"], quote := "" },
        { kind := .effect, who := "borrower in compliance", what := "funds needed for timely loan payments remain subject to RUS controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.654», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "refuse requests to exclude investments, loans, or guarantees below 15% level", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1717_655 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower", what := "exclude from computation investments, loans, or guarantees permitted in unlimited amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "make unlimited investments without prior approval in specified investments", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/1", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "invest or lend funds derived from specified grants and economic loans", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "c/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/2", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "make loans guaranteed by USDA agency up to guaranteed principal amount", amt := "up to the amount of principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "make unlimited investments, loans, and limited guarantees for rural community infrastructure", amt := "up to 20 percent of equity", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/B", some 14⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/C", some 15⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/D", some 16⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "certify annually rural revenue majority for infrastructure component of larger organization", cond := ["system is component of larger organization"], refs := [⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "d", some 18⟩, rules := [{ kind := .effect, who := "borrower", what := "exclude from calculation specified receivables, required investments, trusts, and reserves", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "d/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "d/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "d/3", some 21⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "d/4", some 22⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "d/5", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "e", some 24⟩, rules := [{ kind := .effect, who := "borrower", what := "grandfather exclusions of investments, loans, and guarantees excluded as of 1995-02-16", when := "as of February 16, 1995", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "f", some 25⟩, rules := [{ kind := .effect, who := "borrower", what := "include in aggregate amount any investment, loan, or guarantee not excluded", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "d", some 17⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1717_656 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualifying borrower", what := "exempt from mortgage and contract approval provisions for investments, loans, guarantees", exc := ["made to extend, add to, or modify electric system"], refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.656», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.656», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1717.656», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1717.656», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt borrower failing residential rate disparity criterion based on other strengths", cond := ["borrower requests", "strengths offset rate disparity"], refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "b", some 6⟩, rules := [{ kind := .duty, who := "exempt borrower", what := "comply with record-keeping, reporting, and other requirements of § 1717.658", refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.658», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "c", some 7⟩, rules := [{ kind := .effect, who := "borrower", what := "lose exemption from approval controls upon notice of noncompliance", when := "upon written notice from RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "non-exempt borrower", what := "regain exemption if it subsequently meets criteria and is notified in writing", refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "d/1", some 9⟩, rules := [{ kind := .duty, who := "borrower losing exemption", what := "restructure or reduce portfolio to 15 percent level or below", cond := ["borrower not in compliance with agreements", "portfolio exceeds 15%"], refs := [⟨UsLaw.Cfr.T7.«s1717.653», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "d/2", some 10⟩, rules := [{ kind := .duty, who := "borrower losing exemption", what := "restructure or reduce portfolio to 15% level", cond := ["borrower in compliance with agreements", "portfolio exceeds 15%"], exc := ["Administrator determines reduction not in government financial interest"], refs := [⟨UsLaw.Cfr.T7.«s1717.657», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "d/3", some 11⟩, rules := [{ kind := .effect, who := "borrower", what := "be in default of RUS loan contract and mortgage", cond := ["borrower fails to timely reduce or restructure portfolio"], when := "upon written notice from RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "e", some 12⟩, rules := [{ kind := .duty, who := "RUS", what := "provide written notice and explanation of changes in borrower exemption status", when := "no later than July 1 of each year", refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1717_657 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "a/1", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "section applies only to compliant, non-exempt borrowers", refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩], quote := "This section applies only to borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise approval rights over non-compliant borrower investments", quote := "affect the Administrator's authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "b", some 3⟩, rules := [{ kind := .prohibition, who := "distribution borrowers", what := "make investments, loans, guarantees exceeding 15 percent plant", exc := ["d"], amt := "15 percent of total utility plant", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "d", some 17⟩], quote := "may not make investments, loans and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/iv", some 9⟩, rules := [{ kind := .permission, who := "power supply borrowers", what := "request approval to exceed the 15 percent level", cond := ["c/1/i", "c/1/ii", "c/1/iii"], amt := "20 percent of total utility plant", refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/iii", some 8⟩], quote := "may request approval to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "borrower", what := "make requests for approval in writing", quote := "requests must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/3/i", some 12⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider assured loan repayment and adequate security", refs := [⟨UsLaw.Cfr.T7.«s1717.657», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "c/3/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "c/3/iv", some 15⟩], quote := "repayment of all loans secured under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "require investment in separate entity protecting borrower", exc := ["borrower demonstrates direct investment presents no substantial risk"], quote := "investment must be made in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/3/iii", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider economic and financial soundness of borrower", quote := "borrower must be economically and financially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/3/iv", some 15⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider other factors affecting government debt security", quote := "Other factors affecting the security and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/4", some 16⟩, rules := [{ kind := .effect, who := "approved investment", what := "included when calculating aggregate ratio to plant", quote := "will continue to be included when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "d/1", some 18⟩, rules := [{ kind := .effect, who := "borrower", what := "not be in default regarding required approval", cond := ["d", "borrower had not made additional net investments"], refs := [⟨UsLaw.Cfr.T7.«s1717.657», "d", some 17⟩], quote := "will not be in default of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "d/2", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "exclude up to 10-year net profits from aggregate level", cond := ["d"], quote := "decide to exclude up to the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1717_658 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain accurate records of investments, loans, guarantees", refs := [⟨UsLaw.Cfr.T7.«s1717.658», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.658», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.658», "a/3", some 3⟩], quote := "Every borrower shall maintain accurate records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "keep records enabling determination of income and losses", quote := "nature and source of all income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "keep records enabling determination of collateral and priority", quote := "location, identity and lien priority of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "keep records enabling determination of loan feasibility effects", quote := "effects, if any, which such activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "b", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "use preceding end-of-month recorded values and report annually", quote := "borrower shall use the recorded value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "c", some 5⟩, rules := [{ kind := .effect, who := "borrower records", what := "subject to auditing procedures in part 1773", quote := "subject to the auditing procedures prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "d", some 6⟩, rules := [{ kind := .power, who := "RUS", what := "inspect borrower records at any time during year", quote := "RUS may inspect the borrower's records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1717_659 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.659», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "not affect other mortgage provisions or supplemental lender rights", quote := "Nothing in this subpart shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.659», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "require standard investment restriction in post-October 23, 1995 loans", when := "after October 23, 1995", quote := "RUS will require that any electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.659», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "change mortgage and loan contract investment approval provisions", when := "after October 23, 1995", quote := "RUS reserves the right to change" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1717_850 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart R", what := "establishes lien accommodation, subordination, or release policies", quote := "This subpart R establishes policies and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart R", what := "applies only to debt requiring RUS mortgage approval", quote := "subpart S of this part apply only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "RUS", what := "policy to assist borrowers by sharing or subordinating lien", quote := "policy of RUS to provide effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "RUS", what := "policy to subordinate lien for rural development investments", refs := [⟨UsLaw.Cfr.T7.«s1717.858», "", none⟩], quote := "policy of RUS to provide effective and timely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c", some 6⟩, rules := [{ kind := .procedure, who := "RUS", what := "consider RE Act purposes and loan security factors", refs := [⟨UsLaw.Cfr.T7.«s1717.850», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1717.850», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1717.850», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1717.850», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1717.850», "c/5", some 15⟩], quote := "In determining whether to accommodate, subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with 7 CFR part 1970 environmental reviews", quote := "environmental review requirements of 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "e", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain approval of co-mortgagees to accommodate lien", cond := ["other mortgagees have approval rights"], quote := "borrowers would have to obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "f/1", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with facility, planning, design, and construction standards", quote := "borrower must comply with RUS standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "f/2", some 20⟩, rules := [{ kind := .exemption, who := "borrower", what := "RUS Buy American requirements shall not apply", quote := "RUS “Buy American” requirements shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1", some 22⟩, rules := [{ kind := .exemption, who := "private loan advance", what := "advance of funds not subject to RUS approval", quote := "advance of funds from 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/2", some 29⟩, rules := [{ kind := .power, who := "RUS", what := "disqualify lender from advance approval for noncompliance", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.850», "g/1", some 22⟩], quote := "RUS may disqualify such lender from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "h/1", some 31⟩, rules := [{ kind := .exemption, who := "non-RUS facility", what := "exempt from RUS contracting and procurement requirements", refs := [⟨UsLaw.Cfr.T7.«s1726.300», "", none⟩], quote := "Facilities financed with debt obtained entirely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "h/2", some 32⟩, rules := [{ kind := .effect, who := "borrower contract", what := "paragraphs (g)(1) and (h)(1) constitute waiver of inconsistent terms", refs := [⟨UsLaw.Cfr.T7.«s1717.850», "g/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1717.850», "h/1", some 31⟩], quote := "paragraphs (g)(1) and (h)(1) of this section are intended to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "i", some 33⟩, rules := [{ kind := .duty, who := "borrower", what := "provide architect certification and meet seismic safety rules", quote := "borrower must meet the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "j", some 36⟩, rules := [{ kind := .effect, who := "borrower", what := "breach of warranty or misrepresentation constitutes loan default", quote := "shall constitute a default by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "k", some 37⟩, rules := [{ kind := .exemption, who := "guaranteed loans", what := "provisions of subpart do not apply to guaranteed loans", quote := "provisions of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "l", some 38⟩, rules := [{ kind := .power, who := "RUS", what := "release of lien is at sole discretion of RUS", quote := "decision to release RUS's lien is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "m", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "waive or reduce requirements in Government's financial interest", quote := "may be waived or reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "n", some 40⟩, rules := [{ kind := .effect, who := "Government", what := "failure to comply with subpart gives no liability", quote := "shall not give rise to liability" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1717_851 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.851», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings set forth in 7 CFR 1710.2", scope := "subpart", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "have the meanings set forth in 7" },
        { kind := .effect, who := "references to RUS forms and documents", what := "include corresponding forms and documents in subsequent revisions", scope := "subpart", quote := "shall include the corresponding forms, documents, sections" },
        { kind := .definition, who := "Borrower's financial and statistical report", what := "RUS Form 7 or RUS Form 12a", scope := "subpart", quote := "Borrower's financial and statistical report means RUS" },
        { kind := .definition, who := "Calendar day", what := "any day of year except Federal holiday on work day", scope := "subpart", quote := "Calendar day means any day of the" },
        { kind := .definition, who := "Capital investment", what := "original investment in asset for long-term use normally depreciated", scope := "/us/cfr/t7/s1717.860", refs := [⟨UsLaw.Cfr.T7.«s1717.860», "", none⟩], quote := "capital investment means an original investment in" },
        { kind := .definition, who := "Current refunding", what := "debt refunding where new proceeds applied within 90 days", scope := "subpart", quote := "Current refunding means any refunding of debt" },
        { kind := .definition, who := "Default under the RUS mortgage", what := "any event of default or event becoming one", scope := "subpart", quote := "Default under the RUS mortgage, loan contract," },
        { kind := .definition, who := "Equity, less deferred expenses", what := "Form 7 Line 33 minus Accounts 182.2 and 182.3", scope := "subpart", quote := "Equity, less deferred expenses, means Line 33" },
        { kind := .definition, who := "Front-end costs", what := "reasonable cost of studies and plans supporting construction", scope := "subpart", quote := "Front-end costs means the reasonable cost of" },
        { kind := .definition, who := "Lien accommodation", what := "sharing Government's lien on property covered by RUS mortgage", scope := "subpart", quote := "Lien accommodation means the sharing of the" },
        { kind := .definition, who := "Lien subordination", what := "allowing lender first lien and Government taking second lien", scope := "subpart", quote := "Lien subordination means allowing another lender to" },
        { kind := .definition, who := "Natural gas distribution system", what := "community infrastructure whose primary function is gas distribution", scope := "subpart", quote := "Natural gas distribution system means any system" },
        { kind := .definition, who := "Net utility plant", what := "Form 7 Part C Line 5 or Form 12a Section B Line 5", scope := "subpart", quote := "Net utility plant means Part C, Line" },
        { kind := .definition, who := "Power cost study", what := "study defined in 7 CFR 1710.303", scope := "subpart", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "", none⟩], quote := "Power cost study means the study defined" },
        { kind := .definition, who := "Solid waste disposal system", what := "community infrastructure whose primary function is solid waste collection", scope := "subpart", quote := "Solid waste disposal system means any system" },
        { kind := .definition, who := "Telecommunication and other electronic communication system", what := "community infrastructure whose primary function is electronic communication services", scope := "subpart", quote := "Telecommunication and other electronic communication system means" },
        { kind := .definition, who := "Total assets, less deferred expenses", what := "Form 7 Line 26 minus Accounts 182.2 and 182.3", scope := "subpart", quote := "Total assets, less deferred expenses means Line" },
        { kind := .definition, who := "Total outstanding long-term debt", what := "Part C, Line 38 of RUS Form 7", scope := "subpart", quote := "Total outstanding long-term debt means Part C," },
        { kind := .definition, who := "Transaction costs", what := "reasonable financing fees, advice, printing, and penalty costs", scope := "subpart", quote := "Transaction costs means the reasonable cost of" },
        { kind := .definition, who := "Water and waste disposal system", what := "community infrastructure whose primary function is water or wastewater", scope := "subpart", quote := "Water and waste disposal system means any" },
        { kind := .definition, who := "Weighted average life of the loan", what := "sum of principal payment fractions times elapsed years", scope := "subpart", quote := "Weighted average life of the loan means" }] }],
    worded := [none] }

noncomputable def c_s1717_852 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/1", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "financing systems and facilities to supply power eligible for accommodation", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "acquisition, construction, improvement, modification, and replacement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "borrower", what := "financing facilities supplying power to RE Act beneficiaries eligible", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "RE Act beneficiaries; and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "borrower", what := "financing facilities supplying power to end-user non-beneficiaries eligible", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩], quote := "End-user customers of the borrower who are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/2", some 4⟩, rules := [{ kind := .right, who := "borrower", what := "financing purchase, rehabilitation, and integration of distribution facilities eligible", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "purchase, rehabilitation and integration of existing distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/3", some 5⟩, rules := [{ kind := .right, who := "borrower", what := "financing community infrastructure within electric service territory eligible", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "following types of community infrastructure substantially located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/4", some 6⟩, rules := [{ kind := .right, who := "borrower", what := "financing front-end costs eligible", cond := ["non-RUS lender issued binding commitment"], exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "Front-end costs, when and as the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/5", some 7⟩, rules := [{ kind := .right, who := "borrower", what := "financing transaction costs eligible", exc := ["/us/cfr/t7/s1717.852/b"], amt := "<= 5% of net financing principal", refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "Transaction costs included as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/6", some 8⟩, rules := [{ kind := .right, who := "borrower", what := "refinancing existing debt secured under mortgage eligible", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "refinancing of existing debt secured under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/7", some 9⟩, rules := [{ kind := .right, who := "borrower", what := "interest during generation and transmission construction eligible", cond := ["approved by RUS case by case"], exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "Interest during construction of generation and transmission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/8", some 10⟩, rules := [{ kind := .right, who := "borrower", what := "lien subordinations for certain rural development investments eligible", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1717.858», "", none⟩], quote := "Lien subordinations for certain rural development investments," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "RUS", what := "accommodating or subordinating lien for working capital", exc := ["required to ensure loan repayment"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "Working capital, including operating funds, unless in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "RUS", what := "accommodating or subordinating lien for consumer inside-premises facilities", exc := ["b/2/i", "b/2/ii", "b/2/iii"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b/2/iii", some 16⟩], quote := "Facilities, equipment, appliances, or wiring located inside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/2/i", some 14⟩, rules := [{ kind := .exemption, who := "load-management equipment", what := "exempt from prohibition on inside-premises facilities", refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Certain load-management equipment (see 7 CFR 1710.251(c));" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "renewable energy and conservation programs", what := "exempt from prohibition on inside-premises facilities", refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b/2", some 13⟩], quote := "Renewable energy systems and RUS-approved programs of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/2/iii", some 16⟩, rules := [{ kind := .exemption, who := "cogeneration project facilities", what := "exempt from prohibition on inside-premises facilities", cond := ["determined by RUS case by case"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b/2", some 13⟩], quote := "facilities included as part of certain cogeneration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/3", some 17⟩, rules := [{ kind := .prohibition, who := "RUS", what := "accommodating or subordinating lien for required lender investments", refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "Investments in a lender required of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/4", some 18⟩, rules := [{ kind := .prohibition, who := "RUS", what := "accommodating or subordinating for non-electric non-community-infrastructure debt", exc := ["rural development investments eligible under § 1717.858"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "a/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1717.858», "", none⟩], quote := "Debt incurred by a distribution or power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "c", some 19⟩, rules := [{ kind := .power, who := "RUS", what := "subordinate lien on specific electric utility assets", cond := ["assets can be split off without harm"], quote := "RUS will consider subordinating its lien on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1717_853 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.853», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.853», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "set loan maturity not exceeding remaining useful lives", scope := "requested financing instrument", refs := [⟨UsLaw.Cfr.T7.«s1717.853», "a", some 0⟩], quote := "maturity of the loan or bond used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.853», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "set loan maturity of not less than 5 years", exc := ["refinancing debt with remaining maturity under 5 years"], scope := "requested financing instrument", refs := [⟨UsLaw.Cfr.T7.«s1717.853», "a", some 0⟩], quote := "loan or bond must have a maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.853», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "amortize principal yielding weighted average life <= level payments", scope := "requested financing instrument", refs := [⟨UsLaw.Cfr.T7.«s1717.853», "a", some 0⟩], quote := "principal of the loan or bond must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.853», "a/4", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "select variable or fixed interest rate", scope := "requested financing instrument", refs := [⟨UsLaw.Cfr.T7.«s1717.853», "a", some 0⟩], quote := "loan, or any portion of the loan," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.853», "b", some 5⟩, rules := [{ kind := .duty, who := "RUS and borrower", what := "obtain RUS approval of loan terms and agreement", exc := ["waived by RUS"], refs := [⟨UsLaw.Cfr.T7.«s1717.854», "", none⟩], quote := "Loan terms and conditions and the loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1717_854 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "a", some 0⟩, rules := [{ kind := .right, who := "distribution borrower", what := "receive advance approval for 100 percent private financing", cond := ["conditions of section and subpart met"], refs := [⟨UsLaw.Cfr.T7.«s1717.854», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "a/3", some 5⟩], quote := "Requests for a lien accommodation or subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "b", some 1⟩, rules := [{ kind := .right, who := "distribution borrower", what := "request advance approval for specified facilities and infrastructure", exc := ["involving purchase of existing facilities and territory"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a/3", some 5⟩], quote := "Lien accommodations or subordinations for the financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "achieve TIER >= 1.25 and DSC >= 1.25", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "borrower has achieved a TIER of at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain equity-to-total-assets ratio not less than 20 percent", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "ratio of the borrower's equity, less deferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain net utility plant to long-term debt >= 1.0", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "borrower's net utility plant as a ratio" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "have no pending or threatened actions materially affecting condition", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "There are no actions or proceedings against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/5", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "remain current on obligations and not in default with RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "borrower is current on all debt payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "submit annual auditor report, compliance, controls, management letter", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩], quote := "Submitted the annual auditor's report, report on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6/ii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "receive unqualified opinion in most recent auditor's report", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩], quote := "Received an unqualified opinion in the most" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6/iii", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "resolve material findings from Loan Fund Accounting Review", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩], quote := "Resolved all material findings and recommendations made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6/iv", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "resolve material findings from financial statement audit", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩], quote := "Resolved all material findings and recommendations made in the most recent financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6/v", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "resolve all outstanding material accounting issues with RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩], quote := "Resolved all outstanding material accounting issues with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6/vi", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "resolve any significant irregularities to RUS satisfaction", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩], quote := "Resolved any significant irregularities to RUS's satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/7", some 15⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "remain current on debts and not in default with RUS", cond := ["applicant borrower has contract with it"], refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "power supply borrower is current on all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "d", some 16⟩, rules := [{ kind := .power, who := "RUS", what := "review request under normal review process rather than advance", cond := ["reasonable doubt whether requirements are met"], refs := [⟨UsLaw.Cfr.T7.«s1717.854», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "RUS reserves the right to review any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1717_855 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "certify compliance with § 1717.854(c), § 1717.852, and § 1717.853", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.853», "", none⟩], quote := "certification by an authorized official of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit statement requesting accommodation with terms and conditions summary", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "statement requesting the lien accommodation or subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "submit financial and statistical report data <= 60 days old", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "borrower's financial and statistical report, the data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "submit draft mortgage or amendment", exc := ["RUS notified borrower it will prepare documents"], scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "Draft copy of any new mortgage or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit copy of loan instrument", exc := ["RUS notified borrower not required"], scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "copy of the loan agreement, loan note," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit environmental documentation in accordance with 7 CFR 1970", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "Environmental documentation, in accordance with 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "g", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit RUS Form 740c", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "RUS Form 740c, Cost Estimates and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "h", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit CWP or amendment under 7 CFR 1710 subpart F", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "CWP or CWP amendment covering the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit architect certification required by § 1717.850(i)", cond := ["constructing buildings"], scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.850», "i", some 33⟩], quote := "certification by the project architect for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "j", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "certify flood hazard insurance for facilities in flood hazard area", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "certification by an authorized official of the borrower that flood" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "k", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "submit Form AD-1047 regarding debarment and suspension", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "Form AD-1047, Certification Regarding Debarment, Suspension," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "l", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "submit report on Federal debt delinquency and collections certification", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "report by the borrower stating whether or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "m", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "submit engineer or architect acknowledgement of seismic code compliance", cond := ["constructing buildings"], scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩, ⟨UsLaw.Cfr.T7.«s1792.104», "", none⟩], quote := "written acknowledgement from a registered engineer or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "n", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "submit other information required by RUS", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "Other information that RUS may require to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1717_856 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "certify compliance with §§ 1717.852 and 1717.853", scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.853», "", none⟩], quote := "borrower and, as applicable, the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "certify absence of pending or threatened material actions", scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "a", some 0⟩], quote := "There are no actions or proceedings against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "submit legal opinion regarding actions or proceedings", cond := ["certification in (a)(2) cannot be made"], scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "a/2", some 2⟩], quote := "opinion of borrower's counsel regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "certify amount of insurance coverage applicable to loss", cond := ["certification in (a)(2) cannot be made"], scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "a/2", some 2⟩], quote := "certification by an authorized official of the borrower as to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "b", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit information and documents set forth in § 1717.855(b)-(n)", scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.855», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.855», "n", some 13⟩], quote := "information and documents set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "c", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit at least 10-year financial forecast under subpart G", exc := ["waived by RUS"], scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "c/4", some 10⟩], quote := "long-range financial forecast providing financial projections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "e", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "submit CWP, engineering studies, and power cost study", scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩], quote := "CWP, related engineering and cost studies," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "f", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "submit current load forecast under 7 CFR 1710 subpart E", exc := ["waived in writing by RUS"], scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩], quote := "Unless the requirement has been waived in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "g", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "submit discussion of compliance with accounting and reporting requirements", scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/5", some 7⟩], quote := "discussion of the borrower's compliance with RUS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1717_857 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying applications", what := "eligible for advance approval", exc := ["borrowers in default under mortgage or loan contract"], refs := [⟨UsLaw.Cfr.T7.«s1717.857», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "a/4", some 4⟩], quote := "eligible for advance approval" },
        { kind := .duty, who := "RUS", what := "approve advance approval applications", exc := ["borrowers in default under mortgage or loan contract"], refs := [⟨UsLaw.Cfr.T7.«s1717.857», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c", some 8⟩], quote := "RUS will approve them once RUS is satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refinancing", what := "must be current refunding without swaps, forward delivery, or similar", quote := "refinancing is a current refunding and does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a/2", some 2⟩, rules := [{ kind := .effect, who := "principal amount", what := "not exceed refinanced debt principal plus eligible transaction costs", refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a/4", some 6⟩], quote := "principal amount of the refinancing loan does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a/3", some 3⟩, rules := [{ kind := .effect, who := "weighted average life", what := "not greater than weighted average remaining life of refinanced loan", quote := "weighted average life of the refinancing loan is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "discount rate", what := "equal Treasury securities rate for refunding loan WAL plus one-eighth percent", quote := "current rate on Treasury securities having a maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "discount rate", what := "equal rate approved by RUS based on marginal long-term borrowing cost", quote := "rate approved by RUS based on documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "b", some 7⟩, rules := [{ kind := .procedure, who := "RUS", what := "review refinancing applications under normal review procedures", cond := ["application does not meet paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T7.«s1717.857», "a", some 0⟩], quote := "reviewed by RUS under normal review procedures" },
        { kind := .power, who := "RUS", what := "authorize lien subordination only if mortgage subordinated on refinanced loan assets", quote := "lien subordination would be authorized only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "borrower", what := "include certification of compliance with paragraph (a) and applicable provisions", refs := [⟨UsLaw.Cfr.T7.«s1717.857», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.853», "", none⟩], quote := "certification by an authorized official of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "borrower", what := "include documentation and analysis demonstrating qualification criteria are met", refs := [⟨UsLaw.Cfr.T7.«s1717.857», "a", some 0⟩], quote := "Documentation and analysis demonstrating that the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "borrower", what := "include statement requesting accommodation or subordination and loan details", quote := "statement from the borrower requesting the lien accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "borrower", what := "include financial and statistical report data not over 60 days old", quote := "data in which shall not be more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "borrower", what := "include draft copy of required new mortgage or mortgage amendment", exc := ["RUS notified borrower it wishes to prepare documents"], quote := "Draft copy of any new mortgage or mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/6", some 14⟩, rules := [{ kind := .procedure, who := "borrower", what := "include copy of loan agreement, loan note, bond, or financing instrument", exc := ["RUS notified borrower documents need not be submitted"], quote := "copy of the loan agreement, loan note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/7", some 15⟩, rules := [{ kind := .procedure, who := "borrower", what := "include Form AD-1047 as required by 2 CFR part 417", quote := "Form AD-1047, Certification Regarding Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/8", some 16⟩, rules := [{ kind := .procedure, who := "borrower", what := "include delinquency report on Federal debt and collection options certification", quote := "report by the borrower stating whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/9", some 17⟩, rules := [{ kind := .procedure, who := "borrower", what := "include other information, documents, and opinions required by RUS", quote := "Other information, documents and opinions that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "borrower", what := "include information and documents in paragraphs (c)(3) through (9)", refs := [⟨UsLaw.Cfr.T7.«s1717.857», "c/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c/6", some 14⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c/7", some 15⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c/8", some 16⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c/9", some 17⟩], quote := "information and documents set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "borrower", what := "include complete description of refinancing loan and outstanding debt", quote := "complete description of the refinancing loan and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "borrower", what := "include comparative analysis of weighted average life and net present values", quote := "analysis comparing the refinancing loan with the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "borrower", what := "include 5-year financial forecasts comparing service, costs, revenues, margins, flows", cond := ["refinancing cost present value exceeds refinanced debt cost"], quote := "financial forecasts for at least 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "e", some 23⟩, rules := [{ kind := .procedure, who := "RUS", what := "follow application process and timeframes in § 1717.859(d)", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "d", some 28⟩], quote := "application process and timeframes for RUS review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "f", some 24⟩, rules := [{ kind := .effect, who := "refinancing", what := "not considered prepayment under mortgage and no proportional prepayment required", cond := ["made concurrently as supplemental financing", "refinancing principal not less than principal refinanced", "WAL materially equal to remaining WAL"], quote := "refinancing will not be considered a prepayment" },
        { kind := .effect, who := "refinancing loan", what := "considered a concurrent loan", quote := "refinancing loan shall be considered a concurrent loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1717_858 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "encourage borrowers to invest in sound rural development and employment projects", refs := [⟨UsLaw.Cfr.T7.«s1717.651», "", none⟩], quote := "RUS encourages borrowers to consider investing in financially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "subordinate or release lien on stock held in rural development subsidiary", when := "requested by subsidiary's lender other than borrower", refs := [⟨UsLaw.Cfr.T7.«s1717.858», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.858», "b/2", some 3⟩], quote := "RUS will consider subordinating or releasing its lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "b/1", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "must be current on obligations and compliant with RUS agreements", quote := "borrower must be current on all of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "b/2", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "must be able to repay debt with adequate RUS loan security", quote := "borrower must be able to repay all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "borrower", what := "include statement requesting lien subordination or release of lien", quote := "statement from the borrower requesting the lien subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "include certification borrower is current on obligations and in compliance", quote := "certification by an authorized official of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "borrower", what := "include description of facilities or purposes and projected rural effects", quote := "description of the facilities or other purposes to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "borrower", what := "include financial and statistical report data not over 60 days old", quote := "data in which shall not be more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "borrower", what := "include 10-year long-range financial forecast", cond := ["requested by RUS"], quote := "long-range financial forecast providing financial projections for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "borrower", what := "include discussion of compliance with RUS accounting and reporting requirements", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c/5", some 7⟩], quote := "discussion of the borrower's compliance with RUS" },
        { kind := .duty, who := "RUS", what := "determine noncompliance effect on loan feasibility and whether to approve", quote := "RUS will review the case and determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/7/i", some 12⟩, rules := [{ kind := .procedure, who := "borrower", what := "include architect certification regarding Rehabilitation Act and accessibility standards", cond := ["buildings to be constructed with subsidiary loan proceeds"], refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "certification by the project architect that the buildings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/7/ii", some 13⟩, rules := [{ kind := .procedure, who := "borrower", what := "include engineer or architect acknowledgement regarding seismic model code compliance", cond := ["buildings to be constructed with subsidiary loan proceeds"], refs := [⟨UsLaw.Cfr.T7.«s1792.104», "", none⟩], quote := "written acknowledgement from a registered engineer or architect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/8", some 14⟩, rules := [{ kind := .procedure, who := "borrower", what := "include certification flood hazard insurance will be obtained for full value", quote := "certification by an authorized official of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/9", some 15⟩, rules := [{ kind := .procedure, who := "borrower", what := "include Form AD-1047 as required by 2 CFR part 417", quote := "Form AD-1047, Certification Regarding Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/10", some 16⟩, rules := [{ kind := .procedure, who := "borrower", what := "include delinquency report on Federal debt and collection options certification", quote := "report by the borrower stating whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/11", some 17⟩, rules := [{ kind := .procedure, who := "borrower", what := "include other information required by RUS to determine compliance", quote := "Other information that RUS may require to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1717_859 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure application is complete and sound", quote := "Borrowers are responsible for ensuring" },
        { kind := .prohibition, who := "RUS", what := "accept facially incomplete or inadequate application", quote := "RUS will not accept any application" },
        { kind := .duty, who := "RUS", what := "notify borrower in writing of satisfactory application", quote := "RUS will notify borrowers in writing" },
        { kind := .duty, who := "RUS", what := "send copy of notifications to private lender", quote := "A copy of all notifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/2", some 2⟩, rules := [{ kind := .other, who := "borrower", what := "consult with RUS staff before submitting application", quote := "It is recommended that borrowers consult" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "promptly notify RUS of material application changes", when := "after submitting an application", quote := "A borrower shall, after submitting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "return application to borrower", cond := ["required information not supplied within 30 days"], quote := "RUS may return the application" },
        { kind := .permission, who := "borrower", what := "resubmit application when required information is available", quote := "The borrower may resubmit the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/5/i", some 6⟩, rules := [{ kind := .purpose, who := "RUS", what := "base review timeframes on standard accommodation types", quote := "The types of lien accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/5/ii", some 7⟩, rules := [{ kind := .purpose, who := "RUS", what := "base review timeframes on no environmental review", quote := "The requested lien accommodation or subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/5/iii", some 8⟩, rules := [{ kind := .purpose, who := "RUS", what := "include loan contract and CWP review timeframes", exc := ["under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩], quote := "The timeframes set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit qualifying advance approval application to GFR", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "", none⟩], quote := "are submitted to the general field" },
        { kind := .duty, who := "GFR", what := "ensure assembly and promptly send to Washington", quote := "The GFR will work with" },
        { kind := .duty, who := "borrower", what := "include draft mortgage or amendment in application", exc := ["notified RUS wishes to prepare documents"], quote := "a draft of these documents must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "RUS", what := "approve lien accommodation and send written notice", cond := ["no additional info needed", "requirements met"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/2", some 11⟩], quote := "Approve the lien accommodation or subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower in writing and return application", cond := ["no additional info needed", "requirements unmet"], exc := ["borrower requests normal review"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1717.859», "c", some 17⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩], quote := "If all requirements have not been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "RUS", what := "send written notice explaining delay and estimated date", cond := ["no additional info needed"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/2", some 11⟩], quote := "Send written notice to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/3", some 15⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower in writing of needed information", when := "within 15 days of receipt", quote := "RUS will so notify the borrower" },
        { kind := .duty, who := "RUS", what := "send additional written notice of subsequent deficiencies", when := "subsequently aware of other deficiencies", quote := "additional written notice will be sent" },
        { kind := .duty, who := "RUS", what := "act on application under (b)(2)(i) through (b)(2)(iii)", when := "within 30 days of required information", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1717.859», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1717.859», "b/2/iii", some 14⟩], quote := "RUS will act on the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩, rules := [{ kind := .duty, who := "RUS", what := "execute and send mortgage documents with instructions", when := "within 30 days of receiving documents", quote := "RUS will execute the documents" },
        { kind := .duty, who := "RUS", what := "promptly notify borrower upon receiving compliance evidence", quote := "RUS will promptly notify the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "c", some 17⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit normal review distribution application to GFR", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/1", some 10⟩], quote := "are also submitted to the GFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "RUS", what := "send notice approving, disapproving, or explaining delay", cond := ["no additional info needed"], when := "within 90 days of receipt", quote := "within 90 calendar days of receiving" },
        { kind := .duty, who := "RUS", what := "notify borrower in writing of needed information", when := "within 15 days of receipt", quote := "notify the borrower in writing within 15" },
        { kind := .duty, who := "RUS", what := "act on distribution application under (c)(1)(ii)", when := "within 90 days of required information", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "c/1/ii", some 20⟩], quote := "Within 90 calendar days of receiving all" },
        { kind := .procedure, who := "RUS", what := "apply mortgage procedures and timeframes of (b)(4)", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩], quote := "procedures and timeframes of paragraph (b)(4)" },
        { kind := .procedure, who := "borrower", what := "submit power supply application to Power Supply Division", quote := "are submitted to the RUS Power Supply" },
        { kind := .duty, who := "RUS", what := "send written notice of application deficiencies", when := "within 30 days of receiving application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩], quote := "Within 30 calendar days of receiving" },
        { kind := .duty, who := "RUS", what := "act on power supply application under (c)(1)(ii)", when := "within 90 days of required information", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "c/1/ii", some 20⟩], quote := "act on the application as described in" },
        { kind := .procedure, who := "RUS", what := "review and execute mortgage under (b)(4)", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩], quote := "pursuant to the procedures and timeframes" },
        { kind := .procedure, who := "borrower", what := "send refinancing requests directly to Washington office", quote := "All requests for a lien accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "d/1/i", some 30⟩, rules := [{ kind := .duty, who := "RUS", what := "send written notice of application deficiencies", when := "within 15 days of receiving application", refs := [⟨UsLaw.Cfr.T7.«s1717.857», "c", some 8⟩], quote := "Within 15 calendar days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "d/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "d/1/ii/A", some 32⟩, rules := [{ kind := .duty, who := "RUS", what := "approve lien accommodation and send written notice", cond := ["requirements of 1717.857(a) and (c) met"], when := "within 15 days of required info", refs := [⟨UsLaw.Cfr.T7.«s1717.857», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c", some 8⟩], quote := "Approve the lien accommodation or subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "d/1/ii/B", some 33⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower in writing and return application", cond := ["requirements not met"], exc := ["borrower requests normal review"], when := "within 15 days of required info", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "d/2/i", some 37⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "", none⟩], quote := "The application will be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "d/1/ii/C", some 34⟩, rules := [{ kind := .duty, who := "RUS", what := "send written notice explaining delay and estimated date", when := "within 15 days of required info", quote := "Send written notice to the borrower explaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "d/1/iii", some 35⟩, rules := [{ kind := .procedure, who := "RUS", what := "review and execute mortgage under (b)(4)", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩], quote := "pursuant to the procedures and timeframes of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "d/2/i", some 37⟩, rules := [{ kind := .duty, who := "RUS", what := "send written notice of application deficiencies", when := "within 20 days of receiving application", refs := [⟨UsLaw.Cfr.T7.«s1717.857», "d", some 18⟩], quote := "Within 20 calendar days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "d/2/ii", some 38⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower in writing of decision or delay", when := "within 30 days of required info", quote := "Within 30 calendar days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "d/2/iii", some 39⟩, rules := [{ kind := .procedure, who := "RUS", what := "review and execute mortgage under (b)(4)", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩], quote := "will be reviewed and executed pursuant" },
        { kind := .procedure, who := "borrower", what := "submit rural development application to GFR or Division", quote := "Applications for a lien subordination for rural" },
        { kind := .duty, who := "GFR", what := "ensure assembly and promptly send to Washington", quote := "The GFR will work with the borrower" },
        { kind := .duty, who := "RUS", what := "notify borrower in writing of needed information", when := "within 15 days of receiving application", quote := "within 15 calendar days of receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "e/3", some 43⟩, rules := [{ kind := .duty, who := "RUS", what := "give written notice of application deficiencies", when := "within 30 days of receiving application", refs := [⟨UsLaw.Cfr.T7.«s1717.858», "c", some 4⟩], quote := "within 30 calendar days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "e/4", some 44⟩, rules := [{ kind := .duty, who := "RUS", what := "give written notice of decision or delay", when := "within 60 days of receiving info", quote := "Within 60 calendar days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "e/5", some 45⟩, rules := [{ kind := .procedure, who := "RUS", what := "review and execute mortgage under (b)(4)", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩], quote := "pursuant to the procedures and timeframes of paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 43, some 44, some 45] }

noncomputable def c_s1717_860 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "offer to share or subordinate government lien", cond := ["requested", "net worth ratio > 110%", "security adequate"], exc := ["refinancing or refunding"], refs := [⟨UsLaw.Cfr.T7.«s1717.851», "", none⟩], quote := "the Administrator will, without delay, offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "b/1", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "base net worth on report within 60 days", quote := "a borrower's net worth will be based" },
        { kind := .effect, who := "borrower", what := "calculate net worth using straight line depreciation", cond := ["borrower uses sinking fund depreciation"], quote := "net worth for borrowers using sinking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "b/2", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "calculate net worth per Form 7 or 12a", quote := "Net worth shall be calculated by taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/1", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "expeditiously approve lien accommodation or subordination", cond := ["net worth ratio > 110%", "compliant", "security adequate"], quote := "RUS will expeditiously approve a lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "include loan request statement with term sheet", scope := "application", quote := "A statement from the borrower requesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "include certification of compliance with agreements", scope := "application", quote := "A certification by an authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "include financial report data within 60 days", scope := "application", quote := "The borrower's financial and statistical report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "include draft mortgage or amendment", exc := ["notified RUS wishes to prepare documents"], scope := "application", quote := "Draft copy of any new mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/v", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "include loan agreement and financing instruments", exc := ["notified documents need not be submitted"], scope := "application", quote := "A copy of the loan agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/vi/A", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "include architect certification for constructed buildings", scope := "application", refs := [⟨UsLaw.Cfr.T7.«s1717.850», "i", some 33⟩], quote := "The certification by the project architect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/vi/B", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "include flood hazard insurance certification", scope := "application", quote := "A certification by an authorized official of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/vi/C", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "include Form AD-1047", scope := "application", quote := "Form AD-1047, Certification Regarding Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/vi/D", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "include report and certification regarding Federal debt", scope := "application", quote := "A report by the borrower stating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/vi/E", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "include engineer or architect seismic compliance acknowledgement", scope := "application", refs := [⟨UsLaw.Cfr.T7.«s1792.104», "", none⟩], quote := "The written acknowledgement from a registered" },
        { kind := .exemption, who := "borrower", what := "application elements not listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.858», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1717.860», "c", some 4⟩], quote := "All other elements of an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit application to GFR or Power Supply Division", quote := "Applications from distribution borrowers are submitted" },
        { kind := .duty, who := "GFR", what := "promptly send satisfactory application to Washington", quote := "When an application is satisfactory to the" },
        { kind := .duty, who := "RUS", what := "promptly notify borrower in writing of deficiencies", cond := ["application is incomplete"], quote := "the borrower will be promptly notified" },
        { kind := .duty, who := "RUS", what := "promptly notify borrower and lender of approval", cond := ["application complete and security adequate"], refs := [⟨UsLaw.Cfr.T7.«s1717.860», "c/1", some 5⟩], quote := "the borrower and the lender will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "d", some 19⟩, rules := [{ kind := .duty, who := "RUS", what := "provide lien subordination on specific assets", cond := ["110% equity test met", "loans <= 15% net worth"], amt := "<= 15% net worth", refs := [⟨UsLaw.Cfr.T7.«s1717.858», "", none⟩], quote := "RUS will provide a lien subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "e", some 20⟩, rules := [{ kind := .effect, who := "borrower", what := "unexempted requirements of subpart R continue applying", scope := "subpart R", quote := "All requirements and limitations imposed with" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1717_900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.900», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "meet insured loan requirements for lien accommodation", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "Applications for a lien accommodation for" },
        { kind := .effect, who := "borrower", what := "insured loan materials serve as lien justification", quote := "The justification and documentation materials submitted" },
        { kind := .procedure, who := "RUS", what := "process application concurrently with insured loan review", exc := ["early approval requested under § 1717.901"], refs := [⟨UsLaw.Cfr.T7.«s1717.901», "", none⟩], quote := "these applications will be processed during" }] }],
    worded := [none] }

noncomputable def c_s1717_901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "review and approve early lien accommodation application", cond := ["requested in writing", "conditions in a/1 through a/3 met"], refs := [⟨UsLaw.Cfr.T7.«s1717.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.901», "a/3", some 3⟩], quote := "RUS will review the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "a/1", some 1⟩, rules := [{ kind := .effect, who := "supplemental loan", what := "must meet requirements for an insured loan", quote := "meets the requirements for an insured loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "a/2", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "must demonstrate ability to obtain completion funds", quote := "demonstrated the ability to obtain the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "a/3", some 3⟩, rules := [{ kind := .effect, who := "official of borrower", what := "must request early approval and certify necessity", quote := "requested early approval of the lien accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "b/1", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "decide accommodation within 90 days or notify estimated date", when := "within 90 days of complete application", quote := "RUS will either approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "b/2", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "execute and send mortgage documents within 30 days", cond := ["mortgage or amendment required"], when := "within 30 days of satisfactory documents", quote := "RUS will execute the documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "c", some 7⟩, rules := [{ kind := .effect, who := "early approval", what := "does not ensure approval of concurrent loan", quote := "does not ensure that the concurrent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1717_902 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.902», "", none⟩, rules := [{ kind := .effect, who := "supplemental loans", what := "subject to same post-loan requirements as insured loans", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "subject to the same post-loan requirements" }] }],
    worded := [none] }

noncomputable def c_s1717_903 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.903», "", none⟩, rules := [{ kind := .effect, who := "noncompliance by RUS", what := "creates no liability for Government or employees", quote := "shall not give rise to liability" }] }],
    worded := [none] }

noncomputable def c_s1717_904 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.904», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "expeditiously approve lien accommodation if ratio exceeds 110 percent", cond := ["ratio exceeds 110 percent", "borrower compliant", "requested in writing", "security adequate"], refs := [⟨UsLaw.Cfr.T7.«s1717.904», "b", some 1⟩], quote := "RUS will expeditiously approve a lien accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.904», "b", some 1⟩, rules := [{ kind := .procedure, who := "RUS", what := "determine net worth to RUS debt ratio under § 1717.860(b)", refs := [⟨UsLaw.Cfr.T7.«s1717.860», "b", some 1⟩], quote := "determined as set forth in § 1717.860(b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.904», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "promptly notify borrower and lender in writing of approval", cond := ["borrower meets requirements", "complete application received"], refs := [⟨UsLaw.Cfr.T7.«s1717.904», "a", some 0⟩], quote := "RUS will promptly notify the borrower" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1718_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern loan contracts between RUS and electric borrowers", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.100», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "execute loan contracts with provisions substantially different from model", quote := "RUS may execute loan contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.100», "c", some 2⟩, rules := [{ kind := .effect, who := "loan contract provision", what := "takes precedence over mortgage provision in case of conflict", quote := "loan contract shall have precedence with" },
        { kind := .effect, who := "silent document", what := "other document addressing matter takes precedence", quote := "other document shall have precedence with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.100», "d", some 3⟩, rules := [{ kind := .effect, who := "interpretation or specification of obligation", what := "subject to subsequent rulemaking and contractual authority limits", quote := "such interpretation or specification shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1718_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to distribution borrowers obtaining loan approved on/after 1996-01-29", when := "on or after January 29, 1996", quote := "provisions of this subpart apply to" },
        { kind := .duty, who := "distribution borrower", what := "obtain concurrence of other mortgagees before executing new mortgage", quote := "Borrowers must first obtain the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.101», "b", some 1⟩, rules := [{ kind := .permission, who := "other borrower", what := "submit request for new loan contract and new mortgage", refs := [⟨UsLaw.Cfr.T7.«s1718.50», "", none⟩], quote := "Borrowers other than distribution borrowers may" },
        { kind := .power, who := "RUS", what := "approve request if in government's financial interest", quote := "RUS may approve such requests if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1718_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.102», "", none⟩, rules := [{ kind := .definition, who := "Borrower", what := "organization with or seeking RUS or REA electrification loan", scope := "subpart", quote := "Borrower means any organization that has" },
        { kind := .definition, who := "Distribution borrower", what := "borrower selling or intending to sell electric power at retail", scope := "subpart", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "Distribution borrower means a borrower that" },
        { kind := .definition, who := "Loan documents", what := "mortgage, loan contract, and promissory note between borrower and RUS", scope := "subpart", quote := "Loan documents means the mortgage (or" }] }],
    worded := [none] }

noncomputable def c_s1718_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "include provisions appropriate to further RE Act purposes", quote := "shall contain such provisions as RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "describe loan purpose in loan contracts", quote := "Description of the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "specify interest charged and determination method", quote := "Specification of the interest to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "specify principal repayment method and final maturity", quote := "Specification of the method for repaying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "d", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "include conditions for prepayment before maturity", quote := "conditions under which the loan may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "e", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "include method for scheduled loan payments", quote := "method for making scheduled payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "f", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "include accounting principles and accountant approval authority", quote := "Accounting principles and system of accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "g", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "include loan funds advance method and conditions", quote := "method and time period for advancing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "h", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "include borrower representations and warranties", quote := "Representations and warranties by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "i", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "include environmental representations warranties and covenants", quote := "Representations, warranties, and covenants with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "j", some 9⟩, rules := [{ kind := .duty, who := "RUS", what := "include required reports and notices to RUS", quote := "Reports and notices required to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "k", some 10⟩, rules := [{ kind := .duty, who := "RUS", what := "include annual compliance certification requirements", quote := "Annual written certification that the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "l", some 11⟩, rules := [{ kind := .duty, who := "RUS", what := "include utility service rate design requirements", quote := "Requirement that the borrower design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "m", some 12⟩, rules := [{ kind := .duty, who := "RUS", what := "include mortgaged property maintenance requirements", quote := "Requirement that the borrower maintain and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "n", some 13⟩, rules := [{ kind := .duty, who := "RUS", what := "include electric system planning design standards requirements", quote := "Requirement that the borrower plan, design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "o", some 14⟩, rules := [{ kind := .duty, who := "RUS", what := "include limitations on electric system extensions", quote := "Limitations on extensions and additions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "p", some 15⟩, rules := [{ kind := .duty, who := "RUS", what := "include limitations on borrower contracts and amendments", quote := "Limitations on contracts and contract amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "q", some 16⟩, rules := [{ kind := .duty, who := "RUS", what := "include limitations on transfer of mortgaged property", quote := "Limitations of the transfer of mortgaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "r", some 17⟩, rules := [{ kind := .duty, who := "RUS", what := "include limitations on borrower distributions and refunds", quote := "Limitations on dividends, patronage refunds, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "s", some 18⟩, rules := [{ kind := .duty, who := "RUS", what := "include limitations on borrower investments loans guarantees", quote := "Limitations on investments, loans, and guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "t", some 19⟩, rules := [{ kind := .duty, who := "RUS", what := "include general manager approval and replacement authority", quote := "Authority of RUS to approve a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "u", some 20⟩, rules := [{ kind := .duty, who := "RUS", what := "describe loan contract default events and remedies", quote := "Description of events of default under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "v", some 21⟩, rules := [{ kind := .duty, who := "RUS", what := "address applicability of state and federal laws", quote := "Applicability of state and federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "w", some 22⟩, rules := [{ kind := .duty, who := "RUS", what := "include severability of loan document provisions", quote := "Severability of the individual provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "x", some 23⟩, rules := [{ kind := .duty, who := "RUS", what := "address assignment of the loan contract", quote := "Matters relating to the assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "y", some 24⟩, rules := [{ kind := .duty, who := "RUS", what := "include federal law and regulation requirements", quote := "Requirements relating to federal laws and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "z", some 25⟩, rules := [{ kind := .duty, who := "RUS", what := "include individual loan requirements and repayment provisions", quote := "Special requirements applicable to individual loans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1718_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.104», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "reproduce the model loan contract document", quote := "This document may be reproduced." }] }],
    worded := [none] }

noncomputable def c_s1718_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.50», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "defined as set forth in 7 CFR 1710.2", exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "defined as set forth in 7" }] }],
    worded := [none] }

noncomputable def c_s1718_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.51», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "provide adequate security via first mortgage lien on most assets", quote := "Adequate loan security must be provided" },
        { kind := .power, who := "RUS", what := "adapt model mortgage form to state laws and lending circumstances", quote := "model form of mortgage may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.51», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "accept alternative forms of security from eligible borrowers", quote := "RUS will consider accepting other forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.51», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "require supplemental and amending mortgages to protect security", quote := "RUS may require supplemental and amending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.51», "d", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "require other security instruments deemed appropriate", quote := "RUS may also require such other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.51», "e", some 4⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "enter mortgage meeting subpart requirements", when := "receiving loan on or after August 17, 1995", quote := "All distribution borrowers that receive a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1718_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.52», "", none⟩, rules := [{ kind := .effect, who := "existing mortgage", what := "not amended, invalidated, terminated, or rescinded by subpart", quote := "Nothing contained in this subpart amends" }] }],
    worded := [none] }

noncomputable def c_s1718_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.53», "", none⟩, rules := [{ kind := .effect, who := "other mortgagee", what := "rights under existing mortgage not altered or affected by subpart", quote := "Nothing contained in this subpart is" }] }],
    worded := [none] }

noncomputable def c_s1718_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.54», "", none⟩, rules := [{ kind := .effect, who := "model mortgage", what := "available from RUS and may be reproduced", quote := "Single copies of the model mortgage" }] }],
    worded := [none] }

noncomputable def c_s1719_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "help rural families and businesses achieve savings", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s1719_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a", some 0⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide satisfactory Measurement and Verification plan", quote := "RESP applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RESP applicant and its designees", what := "exercise professional judgment in developing M&V plans", quote := "must exercise professional judgment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RESP applicant with existing EE Program", what := "submit previously established M&V plan for consideration", when := "as of April 8, 2014", quote := "may submit for consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "reject loan application or refuse loan disbursement", cond := ["applicant fails to demonstrate adequate implementation"], quote := "RUS may reject a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/4", some 4⟩, rules := [{ kind := .other, who := "M&V plan", what := "be based on generally accepted principles and best practices", quote := "plan should be based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "M&V plan", what := "describe organized activities facilitating EE measure adoption", quote := "plan must describe the organized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/6", some 6⟩, rules := [{ kind := .other, who := "energy savings", what := "be determined by comparing measured values before and after", quote := "savings should be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/7", some 7⟩, rules := [{ kind := .effect, who := "computation of savings formula", what := "Savings = (Baseline Energy—Post-Installation of EE Measures Energy*) ± Adjustments", quote := "formula is as follow: Savings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "b", some 8⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "address M&V requirements by applying recognized IPMVP techniques", quote := "borrower may address the M&V" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "b/1", some 9⟩, rules := [{ kind := .effect, who := "RIKPM alternative", what := "base savings on combination of measured and estimated factors", quote := "RIKPM) alternative is based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "b/2", some 10⟩, rules := [{ kind := .effect, who := "RIAPM option", what := "base savings on measurements at component or system level", quote := "option will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "b/3", some 11⟩, rules := [{ kind := .effect, who := "WFMO", what := "base savings on continuous measurement at whole facility level", quote := "WFMO) will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "b/4", some 12⟩, rules := [{ kind := .effect, who := "Calibrated Simulation Option", what := "determine savings by comparing calibrated simulation to performance data", quote := "CSO) is an alternative where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "c", some 13⟩, rules := [{ kind := .permission, who := "RESP applicant", what := "elect to meet M&V requirements using deemed savings", quote := "may elect to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "c/1", some 14⟩, rules := [{ kind := .duty, who := "RESP applicant's M&V plan", what := "describe process stipulating values and assumptions with consumer", cond := ["applicant elects deemed savings option"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "c", some 13⟩], quote := "Describe the process to stipulate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "c/2", some 15⟩, rules := [{ kind := .duty, who := "RESP applicant's M&V plan", what := "identify TRMs or applicable detailed M&V studies", cond := ["applicant elects deemed savings option"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "c", some 13⟩], quote := "Identify the TRMs upon which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "c/3", some 16⟩, rules := [{ kind := .duty, who := "RESP applicant's M&V plan", what := "describe mechanism ensuring deemed savings remain up to date", cond := ["applicant elects deemed savings option"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "c", some 13⟩], quote := "Describe the mechanism to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "c/4", some 17⟩, rules := [{ kind := .effect, who := "RUS plan approval", what := "benefit RUS solely without constituting EE Program endorsement", quote := "approval by RUS of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d", some 18⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "produce detailed explanation describing proper installation verification methods", quote := "borrower must produce a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/1", some 19⟩, rules := [{ kind := .duty, who := "RESP borrower and Qualified consumer", what := "agree on EE measures based on quantifiable impact assessment", quote := "and the Qualified consumer must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/2", some 20⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "engage third-party contractor for assessments and installation", exc := ["conflict of interest exists"], quote := "may elect to engage a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/3", some 21⟩, rules := [{ kind := .duty, who := "RESP borrower employees and contractors", what := "be qualified with adequate expertise for EE Program activities", quote := "contractors engaged to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/3/i", some 22⟩, rules := [{ kind := .other, who := "individual's credentials", what := "accredited through current Home Energy Professional Certification or similar", quote := "Possessing a current Home Energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/3/ii", some 23⟩, rules := [{ kind := .other, who := "individual's credentials", what := "accredited through current certification under Better Buildings Workforce Guidelines", quote := "Possessing a current certification issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/3/iii", some 24⟩, rules := [{ kind := .other, who := "individual's credentials", what := "accredited through satisfactory evidence of required knowledge and skills", quote := "Producing evidence, in form and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/4", some 25⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "validate and document contractor capacity, licensing, and qualifications", cond := ["electing to use contractor"], quote := "borrower that elects to carry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "validate contractor capacity, resources, equipment, tools, and staff", cond := ["electing to use contractor"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "d/4", some 25⟩], quote := "contractor has adequate capacity and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/4/ii", some 27⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "validate contractor is current with registration and licensing requirements", cond := ["electing to use contractor"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "d/4", some 25⟩], quote := "contractor is current and in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/4/iii", some 28⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "validate contractor employs individuals qualified to install improvements", cond := ["electing to use contractor"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "d/4", some 25⟩], quote := "contractor employs individuals (either its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/5", some 29⟩, rules := [{ kind := .effect, who := "RESP borrower", what := "is responsible for partner or contractor departures from standards", quote := "borrower is responsible for actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/6", some 30⟩, rules := [{ kind := .effect, who := "RESP loan documents", what := "benefit RUS and borrower solely without conferring third-party rights", quote := "documents are solely for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1719_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USDA and participating institutions", what := "discriminate in conducted or funded programs on prohibited bases", quote := "prohibited from discriminating based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients of federal assistance", what := "comply with ADA, Title VI, and Section 504", quote := "hereunder must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "c", some 2⟩, rules := [{ kind := .right, who := "persons believing discrimination occurred", what := "file complaint with USDA Office of Adjudication", exc := ["time extended by officials"], when := "within 180 days of alleged discrimination", quote := "may file a complaint personally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "d", some 3⟩, rules := [{ kind := .right, who := "applicants and RESP applicants", what := "appeal or review rights for RUS decisions", quote := "have appeal or review rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "d/1", some 4⟩, rules := [{ kind := .effect, who := "programmatic decisions on objective requirements", what := "are not appealable but reviewable by NAD for appealability", quote := "statutory or regulatory requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "d/2", some 5⟩, rules := [{ kind := .right, who := "Applicant and RESP applicant", what := "appeal any RUS decision that directly and adversely impacts it", quote := "can appeal any RUS decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "e", some 6⟩, rules := [{ kind := .power, who := "RUS", what := "collect debt using all available remedies including administrative offset", quote := "RUS can use all remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1719_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "a", some 0⟩, rules := [{ kind := .duty, who := "RESP borrowers", what := "file periodic performance and financial reports per loan documents", quote := "borrowers must file periodic performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "RESP borrowers", what := "file reports semiannually for first 10 years, then annually", quote := "reports will be filed semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "c", some 2⟩, rules := [{ kind := .duty, who := "RESP borrowers", what := "report required elements including loan data, portfolio performance, compliance", quote := "reports to RUS will include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1719_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a", some 0⟩, rules := [{ kind := .duty, who := "RESP borrowers", what := "follow RUS accounting requirements in loan documents", quote := "borrowers must follow RUS accounting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing RUS borrowers", what := "record and report transactions under 7 CFR part 1767", quote := "borrowers must continue recording and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new and RESP only borrowers", what := "adopt GAAP system and comply with 2 CFR part 200", quote := "borrowers must adopt and follow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "all RESP borrowers", what := "promptly notify RUS of conflicting state accounting requirements", quote := "borrowers must promptly notify RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "consider borrower proposals to streamline accounting and reporting", quote := "RUS will consider borrowers' reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "modify accounting requirements for RESP borrowers", quote := "Administrator may modify the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a/6", some 6⟩, rules := [{ kind := .other, who := "§ 1719.13(a)", what := "not construed to limit federal statutes or Administrator discretion", quote := "shall be construed as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "b", some 7⟩, rules := [{ kind := .duty, who := "RESP borrowers", what := "prepare audits pursuant to § 1719.13(b)", quote := "will be required to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "b/1", some 8⟩, rules := [{ kind := .duty, who := "for-profit entity or cooperative borrower", what := "provide independent audit report under part 1773 and agreement", cond := ["borrower is not non-Federal entity"], refs := [⟨UsLaw.Cfr.T7.«s1773.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "borrower shall provide an independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "b/2", some 9⟩, rules := [{ kind := .duty, who := "non-Federal entity borrower", what := "provide audit in accordance with 2 CFR part 200 subpart F", cond := ["borrower is non-Federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "borrower shall provide an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "b/3", some 10⟩, rules := [{ kind := .duty, who := "RESP borrowers", what := "afford RUS reasonable access to books, records, accounts, and documents", quote := "borrowers must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "b/4", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "modify audit requirements for RESP borrowers", quote := "Administrator may modify the audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "b/5", some 12⟩, rules := [{ kind := .other, who := "§ 1719.13(b)", what := "not construed to limit federal statutes or Administrator discretion", quote := "shall be construed as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1719_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Applicant", what := "Eligible entity planning to submit Letter of Intent", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Applicant means an Eligible entity interested" },
        { kind := .definition, who := "Commercial technology", what := "equipment devices applications or systems with proven performance", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Commercial technology means equipment, devices, applications" },
        { kind := .definition, who := "Completed loan application", what := "application containing all required information materially complete", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Completed loan application means an application" },
        { kind := .definition, who := "Conditional commitment letter", what := "Administrator notification advising Applicant of approved loan", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Conditional commitment letter means the notification" },
        { kind := .definition, who := "Conflict of interest", what := "situation undermining accurate unbiased cost effectiveness assessment", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Conflict of interest means a situation" },
        { kind := .definition, who := "Deemed savings", what := "per-unit energy savings values claimed from specific measures", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Deemed savings means the per-unit" },
        { kind := .definition, who := "Deemed savings calculations", what := "standardized algorithms to calculate energy savings", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Deemed savings calculations means standardized algorithms" },
        { kind := .definition, who := "Eligible entity", what := "entity described in § 1719.4", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", refs := [⟨UsLaw.Cfr.T7.«s1719.4», "", none⟩], quote := "Eligible entity means an entity described" },
        { kind := .definition, who := "Energy audit", what := "analysis of consumer energy usage identifying efficiency opportunities", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Energy audit means an analysis of" },
        { kind := .definition, who := "Energy efficiency measures", what := "structural improvements and investments increasing energy efficiency", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Energy efficiency measures (EE measures) means" },
        { kind := .definition, who := "Energy efficiency program", what := "program financing Qualified consumers for energy efficiency measures", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Energy efficiency program (EE Program) means" },
        { kind := .definition, who := "Financial feasibility", what := "capacity to generate revenue, cover expenses, service debt", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Financial feasibility means an Eligible entity's" },
        { kind := .definition, who := "Government", what := "Federal Government", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Government means the Federal Government." },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles issued by FASB", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "GAAP means the generally accepted accounting" },
        { kind := .definition, who := "Implementation Work Plan", what := "Implementation work plan meeting § 1719.5(b)(3)(i)(F) requirements", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", refs := [⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F", some 40⟩], quote := "Implementation Work Plan or EE Program" },
        { kind := .definition, who := "Invitation to proceed", what := "written RUS notification acknowledging Letter of Intent", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Invitation to proceed means the written" },
        { kind := .definition, who := "Key performance indicators", what := "set of measures helping entity determine goal reach", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Key performance indicators mean the set" },
        { kind := .definition, who := "Letter of Intent", what := "signed letter notifying RUS of intent to apply", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", refs := [⟨UsLaw.Cfr.T7.«s1719.5», "b/2", some 10⟩], quote := "Letter of Intent means a signed" },
        { kind := .definition, who := "Loan to a Qualified consumer", what := "transaction providing RESP funds for energy efficiency measures", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Loan to a Qualified consumer means" },
        { kind := .definition, who := "Manufactured home", what := "transportable dwelling built on permanent chassis per HUD definition", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", refs := [⟨UsLaw.Cfr.T24.«s3280.2», "", none⟩], quote := "Manufactured home means a structure that" },
        { kind := .definition, who := "Measurement and Verification", what := "process of quantifying energy and cost savings", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Measurement and Verification (M&V) means the" },
        { kind := .definition, who := "Multi-tier Agreement", what := "agreement complying with Rural Development environmental policies", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Multi-tier Agreement means an agreement entered" },
        { kind := .definition, who := "Qualified consumer", what := "consumer served by Eligible entity able to repay loan", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Qualified consumer means a consumer served" },
        { kind := .definition, who := "RESP applicant", what := "Eligible entity receiving written Invitation to proceed", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "RESP applicant means an Eligible entity" },
        { kind := .definition, who := "RESP borrower", what := "Eligible entity with approved RESP loan", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "RESP borrower means an Eligible entity" },
        { kind := .definition, who := "Rural", what := "area of 50,000 or fewer inhabitants or designated eligible", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", refs := [⟨UsLaw.Usc.T7.«s8107a», "a", some 0⟩], quote := "Rural, for purposes of 7 U.S.C." },
        { kind := .definition, who := "Small business", what := "entity in accordance with SBA size standards", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Small business means an entity that" },
        { kind := .definition, who := "Special advance", what := "advance up to 4 percent of approved loan amount", amt := "<= 4% total approved loan amount", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Special advance means an advance, not" },
        { kind := .definition, who := "Start-up costs", what := "amounts paid or incurred creating implementing integrating EE program", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", refs := [⟨UsLaw.Cfr.T7.«s1719.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1719.2», "2", some 1⟩], quote := "Start-up costs mean amounts paid or" },
        { kind := .definition, who := "Technical Resource Manual", what := "resource document used in EE program planning and reporting", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1719_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Eligible entities", what := "participate in RESP to make loans for EE measures", refs := [⟨UsLaw.Cfr.T7.«s1719.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1719.4», "", none⟩], quote := "Eligible entities (see § 1719.2 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "issue annual Federal Register notices specifying available funds", when := "each year", quote := "The Agency will issue annual Federal" },
        { kind := .power, who := "Administrator", what := "consider available funds, applications, priorities in setting periods", quote := "Administrator in setting funding priorities and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.3», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or limit RESP loan application affecting existing borrowers", quote := "Administrator may consider a proposed EE" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.3», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exceptions to requirements in Government's financial interest", exc := ["in conflict with applicable law"], scope := "/us/cfr/t7/pt1719/sbA", quote := "Administrator may, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.3», "e", some 4⟩, rules := [{ kind := .other, who := "any person", what := "construe \"includes\" non-limitatively and \"or\" non-exclusively", exc := ["context otherwise indicates"], quote := "“includes” and “including” are not limiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1719_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible entities", what := "public utility districts or electric cooperatives having borrowed from RUS", scope := "/us/cfr/t7/pt1719/sbA", refs := [⟨UsLaw.Usc.T26.«s501», "c/12", some 26⟩, ⟨UsLaw.Usc.T26.«s1381», "a/2", some 2⟩], quote := "Any public power district, public utility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Eligible entities", what := "entity primarily owned or controlled by paragraph (a) entities", scope := "/us/cfr/t7/pt1719/sbA", refs := [⟨UsLaw.Cfr.T7.«s1719.4», "a", some 0⟩], quote := "Any entity primarily owned or controlled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible entities", what := "any other eligible borrower under 7 CFR 1710.101", scope := "/us/cfr/t7/pt1719/sbA", refs := [⟨UsLaw.Cfr.T7.«s1710.101», "", none⟩], quote := "Any other entity that is an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1719_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "notify public specifying priorities, availability, and deadlines", quote := "will notify the public specifying funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "RUS", what := "process complete applications first-come-first served until obligated", quote := "will be processed pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Eligible entity", what := "submit Letter of Intent to participate", quote := "submittal of a Letter of Intent" },
        { kind := .permission, who := "RUS", what := "consider loan applications from uninvited prior applicants", cond := ["advances program and policy goals"], quote := "may consider loan applications from Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/4", some 4⟩, rules := [{ kind := .permission, who := "RUS", what := "issue Invitation to proceed with loan application", quote := "may issue an Invitation to proceed" },
        { kind := .power, who := "RUS", what := "notify Applicant considered financing is below sought level", quote := "reserves the right to notify the" },
        { kind := .effect, who := "Invitation to proceed", what := "not deemed an offer by RUS", quote := "not to be deemed as an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "RESP applicant", what := "complete documentation within 90 days of receiving Invitation", quote := "will have up to ninety (90)" },
        { kind := .procedure, who := "RESP applicant", what := "submit application next business day if deadline is weekend/holiday", cond := ["deadline falls on Saturday, Sunday, holiday"], quote := "due the next business day." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "grant extension of time to complete documentation", cond := ["interest of program would be advanced"], quote := "may grant an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/7", some 7⟩, rules := [{ kind := .power, who := "RUS", what := "limit applications from same Applicant or combine them", quote := "may limit the number of applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Letter of Intent to be considered", quote := "must submit a Letter of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "include legal name, status, address, principal place | in: Letter of Intent", quote := "Legal name and status of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Applicant", what := "include tax identification number and Unique Entity Identifier | in: Letter of Intent", quote := "The Applicant's tax identification number," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "include statement whether current or former RUS borrower | in: Letter of Intent", quote := "A statement indicating if the Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Applicant", what := "include description of service territory | in: Letter of Intent", quote := "A description of the service territory." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide net asset value, bankruptcy history, financial statements | in: Letter of Intent", quote := "Value of the net assets, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "Applicant", what := "identify point of contact and contact information | in: Letter of Intent", quote := "Identification of a point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii", some 17⟩, rules := [{ kind := .prohibition, who := "Applicant", what := "submit project description exceeding 5 pages | in: Letter of Intent", quote := "must not exceed five (5) pages" },
        { kind := .power, who := "RUS", what := "refuse to consider Letters exceeding five pages", quote := "reserves the right not to consider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/A", some 18⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe service provided to Qualified consumers | in: project description", quote := "Description of the service to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/B", some 19⟩, rules := [{ kind := .duty, who := "Applicant", what := "identify implementing staff or contractors and credentials | in: project description", quote := "Identity of the staff or contractors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/C/1", some 21⟩, rules := [{ kind := .duty, who := "Applicant", what := "include marketing strategy in summarized IWP | in: project description", quote := "The marketing strategy." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/C/2", some 22⟩, rules := [{ kind := .duty, who := "Applicant", what := "include relending process in summarized IWP | in: project description", quote := "The relending process." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/C/3", some 23⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe processes to quantify/verify energy reduction or savings | in: project description", quote := "processes, procedures, and capabilities to quantify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/C/4", some 24⟩, rules := [{ kind := .duty, who := "Applicant", what := "list eligible EE measures expected to be implemented | in: project description", quote := "A list of eligible EE measures" },
        { kind := .permission, who := "Applicant", what := "describe existing EE measures, IWP, M&V plan | in: Letter of Intent", cond := ["existing EE Program by April 8, 2014"], quote := "may describe the EE measures, its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/viii", some 25⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide key performance indicators for 5 complete years", cond := ["total loan amount exceeds $5 million"], amt := "$5,000,000", quote := "must provide evidence of its key" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3", some 26⟩, rules := [{ kind := .duty, who := "RUS", what := "include submission instructions in Invitation and schedule call", quote := "will be included in the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/A", some 28⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide signed cover letter requesting loan funds | in: application package", quote := "A signed cover letter from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/B", some 29⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide signed board resolution approving EE Program and loan | in: application package", quote := "A signed copy of the board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/C", some 30⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide articles of incorporation and bylaws currently in effect | in: application package", quote := "must provide the Applicant's articles of" },
        { kind := .exemption, who := "RESP applicant", what := "notify RUS of no material changes to filed documents | in: application package", cond := ["active RUS borrower"], quote := "may comply with this requirement by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/D", some 31⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide executed Multi-Tier Action Environmental Compliance Agreement | in: application package", quote := "A copy of the duly executed" },
        { kind := .duty, who := "RESP applicant", what := "undergo additional environmental review if pursuing different activities", quote := "Additional RUS environmental review will be" },
        { kind := .duty, who := "RESP borrower", what := "perform and document environmental reviews consistent with § 1970.55", cond := ["funded"], quote := "responsible for performing and documenting environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E", some 32⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "submit governing-body-approved 10-year financial forecast | in: application package", quote := "A financial forecast approved by the" },
        { kind := .power, who := "RUS", what := "request additional info or projections for longer period", quote := "may request additional information or projections" },
        { kind := .duty, who := "RESP applicant", what := "notify RUS promptly of material changes in circumstances | after: submitting loan application", quote := "promptly notify RUS of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/1", some 33⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include current and projected cash flows in forecast | in: financial forecast", quote := "Current and projected cash flows." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/2", some 34⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include pro forma statements, loan amount, and interest | in: financial forecast", quote := "A pro forma balance sheet, statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/3", some 35⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include financial goals and use accrual accounting | in: financial forecast", quote := "The financial goals established for margins," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/4", some 36⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include full explanation of assumptions, data, and analysis | in: financial forecast", quote := "A full explanation of the assumptions," },
        { kind := .power, who := "RUS", what := "require additional data and analysis", quote := "may require additional data and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/5", some 37⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include current and projected nonoperating income and expense | in: financial forecast", quote := "Current and projected nonoperating income and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/6", some 38⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include itemized budget, schedule, loss reserves, and relending | in: financial forecast", quote := "An itemized budget and schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/7", some 39⟩, rules := [{ kind := .power, who := "RUS", what := "require sensitivity analysis on case-by-case basis | in: financial forecast", quote := "sensitivity analysis may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F", some 40⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "submit governing-body-approved Implementation Work Plan | in: application package", quote := "must produce, to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/1", some 41⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "identify Qualified consumers and explain promotional activities | in: IWP", quote := "identify the Qualified consumers by customer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/2", some 42⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "describe activities, investments, and expected energy savings | in: IWP", quote := "describe the activities and investments (list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/2/i", some 43⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include implementation schedule with itemized anticipated costs | in: IWP", quote := "must include a schedule for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/2/ii", some 44⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "specify whether Special advance requested and detail use | in: IWP", quote := "must specify whether a Special advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/2/iii", some 45⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "describe intake process, underwriting criteria, and collateral | in: IWP", quote := "must describe the intake process, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/2/iv", some 46⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "identify staff or third-party contractors and credentials | in: IWP", quote := "identify the staff that will be" },
        { kind := .permission, who := "RESP applicant", what := "submit previously established IWP | in: IWP", cond := ["existing EE Program as of April 8, 2014"], quote := "may submit the IWP plan previously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/3", some 47⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include evaluation of financial and operational risk | in: IWP", quote := "must include an evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/4", some 48⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide Measurement and Verification plan meeting § 1719.10 | in: IWP", refs := [⟨UsLaw.Cfr.T7.«s1719.10», "", none⟩], quote := "Measurement and Verification (M&V) plan" },
        { kind := .permission, who := "RESP applicant", what := "provide M&V plan approved by state/local regulator | in: IWP", refs := [⟨UsLaw.Cfr.T7.«s1719.10», "", none⟩], quote := "may provide an M&V plan approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/G", some 49⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide statement of compliance with federal statutes | in: application package", refs := [⟨UsLaw.Cfr.T7.«s1719.11», "", none⟩], quote := "must provide a statement of compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1719_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make loans only upon finding adequate security and repayment", quote := "Loans made under this program will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "RUS", what := "include debt under program in debt-equity ratios for REA", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "will not include any debt incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "RUS", what := "consider complete Letters of intent in order received", quote := "consider complete Letters of intent in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "assess Applicant eligibility in Letter of intent", quote := "Applicant's eligibility to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "assess EE Program or project eligibility", quote := "Eligibility of the proposed EE Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "assess financial status to complete application and repay", quote := "The financial status of the RESP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d", some 6⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide satisfactory evidence enabling Administrator findings", quote := "must provide the evidence, in form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider applicant ability to repay and meet obligations | in: loan approval", quote := "ability to repay the loan in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider applicant past performance, credit history, adversity experience | in: loan approval", quote := "The RESP applicant's past performance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider financial resources retained against unexpected losses | in: loan approval", quote := "The financial resources retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "verify program meets RESP requirements and assess repayment/implementation | in: loan approval", quote := "Verification that the proposed EE Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d/5", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider assets pledged to secure loan | in: loan approval", quote := "assets pledged to secure the loan." },
        { kind := .power, who := "RUS", what := "require asset appraisal", quote := "reserves the right to require an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d/6", some 12⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "base IWP on reasonable assumptions and comply with § 1719.10", refs := [⟨UsLaw.Cfr.T7.«s1719.10», "", none⟩], quote := "must be based on reasonable assumptions" },
        { kind := .power, who := "Administrator", what := "deem requirement satisfied if existing program consistent with RESP", cond := ["existing EE Program as of April 8, 2014"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "", none⟩], quote := "in his or her sole discretion," },
        { kind := .permission, who := "RESP applicant", what := "submit previously established M&V plan", cond := ["existing EE Program as of April 8, 2014"], quote := "may submit the M&V plan previously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1719_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "RESP applicant", what := "receive Conditional commitment letter from Administrator", cond := ["successful"], quote := "will receive a Conditional commitment letter" },
        { kind := .effect, who := "Conditional commitment letter", what := "constitutes conditional RESP loan offer", quote := "written notification is a conditional RESP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "set forth coverage ratio requirements in commitment letter", quote := "requirements for coverage ratios will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Conditional commitment letter", what := "does not authorize commencement of performance", quote := "does not authorize the RESP applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "b", some 3⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "acknowledge receipt and notify intent to meet conditions | within: 60 days or as specified", quote := "notify RUS in writing within 60" },
        { kind := .duty, who := "RESP applicant", what := "promptly notify RUS if circumstances or intent change", quote := "promptly notify RUS should circumstances or" },
        { kind := .power, who := "Administrator", what := "amend conditions in subsequent Conditional commitment letter", cond := ["advances goals and best interest of Government"], quote := "may consider requests to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "draft loan documents upon receiving acceptance of offer", quote := "RUS, working with its legal counsel," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "forward loan documents for execution and return", quote := "loan documents will be forwarded to" },
        { kind := .power, who := "RUS", what := "unilaterally set closing date", quote := "reserves the right to unilaterally set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "c/3", some 7⟩, rules := [{ kind := .effect, who := "loan closing date", what := "determines maturity date, not exceeding 20 years", amt := "20 years", quote := "which under no circumstances will exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "c/4", some 8⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide opinion of counsel acceptable to Administrator | at: closing", quote := "opinion of counsel is required at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "d", some 9⟩, rules := [{ kind := .duty, who := "RUS borrower", what := "satisfy all lending requirements and conditions before advance", quote := "All RUS requirements and conditions for" },
        { kind := .duty, who := "RUS", what := "notify borrower when authorized to commence activities", quote := "RUS will notify the RUS borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1719_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "set financial coverage ratios for RESP applicant", quote := "Administrator will set financial coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing RUS borrowers", what := "comply with current debt service coverage ratios", exc := ["otherwise notified"], refs := [⟨UsLaw.Cfr.T7.«s1719.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RESP borrowers", what := "maintain minimum 1.05 Debt Service Coverage", exc := ["specifically waived by the Administrator"], amt := "1.05 DSC", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "DSC", what := "(Net Income/Margins + Interest + Principal + Depreciation/Amortization)/Total Debt Service", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust required coverage ratio for RESP borrower", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "b", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide RUS first priority lien on property", exc := ["permitted by RUS or security documents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "b/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "rely on existing security arrangements with RUS", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "b/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "accept other forms of security", cond := ["borrower unable to furnish first lien"], refs := [⟨UsLaw.Cfr.T7.«s1719.8», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "b/3", some 8⟩, rules := [{ kind := .permission, who := "RUS", what := "share priority lien position with another lender", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c", some 9⟩, rules := [{ kind := .duty, who := "newly created Eligible entity", what := "meet minimum equity contribution at closing", refs := [⟨UsLaw.Cfr.T7.«s1719.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine required equity contribution and related terms", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/2", some 11⟩, rules := [{ kind := .power, who := "RUS", what := "require additional equity contributions from borrowers", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/3/i", some 13⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider additional capital infusion by Investor", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/3/ii", some 14⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider unconditional irrevocable letter of credit", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/3/iii", some 15⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider general obligation or special revenue bonds", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/3/iv", some 16⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider other approved requirements or mechanisms", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d", some 17⟩, rules := [{ kind := .duty, who := "RUS", what := "disburse loan funds per executed loan documents", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "RUS", what := "disburse over 50 percent within 12-month period", amt := "50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "provide loan funds to Qualified consumers within year", when := "within one year of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/1/ii", some 20⟩, rules := [{ kind := .effect, who := "RESP borrower", what := "ineligible for additional funds until previous fully handled", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "RUS", what := "disburse advances only if procedures minimize transfer time", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/1/iv", some 22⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "limit advance requests to actual immediate cash needs", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2", some 23⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "request Special advance to defray start-up costs", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/vi", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/i", some 24⟩, rules := [{ kind := .prohibition, who := "RUS", what := "allow Special advance exceeding 4 percent of loan", amt := "4 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "repay Special advance during 10-year period", when := "during 10-year period from advance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/iii", some 26⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "defer repayment of Special advance to period end", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/2/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/iv", some 27⟩, rules := [{ kind := .duty, who := "RUS", what := "make all Special advances during first 10-years", when := "during first 10 years of loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/v", some 28⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "pay all advanced amounts prior to final maturity", when := "prior to final maturity (<=20 years)", amt := "20 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/vi", some 29⟩, rules := [{ kind := .duty, who := "Borrower", what := "request Special advance maximum amount before closing", when := "prior to loan closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/1", some 31⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "make loans to Qualified consumers for EE measures", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/2", some 32⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "charge interest up to 5 percent on loans", amt := "5 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/3", some 33⟩, rules := [{ kind := .prohibition, who := "RESP borrower", what := "make loan to Qualified consumer exceeding 10 years", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/4", some 34⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "finance EE measures decreasing consumer energy costs sustainably", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/5", some 35⟩, rules := [{ kind := .prohibition, who := "RESP borrower", what := "fund personal property unless attached as a fixture", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/6", some 36⟩, rules := [{ kind := .duty, who := "Qualified consumer", what := "repay loans through recurring service bill charges", exc := ["voluntary prepayment", "alternative approved mechanisms"], refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/7", some 37⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "require Energy audit for consumer loan", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/8", some 38⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "comply with all applicable laws and regulations", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/1", some 40⟩, rules := [{ kind := .effect, who := "RESP loans", what := "bear no interest and mature within 20 years", amt := "0 percent, <= 20 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/2", some 41⟩, rules := [{ kind := .duty, who := "RUS", what := "base amortization schedule on term up to 20 years", amt := "<= 20 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/3", some 42⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "amortize repayment of each advance up to 10 years", exc := ["Special advance"], amt := "<= 10 years", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/4", some 43⟩, rules := [{ kind := .power, who := "Administrator", what := "include additional conditions on repayment schedule", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "f", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/5", some 44⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "fully repay RESP loan to RUS per documents", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "f", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/6", some 45⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "use interest revenues for reserves and EE costs", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/7", some 46⟩, rules := [{ kind := .effect, who := "overdue indebtedness", what := "subject to interest, penalties, administrative costs, and late fees", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "f", some 39⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1719_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "a", some 0⟩, rules := [{ kind := .permission, who := "RESP Borrower", what := "finance Qualified consumers to implement eligible EE measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "b", some 1⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "finance EE measures not listed upon Administrator determination", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "c", some 2⟩, rules := [{ kind := .permission, who := "RESP applicant", what := "submit existing EE measures list for Administrator finding", when := "program existing as of April 8, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "d", some 3⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "modify list of EE measures with written approval", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "e", some 4⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "finance EE measures decreasing consumer energy costs sustainably", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/1/i", some 7⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "lighting fixture upgrades to improve efficiency", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/1/ii", some 8⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "lighting control technologies", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/1/iii", some 9⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "daylighting systems", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/1/iv", some 10⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "energy-efficient lighting technologies", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/i", some 12⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "central air systems with Energy Star qualified equipment", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/ii", some 13⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "room air conditioners", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/iii", some 14⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "boilers", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/iv", some 15⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "heat pumps", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/v", some 16⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "ducts and duct sealing", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/vi", some 17⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "furnaces with Energy Star qualified equipment", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/vii", some 18⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "thermostats", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/viii", some 19⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "economizers", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/ix", some 20⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "air handlers", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/x", some 21⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "automated controls", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/3/i", some 23⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "improved insulation beyond existing levels or codes", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/3/ii", some 24⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "moisture barrier improvements and air sealing", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/3/iii", some 25⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "caulking and weather stripping of doors and windows", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/3/iv", some 26⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "Energy Star qualified window upgrades", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/3/v", some 27⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "door upgrades", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/i", some 29⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "pumps, coupling, and low-friction pipes", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/ii", some 30⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "capacitors", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/iii", some 31⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "variable frequency drives", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/iv", some 32⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "induction motor repairs or replacements", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/v", some 33⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "high efficiency motors exceeding Energy Policy Act standards", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/vi", some 34⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "permanent magnet motors", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/vii", some 35⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "reluctance motors", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/5/i", some 37⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "recuperators", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/5/ii", some 38⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "regenerators", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/5/iii", some 39⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "waste heat boilers", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/5/iv", some 40⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "combined heat and power and waste heat to power", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/6", some 41⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "compressed air systems", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/7", some 42⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "water heaters", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/8", some 43⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "fuel switching", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/9", some 44⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "irrigation, water system, and waste disposal efficiency improvements", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/10", some 45⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "on or off-grid renewable energy systems", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/11", some 46⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "permanently installed energy storage devices", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/12", some 47⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "energy efficient appliance upgrades attached as fixtures", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/13", some 48⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "energy audits", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/14", some 49⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "necessary and incidental activities directly related to EE measures", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1720_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.1», "", none⟩, rules := [{ kind := .purpose, who := "§ 1720", what := "implement bond guarantee program under section 313A of RE Act", refs := [⟨UsLaw.Usc.T7.«s940c–1», "", none⟩], quote := "prescribes policies and procedures implementing" }] }],
    worded := [none] }

noncomputable def c_s1720_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Economic Development Subaccount", what := "receives annual fee of 30 basis points of unpaid principal", amt := "0.3 percent", quote := "annual fee equal to 30 basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to one-third of guarantee fee for subsidy amount", cond := ["not otherwise funded through Congressional appropriations"], refs := [⟨UsLaw.Cfr.T7.«s1720.10», "c", some 2⟩], quote := "up to one-third of the 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust fee payment schedule with lender consent to ensure subsidy", amt := "average not to exceed 30 basis points per year", quote := "Secretary shall, with the consent of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1720_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.11», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "service guaranteed bond and inspect facilities, assets, books, and accounts", quote := "Secretary, or other agent of the" }] }],
    worded := [none] }

noncomputable def c_s1720_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide audited annual consolidated financial statements within 90 days", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩], quote := "Consolidated financial statements and accompanying footnotes," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide audited annual certification of security of government guarantee", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩], quote := "review and certification of the security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide five-year pro forma balance sheet, income, and cash flow", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩], quote := "Pro forma projection of the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide annual credit assessment or alternate creditworthiness evidence", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1720.5», "b/2", some 5⟩], quote := "Credit assessment issued by a rating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide credit rating on senior debt or alternate creditworthiness evidence", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1720.5», "b/2", some 5⟩], quote := "Credit rating, by a rating agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide other information requested by Secretary", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩], quote := "Other such information requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "b/1", some 8⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide quarterly list of pledged collateral and billing information", when := "within 7 business days of quarter end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "b", some 7⟩], quote := "list of pledged collateral which includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "b/2", some 9⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide list of criticized loans within 30 days of quarter", when := "within 30 days of calendar quarter end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "b", some 7⟩], quote := "list of the guaranteed lender's criticized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify collateral monitoring and audit reporting requirements in bond documents", quote := "bond documents shall specify such bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "d", some 11⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "submit leveraging data within five business days of filing statements", when := "within 5 business days after publishing", quote := "Leveraging data must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "e", some 12⟩, rules := [{ kind := .prohibition, who := "guaranteed lender", what := "fund new construction loans without RUS written environmental compliance acknowledgment", quote := "guaranteed lender is prohibited from using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1720_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.13», "", none⟩, rules := [{ kind := .effect, who := "maximum amount of guaranteed bonds", what := "subject to budget authority, receipts, eligible loans, and credit ceilings", quote := "maximum amount of guaranteed bonds that" }] }],
    worded := [none] }

noncomputable def c_s1720_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantee", what := "obligation supported by full faith and credit and incontestable", exc := ["fraud or misrepresentation known to bondholder"], quote := "obligation supported by the full faith" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay amounts due under guarantee within 30 days of demand", when := "within 30 days of demand", quote := "Amounts due under the guarantee shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "c", some 2⟩, rules := [{ kind := .effect, who := "guarantee", what := "assignable and transferable to any purchaser of guaranteed bonds", quote := "guarantee shall be assignable and transferable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "d", some 3⟩, rules := [{ kind := .effect, who := "default under guarantee agreements", what := "constituted by specified payment failures, violations, unpaid fees, or misrepresentations", refs := [⟨UsLaw.Cfr.T7.«s1720.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1720.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1720.14», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1720.14», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1720.14», "d/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1720.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s1720.12», "", none⟩], quote := "following actions shall constitute events of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "demand guaranteed lender redeem bonds upon uncured default", quote := "Secretary may demand that the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "f", some 10⟩, rules := [{ kind := .effect, who := "default interest rate charged to lender", what := "greater of 1.5 times 91-day T-Bill or bond rate plus 2%", quote := "interest rate the government will charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "take other action provided by law or bond documents", when := "upon guaranteed lender's event of default", quote := "Secretary shall be entitled to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1720_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.15», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "conduct Civil Rights Analysis on Form 2006-28 prior to approval", when := "prior to application approval or commitment", quote := "RUS will conduct a Civil Rights" }] }],
    worded := [none] }

noncomputable def c_s1720_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.16», "", none⟩, rules := [{ kind := .effect, who := "subpart guarantees", what := "subject to environmental review requirements in accordance with part 1970", quote := "Guarantees made under this subpart are" }] }],
    worded := [none] }

noncomputable def c_s1720_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Applicant", what := "bank or lending institution applying for RUS bond guarantee", quote := "Applicant means a bank or" },
        { kind := .definition, who := "Bond documents", what := "instruments and documentation pertaining to guaranteed bonds issuance", quote := "Bond documents means the guarantee" },
        { kind := .definition, who := "Criticized loan", what := "loan categorized as special mention, substandard, doubtful, or loss", quote := "Criticized loan means a loan" },
        { kind := .definition, who := "Eligible instrument", what := "note or bond of borrower meeting conditions (1) through (7)", refs := [⟨UsLaw.Cfr.T7.«s1720.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1720.3», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1720.3», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s1720.3», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s1720.3», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s1720.3», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s1720.3», "7", some 6⟩], quote := "Eligible instrument means a note" },
        { kind := .definition, who := "Eligible loan", what := "loan extended up to 100 percent of utility infrastructure costs", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal Financing Bank (FFB)", what := "Government corporation established by Federal Financing Bank Act of 1973", refs := [⟨UsLaw.Usc.T12.«s2281», "", none⟩], quote := "" },
        { kind := .definition, who := "Guarantee", what := "written agreement where Secretary guarantees full repayment on guaranteed bond", quote := "" },
        { kind := .definition, who := "Guarantee agreement", what := "written agreement setting terms and conditions of guarantee", quote := "" },
        { kind := .definition, who := "Guaranteed bond", what := "debt obligation issued by guaranteed lender approved for guarantee", quote := "" },
        { kind := .definition, who := "Guaranteed bondholder", what := "any investor in a guaranteed bond", quote := "" },
        { kind := .definition, who := "Guaranteed lender", what := "applicant approved for guarantee under this part", quote := "" },
        { kind := .definition, who := "Leveraging data", what := "cumulative change in outstanding loans since last Form 10-Q/10-K/financials", quote := "" },
        { kind := .definition, who := "Loan", what := "credit instrument extended for utility infrastructure purpose under RE Act", refs := [⟨UsLaw.Usc.T7.«s904», "", none⟩, ⟨UsLaw.Usc.T7.«s922», "", none⟩, ⟨UsLaw.Usc.T7.«s950bb», "", none⟩], quote := "" },
        { kind := .definition, who := "Loan documents", what := "instruments and documentation between guaranteed lender and borrower evidencing loan", quote := "" },
        { kind := .definition, who := "Pledge Agreement", what := "agreement among Secretary, lender, and agent setting pledge terms", quote := "" },
        { kind := .definition, who := "Pledged collateral", what := "pledged instruments, proceeds, rights, and pledged property securing bond", quote := "" },
        { kind := .definition, who := "Pledged instruments", what := "eligible instruments pledged to RUS securing guaranteed bond repayment", quote := "" },
        { kind := .definition, who := "Program or 313A Program", what := "guarantee program for bonds authorized by RE Act section 313A", refs := [⟨UsLaw.Usc.T7.«s940c–1», "", none⟩], quote := "" },
        { kind := .definition, who := "Rating agency", what := "bond rating agency identified by SEC as NRSRO", quote := "" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936 as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service, agency of U.S. Department of Agriculture", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture acting through Administrator of RUS", quote := "" },
        { kind := .definition, who := "Subsidy amount", what := "budget authority amount covering estimated long-term cost of guarantee", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "" },
        { kind := .definition, who := "Utility infrastructure", what := "assets used to deliver electric, telephone, or broadband services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "1", some 0⟩, rules := [{ kind := .effect, who := "note or bond", what := "must have no continuing uncured payment default beyond grace period", scope := "Eligible instrument", quote := "default has occurred in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "2", some 1⟩, rules := [{ kind := .effect, who := "note or bond", what := "must have no event of default resulting in exercised remedy", scope := "Eligible instrument", quote := "event of default”, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "3", some 2⟩, rules := [{ kind := .effect, who := "note or bond", what := "must not be classified as non-performing, criticized, or impaired", scope := "Eligible instrument", quote := "classified by the guaranteed lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "4", some 3⟩, rules := [{ kind := .effect, who := "note or bond", what := "must be free and clear of all liens except pledge", scope := "Eligible instrument", quote := "free and clear of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "5", some 4⟩, rules := [{ kind := .effect, who := "note or bond", what := "must not be a restructured loan", scope := "Eligible instrument", quote := "is not a restructured loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "6", some 5⟩, rules := [{ kind := .effect, who := "note or bond", what := "must not be unsecured debt", scope := "Eligible instrument", quote := "is not unsecured debt; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "7", some 6⟩, rules := [{ kind := .effect, who := "note or bond", what := "generation or transmission amount must not exceed RUS maximum", scope := "Eligible instrument", quote := "generation or transmission loans does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1720_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guarantee for eligible utility loans or refinancing", refs := [⟨UsLaw.Cfr.T7.«s1720.4», "a", some 0⟩], quote := "a guarantee will be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guarantee if guaranteed bonds do not exceed eligible loans", refs := [⟨UsLaw.Cfr.T7.«s1720.4», "a", some 0⟩], quote := "total principal amount of guaranteed bonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "guaranteed lender", what := "use guaranteed bond proceeds for electricity generation projects", quote := "proceeds of the guaranteed bonds will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "guaranteed lender", what := "use cost reduction amounts to reduce borrower interest rates", exc := ["new concurrent loans under part 1710"], quote := "guaranteed lender will not use any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "limit cash patronage refunds if credit rating below threshold", refs := [⟨UsLaw.Cfr.T7.«s1720.4», "b", some 5⟩], quote := "Limit cash patronage refunds for guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "maintain sufficient collateral secured by perfected lien", refs := [⟨UsLaw.Cfr.T7.«s1720.4», "b", some 5⟩], quote := "Maintain sufficient collateral secured by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "c", some 8⟩, rules := [{ kind := .effect, who := "guaranteed bonds", what := "final maturity shall not exceed 30 years", quote := "final maturity of the guaranteed bonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "d", some 9⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "issue guaranteed bonds to Federal Financing Bank", quote := "guaranteed bonds shall be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "guarantee payments on terms appropriate and require guarantee agreement", refs := [⟨UsLaw.Cfr.T7.«s1720.9», "", none⟩], quote := "Secretary shall guarantee payments on guaranteed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1720_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "non-profit cooperative or non-profit lending institution", refs := [⟨UsLaw.Cfr.T7.«s1720.5», "a", some 0⟩], quote := "bank or other lending institution organized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "institution able to demonstrate appropriate utility lending expertise", refs := [⟨UsLaw.Cfr.T7.«s1720.5», "a", some 0⟩], quote := "Able to demonstrate to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "furnish certified list of outstanding eligible loans", refs := [⟨UsLaw.Cfr.T7.«s1720.5», "b", some 3⟩], quote := "furnish the Secretary with a certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "obtain underlying investment grade rating for guaranteed bonds", exc := ["alternate creditworthiness method prescribed by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1720.5», "b", some 3⟩], quote := "receive an underlying investment grade rating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible applicant status", what := "does not assure issuance or preclude declining guarantee", quote := "lending institution's status as an eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1720_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include background and contact information in application", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩], quote := "Background and contact information on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include term sheet summarizing terms and security pledged", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩], quote := "A term sheet summarizing the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of proposed proceeds use and financial benefit", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩], quote := "statement by the applicant as to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include five-year pro-forma financial statement and cash flow projection", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩], quote := "pro-forma financial statement and cash flow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include three-year audited consolidated financial statements and interim statements", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩], quote := "Consolidated financial statements of the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of investment grade rating on debt obligations", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1720.5», "b/2", some 5⟩], quote := "Evidence of having been assigned an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of credit rating on senior secured debt", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1720.5», "b/2", some 5⟩], quote := "Evidence of a credit rating, from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include other application documents deemed necessary by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩], quote := "other application documents and submissions deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "b", some 9⟩], quote := "applicant submits an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "RUS", what := "screen application for threshold eligibility under 1720.7(a)", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "a", some 0⟩], quote := "application is screened by RUS pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "RUS", what := "evaluate application pursuant to criteria in 1720.7(b)", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b", some 1⟩], quote := "RUS evaluates the application pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "applicant and RUS", what := "negotiate bond document terms if provisionally approved", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "b", some 9⟩], quote := "applicant and RUS negotiate terms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "b/5", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "execute guarantee upon approving pricing and offering terms", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "b", some 9⟩], quote := "Secretary upon approval of the pricing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "c", some 15⟩, rules := [{ kind := .duty, who := "General Counsel of the Department of Agriculture", what := "provide Secretary opinion on guarantee validity upon applicant request", when := "requested by applicant at application filing", quote := "General Counsel of the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1720_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review application for eligibility and completeness and may reject", refs := [⟨UsLaw.Cfr.T7.«s1720.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1720.6», "", none⟩], quote := "Each application will be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review applications substantively on competitive basis using factors", refs := [⟨UsLaw.Cfr.T7.«s1720.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b/7", some 8⟩], quote := "applications will be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Federal Financing Bank review rating agency determination adequacy", when := "before guarantee decision is made", refs := [⟨UsLaw.Cfr.T7.«s1720.5», "b/2", some 5⟩], quote := "Secretary shall request that the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or deny applications and limit guarantees to five yearly", quote := "Secretary shall approve or deny applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1720_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver suitable guarantee agreement prior to guarantee endorsement", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "guarantee agreement suitable in form and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "execute bond documents prior to guarantee endorsement", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "Bond documents must be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify proceeds will fund eligible loans or refinance debt", when := "prior to issuance of guarantee", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "applicant must certify to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certified list of eligible loans and outstanding balances", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "applicant provides a certified list of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant counsel", what := "furnish opinion on applicant legal authorization to issue bonds", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "Counsel to the applicant must furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant outside legal counsel", what := "furnish opinion that Pledge Agreement creates perfected security interest", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "Outside legal counsel to the applicant," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/7", some 7⟩, rules := [{ kind := .effect, who := "execution of guarantee", what := "requires no material adverse change between application and execution", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "No material adverse change occurs between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of investment grade rating without guarantee", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "applicant shall provide evidence of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of credit rating on senior secured debt", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "applicant will provide evidence of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Chairman and CEO of applicant", what := "certify commitment to submit annual assessments, reviews, and statements", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "Certification by the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "b", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue guarantee if applicant unwilling or unable to satisfy requirements", quote := "Secretary shall not issue a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "condition release of funds on provision of additional information", quote := "Secretary may condition the release of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1720_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "a", some 0⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "sign guarantee agreement setting terms and conditions with Secretary", quote := "guaranteed lender will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "b", some 1⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "refer to guarantee agreement in guaranteed bonds as controlling", quote := "guaranteed bonds shall refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "address specified matters in guarantee agreement", refs := [⟨UsLaw.Cfr.T7.«s1720.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/8", some 10⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/9", some 11⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/10", some 12⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/11", some 13⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/12", some 14⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/13", some 15⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/14", some 16⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/15", some 17⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/16", some 18⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/17", some 19⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/18", some 20⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/19", some 21⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/20", some 22⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/21", some 23⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/22", some 24⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/23", some 25⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/24", some 26⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/25", some 27⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/26", some 28⟩], quote := "guarantee agreement shall address the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/21", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/22", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/23", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/24", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/25", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/26", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1721_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.1», "a", some 0⟩, rules := [{ kind := .effect, who := "RUS", what := "loan funds will be advanced for qualifying projects", refs := [⟨UsLaw.Cfr.T7.«s1721.1», "b", some 1⟩], quote := "loan funds will be advanced for" },
        { kind := .right, who := "borrower", what := "request loan fund advances in amount representing actual costs incurred", quote := "Loan fund advances can be requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Minor project", what := "project costing $250,000 or less", amt := "<= $250000", quote := "Minor project means a project costing" },
        { kind := .effect, who := "minor project", what := "qualifies for advance even if not included in CWP", quote := "Such a project qualifies for advance" },
        { kind := .prohibition, who := "borrower", what := "total advances requested shall not exceed total loan amount", quote := "Total advances requested shall not exceed" },
        { kind := .duty, who := "borrower", what := "construct projects to achieve permitted loan contract purposes", quote := "All projects for which loan fund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.1», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "certify funds are for projects in compliance with section", refs := [⟨UsLaw.Cfr.T7.«s1721.1», "", none⟩], quote := "borrowers must certify with each request" },
        { kind := .duty, who := "borrower", what := "provide contract or work order number and CWP cross-reference", cond := ["project costs in excess of $250,000"], amt := "> $250000", quote := "shall also provide for those that" },
        { kind := .procedure, who := "borrower", what := "describe project and satisfy environmental review requirements", cond := ["minor project not in approved CWP", "CWP amendment"], refs := [⟨UsLaw.Cfr.T7.«s1721.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1721.1», "c/2", some 4⟩], quote := "For a minor project not included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.1», "c/1", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "state project is categorical exclusion described in § 1970.53", quote := "state that the project is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.1», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "state project requires environmental report and submit report with advance request", quote := "state that the project is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.1», "d", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit over-advance in construction fund-trustee account and pay accrued interest", cond := ["insured loan funds advanced in noncompliance"], quote := "borrowers will be required to deposit" },
        { kind := .duty, who := "Administrator", what := "require borrower to pay additional amount equal to calculated interest", quote := "The Administrator will require borrowers, in" },
        { kind := .effect, who := "RUS", what := "section does not preclude exercising rights under loan contract", quote := "nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1721_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.100», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "contains procedures and conditions for requesting payment extensions", quote := "This subpart contains RUS procedures and" }] }],
    worded := [none] }

noncomputable def c_s1721_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide borrowers flexibility to request principal and interest extensions", quote := "The procedures in this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.101», "b", some 1⟩, rules := [{ kind := .effect, who := "deferred interest and principal", what := "reamortized over remaining note life starting first year deferral ends", quote := "The total amount of interest that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.101», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "principal and interest payment will not be extended more than 5 years", exc := ["severe hardship experienced"], amt := "<= 5 years", quote := "Payment of principal and interest will" },
        { kind := .power, who := "Administrator", what := "grant longer extension not beyond 40 years from note date", cond := ["severe hardship experienced"], amt := "<= 40 years", quote := "the Administrator may grant a longer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1721_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.102», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions in 7 CFR 1710.2 apply to this subpart", exc := ["otherwise stated"], refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "The definitions contained in 7 CFR" }] }],
    worded := [none] }

noncomputable def c_s1721_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.103», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "consider effect on security of Government loans and borrower objectives", quote := "consideration shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RUS", what := "extends payment time if essential to operations in achieving objectives", quote := "Is essential to the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "RUS", what := "extends payment time if necessary to place operations on stable basis", quote := "Is necessary to help a Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "RUS", what := "extends payment time if otherwise in Government's best interest", quote := "Is otherwise in the best interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.103», "b", some 4⟩, rules := [{ kind := .effect, who := "RUS", what := "extensions given in minimum amount to achieve purpose", quote := "Extensions will be given in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.103», "c", some 5⟩, rules := [{ kind := .prohibition, who := "RUS Borrower", what := "charge interest exceeding 300 basis points above average note rate", amt := "<= 300 basis points", quote := "will not be more than 300" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1721_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "request deferral of principal or interest or both", cond := ["financial hardship"], quote := "a Borrower may request that RUS" },
        { kind := .duty, who := "RUS", what := "consider whether deferral helps place operations on stable financial basis", quote := "RUS will consider whether the deferral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "determine qualification for hardship deferment on case-by-case basis", refs := [⟨UsLaw.Cfr.T7.«s1721.104», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "a/2/iii", some 5⟩], quote := "RUS will determine whether a Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Borrower", what := "request principal deferments to make funds available to consumers", refs := [⟨UsLaw.Cfr.T7.«s1721.104», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/vi", some 13⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/vii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/viii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/ix", some 16⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/x", some 17⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xi", some 18⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xiii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xiv", some 21⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xv", some 22⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xvi", some 23⟩], quote := "A Borrower may request that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xiv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xvi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/2", some 24⟩, rules := [{ kind := .effect, who := "ERC loans", what := "amortized over not more than 84 months without prepayment penalty", amt := "<= 84 months", quote := "ERC loans will be amortized over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/1", some 26⟩, rules := [{ kind := .permission, who := "Borrower", what := "request principal deferments to finance renewable energy projects", refs := [⟨UsLaw.Cfr.T7.«s1721.104», "c/1/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/ii", some 28⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/iii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/iv", some 30⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/v", some 31⟩], quote := "A Borrower may request that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/2", some 32⟩, rules := [{ kind := .permission, who := "Borrower", what := "request principal deferments to loan consumers for renewable systems", amt := "<= 5 kW", quote := "A Borrower may request that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/3", some 33⟩, rules := [{ kind := .definition, who := "renewable energy system", what := "defined in § 1710.2 of this chapter", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "A renewable energy system is defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/4", some 34⟩, rules := [{ kind := .definition, who := "renewable energy project", what := "consists of one or more renewable energy systems", quote := "a renewable energy project consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "d/1", some 36⟩, rules := [{ kind := .permission, who := "Borrower", what := "request principal deferments to finance distributed generation projects", refs := [⟨UsLaw.Cfr.T7.«s1721.104», "d/1/i", some 37⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "d/1/ii", some 38⟩], quote := "A Borrower may request that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "d/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "d/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "d/2", some 39⟩, rules := [{ kind := .effect, who := "distributed generation project", what := "may include one or more individual systems", quote := "A distributed generation project may include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "e/1", some 41⟩, rules := [{ kind := .permission, who := "Borrower", what := "request principal deferments for contributions-in-aid of construction", quote := "A Borrower may request RUS to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "e/2", some 42⟩, rules := [{ kind := .effect, who := "deferred amount", what := "limited to excess construction costs over average cost per consumer", refs := [⟨UsLaw.Cfr.T7.«s1721.104», "e/1", some 41⟩], quote := "Amounts available for this purpose will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42] }

noncomputable def c_s1721_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit summary of financial position with hardship deferment request", quote := "A summary of the financial position" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit board resolution requesting hardship extension", quote := "A copy of the board resolution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit 10-year financial forecast of revenues and expenses", quote := "A 10-year financial forecast of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit listing of notes, effective date, and extension length", quote := "A listing of notes or portions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit narrative description of hardship cause and mitigation strategy", quote := "A narrative description of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "b", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit General Manager letter requesting extension and describing ERC program", quote := "submit a letter from the Borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "c", some 7⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit General Manager letter requesting extension and describing ERC program", quote := "submit a letter from the Borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "d", some 8⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit General Manager letter requesting extension and describing ERC program", quote := "submit a letter from the Borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit General Manager letter requesting extension and describing ERC program", quote := "A letter from the Borrower's General" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit summary of average cost calculations for residential customers", refs := [⟨UsLaw.Cfr.T7.«s1721.104», "e/2", some 42⟩], quote := "A summary of the calculations used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1721_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.106», "a", some 0⟩, rules := [{ kind := .effect, who := "deferred interest and principal", what := "reamortized over remaining note life starting first year deferral ends", quote := "The total amount of interest that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.106», "b", some 1⟩, rules := [{ kind := .effect, who := "extension agreement", what := "term is two years", amt := "2 years", quote := "An extension agreement is for a" },
        { kind := .procedure, who := "installment", what := "recalculated each time Borrower defers principal", quote := "The installment will be recalculated each" },
        { kind := .effect, who := "scheduled payment", what := "increases to pay off deferred amount with interest by agreement date", quote := "the scheduled payment on the account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1721_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.107», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "prepare and forward extension agreement after approving deferment request", quote := "an extension agreement, containing the terms" },
        { kind := .duty, who := "Borrower", what := "execute and return extension agreement to RUS", quote := "extension agreement will then be executed" }] }],
    worded := [none] }

noncomputable def c_s1721_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.108», "", none⟩, rules := [{ kind := .effect, who := "deferment of principal and interest", what := "begins only after executed agreement and supporting materials returned to RUS", quote := "The deferment of principal and interest" }] }],
    worded := [none] }

noncomputable def c_s1721_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.109», "", none⟩, rules := [{ kind := .other, who := "information collection requirements", what := "approved under OMB control number 0572-0123", quote := "The information collection requirements in this" }] }],
    worded := [none] }

noncomputable def c_s1724_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1724", what := "implements provisions of standard loan documents between RUS and electric borrowers", quote := "The policies, procedures and requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.1», "b", some 1⟩, rules := [{ kind := .duty, who := "all borrowers", what := "comply with RUS requirements on design, construction standards, and accepted material", quote := "All borrowers, regardless of the source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.1», "c", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "use RUS contract forms if facilities are financed by RUS", refs := [⟨UsLaw.Cfr.T7.«s1724.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1724.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1724.1», "c/3", some 5⟩], quote := "Borrowers are required to use RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.1», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1724_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.10», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "prescribes when and how standard contract forms are required", quote := "The standard loan agreement between RUS" }] }],
    worded := [none] }

noncomputable def c_s1724_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive requirements and procedures of this part for good cause", quote := "The Administrator may waive, for good" }] }],
    worded := [none] }

noncomputable def c_s1724_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.20», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to all borrower electric facilities regardless of financing source", refs := [⟨UsLaw.Cfr.T7.«s1724.20», "", none⟩], quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.20», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "select qualified architect for design and construction management of headquarters", quote := "Each borrower shall select a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "architect", what := "shall not be employee of building supplier or contractor", exc := ["building is prefabricated and pre-engineered"], quote := "The architect retained by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.20», "c", some 2⟩, rules := [{ kind := .effect, who := "architect", what := "duties are those in Architectural Services Contract, subpart E, part 1726", quote := "The architect's duties are those specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.20», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "submit or require architect to submit construction progress report upon request", cond := ["facilities are RUS financed"], amt := "1 copy", quote := "the borrower shall submit or require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.20», "e", some 4⟩, rules := [{ kind := .other, who := "RUS", what := "information on headquarters requirements in subpart E and Bulletin 1724E-400", quote := "Additional information concerning RUS requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1724_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.21», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies only to RUS financed electric system facilities", scope := "RUS financed facilities", quote := "apply only to RUS financed electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.21», "a", some 0⟩, rules := [{ kind := .permission, who := "electric borrowers", what := "use RUS Form 220 when obtaining architectural services", quote := "may be used by electric borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.21», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure architect furnishes or obtains all related architectural services", quote := "borrower shall ensure that the architect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.21», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "make reasonable modifications or additions to RUS contract form", quote := "modifications or additions to the terms" },
        { kind := .prohibition, who := "architect", what := "be relieved of basic responsibilities required by form", quote := "shall not relieve the architect or" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval of substantive changes prior to execution", quote := "must be approved by RUS prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.21», "d", some 3⟩, rules := [{ kind := .exemption, who := "architectural services contracts", what := "need not be submitted to RUS", exc := ["specifically requested by RUS"], quote := "need not be submitted to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.21», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "closeout architectural services contract upon completion of obligations", when := "upon completion of all services", quote := "borrower must closeout that contract" },
        { kind := .duty, who := "borrower", what := "obtain from architect supported final statement of cost", quote := "borrower shall obtain from the architect" },
        { kind := .permission, who := "borrower", what := "use RUS Form 284", quote := "RUS Form 284, Final Statement" },
        { kind := .duty, who := "borrower", what := "compute compensation in accordance with architectural services contract", quote := "computations of the compensation must be" },
        { kind := .exemption, who := "closeout documents", what := "need not be submitted to RUS", exc := ["specifically requested by RUS"], quote := "need not be submitted to RUS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1724_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.3», "", none⟩, rules := [{ kind := .definition, who := "Architect", what := "registered or licensed person employed to provide architectural services", quote := "Architect means a registered or licensed" },
        { kind := .definition, who := "Engineer", what := "registered or licensed person employed or consulting to provide engineering services", quote := "Engineer means a registered or licensed" },
        { kind := .definition, who := "Force account construction", what := "construction performed by borrower's employees", quote := "Force account construction means construction performed" },
        { kind := .definition, who := "GPO", what := "Government Printing Office", quote := "GPO means Government Printing Office." },
        { kind := .definition, who := "NESC", what := "National Electrical Safety Code", quote := "NESC means the National Electrical Safety" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936 as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification" },
        { kind := .definition, who := "Repowering", what := "replacement of steam generator or prime mover or both", quote := "Repowering means replacement of the steam" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", quote := "RUS means Rural Utilities Service." },
        { kind := .definition, who := "RUS approval", what := "written approval by Administrator or authorized representative", exc := ["emergency situations"], quote := "RUS approval means written approval by" },
        { kind := .definition, who := "RUS financed", what := "financed wholly or partly by loan made or guaranteed by RUS", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "RUS financed means financed or funded" }] }],
    worded := [none] }

noncomputable def c_s1724_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies regardless of the source of financing", quote := "apply to all borrower electric system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "select qualified persons to perform engineering services", quote := "borrower shall select one or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "retain or employ qualified engineers to inspect and certify construction", refs := [⟨UsLaw.Cfr.T7.«s1724.32», "", none⟩], quote := "borrower shall retain or employ one" },
        { kind := .prohibition, who := "engineer", what := "be the borrower's manager", quote := "engineer must not be the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "c", some 2⟩, rules := [{ kind := .exemption, who := "borrower", what := "select engineer without RUS approval", exc := ["specifically required by RUS"], quote := "selection of the engineer is not" },
        { kind := .exemption, who := "borrower", what := "withhold engineer qualification information from RUS", exc := ["specifically requested by RUS"], quote := "qualification information need not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure engineer executes certificates and instruments required by RUS", quote := "borrower shall ensure that the engineer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "e", some 4⟩, rules := [{ kind := .other, who := "borrower", what := "consult seismic safety requirements in part 1792 subpart C", quote := "requirements related to appropriate seismic safety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit or require engineer to submit progress report upon request", cond := ["facilities are RUS financed"], quote := "borrower shall submit or require the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1724_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.31», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies only to RUS financed electric system facilities", scope := "RUS financed facilities", quote := "apply only to RUS financed electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.31», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS contract forms for engineering services", quote := "forms for engineering services shall be" },
        { kind := .permission, who := "borrower", what := "make reasonable modifications or additions to RUS contract form", quote := "modifications or additions to the terms" },
        { kind := .prohibition, who := "engineer", what := "be relieved of basic responsibilities required by form", quote := "shall not relieve the engineer or" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval of substantive contract form changes prior to execution", quote := "shall be approved by RUS prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.31», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "use RUS Form 236 for specified electric facilities", quote := "RUS Form 236, Engineering Service Contract—Electric" },
        { kind := .exemption, who := "specified contracts", what := "need not be submitted to RUS", exc := ["specifically requested by RUS"], quote := "need not be submitted to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.31», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 211 for generating units and repowering", quote := "RUS Form 211, Engineering Service Contract" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval for Form 211 contracts", quote := "These contracts require RUS approval." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.31», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval for amendments to approved engineering services contracts", quote := "engineering services contracts require RUS approval." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.31», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "closeout contract upon completion of services and obligations", when := "upon completion of all services", quote := "borrower must closeout the contract." },
        { kind := .duty, who := "borrower", what := "obtain supported final statement of engineering fees from engineer", quote := "borrower shall obtain from the engineer" },
        { kind := .permission, who := "borrower", what := "use RUS Form 234", quote := "RUS Form 234, Final Statement" },
        { kind := .duty, who := "borrower", what := "compute compensation in accordance with engineering services contract", quote := "computations of the compensation shall be" },
        { kind := .exemption, who := "closeout documents", what := "need not be submitted to RUS", exc := ["specifically requested by RUS"], quote := "need not be submitted to RUS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1724_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies regardless of the source of financing", quote := "apply to all borrower electric system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure inspection performed within 6 months by licensed engineer or subordinate", when := "within 6 months of completion", quote := "borrower shall ensure that all field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "be satisfied with inspection by subordinate", quote := "inspection by the subordinate is satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subordinate", what := "inspect only if acceptable under applicable State requirements", quote := "practice is acceptable under applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subordinate", what := "be experienced in making inspections", quote := "subordinate is experienced in making such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include name of person inspecting in certification", quote := "person making the inspection is included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "engineer", what := "sign certification appearing on inventory of work orders", quote := "licensed engineer signs such certification which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b", some 6⟩, rules := [{ kind := .duty, who := "engineer", what := "inspect representative amount of construction on Form 219", quote := "inspection shall include a representative and" },
        { kind := .duty, who := "engineer", what := "indicate each field-inspected work order on Form 219", quote := "work order that was field inspected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b/1", some 7⟩, rules := [{ kind := .duty, who := "engineer", what := "determine conformity to RUS specifications, NESC, and State and local codes", quote := "Determination that construction conforms to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b/2", some 8⟩, rules := [{ kind := .duty, who := "engineer", what := "determine staking sheets or drawings represent completed construction", quote := "Determination that the staking sheets or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b/3", some 9⟩, rules := [{ kind := .duty, who := "engineer", what := "prepare list of clean-up notes and staking sheet discrepancies", quote := "Preparation of a list of construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b/4", some 10⟩, rules := [{ kind := .duty, who := "engineer", what := "reinspect construction corrected due to engineer report", quote := "Reinspection of construction corrected as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b/5", some 11⟩, rules := [{ kind := .duty, who := "engineer", what := "note, initial, and date sheets or drawings and work order entry", quote := "Noting, initialing, and dating the staking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b/6", some 12⟩, rules := [{ kind := .duty, who := "engineer", what := "note, initial, and date drawings for plants and major facilities", quote := "Noting, initialing, and dating the as-built" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "c/1", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "include specified certification text on all work order inventories", quote := "certification must appear on all inventories" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "c/2", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "include inspector name, firm, engineer signature, license number, and date", quote := "certification must also include the name" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def all : List Coverage := [c_s1717_1204, c_s1717_1205, c_s1717_1206, c_s1717_1207, c_s1717_1208, c_s1717_150, c_s1717_151, c_s1717_152, c_s1717_153, c_s1717_154, c_s1717_155, c_s1717_156, c_s1717_157, c_s1717_158, c_s1717_159, c_s1717_160, c_s1717_161, c_s1717_600, c_s1717_601, c_s1717_602, c_s1717_603, c_s1717_604, c_s1717_605, c_s1717_606, c_s1717_607, c_s1717_608, c_s1717_609, c_s1717_610, c_s1717_611, c_s1717_612, c_s1717_613, c_s1717_614, c_s1717_615, c_s1717_616, c_s1717_617, c_s1717_618, c_s1717_650, c_s1717_651, c_s1717_652, c_s1717_653, c_s1717_654, c_s1717_655, c_s1717_656, c_s1717_657, c_s1717_658, c_s1717_659, c_s1717_850, c_s1717_851, c_s1717_852, c_s1717_853, c_s1717_854, c_s1717_855, c_s1717_856, c_s1717_857, c_s1717_858, c_s1717_859, c_s1717_860, c_s1717_900, c_s1717_901, c_s1717_902, c_s1717_903, c_s1717_904, c_s1718_100, c_s1718_101, c_s1718_102, c_s1718_103, c_s1718_104, c_s1718_50, c_s1718_51, c_s1718_52, c_s1718_53, c_s1718_54, c_s1719_1, c_s1719_10, c_s1719_11, c_s1719_12, c_s1719_13, c_s1719_2, c_s1719_3, c_s1719_4, c_s1719_5, c_s1719_6, c_s1719_7, c_s1719_8, c_s1719_9, c_s1720_1, c_s1720_10, c_s1720_11, c_s1720_12, c_s1720_13, c_s1720_14, c_s1720_15, c_s1720_16, c_s1720_3, c_s1720_4, c_s1720_5, c_s1720_6, c_s1720_7, c_s1720_8, c_s1720_9, c_s1721_1, c_s1721_100, c_s1721_101, c_s1721_102, c_s1721_103, c_s1721_104, c_s1721_105, c_s1721_106, c_s1721_107, c_s1721_108, c_s1721_109, c_s1724_1, c_s1724_10, c_s1724_2, c_s1724_20, c_s1724_21, c_s1724_3, c_s1724_30, c_s1724_31, c_s1724_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1717_1204, c_s1717_1205, c_s1717_1206, c_s1717_1207, c_s1717_1208, c_s1717_150, c_s1717_151, c_s1717_152, c_s1717_153, c_s1717_154, c_s1717_155, c_s1717_156, c_s1717_157, c_s1717_158, c_s1717_159, c_s1717_160, c_s1717_161, c_s1717_600, c_s1717_601, c_s1717_602, c_s1717_603, c_s1717_604, c_s1717_605, c_s1717_606, c_s1717_607, c_s1717_608, c_s1717_609, c_s1717_610, c_s1717_611, c_s1717_612, c_s1717_613, c_s1717_614, c_s1717_615, c_s1717_616, c_s1717_617, c_s1717_618, c_s1717_650, c_s1717_651, c_s1717_652, c_s1717_653, c_s1717_654, c_s1717_655, c_s1717_656, c_s1717_657].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1717_658, c_s1717_659, c_s1717_850, c_s1717_851, c_s1717_852, c_s1717_853, c_s1717_854, c_s1717_855, c_s1717_856, c_s1717_857, c_s1717_858, c_s1717_859, c_s1717_860, c_s1717_900, c_s1717_901, c_s1717_902, c_s1717_903, c_s1717_904, c_s1718_100, c_s1718_101, c_s1718_102, c_s1718_103, c_s1718_104, c_s1718_50, c_s1718_51, c_s1718_52, c_s1718_53, c_s1718_54, c_s1719_1, c_s1719_10, c_s1719_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1719_12, c_s1719_13, c_s1719_2, c_s1719_3, c_s1719_4, c_s1719_5, c_s1719_6, c_s1719_7, c_s1719_8, c_s1719_9, c_s1720_1, c_s1720_10, c_s1720_11, c_s1720_12, c_s1720_13, c_s1720_14, c_s1720_15, c_s1720_16, c_s1720_3, c_s1720_4, c_s1720_5, c_s1720_6, c_s1720_7, c_s1720_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1720_9, c_s1721_1, c_s1721_100, c_s1721_101, c_s1721_102, c_s1721_103, c_s1721_104, c_s1721_105, c_s1721_106, c_s1721_107, c_s1721_108, c_s1721_109, c_s1724_1, c_s1724_10, c_s1724_2, c_s1724_20, c_s1724_21, c_s1724_3, c_s1724_30, c_s1724_31, c_s1724_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N16
