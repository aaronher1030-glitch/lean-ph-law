import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T26.S13
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N22
open UsLaw

noncomputable def c_s725_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "a", some 0⟩, rules := [{ kind := .permission, who := "Regular member", what := "apply for Facility advance on approved form", quote := "Regular member may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Agent member", what := "apply for Facility advance on approved form", quote := "Agent member may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Agent application", what := "based on approved pending liquidity loan applications", quote := "Approved applications to the Agent by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Agent application", what := "based on outstanding member liquidity loans", quote := "Outstanding loans previously made by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "Agent application", what := "based on NCUA Board-specified demonstrable liquidity needs", quote := "Such other demonstrable liquidity needs as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "Agent", what := "submit application for own liquidity needs", when := "after December 31, 2021", quote := "Agent is prohibited from submitting an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "Agent", what := "apply based on needs of non-agreeing member", quote := "Agent shall not submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Agent", what := "apply for underlying liquidity loan on approved form", quote := "must be applied for on an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "Agent", what := "apply based on new member without Facility approval", exc := ["member six months, chartered, or had access"], quote := "Unless approved by the Facility, an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "c", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "make verbal emergency application confirmed in five days", when := "confirmed within five working days", refs := [⟨UsLaw.Cfr.T12.«s725.17», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s725.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s725.17», "b/4", some 9⟩], quote := "In emergency circumstances, the applications for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.17», "d", some 12⟩, rules := [{ kind := .duty, who := "Facility lending officer", what := "approve or deny completed credit application within five days", when := "within five working days after receipt", quote := "approved or denied within five working" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s725_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Facility", what := "consider creditworthiness prior to approving advance application", refs := [⟨UsLaw.Cfr.T12.«s725.17», "b/2/iv", some 7⟩], quote := "Facility shall consider the creditworthiness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Agent", what := "consider creditworthiness prior to approving member credit extension", quote := "Agent shall consider the creditworthiness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.18», "c", some 2⟩, rules := [{ kind := .definition, who := "uncreditworthy credit union", what := "credit union exhibiting insolvency or specific poor condition", refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "Specific characteristics of an uncreditworthy credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.18», "d", some 3⟩, rules := [{ kind := .power, who := "Facility", what := "limit or deny advances for uncreditworthy credit union", refs := [⟨UsLaw.Cfr.T12.«s725.17», "b/2/iv", some 7⟩], quote := "may be limited in or denied" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.19», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "secure Facility advance or Agent loan with priority collateral", quote := "Each Facility advance and each Agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.19», "b", some 1⟩, rules := [{ kind := .permission, who := "Facility", what := "accept security interest in all assets as collateral", refs := [⟨UsLaw.Cfr.T12.«s725.19», "a", some 0⟩], quote := "Facility may accept as collateral for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.19», "c", some 2⟩, rules := [{ kind := .permission, who := "Facility", what := "accept security interest in Agent loans as collateral", refs := [⟨UsLaw.Cfr.T12.«s725.19», "a", some 0⟩], quote := "Facility may accept as collateral for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agent", what := "Agent member of the Facility", refs := [⟨UsLaw.Cfr.T12.«s725.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agent group", what := "Agent member consisting of group of corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s725.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Agent loan", what := "advance by Agent to natural person credit union", refs := [⟨UsLaw.Cfr.T12.«s725.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Corporate credit union", what := "credit union primarily serving other credit unions", refs := [⟨UsLaw.Cfr.T12.«s725.2», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s725.2», "ii/m/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Facility", what := "National Credit Union Administration Central Liquidity Facility", refs := [⟨UsLaw.Cfr.T12.«s725.2», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Facility advance", what := "advance of funds by Facility to member", refs := [⟨UsLaw.Cfr.T12.«s725.2», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Facility lending officer", what := "employee designated by NCUA Board as Facility lending officer", refs := [⟨UsLaw.Cfr.T12.«s725.2», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/1", some 8⟩, rules := [{ kind := .effect, who := "Cash on hand", what := "constitutes liquid asset", refs := [⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/2", some 9⟩, rules := [{ kind := .effect, who := "Share or deposit accounts", what := "constitute liquid assets", cond := ["remaining maturity one year or less"], refs := [⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/3", some 10⟩, rules := [{ kind := .effect, who := "United States obligations", what := "constitute liquid assets", cond := ["authorized under 12 U.S.C. 1757(7)", "maturity <= 1 year"], refs := [⟨UsLaw.Usc.T12.«s1757», "7", some 26⟩, ⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/4", some 11⟩, rules := [{ kind := .effect, who := "Common trust investments", what := "constitute liquid assets", cond := ["provide daily liquidity for participating credit unions"], refs := [⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/5", some 12⟩, rules := [{ kind := .effect, who := "Shares in CLF or special share accounts", what := "constitute liquid assets", refs := [⟨UsLaw.Cfr.T12.«s725.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/6", some 13⟩, rules := [{ kind := .effect, who := "State law liquidity assets", what := "constitute liquid assets for federally insured state-chartered credit union", refs := [⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/7", some 14⟩, rules := [{ kind := .effect, who := "Federal Reserve balances", what := "constitute liquid assets", refs := [⟨UsLaw.Usc.T12.«s461», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s725.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "h/7/i", some 15⟩, rules := [{ kind := .definition, who := "Liquidity needs", what := "needs for credit credit assistance from April 2020 through 2021", when := "April 29, 2020 to December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s725.2», "h/7/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "i", some 16⟩, rules := [{ kind := .effect, who := "Short-term adjustment credit", what := "constitutes liquidity needs from April 2020 through 2021", refs := [⟨UsLaw.Cfr.T12.«s725.2», "h/7/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "ii", some 17⟩, rules := [{ kind := .effect, who := "Seasonal and protracted credit", what := "constitutes liquidity needs", refs := [⟨UsLaw.Cfr.T12.«s725.2», "h/7/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "ii/i", some 18⟩, rules := [{ kind := .effect, who := "Short-term adjustment credit", what := "constitutes liquidity needs for natural person credit unions", when := "after December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s725.2», "ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "ii/ii", some 19⟩, rules := [{ kind := .effect, who := "Seasonal credit", what := "constitutes liquidity needs for natural person credit unions", when := "after December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s725.2», "ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "ii/iii", some 20⟩, rules := [{ kind := .effect, who := "Protracted adjustment credit", what := "constitutes liquidity needs for natural person credit unions", when := "after December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s725.2», "ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "ii/l", some 21⟩, rules := [{ kind := .definition, who := "Member natural person credit union", what := "natural person credit union member of Agent or Agent group", refs := [⟨UsLaw.Cfr.T12.«s725.2», "ii/l", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "ii/m", some 22⟩, rules := [{ kind := .definition, who := "Natural person credit union", what := "credit union primarily serving natural persons", refs := [⟨UsLaw.Cfr.T12.«s725.2», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s725.2», "ii/m", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "ii/m/1", some 23⟩, rules := [{ kind := .definition, who := "Qualifying Period", what := "7 months out of 12 prior for initial qualification", refs := [⟨UsLaw.Cfr.T12.«s725.2», "ii/m/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.2», "ii/m/2", some 24⟩, rules := [{ kind := .definition, who := "Qualifying Period", what := "7 months of previous calendar year for annual qualification", refs := [⟨UsLaw.Cfr.T12.«s725.2», "ii/m/2", some 24⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s725_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Regular and Agent members", what := "sign prescribed repayment, security, and reporting agreements", quote := "shall sign the repayment, security and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.20», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "make Agent loans subject to Facility-prescribed terms", quote := "All Agent loans shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.20», "c", some 2⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "specified in credit confirmations or Facility operating circulars", quote := "Other terms and conditions applicable to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.21», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "modify terms by publishing changes in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s725.20», "", none⟩], quote := "subject to modification from time to" }] }],
    worded := [none] }

noncomputable def c_s725_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.22», "a", some 0⟩, rules := [{ kind := .permission, who := "Facility", what := "advance funds to State share insurance or guaranty organizations", quote := "Facility may advance funds to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Facility", what := "require advance to insurance organization be fully secured", refs := [⟨UsLaw.Cfr.T12.«s725.22», "a", some 0⟩], quote := "advance shall be fully secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.22», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Facility", what := "issue advance with maturity exceeding 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T12.«s725.22», "a", some 0⟩], quote := "maturity of the advance shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.22», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Facility", what := "renew advance to insurance organization at maturity", refs := [⟨UsLaw.Cfr.T12.«s725.22», "a", some 0⟩], quote := "advance shall not be renewable at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.22», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "insurance organization", what := "relent advanced funds above Facility interest rate", refs := [⟨UsLaw.Cfr.T12.«s725.22», "a", some 0⟩], quote := "funds advanced shall not be relent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.23», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "authorize non-liquidity credit extensions upon joint agency determination", quote := "NCUA Board may authorize extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.23», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "establish terms and conditions for approved credit extensions", refs := [⟨UsLaw.Cfr.T12.«s725.23», "a", some 0⟩], quote := "Extensions of credit approved under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "a", some 0⟩, rules := [{ kind := .permission, who := "natural person credit union", what := "become Regular member of Facility", refs := [⟨UsLaw.Cfr.T12.«s725.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s725.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s725.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "natural person credit union", what := "apply for Regular membership on Facility-approved form", refs := [⟨UsLaw.Cfr.T12.«s725.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "natural person credit union", what := "subscribe to capital stock and forward one-half subscription", amt := "0.5% paid-in unimpaired capital", refs := [⟨UsLaw.Cfr.T12.«s725.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s725.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "natural person credit union", what := "furnish monthly financial and statistical report with application", refs := [⟨UsLaw.Cfr.T12.«s725.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "natural person credit union", what := "furnish charter and bylaws unless federally chartered", exc := ["credit union is federally chartered"], refs := [⟨UsLaw.Cfr.T12.«s725.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.3», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a", some 0⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "become Agent member of Facility", refs := [⟨UsLaw.Cfr.T12.«s725.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/4", some 14⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/5", some 15⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/6", some 16⟩], quote := "may become an Agent member of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "corporate credit union", what := "apply on Facility-approved form", quote := "Making application on a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Agent", what := "subscribe to capital stock and forward half", amt := "0.5% capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s725.5», "b", some 1⟩], quote := "Subscribing to the capital stock of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Agent", what := "subscribe stock for determined members and forward half", when := "April 29, 2020 to December 31, 2021", amt := "0.5% capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s725.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/2/ii/B", some 6⟩], quote := "From April 29, 2020, until December" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "purchase Facility stock under paragraph a 2 i", when := "after December 31, 2021 before January 1, 2023", refs := [⟨UsLaw.Cfr.T12.«s725.4», "a/2/i", some 3⟩], quote := "Purchase Facility stock in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "terminate Facility membership", when := "after December 31, 2021 before January 1, 2023", quote := "Terminate its membership in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Agent", what := "subscribe and forward half of stock for borrowing", when := "April 29, 2020 to December 31, 2021", amt := "0.5% capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s725.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s725.4», "a/2/ii", some 4⟩], quote := "if borrowing for its own liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/iii/A", some 8⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "request additional Facility advances for liquidity needs", when := "January 1, 2022 and thereafter", quote := "Not request any additional Facility advances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "follow terms of Facility advance agreement", when := "January 1, 2022 and thereafter", quote := "Continue to follow the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "furnish monthly financial and statistical report copy", quote := "A copy of the corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "furnish charter and bylaws copies", exc := ["federally chartered"], quote := "Copies of the corporate credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/3/iii", some 13⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "furnish list of member natural person credit unions", quote := "A list of all the corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/4", some 14⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "agree to NCUA Board supervision and compliance", quote := "Agreeing to submit to the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/5", some 15⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "agree to periodic unrestricted examinations", quote := "Agreeing to submit to periodic unrestricted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "a/6", some 16⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "obtain written approval of NCUA Board", quote := "Obtaining the written approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b", some 17⟩, rules := [{ kind := .power, who := "NCUA Board", what := "approve corporate credit union as Agent member", refs := [⟨UsLaw.Cfr.T12.«s725.4», "b/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s725.4», "b/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s725.4», "b/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s725.4», "b/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s725.4», "b/5", some 22⟩, ⟨UsLaw.Cfr.T12.«s725.4», "b/6", some 23⟩], quote := "NCUA Board may approve a corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b/1", some 18⟩, rules := [{ kind := .other, who := "corporate credit union", what := "maintain written board-approved annual management policies", quote := "management policies are in writing, approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b/2", some 19⟩, rules := [{ kind := .other, who := "corporate credit union", what := "maintain adequate internal controls for reporting and assets", quote := "Adequate internal controls are in place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b/3", some 20⟩, rules := [{ kind := .other, who := "corporate credit union", what := "maintain sound financial condition with adequate loss reserves", quote := "financial condition of the corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b/4", some 21⟩, rules := [{ kind := .other, who := "corporate credit union", what := "maintain surety bond coverage for Agent member duties", quote := "Surety bond coverage provides protection for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b/5", some 22⟩, rules := [{ kind := .other, who := "corporate credit union", what := "demonstrate ability to efficiently manage corporate affairs", quote := "Management has demonstrated its ability to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "b/6", some 23⟩, rules := [{ kind := .other, who := "corporate credit union", what := "avoid discrimination among natural person credit unions", quote := "no practices, procedures, policies, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Agent", what := "maintain Facility activity records under NCUA Board rules", quote := "Maintain records related to Facility activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Agent", what := "submit required reports to Facility", quote := "Submit such reports as may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "d", some 27⟩, rules := [{ kind := .duty, who := "Agent", what := "have annual independent audit and provide copies", quote := "must have on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "e", some 28⟩, rules := [{ kind := .duty, who := "Agent", what := "subscribe to additional Facility stock and forward funds", cond := ["natural person credit union becomes member"], exc := ["Regular member or accessed through another Agent"], when := "within 30 days after member joins", amt := "0.5% capital and surplus", quote := "subscribe to additional capital stock of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "f", some 29⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "receive Facility advance without NCUA Board approval", exc := ["chartered or Agent within prior six months"], when := "for six months after becoming member", quote := "may not receive a Facility advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.4», "g", some 30⟩, rules := [{ kind := .right, who := "Agent member", what := "be compensated for Facility services under NCUA rules", quote := "Agent members will be compensated for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s725_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "a", some 0⟩, rules := [{ kind := .effect, who := "capital stock of Facility", what := "divided into $50 par nonvoting shares", amt := "$50 par value", quote := "capital stock of the Facility is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "capital stock subscriptions", what := "based on six-month average capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s725.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s725.4», "", none⟩], quote := "Based on an arithmetic average of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "member", what := "pay capital stock subscription adjustments by March 31", when := "no later than March 31", refs := [⟨UsLaw.Cfr.T12.«s725.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s725.4», "", none⟩], quote := "Payments for adjustments to the capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "c", some 4⟩, rules := [{ kind := .duty, who := "member", what := "hold unpaid stock subscription on call in liquid assets", quote := "That part of a member's stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "d", some 5⟩, rules := [{ kind := .permission, who := "member", what := "purchase additional Facility stock and redeem excess shares", refs := [⟨UsLaw.Cfr.T12.«s725.5», "c", some 4⟩], quote := "Any member may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.5», "e", some 6⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "declare dividends on capital stock at least annually", when := "no less frequently than annually", quote := "NCUA Board shall declare such dividends" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.6», "a", some 0⟩, rules := [{ kind := .right, who := "member", what := "withdraw from Facility six months after written notice", cond := ["stock subscription constitutes under 5 percent"], when := "six months after notifying NCUA Board", amt := "less than 5 percent stock", quote := "may withdraw from membership in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.6», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "withdraw from Facility 24 months after written notice", cond := ["stock subscription constitutes 5 percent or more"], when := "twenty-four months after notifying NCUA", amt := "5 percent or more stock", quote := "may withdraw from membership in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.6», "c", some 2⟩, rules := [{ kind := .power, who := "NCUA Board", what := "terminate Facility membership for noncompliance after hearing", quote := "NCUA Board may terminate membership in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.6», "d/1", some 4⟩, rules := [{ kind := .effect, who := "terminated member stock", what := "redeemed upon termination with Facility retention of debts", quote := "terminated member's stock shall be redeemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.6», "d/2", some 5⟩, rules := [{ kind := .effect, who := "stock subscription of Agent", what := "adjusted after applicable waiting period upon member withdrawal", refs := [⟨UsLaw.Cfr.T12.«s725.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s725.6», "b", some 1⟩], quote := "stock subscription of the Agent, or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s725_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.7», "a", some 0⟩, rules := [{ kind := .permission, who := "federally chartered Agent member", what := "require special share accounts in Agent member", quote := "may require its member natural person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Agent member", what := "base special share accounts on uniform percentage limit", quote := "shall be based on a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s725.7», "c", some 2⟩, rules := [{ kind := .right, who := "natural person credit union", what := "return of special share account funds upon leaving Agent", cond := ["withdraws from Agent or becomes Regular member"], quote := "entitled to the return of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s740_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s740.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s740.0», "", none⟩, rules := [{ kind := .other, who := "NCUA", what := "specify scope and applicability of advertising and signage rules", scope := "all federally insured credit unions", quote := "This part applies to all federally" }] }],
    worded := [none] }

noncomputable def c_s740_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s740.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s740.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Account or accounts", what := "approved share accounts evidencing money received or held", quote := "Account or accounts as used in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Advertisement", what := "commercial message designed to attract public attention or patronage", quote := "Advertisement as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Insured credit union and federally insured credit union", what := "credit union with NCUA share insurance", quote := "Insured credit union and federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Non-federally insured credit union", what := "credit union without NCUA account insurance", quote := "Non-federally insured credit union as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s740_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s740.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s740.2», "", none⟩, rules := [{ kind := .prohibition, who := "insured credit union", what := "use inaccurate or deceptive advertising or misrepresent services", refs := [⟨UsLaw.Cfr.T12.«s707.8», "", none⟩], quote := "No insured credit union may use" }] }],
    worded := [none] }

noncomputable def c_s740_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s740.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s740.3», "", none⟩, rules := [{ kind := .duty, who := "advertiser", what := "explain excess insurance and disclaim NCUA affiliation", quote := "Any advertising that mentions share or" }] }],
    worded := [none] }

noncomputable def c_s740_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s740.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured credit union", what := "continuously display the official sign", when := "30 days after first operational day", refs := [⟨UsLaw.Cfr.T12.«s740.4», "b", some 1⟩], quote := "must continuously display the official sign" },
        { kind := .duty, who := "each insured credit union", what := "display official sign on internet page", cond := ["accepts deposits or open accounts"], refs := [⟨UsLaw.Cfr.T12.«s740.4», "b", some 1⟩], quote := "must also display the official sign" },
        { kind := .permission, who := "each insured credit union", what := "vary font sizes from depicted sign", refs := [⟨UsLaw.Cfr.T12.«s740.4», "b", some 1⟩], quote := "may vary the font sizes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "automatically supply initial official signs at no cost", refs := [⟨UsLaw.Cfr.T12.«s740.4», "a", some 0⟩], quote := "NCUA will automatically supply all insured" },
        { kind := .duty, who := "insured credit union", what := "immediately request additional signs from NCUA", cond := ["initial supply is not adequate"], refs := [⟨UsLaw.Cfr.T12.«s740.4», "a", some 0⟩], quote := "must immediately request additional signs" },
        { kind := .effect, who := "requesting credit union", what := "not considered to have violated paragraph (a)", exc := ["fails to display signs after receiving"], refs := [⟨UsLaw.Cfr.T12.«s740.4», "a", some 0⟩], quote := "will not be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "insured credit union", what := "purchase signs commercially or develop own signs", quote := "may purchase signs from commercial suppliers" },
        { kind := .permission, who := "credit union", what := "alter official sign font size", scope := "internet page and member documents", quote := "may alter the font size" },
        { kind := .prohibition, who := "credit union", what := "alter font size on station or window signs", quote := "may not do so on signs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "c", some 4⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "receive account funds at non-federally insured window", exc := ["teller meets exception conditions"], refs := [⟨UsLaw.Cfr.T12.«s740.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s740.4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s740.4», "c/3", some 7⟩], quote := "are prohibited from receiving account funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "c/1", some 5⟩, rules := [{ kind := .permission, who := "teller in branch", what := "accept account funds for non-federally insured credit unions", cond := ["displays required shared branch network sign"], quote := "may accept account funds for non-federally" },
        { kind := .duty, who := "teller", what := "display sign similar in design color and font", cond := ["accepts non-federally insured funds"], quote := "This sign must be similar to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "c/2", some 6⟩, rules := [{ kind := .permission, who := "teller in non-credit-union facility", what := "accept account funds for both insured types", cond := ["displays required multi-credit-union facility sign"], quote := "may accept account funds for both" },
        { kind := .duty, who := "teller", what := "display sign similar in design color and font", cond := ["accepts funds for multiple credit unions"], quote := "This sign must be similar to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "c/3", some 7⟩, rules := [{ kind := .permission, who := "teller in non-federally insured branch", what := "accept account funds for federally insured credit unions", quote := "may accept account funds for federally" },
        { kind := .prohibition, who := "teller in non-federally insured credit union", what := "display official NCUA sign", quote := "No teller in a non-federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "d", some 8⟩, rules := [{ kind := .power, who := "Board", what := "require insured credit union to change sign wording", when := "upon at least 30 days notice", quote := "Board may require any insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "e", some 9⟩, rules := [{ kind := .definition, who := "branch, station, teller station, and window", what := "facilities excluding automated teller machines or POS terminals", quote := "do not include automated teller machines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.4», "f", some 10⟩, rules := [{ kind := .penalty, who := "noncompliant insured credit union", what := "daily penalty set forth in section 747.1001", refs := [⟨UsLaw.Usc.T12.«s1785», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s747.1001», "", none⟩], quote := "is subject to a daily penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s740_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s740.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured credit union", what := "include official advertising statement in all advertisements", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s740.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s740.5», "c", some 8⟩], quote := "must include the official advertising statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "official advertising statement", what := "This credit union is federally insured by NCUA", quote := "This credit union is federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "official advertising statement", what := "Federally insured by NCUA", quote := "Federally insured by NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "official advertising statement", what := "Insured by NCUA", quote := "Insured by NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "insured credit union", what := "use reproduction of official sign in lieu", refs := [⟨UsLaw.Cfr.T12.«s740.4», "b", some 1⟩], quote := "reproduction of the official sign as described" },
        { kind := .permission, who := "insured credit union", what := "alter font size to ensure legibility", cond := ["official sign is used in advertising"], refs := [⟨UsLaw.Cfr.T12.«s740.4», "b/2", some 3⟩], quote := "may alter the font size" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "insured credit union", what := "display clearly legible statement no smaller than smallest font", quote := "must be in a size and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "credit union supplies", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Credit union supplies such as stationery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "signs or plates on office or building", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Signs or plates in the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "listings in directories", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Listings in directories" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "advertisements not naming insured credit union", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Advertisements not setting forth the name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/5", some 13⟩, rules := [{ kind := .exemption, who := "display advertisements in credit union directories", what := "official advertising statement requirement", cond := ["name listed with symbol indicating insurance"], refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Display advertisements in credit union directories" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/6", some 14⟩, rules := [{ kind := .exemption, who := "joint advertisements with non-federally insured credit unions", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Joint or group advertisements of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/7", some 15⟩, rules := [{ kind := .exemption, who := "radio advertisements of 30 seconds or less", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Advertisements by radio which do not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/8", some 16⟩, rules := [{ kind := .exemption, who := "television advertisements of 30 seconds or less", what := "official advertising statement requirement", exc := ["display advertisements"], refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Advertisements by television, other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/9", some 17⟩, rules := [{ kind := .exemption, who := "impractical promotional items", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Advertisements that because of their type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/10", some 18⟩, rules := [{ kind := .exemption, who := "advertisements stating credit union is NCUA insured", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Advertisements that contain a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "c/11", some 19⟩, rules := [{ kind := .exemption, who := "advertisements not relating to member accounts", what := "official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s740.5», "a", some 0⟩], quote := "Advertisements that do not relate to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s740.5», "d", some 20⟩, rules := [{ kind := .permission, who := "person", what := "use non-English equivalent in advertisement", cond := ["Regional Director gives prior approval"], quote := "non-English equivalent of the official advertising" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s741_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.0», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to federal and insured state credit unions", exc := ["context indicates otherwise limited"], quote := "provisions of this part apply to" },
        { kind := .definition, who := "insured credit union", what := "credit union whose accounts are NCUSIF insured", quote := "means a credit union whose accounts" }] }],
    worded := [none] }

noncomputable def c_s741_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.1», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "examine any insured or applying credit union", refs := [⟨UsLaw.Usc.T12.«s1781», "", none⟩, ⟨UsLaw.Usc.T12.«s1784», "", none⟩], quote := "authorized to examine any insured credit" },
        { kind := .duty, who := "credit union", what := "provide requested records reports contracts and information", cond := ["requested by Board or representative"], quote := "such documentation must be provided to" },
        { kind := .duty, who := "applying credit union", what := "pay cost of examination and processing", quote := "required to pay the cost of" },
        { kind := .duty, who := "NCUA Board", what := "utilize state regulatory agency examinations", scope := "to maximum extent feasible", quote := "will utilize examinations conducted by state" }] }],
    worded := [none] }

noncomputable def c_s741_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union insured under title II", what := "apply and receive regional director approval before establishing foreign branch", exc := ["branch located on US military installation or embassy"], refs := [⟨UsLaw.Cfr.T12.«s741.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s741.11», "c", some 2⟩], quote := "must apply for and receive approval from" },
        { kind := .duty, who := "regional director", what := "approve or deny foreign branch request", when := "within 60 days", refs := [⟨UsLaw.Cfr.T12.«s741.11», "a", some 0⟩], quote := "regional director will have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant credit union", what := "include business plan, state approval, and host country permission in application", refs := [⟨UsLaw.Cfr.T12.«s741.11», "c", some 2⟩], quote := "application must include a business plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "d", some 13⟩, rules := [{ kind := .duty, who := "State regulator", what := "notify NCUA once issuing notice revoking foreign branch approval", quote := "State regulator that revokes approval of the branch" },
        { kind := .power, who := "regional director", what := "revoke foreign branch approval for business plan failure or safety reasons", refs := [⟨UsLaw.Cfr.T12.«s741.11», "c", some 2⟩], quote := "regional director may revoke approval of the branch" },
        { kind := .duty, who := "credit union", what := "terminate operations of foreign branch", cond := ["regional director revokes approval"], when := "within six months of revocation letter", refs := [⟨UsLaw.Cfr.T12.«s741.11», "d", some 13⟩], quote := "credit union will have six months from" },
        { kind := .right, who := "credit union", what := "request reconsideration and appeal branch revocation to NCUA Board", quote := "credit union can request reconsideration of the revocation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.11», "e", some 14⟩, rules := [{ kind := .effect, who := "accounts at foreign branches", what := "insured by NCUSIF only if dollar-denominated and payable at US office", exc := ["host country requires insurance from own system"], quote := "accounts will not be insured by the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s741_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Title II insured credit union with assets under $50 million", what := "maintain basic written policy for managing liquidity and contingent sources", amt := "< $50,000,000", quote := "must maintain a basic written policy that provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Title II insured credit union with assets of $50 million or more", what := "establish and document contingency funding plan", amt := ">= $50,000,000", refs := [⟨UsLaw.Cfr.T12.«s741.12», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s741.12», "e", some 13⟩], quote := "must establish and document a contingency funding plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Title II insured credit union with assets of $250 million or more", what := "establish and document access to at least one contingent federal liquidity source", amt := ">= $250,000,000", refs := [⟨UsLaw.Cfr.T12.«s741.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s741.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s741.12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s741.12», "e", some 13⟩], quote := "must establish and document access to at least" },
        { kind := .duty, who := "Title II insured credit union with assets of $250 million or more", what := "conduct advance planning and periodic testing of contingent funding sources", amt := ">= $250,000,000", refs := [⟨UsLaw.Cfr.T12.«s741.12», "e", some 13⟩], quote := "must conduct advance planning and periodic testing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "maintain written CFP addressing minimum requirements", refs := [⟨UsLaw.Cfr.T12.«s741.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s741.12», "d/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s741.12», "d/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s741.12», "d/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s741.12», "d/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s741.12», "d/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s741.12», "d/6", some 12⟩], quote := "credit union must have a written CFP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.12», "e", some 13⟩, rules := [{ kind := .effect, who := "credit union", what := "subject to paragraph (b) or (c) requirements", when := "two consecutive Call Reports show qualifying assets", amt := ">= $50,000,000; >= $250,000,000", refs := [⟨UsLaw.Cfr.T12.«s741.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s741.12», "c", some 2⟩], quote := "credit union is subject to the requirements" },
        { kind := .duty, who := "FICU", what := "meet greater requirements", when := "within 120 days of second Call Report", refs := [⟨UsLaw.Cfr.T12.«s741.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s741.12», "c", some 2⟩], quote := "FICU then has 120 days from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s741_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applying or insured credit union", what := "borrow in aggregate over 50 percent capital", amt := "50% paid-in capital and surplus", refs := [⟨UsLaw.Usc.T12.«s1781», "", none⟩], quote := "must not borrow, from any source" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "b", some 1⟩, rules := [{ kind := .permission, who := "federally insured state-chartered credit union", what := "apply to regional director for borrowing waiver", amt := "up to state-permitted limit", refs := [⟨UsLaw.Cfr.T12.«s741.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s741.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s741.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s741.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s741.2», "b/4", some 5⟩], quote := "may apply to the regional director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.2», "c", some 6⟩, rules := [{ kind := .duty, who := "regional director", what := "approve waiver request", cond := ["proposed limit will not harm soundness"], refs := [⟨UsLaw.Cfr.T12.«s741.2», "b", some 1⟩], quote := "regional director will approve the waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s741_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.201», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union applying for insurance under title II", what := "possess minimum fidelity bond coverage", refs := [⟨UsLaw.Cfr.T12.«s713.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s713.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s713.6», "", none⟩], quote := "must possess the minimum fidelity bond coverage" },
        { kind := .duty, who := "federally insured credit union", what := "mail termination notice of fidelity bond coverage to Regional Director", when := "not less than 35 days prior", quote := "shall mail notice of such termination to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.201», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate credit unions", what := "comply with § 704.18 in lieu of part 713", refs := [⟨UsLaw.Cfr.T12.«s704.18», "", none⟩], quote := "Corporate credit unions must comply with § 704.18" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s741_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.202», "a", some 0⟩, rules := [{ kind := .duty, who := "supervisory committee of Title II insured credit union", what := "make or cause annual audit covering period since last audit", when := "at least once every calendar year", quote := "shall make or cause to be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "verify passbooks and accounts under controlled conditions", when := "not less frequently than once every 2 years", refs := [⟨UsLaw.Cfr.T12.«s715.8», "", none⟩], quote := "shall verify or cause to be verified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s741_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to commercial lending, member business loan, fee, and preference requirements", exc := ["state supervisory authority adopts substantially equivalent regulations"], quote := "Adhere to the requirements stated in part 723" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to appraisal requirements in part 722", quote := "Adhere to the requirements stated in part 722" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s741_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Title II insured or applicant credit union", what := "adhere to public unit and nonmember account requirements", refs := [⟨UsLaw.Cfr.T12.«s701.32», "", none⟩], quote := "Adhere to the requirements of § 701.32" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Title II insured or applicant credit union", what := "obtain low-income designation before accepting qualifying nonmember accounts", refs := [⟨UsLaw.Cfr.T12.«s701.34», "a", some 0⟩], quote := "Obtain a low-income designation in order to" },
        { kind := .power, who := "state regulator", what := "make, review, and remove low-income designation with NCUA concurrence", refs := [⟨UsLaw.Cfr.T12.«s701.34», "a", some 0⟩], quote := "state regulator shall make the low-income designation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Title II insured or applicant credit union", what := "follow requirements for Grandfathered Secondary Capital", refs := [⟨UsLaw.Cfr.T12.«s702.414», "", none⟩], quote := "Follow the requirements of § 702.414" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s741_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.205», "", none⟩, rules := [{ kind := .duty, who := "newly chartered or troubled federally insured credit union", what := "adhere to prior notice and NCUA review requirements", refs := [⟨UsLaw.Cfr.T12.«s701.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s701.14», "c", some 12⟩], quote := "must adhere to the requirements stated in § 701.14(c)" },
        { kind := .duty, who := "federally insured state-chartered credit union", what := "submit required information to NCUA Regional Director and state supervisor", refs := [⟨UsLaw.Cfr.T12.«s701.14», "c", some 12⟩], quote := "must submit required information to both the" },
        { kind := .duty, who := "NCUA", what := "consult with state supervisor before determination and notify supervisor of decision", when := "no later than notice to affected individual", quote := "NCUA will consult with the state supervisor" }] }],
    worded := [none] }

noncomputable def c_s741_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.206», "", none⟩, rules := [{ kind := .duty, who := "Title II insured corporate credit union", what := "adhere to corporate credit union requirements", quote := "shall adhere to the requirements of part 704" }] }],
    worded := [none] }

noncomputable def c_s741_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.207», "", none⟩, rules := [{ kind := .duty, who := "Title II insured participating credit union", what := "adhere to community development revolving loan program requirements", refs := [⟨UsLaw.Cfr.T12.«s705.2», "", none⟩], quote := "shall adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.208», "", none⟩, rules := [{ kind := .duty, who := "Title II insured merging or terminating credit union", what := "adhere to merger, termination, and conversion requirements", quote := "shall adhere to the applicable requirements stated" }] }],
    worded := [none] }

noncomputable def c_s741_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.209», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to management official interlock requirements", quote := "shall adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.210», "", none⟩, rules := [{ kind := .duty, who := "Title II insured Central Liquidity Facility member credit union", what := "adhere to Central Liquidity Facility requirements", quote := "shall adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.211», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to advertising requirements", quote := "shall adhere to the requirements prescribed by" }] }],
    worded := [none] }

noncomputable def c_s741_212 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.212», "a", some 0⟩, rules := [{ kind := .effect, who := "member share accounts in Title II insured credit union", what := "insured subject to subpart A of part 745", quote := "are insured subject to the limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.212», "b", some 1⟩, rules := [{ kind := .other, who := "Title II insured credit union", what := "share insurance payment and appeal rules governed by subpart B", quote := "payment of share insurance and the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s741_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.213», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to rules of practice and procedure for administrative actions", quote := "shall adhere to the applicable rules of" }] }],
    worded := [none] }

noncomputable def c_s741_214 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.214», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to crime and catastrophic act reporting and BSA compliance rules", quote := "shall adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.215», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "maintain records preservation program", quote := "shall maintain a records preservation program as" }] }],
    worded := [none] }

noncomputable def c_s741_216 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.216», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to flood insurance requirements", quote := "shall adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_217 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.217», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to Truth in Savings requirements", quote := "shall adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_218 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.218», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to involuntary liquidation and creditor claims provisions", refs := [⟨UsLaw.Cfr.T12.«s709.3», "", none⟩], quote := "shall adhere to the applicable provisions in" }] }],
    worded := [none] }

noncomputable def c_s741_219 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.219», "a", some 0⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to rules on transacting business with corporate credit unions", quote := "must adhere to the requirements stated in part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.219», "b", some 1⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "notify NCUA Regional Director in writing of first Derivatives transaction", when := "within five business days after", refs := [⟨UsLaw.Cfr.T12.«s703.14», "", none⟩], quote := "must notify the applicable NCUA Regional Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s741_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.220», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to consumer financial information privacy requirements", quote := "must adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.221», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to suretyship and guaranty requirements", refs := [⟨UsLaw.Cfr.T12.«s701.20», "", none⟩], quote := "must adhere to the requirements in § 701.20" },
        { kind := .permission, who := "state-chartered NCUSIF-insured credit union", what := "enter into suretyship and guaranty agreements to extent authorized by state law", quote := "may only enter into suretyship and" }] }],
    worded := [none] }

noncomputable def c_s741_222 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.222», "a", some 0⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to investment, agreement, and separation requirements for CUSOs", refs := [⟨UsLaw.Cfr.T12.«s712.2», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s712.11», "c", some 4⟩], quote := "must adhere to the requirements in §§ 712.2(d)(2)(ii)" },
        { kind := .definition, who := "CUSO", what := "entity credit union owns or loans to serving credit unions or members", quote := "a CUSO is any entity in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.222», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "has no preemptive effect on state laws on CUSO access", refs := [⟨UsLaw.Cfr.T12.«s741.222», "a", some 0⟩], quote := "shall have no preemptive effect with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s741_224 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.224», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to golden parachute and indemnification payment rules", quote := "must adhere to the requirements stated in part" }] }],
    worded := [none] }

noncomputable def c_s741_225 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.225», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to loan participation requirements", exc := ["federally insured state-chartered credit union exempt from § 701.22(b)(4)"], refs := [⟨UsLaw.Cfr.T12.«s701.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s701.22», "b/4", some 10⟩], quote := "must adhere to the requirements stated in § 701.22" }] }],
    worded := [none] }

noncomputable def c_s741_226 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.226», "", none⟩, rules := [{ kind := .duty, who := "Title II insured or applicant credit union", what := "follow subpart D of part 702 before issuing Subordinated Debt", refs := [⟨UsLaw.Cfr.T12.«s702.402», "", none⟩], quote := "must follow the requirements of subpart D" }] }],
    worded := [none] }

noncomputable def c_s741_227 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.227», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to loans to credit unions requirements", refs := [⟨UsLaw.Cfr.T12.«s701.25», "", none⟩], quote := "must adhere to the requirements in § 701.25" }] }],
    worded := [none] }

noncomputable def c_s741_228 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.228», "", none⟩, rules := [{ kind := .duty, who := "Title II insured credit union", what := "adhere to succession planning requirements", exc := ["provisions conflict with applicable state requirement"], refs := [⟨UsLaw.Cfr.T12.«s701.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e", some 18⟩], quote := "must adhere to the requirements in § 701.4(b)(3)" }] }],
    worded := [none] }

noncomputable def c_s741_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "a", some 0⟩, rules := [{ kind := .effect, who := "state-chartered credit unions", what := "subject to section 216 and cited regulations", refs := [⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "subject to section 216 of the" },
        { kind := .duty, who := "state-chartered noncorporate credit union", what := "establish special reserve for nonconforming investments", cond := ["state permits investments beyond Act limits"], refs := [⟨UsLaw.Cfr.T12.«s703.2», "", none⟩], quote := "required to establish an additional special" },
        { kind := .duty, who := "state-chartered noncorporate credit union", what := "maintain appropriation equal to excess book over market", when := "at end of accounting period", quote := "required to establish and maintain at" },
        { kind := .duty, who := "state-chartered noncorporate credit union", what := "establish appropriation equal to full book value", cond := ["market value cannot be determined"], quote := "equal to the full book value" },
        { kind := .permission, who := "board of directors", what := "authorize transfer of excess appropriation to Undivided Earnings", when := "at end of dividend period", quote := "may authorize the transfer of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "state-chartered corporate credit unions", what := "make only investments conforming with part 704", quote := "permitted to make only those investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "adopt written IRR policy and effective program", cond := ["assets exceed $50 million"], amt := "> $50,000,000 assets", quote := "must adopt a written IRR policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "c", some 7⟩, rules := [{ kind := .duty, who := "officers directors and committee members", what := "conduct operations in accordance with applicable laws", quote := "must have conducted its operations in" },
        { kind := .prohibition, who := "person convicted of covered crime", what := "serve credit union without written Board consent", refs := [⟨UsLaw.Usc.T12.«s1785», "d", some 37⟩], quote := "No person shall serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "d", some 8⟩, rules := [{ kind := .duty, who := "credit union", what := "maintain adequate fidelity bond coverage", refs := [⟨UsLaw.Cfr.T12.«s741.201», "", none⟩], quote := "must maintain adequate fidelity bond coverage" },
        { kind := .definition, who := "undue risk to the NCUSIF", what := "condition creating abnormal loss probability causing insolvency", quote := "is defined as a condition which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "e", some 9⟩, rules := [{ kind := .prohibition, who := "credit union", what := "perform services inconsistent with thrift or member credit", exc := ["permitted by law or regulation"], quote := "must not perform services other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "f", some 10⟩, rules := [{ kind := .right, who := "applicant credit union", what := "receive disapproval letter stating reasons authority and remedies", cond := ["share insurance application is disapproved"], quote := "shall receive a letter indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.3», "g", some 11⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "not precluded from imposing additional terms or conditions", quote := "Nothing in this section shall preclude" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s741_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "implements capitalization of NCUSIF through deposit and premium", refs := [⟨UsLaw.Usc.T12.«s1782», "", none⟩], quote := "This section implements the requirements of Section 202" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Aggregate amount of insured shares", what := "sum of insured shares in year-end Call Reports", refs := [⟨UsLaw.Cfr.T12.«s741.4», "ii", some 9⟩], quote := "Aggregate amount of insured shares means the sum" },
        { kind := .definition, who := "Aggregate average amount of insured shares", what := "sum of average insured shares divided by reporting periods", refs := [⟨UsLaw.Cfr.T12.«s741.4», "ii/1", some 10⟩], quote := "Aggregate average amount of insured shares means" },
        { kind := .definition, who := "Available assets ratio", what := "ratio of net NCUSIF assets to aggregate insured shares", refs := [⟨UsLaw.Cfr.T12.«s741.4», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s741.4», "b/ii", some 5⟩], quote := "Available assets ratio means the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "b/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "b/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "b/ii", some 5⟩, rules := [{ kind := .definition, who := "Average amount of insured shares", what := "sum of insured shares divided by reporting periods", refs := [⟨UsLaw.Cfr.T12.«s741.4», "ii/1", some 10⟩], quote := "Average amount of insured shares means the sum" },
        { kind := .definition, who := "Board", what := "NCUA Board or delegated authority", quote := "Board means the NCUA Board or any individual" },
        { kind := .definition, who := "Equity ratio", what := "ratio of net NCUSIF capital to aggregate insured shares", refs := [⟨UsLaw.Cfr.T12.«s741.4», "i", some 6⟩, ⟨UsLaw.Cfr.T12.«s741.4», "ii", some 9⟩], quote := "Equity ratio means the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii", some 9⟩, rules := [{ kind := .definition, who := "Federally insured credit union", what := "credit union maintaining federal share insurance from NCUSIF", quote := "Federally insured credit union means a federal" },
        { kind := .definition, who := "Financial institution", what := "credit union or insured depository institution or receivership estate", quote := "Financial institution means a federally insured credit union" },
        { kind := .definition, who := "Insured depository institution", what := "bank or savings association insured by FDIC", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "Insured depository institution means any bank or" },
        { kind := .definition, who := "Insured shares", what := "total shares authorized issued less excess coverage under part 745", quote := "Insured shares means the total amount of" },
        { kind := .definition, who := "Modified premium/distribution ratio", what := "1 minus the premium/distribution ratio", quote := "Modified premium/distribution ratio means one minus" },
        { kind := .definition, who := "National Credit Union Share Insurance Fund or NCUSIF", what := "revolving fund in Treasury for share insurance and expenses", quote := "National Credit Union Share Insurance Fund or NCUSIF" },
        { kind := .definition, who := "NCUSIF equity distribution", what := "distribution of excess equity from NCUSIF to eligible institutions", refs := [⟨UsLaw.Usc.T12.«s1782», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.4», "ii/5", some 19⟩], quote := "NCUSIF equity distribution means a distribution" },
        { kind := .definition, who := "Normal operating level", what := "equity ratio between 1.2 percent and 1.5 percent", amt := "1.2% to 1.5%", quote := "Normal operating level means an equity ratio" },
        { kind := .definition, who := "Premium/distribution ratio", what := "remaining months in calendar year following conversion or merger divided by 12", quote := "Premium/distribution ratio means the number of" },
        { kind := .definition, who := "Reporting period", what := "span of time covered by financial statements", quote := "Reporting period means span of time covered" },
        { kind := .duty, who := "insured credit union", what := "maintain deposit of 1% of insured shares with NCUSIF", amt := "1%", quote := "Each insured credit union must maintain with the NCUSIF" },
        { kind := .procedure, who := "insured credit union", what := "measure and adjust insured shares annually", cond := ["total assets under $50,000,000"], when := "annually based on December 31 report", amt := "<$50,000,000", quote := "insured shares will be measured and adjusted annually" },
        { kind := .procedure, who := "insured credit union", what := "measure and adjust insured shares semiannually", cond := ["total assets $50,000,000 or more"], when := "semiannually based on December 31 and June 30", amt := ">=$50,000,000", quote := "insured shares will be measured and adjusted semiannually" },
        { kind := .duty, who := "insured credit union", what := "pay uniform percentage insurance premium to NCUSIF", when := "on dates Board determines, at most twice yearly", quote := "Each insured credit union will pay to the NCUSIF" },
        { kind := .power, who := "NCUA Board", what := "assess premium charge restoring equity ratio to 1.3 percent", cond := ["equity ratio less than 1.3 percent"], amt := "<= amount to restore to 1.3%", quote := "The NCUA Board may assess a premium charge only" },
        { kind := .duty, who := "NCUA Board", what := "assess premium necessary to restore equity ratio to 1.2 percent", cond := ["equity ratio falls between 1.0 and 1.2 percent"], quote := "the NCUA Board is required to assess a premium" },
        { kind := .duty, who := "NCUA Board", what := "assess replenishment charge and premium charge to restore equity ratio", cond := ["equity ratio falls below 1.0 percent"], quote := "the NCUA Board is required to assess a deposit replenishment charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/1", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "make NCUSIF equity distribution to eligible financial institution", cond := ["institution filed at least one quarterly Call Report as FICU"], refs := [⟨UsLaw.Cfr.T12.«s741.4», "ii/5", some 19⟩], quote := "The Board shall make an NCUSIF equity distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/2", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "make NCUSIF equity distribution pro rata after calendar year", cond := ["loans repaid", "equity ratio exceeds normal level", "assets ratio >1%"], refs := [⟨UsLaw.Cfr.T12.«s741.4», "ii/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s741.4», "ii/2/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s741.4», "ii/2/iii", some 14⟩], quote := "The Board shall make an NCUSIF equity distribution on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/3", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "make maximum possible NCUSIF equity distribution maintaining thresholds", refs := [⟨UsLaw.Cfr.T12.«s741.4», "ii/3/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s741.4», "ii/3/ii", some 17⟩], quote := "The Board shall make the maximum possible NCUSIF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/4", some 18⟩, rules := [{ kind := .power, who := "Board", what := "determine form of NCUSIF equity distribution", quote := "The Board shall have the discretion to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/5", some 19⟩, rules := [{ kind := .procedure, who := "Board", what := "calculate pro rata distribution by dividing declared amount by aggregate average", quote := "The Board shall determine a financial institution's pro rata share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/5/i/A", some 21⟩, rules := [{ kind := .prohibition, who := "Board", what := "provide equity distribution to newly chartered federally insured credit union", exc := ["FICU filed at least one quarterly Call Report"], quote := "shall not receive an NCUSIF equity distribution for that calendar year" },
        { kind := .effect, who := "newly chartered federally insured credit union", what := "treated as having zero insured shares before first Call Report", quote := "shall be treated as having no insured shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/5/i/B", some 22⟩, rules := [{ kind := .right, who := "financial institution", what := "receive prorated NCUSIF equity distribution upon conversion to federal insurance", cond := ["filed at least one quarterly Call Report as FICU"], quote := "shall receive a prorated NCUSIF equity distribution" },
        { kind := .effect, who := "financial institution", what := "treated as having zero insured shares before conversion date", quote := "treated as having no insured shares for reporting periods preceding" },
        { kind := .procedure, who := "Board", what := "use continuing FICU shares to determine pre-conversion average shares", cond := ["conversion occurred through merger"], quote := "only the insured shares attributable to the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/5/i/C", some 23⟩, rules := [{ kind := .right, who := "financial institution", what := "receive prorated equity distribution upon terminating federal share insurance", cond := ["filed at least one quarterly Call Report as FICU"], quote := "shall receive a prorated NCUSIF equity distribution for that calendar year" },
        { kind := .effect, who := "financial institution", what := "treated as having zero insured shares after termination date", quote := "treated as having no insured shares for reporting periods following" },
        { kind := .effect, who := "financial institution", what := "treated as terminating federal share insurance in calendar year liquidated", cond := ["terminates insurance through liquidation"], quote := "treated as terminating federal share insurance coverage during" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/5/i/D", some 24⟩, rules := [{ kind := .right, who := "federally insured credit union", what := "receive equity distribution equivalent to pre-merger separate distributions", cond := ["merging FICU filed at least one quarterly Call Report"], quote := "shall receive an equity distribution equivalent to what" },
        { kind := .procedure, who := "continuing federally insured credit union", what := "combine merging credit union's pre-merger shares with continuing shares", quote := "any insured shares previously reported by the merging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/5/i/E", some 25⟩, rules := [{ kind := .right, who := "federally insured credit union", what := "receive equity distribution equivalent to combined separate distributions", cond := ["selling FICU filed at least one quarterly Call Report"], quote := "shall receive an amount equivalent to what the acquiring" },
        { kind := .procedure, who := "acquiring federally insured credit union", what := "combine selling credit union's pre-transaction shares with acquiring shares", quote := "any insured shares previously reported during that calendar year" },
        { kind := .duty, who := "NCUA", what := "provide invoices stating deposit changes and assessments due", quote := "The NCUA provides invoices to all federally insured credit unions" },
        { kind := .procedure, who := "NCUA", what := "include annual operating fees in federal credit union invoices", scope := "federal credit unions", quote := "Invoices for federal credit unions also include" },
        { kind := .procedure, who := "NCUA", what := "calculate invoices based on insured shares of most recent period", quote := "Invoices are calculated based on a credit union's insured shares" },
        { kind := .permission, who := "NCUA", what := "include declared distributions in invoices resulting in net transfer", refs := [⟨UsLaw.Cfr.T12.«s741.4», "ii", some 9⟩], quote := "The invoices may also provide for any distribution" },
        { kind := .exemption, who := "newly-chartered credit union", what := "pay insurance premium for calendar year chartered", when := "during calendar year charter obtained", quote := "will not be required to pay for insurance" },
        { kind := .duty, who := "newly-chartered credit union", what := "fund one percent deposit on Board-determined date next year", when := "in following calendar year", quote := "The credit union will fund its one percent deposit" },
        { kind := .power, who := "NCUSIF", what := "use one percent deposit to meet expenses", quote := "All or part of the one percent deposit may be used" },
        { kind := .power, who := "NCUSIF", what := "invoice credit unions to replenish depleted one percent deposit", when := "at any time following effective date of depletion", quote := "The NCUSIF may invoice credit unions in an amount" },
        { kind := .duty, who := "converting credit union or institution", what := "immediately fund one percent deposit based on prior period shares", when := "immediately upon conversion", quote := "Immediately fund its one percent deposit based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/5/ii", some 26⟩, rules := [{ kind := .duty, who := "converting credit union or institution", what := "pay premium based on recent shares times premium/distribution ratio", cond := ["NCUSIF assesses premium in calendar year of conversion"], quote := "pay a premium based on the institution's insured shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/5/iii", some 27⟩, rules := [{ kind := .exemption, who := "converting credit union or institution", what := "pay deposit replenishment assessment declared on or before conversion date", cond := ["replenishment declared on or before conversion date"], quote := "pay nothing related to that assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.4», "ii/5/iv", some 28⟩, rules := [{ kind := .duty, who := "converting credit union or institution", what := "pay replenishment amount based on recent reporting period shares", cond := ["replenishment declared after conversion through end of calendar year"], quote := "pay a replenishment amount based on the institution's" },
        { kind := .duty, who := "continuing federally insured credit union", what := "immediately increase NCUSIF deposit by 1% of merging shares", when := "immediately on date of merger", amt := "1% of merging institution insured shares", quote := "Immediately on the date of merger increase the amount" },
        { kind := .duty, who := "continuing federally insured credit union", what := "pay two-part premium assessed in calendar year of merger", refs := [⟨UsLaw.Cfr.T12.«s741.4», "ii/5/ii", some 26⟩], quote := "pay a two-part premium, with one part calculated" },
        { kind := .right, who := "terminating federally insured credit union", what := "receive full NCUSIF deposit paid less excess losses", when := "immediately after final date shares are insured", quote := "Receive the full amount of its NCUSIF deposit paid" },
        { kind := .duty, who := "terminating federally insured credit union", what := "pay prorated premium for months insured in calendar year", cond := ["premium assessed on or before completion of conversion"], quote := "pay a prorated premium based on the financial institution's" },
        { kind := .right, who := "terminating federally insured credit union", what := "receive refund of excess premium paid", cond := ["previously paid premium exceeds prorated amount"], quote := "the financial institution will receive a refund of the difference" },
        { kind := .prohibition, who := "insolvent credit union", what := "receive return of NCUSIF deposit", cond := ["closed for involuntary liquidation"], quote := "will not be entitled to a return of its deposit" },
        { kind := .right, who := "solvent credit union", what := "receive return of deposit paid less excess losses", cond := ["closed due to voluntary or involuntary liquidation"], when := "prior to final distribution of member shares", quote := "will be entitled to a return of its deposit paid" },
        { kind := .power, who := "Board", what := "delay return of deposit for up to one year", cond := ["immediate repayment would jeopardize NCUSIF"], when := "up to one year", quote := "The Board reserves the right to delay return of the deposit" },
        { kind := .duty, who := "federally insured credit union", what := "pay administrative fee, collection costs, and delinquent interest", cond := ["payment postmarked or posted later than invoice date"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Each federally insured credit union must pay to the NCUA" },
        { kind := .power, who := "NCUA", what := "waive or abate delinquent charges or interest collection", quote := "The NCUA may waive or abate charges or collection" },
        { kind := .effect, who := "administrative fee", what := "amount fixed by Board based on prior year administrative costs", quote := "The administrative fee for a delinquent payment shall be" },
        { kind := .effect, who := "costs of collection", what := "actual hours expended times average hourly salary and benefit cost", quote := "The costs of collection shall be calculated as" },
        { kind := .effect, who := "interest rate on delinquent payment", what := "Treasury Tax and loan Rate in effect on payment due date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The interest rate charged on any delinquent payment shall be" },
        { kind := .power, who := "Board", what := "assess daily penalty against credit union for delinquent payment", refs := [⟨UsLaw.Usc.T12.«s1782», "d/2/B", some 77⟩, ⟨UsLaw.Cfr.T12.«s747.1001», "", none⟩], quote := "Board may assess and collect a penalty" },
        { kind := .prohibition, who := "insured credit union", what := "pay dividends or distribute assets while defaulting on deposit or premium", refs := [⟨UsLaw.Usc.T12.«s1782», "d/3", some 86⟩], quote := "no insured credit union shall pay any dividends" },
        { kind := .penalty, who := "director or officer of insured credit union", what := "fine up to $1,000 or imprisonment up to 1 year", cond := ["knowingly participates in dividend or distribution during default"], amt := "<=$1,000, <=1 year", refs := [⟨UsLaw.Usc.T12.«s1782», "d/3", some 86⟩], quote := "fined not more than $1,000 or imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s741_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.5», "", none⟩, rules := [{ kind := .duty, who := "credit union", what := "notify all members in writing of termination of excess insurance", when := "before effective date of termination", quote := "the credit union must notify all members in writing" }] }],
    worded := [none] }

noncomputable def c_s741_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.6», "a", some 0⟩, rules := [{ kind := .duty, who := "insured credit unions", what := "file financial and other reports", when := "upon written notice", refs := [⟨UsLaw.Cfr.T12.«s741.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s741.6», "a/2", some 2⟩], quote := "insured credit unions must file" },
        { kind := .duty, who := "insured credit unions", what := "use NCUA's information management system or specified electronic means online", quote := "must use NCUA's information management system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insured credit unions", what := "submit Credit Union Profile NCUA Form 4501 or equivalent", when := "within 10 days or 30 days", quote := "must submit to NCUA a Credit Union Profile" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "natural person credit unions", what := "file Call Report NCUA Form 5300 quarterly", quote := "Natural person credit unions must file a Call Report" },
        { kind := .duty, who := "corporate credit unions", what := "file Corporate Credit Union Call Report monthly", quote := "Corporate credit unions must file a Corporate Credit Union" },
        { kind := .duty, who := "credit unions", what := "submit corrected Call Report upon notice or discovery of need", quote := "Credit unions must submit a corrected Call Report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.6», "b", some 3⟩, rules := [{ kind := .duty, who := "credit unions with assets of $10 million or greater", what := "reflect GAAP in accounts of quarterly financial statements and reports", amt := ">= $10,000,000", refs := [⟨UsLaw.Cfr.T12.«s741.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s741.6», "c", some 4⟩], quote := "must reflect GAAP if the credit union" },
        { kind := .permission, who := "credit unions with assets under $10 million", what := "reflect regulatory accounting principles other than GAAP", exc := ["required by state supervisor to follow GAAP"], amt := "< $10,000,000", refs := [⟨UsLaw.Cfr.T12.«s741.6», "c", some 4⟩], quote := "may reflect regulatory accounting principles other than GAAP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.6», "c", some 4⟩, rules := [{ kind := .definition, who := "GAAP", what := "generally accepted accounting principles", refs := [⟨UsLaw.Cfr.T12.«s715.2», "e", some 4⟩], quote := "GAAP means generally accepted accounting principles" },
        { kind := .definition, who := "GAAS", what := "generally accepted auditing standards", refs := [⟨UsLaw.Cfr.T12.«s715.2», "f", some 5⟩], quote := "GAAS, which means generally accepted auditing standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s741_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.7», "", none⟩, rules := [{ kind := .duty, who := "federal credit union petitioning to convert", what := "apply to Regional Director for continued insurance and meet requirements", quote := "required to apply to the Regional Director" },
        { kind := .effect, who := "insurance of accounts", what := "terminates subject to section 206(d) of Act", cond := ["application for continued insurance not approved"], quote := "insurance will terminate subject to the conditions" }] }],
    worded := [none] }

noncomputable def c_s741_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUSIF-insured credit union", what := "receive approval from NCUA before purchasing loans or assuming liabilities", exc := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T12.«s741.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s741.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s741.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s741.8», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s741.8», "c", some 9⟩], quote := "must receive approval from the NCUA before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s741.8», "c", some 9⟩, rules := [{ kind := .duty, who := "credit union seeking approval", what := "submit request stating transaction nature and relevant documents to regional director", refs := [⟨UsLaw.Cfr.T12.«s741.8», "a", some 0⟩], quote := "must submit a request for approval to" },
        { kind := .power, who := "regional director", what := "approve or disapprove transaction request as soon as possible", refs := [⟨UsLaw.Cfr.T12.«s741.8», "a", some 0⟩], quote := "regional director will approve or disapprove the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s741_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s741.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s741.9», "", none⟩, rules := [{ kind := .prohibition, who := "credit union insured under title II", what := "offer membership shares ineligible for insurance coverage", exc := ["uninsured solely because in excess of maximum coverage"], quote := "may not offer membership shares that" }] }],
    worded := [none] }

noncomputable def c_s745_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.0», "", none⟩, rules := [{ kind := .effect, who := "member share account received in usual course of business", what := "represents equity and is insured", quote := "represent equity and are insured" },
        { kind := .effect, who := "owner of funds in credit union account", what := "presumed to be insured member or eligible to maintain account", quote := "presumed that the owner of funds" },
        { kind := .effect, who := "account with multiple owners", what := "only the part allocable to members is insured", quote := "only that part which is allocable" }] }],
    worded := [none] }

noncomputable def c_s745_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.1», "", none⟩, rules := [{ kind := .definition, who := "Account or accounts", what := "member share accounts evidencing funds received in usual course", quote := "Account or accounts mean share, share certificate" },
        { kind := .definition, who := "Member or members", what := "persons in field of membership elected under law plus permitted nonmembers", quote := "Member or members mean those persons" },
        { kind := .definition, who := "Non-contingent interest", what := "interest determinable without contingencies except specified present worth tables", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩], quote := "Non-contingent interest means an interest" },
        { kind := .definition, who := "Political subdivision", what := "subdivision or principal department authorized, delegated functions, and allocated funds", refs := [⟨UsLaw.Cfr.T12.«s745.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s745.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s745.1», "3", some 2⟩], quote := "Political subdivision includes any subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Public unit", what := "United States, States, DC, territories, local governments, or Indian Tribes", refs := [⟨UsLaw.Usc.T25.«s1452», "c", some 2⟩], quote := "Public unit means the United States" },
        { kind := .definition, who := "Standard maximum share insurance amount", what := "$250,000 adjusted pursuant to FDI Act inflation provisions", amt := "$250,000", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/F", some 13⟩], quote := "Standard maximum share insurance amount referred" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s745_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "official custodian of US funds", what := "separately insured for share draft accounts", amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "official custodian of US funds", what := "separately insured for certificate and regular share accounts", amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "official custodian of state/subdivision funds", what := "separately insured for share draft accounts", cond := ["invested in same state"], amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "official custodian of state/subdivision funds", what := "separately insured for certificate and regular accounts", cond := ["invested in same state"], amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "official custodian of DC funds", what := "separately insured for share draft accounts", cond := ["invested in DC"], amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "official custodian of DC funds", what := "separately insured for certificate and regular accounts", cond := ["invested in DC"], amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/4/i", some 11⟩, rules := [{ kind := .effect, who := "official custodian of PR, Canal Zone, territory funds", what := "separately insured for share draft accounts", cond := ["invested in same territory"], amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "official custodian of PR, Canal Zone, territory funds", what := "separately insured for certificate and regular accounts", cond := ["invested in same territory"], amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/5/i", some 14⟩, rules := [{ kind := .effect, who := "official custodian of Indian tribal funds", what := "separately insured for share draft accounts", amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "a/5/ii", some 15⟩, rules := [{ kind := .effect, who := "official custodian of Indian tribal funds", what := "separately insured for certificate and regular accounts", amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "b", some 16⟩, rules := [{ kind := .effect, who := "official custodian of state/DC/territory funds", what := "separately insured in aggregate outside jurisdiction", amt := "up to the SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.10», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s745.10», "a/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s745.10», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "c", some 17⟩, rules := [{ kind := .effect, who := "custodian of multiple public units", what := "separately insured per unit, not per office", amt := "up to the SMSIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.10», "d", some 18⟩, rules := [{ kind := .definition, who := "lawfully investing", what := "pursuant to statutory or regulatory authority", quote := "“lawfully investing” means pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s745_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.11», "", none⟩, rules := [{ kind := .effect, who := "owner of negotiable instrument", what := "recognized as insured accountholder if negotiated prior", cond := ["negotiated prior to credit union closing", "proof offered"], quote := "the owner of such account obligation will" }] }],
    worded := [none] }

noncomputable def c_s745_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.12», "", none⟩, rules := [{ kind := .effect, who := "owner of items forwarded for collection", what := "recognized as insured accountholder via forwarding agent", cond := ["claim established by prescribed forms"], quote := "the owner of such items will be" }] }],
    worded := [none] }

noncomputable def c_s745_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.13», "", none⟩, rules := [{ kind := .duty, who := "insured credit union", what := "provide notice to members concerning NCUA insurance coverage", quote := "Each insured credit union shall provide notice" }] }],
    worded := [none] }

noncomputable def c_s745_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "client or principal funds", what := "insured on pass-through basis", amt := "up to the SMSIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "client or principal funds", what := "pass-through coverage requires specified recordkeeping and relationship disclosure", refs := [⟨UsLaw.Cfr.T12.«s745.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s745.2», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "b", some 3⟩, rules := [{ kind := .effect, who := "IOLTA or similar escrow account", what := "treated as member account if administering agent is member", quote := "considered member accounts and eligible for pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "Interest on lawyers trust account and IOLTA", what := "system placing client funds in interest/dividend accounts", quote := "Interest on lawyers trust account and IOLTA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Other similar escrow account", what := "account where fiduciary holds funds for client or principal", quote := "Other similar escrow account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "c/1/iii", some 8⟩, rules := [{ kind := .definition, who := "Pass-through share insurance", what := "insurance coverage based on interest of each principal", quote := "Pass-through share insurance means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.14», "c/2", some 9⟩, rules := [{ kind := .definition, who := "interest on lawyers trust account, IOLTA, pass-through share insurance", what := "meaning given in 12 U.S.C. 1787(k)(5)", refs := [⟨UsLaw.Usc.T12.«s1787», "k/5", some 374⟩], quote := "given the same meaning in this section" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s745_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "a", some 0⟩, rules := [{ kind := .effect, who := "local law of principal office", what := "controls over local law of other jurisdictions for share insurance determinations", quote := "local law of the jurisdiction in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not authorize accounts unauthorized by federal, state law, or bylaws", quote := "regulations in this part in no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "account records", what := "are conclusive as to existence of relationship founding insurance claim", quote := "account records of the insured credit" },
        { kind := .prohibition, who := "NCUA", what := "must not recognize insurance claim based on relationship absent records disclosure", quote := "No claim for insurance based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "member or recordkeeper", what := "must maintain records showing relationship details and other parties' interests", cond := ["records disclose relationship providing basis for additional insurance"], quote := "details of the relationship and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "co-owners of joint account", what := "are deemed to hold equal interests", exc := ["otherwise stated on records for tenancy in common"], quote := "interests of the co-owners of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "d", some 6⟩, rules := [{ kind := .effect, who := "member share insurance coverage", what := "continues unaffected for six months following death", exc := ["accounts are restructured in that period"], quote := "death of a member will not" },
        { kind := .effect, who := "restructured or expired accounts", what := "receive share insurance based on actual ownership without coverage reduction", when := "restructured within six months or upon expiration", quote := "share insurance coverage will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.2», "e", some 7⟩, rules := [{ kind := .effect, who := "assumed credit union insured status", what := "terminates on receipt by NCUA of satisfactory assumption evidence", quote := "insured status of the credit unions" },
        { kind := .effect, who := "assumed member accounts", what := "maintain separate insurance for six months or until earliest certificate maturity", quote := "separate insurance of member accounts assumed" },
        { kind := .effect, who := "renewed maturing share certificate", what := "maintains separate insurance until first maturity date after six months", cond := ["renewed at same amount and term"], quote := "separate insurance applies to the renewed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s745_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "determine accountholders and make payment or transfer accounts", when := "liquidation of insured credit union", quote := "the Board will promptly determine the insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "liquidating agent", what := "determine insurance amount and treat posted dividends as principal", quote := "The amount of insurance on an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.200», "c", some 2⟩, rules := [{ kind := .effect, who := "insured member", what := "insurance prorated among accounts held in same capacity", quote := "the insurance coverage will be prorated among" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.200», "d", some 3⟩, rules := [{ kind := .procedure, who := "person computing time", what := "apply provisions of § 747.12(a)", refs := [⟨UsLaw.Cfr.T12.«s747.12», "a", some 0⟩], quote := "the provisions of § 747.12(a) shall apply." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s745_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.201», "a", some 0⟩, rules := [{ kind := .power, who := "Agent for the Liquidating Agent", what := "make initial determinations and act on reconsideration requests", quote := "authorized to make initial determinations with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Liquidating Agent", what := "notify accountholder in writing and provide liquidation certificate", cond := ["account determined uninsured"], quote := "the Liquidating Agent shall so notify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.201», "c", some 2⟩, rules := [{ kind := .right, who := "accountholder", what := "request reconsideration and file appeal with NCUA Board", quote := "An accountholder may request reconsideration from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s745_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.202», "a", some 0⟩, rules := [{ kind := .effect, who := "Board determination on appeal", what := "constitutes final determination regarding claim for insurance", refs := [⟨UsLaw.Cfr.T12.«s745.202», "", none⟩], quote := "only a determination on appeal issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.202», "b", some 1⟩, rules := [{ kind := .effect, who := "accountholder", what := "failure to timely appeal waives objections to determination", quote := "Failure to file an appeal with regard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.202», "c", some 2⟩, rules := [{ kind := .right, who := "accountholder", what := "seek judicial review in district court within 60 days", when := "not later than 60 days", quote := "Final determination by the Board is reviewable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s745_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual accounts", what := "are aggregated and insured up to the SMSIA", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "deposited in one or more accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "principal nominee accounts", what := "are added to individual accounts and insured up to SMSIA", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩, ⟨UsLaw.Usc.T26.«s529», "", none⟩], quote := "added to any individual account of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mortgage servicer principal and interest accounts", what := "are insured for cumulative mortgagor payments up to SMSIA per mortgagor", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "insured for the cumulative balance paid" },
        { kind := .effect, who := "mortgage servicer tax and insurance accounts", what := "are aggregated and insured per mortgagor ownership interest under nominee rules", refs := [⟨UsLaw.Cfr.T12.«s745.3», "a/2", some 2⟩], quote := "added together and insured in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.3», "b", some 4⟩, rules := [{ kind := .effect, who := "fiduciary accounts for wards or minors", what := "are insured up to SMSIA separately from other fiduciary accounts", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "insured up to the SMSIA in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s745_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Informal revocable trust", what := "trust passing funds directly to beneficiaries upon death without written agreement", quote := "Informal revocable trust means a trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Formal revocable trust", what := "revocable trust established by written trust agreement passing funds upon death", quote := "Formal revocable trust means a revocable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Irrevocable trust", what := "irrevocable trust established by statute or written agreement except under paragraph e", refs := [⟨UsLaw.Cfr.T12.«s745.4», "e", some 13⟩], quote := "Irrevocable trust means an irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "b", some 4⟩, rules := [{ kind := .effect, who := "deposited trust funds", what := "are insured up to SMSIA times beneficiaries per grantor up to 5", amt := "SMSIA * 5", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "insured in an amount up to" },
        { kind := .effect, who := "trust funds from same grantor", what := "are aggregated across informal, formal, or irrevocable trusts", quote := "pass from the same grantor to" },
        { kind := .effect, who := "trust share insurance coverage", what := "is separate from coverage for other funds at same credit union", quote := "share insurance coverage provided under this" },
        { kind := .effect, who := "multi-grantor trust funds", what := "are presumed owned or funded by grantors in equal shares", exc := ["otherwise specified in credit union account records"], quote := "presumed to have been owned or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c/1", some 6⟩, rules := [{ kind := .effect, who := "eligible trust beneficiaries", what := "include natural persons, recognized charities, and non-profit entities", refs := [⟨UsLaw.Cfr.T12.«s745.4», "c/2", some 7⟩], quote := "beneficiaries include natural persons, as well" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "grantor of a trust", what := "is not an eligible beneficiary", quote := "The grantor of a trust; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "contingent remainder beneficiary", what := "is not an eligible beneficiary", quote := "person or entity that would only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c/3", some 10⟩, rules := [{ kind := .effect, who := "future trusts", what := "are mechanisms for distributing funds, not treated as beneficiaries themselves", quote := "future trust(s) are not treated as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "c/4", some 11⟩, rules := [{ kind := .effect, who := "informal trust naming formal trust", what := "is treated as if titled in name of formal trust", quote := "informal revocable trust account will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "d", some 12⟩, rules := [{ kind := .duty, who := "credit union", what := "must specifically name informal revocable trust beneficiaries in account records", quote := "beneficiaries of an informal revocable trust" },
        { kind := .duty, who := "credit union account title", what := "must include terminology identifying account as a formal trust account", quote := "title of a formal trust account" },
        { kind := .effect, who := "NCUA", what := "presumes validity of specifically named formal revocable trust beneficiaries' interests", quote := "NCUA shall presume the continued validity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.4», "e", some 13⟩, rules := [{ kind := .effect, who := "sole beneficiary co-owners revocable trust", what := "is treated as joint ownership funds under section 745.8", refs := [⟨UsLaw.Cfr.T12.«s745.8», "", none⟩], quote := "treated as joint ownership funds under" },
        { kind := .effect, who := "employee benefit plan trust deposits", what := "are treated as employee benefit plan funds under section 745.9", refs := [⟨UsLaw.Cfr.T12.«s745.9», "", none⟩], quote := "treated as employee benefit plan funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s745_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.5», "", none⟩, rules := [{ kind := .effect, who := "decedent estate accounts", what := "are aggregated and insured up to SMSIA separately from individual accounts", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "insured up to the SMSIA in" }] }],
    worded := [none] }

noncomputable def c_s745_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.6», "", none⟩, rules := [{ kind := .effect, who := "independent entity accounts", what := "are insured up to the SMSIA in the aggregate", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "engaged in any independent activity shall" },
        { kind := .effect, who := "non-independent entity accounts", what := "are deemed owned by owners and added to their individual accounts", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "deemed to be owned by the" },
        { kind := .definition, who := "independent activity", what := "activity other than one directed solely at increasing insurance coverage", quote := "“independent activity” means an activity" }] }],
    worded := [none] }

noncomputable def c_s745_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.7», "", none⟩, rules := [{ kind := .permission, who := "insured credit union", what := "may accept shares denominated in a foreign currency", quote := "may accept shares denominated in a" },
        { kind := .effect, who := "foreign currency shares", what := "are insured and paid in US dollars equivalent at default", quote := "will be insured in accordance with" },
        { kind := .effect, who := "foreign currency conversion rates", what := "are Federal Reserve Bank of NY 12 p.m. rates at default", exc := ["share agreement specifies another widely recognized rate"], quote := "exchange rates to be used for" }] }],
    worded := [none] }

noncomputable def c_s745_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.8», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying joint accounts", what := "are insured separately from co-owners' individual accounts up to SMSIA", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s745.8», "b", some 1⟩], quote := "Qualifying joint accounts, whether owned as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.8», "b", some 1⟩, rules := [{ kind := .effect, who := "co-owner joint account interests", what := "are added together and insured up to the SMSIA", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "interests of each co-owner in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "joint account", what := "is qualifying if co-owners sign card and have equal withdrawal", refs := [⟨UsLaw.Cfr.T12.«s745.8», "c/2", some 4⟩], quote := "qualifying joint account if each of" },
        { kind := .exemption, who := "signature requirement", what := "does not apply to share certificates or certain fiduciary accounts", quote := "signature requirement does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "account records co-ownership evidence", what := "satisfies the signature card requirement", refs := [⟨UsLaw.Cfr.T12.«s745.8», "c/1", some 3⟩], quote := "signature card requirement of paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.8», "d", some 5⟩, rules := [{ kind := .effect, who := "nonqualifying joint account", what := "is treated as individual accounts of named owners up to SMSIA", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "treated as owned by the named" },
        { kind := .effect, who := "minor joint owner withdrawal limits", what := "do not cause joint account to fail to qualify", quote := "account will not fail to qualify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.8», "e", some 6⟩, rules := [{ kind := .effect, who := "nonmember joint owner with survivorship", what := "receives insurance in same manner as member joint owner", quote := "nonmember's interest in such accounts will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s745_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s745.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "a", some 0⟩, rules := [{ kind := .effect, who := "employee benefit plan shares", what := "are insured pass-through up to SMSIA per participant non-contingent interest", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩, ⟨UsLaw.Usc.T12.«s1787», "k/4", some 363⟩], quote := "insured on a “pass-through” basis" },
        { kind := .prohibition, who := "inadequately capitalized credit union", what := "must not accept employee benefit plan deposits", refs := [⟨UsLaw.Usc.T12.«s1790d», "c", some 22⟩], quote := "may not accept employee benefit plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "b", some 1⟩, rules := [{ kind := .effect, who := "contingent or future employee benefit interests", what := "are insured up to SMSIA in aggregate for NCUA payment", amt := "SMSIA", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩], quote := "shall not exceed the SMSIA in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "specified retirement plan shares", what := "are aggregated and insured up to $250,000 adjusted for inflation", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s745.9», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s745.9», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s745.9», "c/1/iii", some 6⟩, ⟨UsLaw.Usc.T12.«s1821», "a/1/F", some 13⟩], quote := "aggregated and insured in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s745.9», "c/2", some 7⟩, rules := [{ kind := .effect, who := "IRA and Roth IRA accounts", what := "are combined and insured together up to $250,000 adjusted for inflation", amt := "$250,000", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/F", some 13⟩], quote := "IRA and Roth IRA accounts will" },
        { kind := .effect, who := "Keogh account", what := "is insured separately from IRA and Roth IRA accounts", refs := [⟨UsLaw.Cfr.T12.«s745.9», "c/1/iii", some 6⟩], quote := "Keogh account will be separately insured" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s746_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.101», "a", some 0⟩, rules := [{ kind := .other, who := "NCUA Board", what := "issue subpart pursuant to statutory appeals mandate", refs := [⟨UsLaw.Usc.T12.«s4806», "", none⟩, ⟨UsLaw.Usc.T12.«s1766», "", none⟩, ⟨UsLaw.Usc.T12.«s1789», "", none⟩], quote := "This subpart is issued pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "NCUA", what := "establish expeditious review process and protect from retaliation", quote := "The purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.101», "c", some 2⟩, rules := [{ kind := .other, who := "NCUA", what := "subpart applies to material supervisory determinations, not enforcement", refs := [⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "This subpart applies to the appeal of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s746_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.102», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "the NCUA Board", quote := "Board means the NCUA Board." },
        { kind := .definition, who := "Committee", what := "the Supervisory Review Committee", quote := "Committee means the Supervisory Review Committee." },
        { kind := .definition, who := "Director of the Office of Examination and Insurance", what := "defined by § 790.2 including designated senior staff", refs := [⟨UsLaw.Cfr.T12.«s790.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.106», "", none⟩], quote := "Director of the Office of Examination and" },
        { kind := .definition, who := "Material Supervisory Determination", what := "defined in § 746.103", refs := [⟨UsLaw.Cfr.T12.«s746.103», "", none⟩], quote := "Material Supervisory Determination is defined in" },
        { kind := .definition, who := "Program office", what := "office within NCUA responsible for supervisory determination", quote := "Program office means the office within NCUA" },
        { kind := .definition, who := "Special Counsel to the General Counsel", what := "individual in OGC providing advice to Committee", quote := "Special Counsel to the General Counsel or" }] }],
    worded := [none] }

noncomputable def c_s746_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a", some 0⟩, rules := [{ kind := .definition, who := "material supervisory determination", what := "written decision significantly affecting capital, earnings, flexibility, oversight", refs := [⟨UsLaw.Cfr.T12.«s746.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s746.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s746.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s746.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s746.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s746.103», "a/6", some 6⟩], quote := "“material supervisory determination” means a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b", some 7⟩, rules := [{ kind := .exemption, who := "excluded actions", what := "excluded from definition of material supervisory determination", refs := [⟨UsLaw.Cfr.T12.«s746.103», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/6", some 13⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/7", some 14⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/8", some 15⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/9", some 16⟩, ⟨UsLaw.Cfr.T12.«s746.103», "b/10", some 17⟩], quote := "The term “material supervisory determination” does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.103», "b/10", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s746_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing authority", what := "decide de novo without deference; burden on credit union", refs := [⟨UsLaw.Cfr.T12.«s746.106», "", none⟩], quote := "Each reviewing authority shall make an independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.104», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing authority", what := "dismiss appeal for untimeliness, bad faith, or other reasons", refs := [⟨UsLaw.Cfr.T12.«s746.103», "", none⟩], quote := "Any appeal under this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.104», "c", some 2⟩, rules := [{ kind := .effect, who := "insured credit union", what := "creates no right to discovery or similar process", quote := "No provision of this subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.104», "d", some 3⟩, rules := [{ kind := .effect, who := "NCUA", what := "subpart does not affect or impede supervisory/enforcement actions", quote := "No provision of this subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.104», "e", some 4⟩, rules := [{ kind := .prohibition, who := "program office", what := "must not consider waiver/application affected by appeal unless requested", quote := "A program office will not consider a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.104», "f", some 5⟩, rules := [{ kind := .procedure, who := "reviewing authority", what := "base decision exclusively on administrative record", refs := [⟨UsLaw.Cfr.T12.«s746.113», "", none⟩], quote := "A decision by the reviewing authority pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s746_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "a", some 0⟩, rules := [{ kind := .duty, who := "insured credit union", what := "make written request for reconsideration", when := "prior to requesting review or appeal; within 30 calendar days of report", refs := [⟨UsLaw.Cfr.T12.«s746.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.107», "", none⟩], quote := "An insured credit union must make a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include factual statement supporting reconsideration request", quote := "A statement of the facts on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include statement of determination basis and alleged error", quote := "A statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include other evidence not previously provided", quote := "Any other evidence relied upon by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "c", some 5⟩, rules := [{ kind := .duty, who := "appropriate program office", what := "issue written decision and provide written appeal notice", when := "within 30 calendar days of receiving request", refs := [⟨UsLaw.Cfr.T12.«s746.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.107», "", none⟩], quote := "the appropriate program office shall issue a" },
        { kind := .effect, who := "request for reconsideration", what := "deemed to have been denied", cond := ["written decision not issued within 30 days"], when := "within 30 calendar days", quote := "the request for reconsideration will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.105», "d", some 6⟩, rules := [{ kind := .effect, who := "subsequent request for reconsideration", what := "treated as review request or appeal as determined", refs := [⟨UsLaw.Cfr.T12.«s746.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.107», "", none⟩], quote := "Any subsequent request for reconsideration following an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s746_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "a", some 0⟩, rules := [{ kind := .permission, who := "insured credit union", what := "make written request for review of supervisory determination", when := "after written decision; within 30 calendar days of final decision", refs := [⟨UsLaw.Cfr.T12.«s746.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.107», "", none⟩], quote := "an insured credit union may make a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insured credit union", what := "state that credit union requests Director review", quote := "A statement that the insured credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insured credit union", what := "state facts on which review request is based", quote := "A statement of the facts on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insured credit union", what := "state determination basis and alleged error objected to", quote := "A statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include other evidence not previously provided", quote := "Any other evidence relied upon by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "b/5", some 6⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include certification that board authorized review request", quote := "A certification that the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "c", some 7⟩, rules := [{ kind := .procedure, who := "Director of the Office of Examination and Insurance", what := "base review on written submissions", refs := [⟨UsLaw.Cfr.T12.«s746.106», "b", some 1⟩], quote := "Review of a material supervisory determination shall" },
        { kind := .power, who := "Director of the Office of Examination and Insurance", what := "request additional information from program office or union", when := "within 15 calendar days of receiving request", quote := "The Director of the Office of Examination and Insurance may request" },
        { kind := .duty, who := "relevant party", what := "submit requested information to Director", when := "within 15 calendar days of receiving request", quote := "The relevant party must submit the requested" },
        { kind := .permission, who := "Director of the Office of Examination and Insurance", what := "consult parties and solicit input from program office", quote := "The Director of the Office of Examination and Insurance may consult" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "d", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Examination and Insurance", what := "issue written decision and provide written appeal notice", when := "within 30 calendar days as extended", refs := [⟨UsLaw.Cfr.T12.«s746.107», "", none⟩], quote := "the Director of the Office of Examination and Insurance shall issue" },
        { kind := .effect, who := "30 calendar day deadline", what := "extended by time gathering additional information", quote := "The 30 calendar day deadline is" },
        { kind := .effect, who := "request for review", what := "deemed to have been denied", cond := ["written decision not issued within deadline"], quote := "the request for review will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.106», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "request reconsideration of Director's decision", quote := "No party may request reconsideration of the" },
        { kind := .effect, who := "subsequent request for review", what := "treated as an appeal to the Committee", quote := "Any subsequent request for review following the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s746_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "a", some 0⟩, rules := [{ kind := .permission, who := "insured credit union", what := "file appeal with Committee", when := "within 30 calendar days of decision", refs := [⟨UsLaw.Cfr.T12.«s746.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.106», "", none⟩], quote := "an insured credit union may file an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insured credit union", what := "state insured credit union is filing Committee appeal", quote := "A statement that the insured credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insured credit union", what := "state facts on which appeal is based", quote := "A statement of the facts on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insured credit union", what := "state determination basis and alleged error objected to", quote := "A statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include other evidence not previously provided", quote := "Any other evidence relied upon by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "b/5", some 6⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include certification that board authorized appeal", quote := "A certification that the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "c/1", some 8⟩, rules := [{ kind := .power, who := "Committee", what := "request additional information from either party", when := "within 15 calendar days of filing appeal", quote := "The Committee may request additional information from" },
        { kind := .duty, who := "parties", what := "submit requested information to Committee", when := "within 15 calendar days of receiving request", quote := "The parties must submit the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "Committee", what := "include oral presentations at headquarters", exc := ["credit union requested decision on written record"], quote := "an appeal shall also consist of oral" },
        { kind := .permission, who := "Committee", what := "permit written evidence or witness testimony at hearing", quote := "The introduction of written evidence or witness" },
        { kind := .duty, who := "insured credit union", what := "argue first", quote := "The insured credit union shall argue first." },
        { kind := .duty, who := "Committee", what := "set equal allotted presentation time limits", quote := "Each side shall be allotted a specified" },
        { kind := .permission, who := "Committee", what := "ask questions of any individual appearing before it", quote := "Committee members may ask questions of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "c/3", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "submit notice of appearance identifying representatives", quote := "The parties shall submit a notice of" },
        { kind := .duty, who := "insured credit union", what := "designate not more than two representatives", exc := ["authorized by the Committee"], quote := "The insured credit union shall designate not" },
        { kind := .duty, who := "program office", what := "designate not more than two individuals", exc := ["authorized by the Committee"], quote := "The program office shall designate not more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "d", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "issue written decision and provide Board appeal notice", when := "within 30 calendar days of oral presentation", refs := [⟨UsLaw.Cfr.T12.«s746.109», "", none⟩], quote := "the Committee shall issue a decision in" },
        { kind := .duty, who := "Committee", what := "issue written decision", cond := ["appeal entirely based on written record"], when := "within 30 calendar days of appeal receipt", quote := "the Committee shall issue a decision within" },
        { kind := .effect, who := "30 calendar day deadline", what := "extended by time gathering additional information", cond := ["appeal entirely based on written record"], refs := [⟨UsLaw.Cfr.T12.«s746.107», "c/1", some 8⟩], quote := "The 30 calendar day deadline to decide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "e", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "publish decisions on website with appropriate redactions", quote := "The Committee shall publish its decisions on" },
        { kind := .permission, who := "Committee", what := "present published decisions in summary form", cond := ["redaction insufficient to prevent improper disclosure"], quote := "published decisions may be presented in summary" },
        { kind := .effect, who := "published decisions", what := "may be cited as precedent in Committee appeals", quote := "Published decisions may be cited as precedent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "f", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "notify Director and solicit input", cond := ["appeal involves material supervisory policy or GAAP"], quote := "the Committee shall notify the Director of" },
        { kind := .duty, who := "Committee", what := "notify General Counsel and solicit input", cond := ["appeal involves legal requirement interpretation"], quote := "the Committee shall notify the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.107», "g", some 14⟩, rules := [{ kind := .power, who := "Committee Chairman", what := "adopt supplemental procedures, order confidentiality, consolidate appeals", quote := "the Committee Chairman may adopt supplemental procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s746_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "", none⟩, rules := [{ kind := .duty, who := "NCUA Chairman", what := "select committee pool of not less than eight members", quote := "The NCUA Chairman shall select not less" },
        { kind := .prohibition, who := "NCUA Chairman", what := "appoint specified senior NCUA officials to committee pool", quote := "None of the members appointed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "b", some 0⟩, rules := [{ kind := .duty, who := "Committee pool member", what := "serve two-year term", quote := "Each member of the Committee pool shall" },
        { kind := .power, who := "NCUA Chairman", what := "reappoint Committee pool members for additional terms", quote := "may be reappointed by the NCUA Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "c", some 1⟩, rules := [{ kind := .establishment, who := "Committee Chairman", what := "Secretary of the Board as permanent Committee Chairman", quote := "The Secretary of the Board shall serve" },
        { kind := .duty, who := "Committee Chairman", what := "designate three Committee members from pool to hear appeal", quote := "The Committee Chairman shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "d", some 2⟩, rules := [{ kind := .duty, who := "Committee Chairman", what := "consider conflicts of interest and subject matter experience", refs := [⟨UsLaw.Cfr.T12.«s746.108», "c", some 1⟩], quote := "the Committee Chairman shall consider any real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "e", some 3⟩, rules := [{ kind := .prohibition, who := "Committee pool member", what := "serve on Committee for program office's determination", quote := "Members of the Committee pool from the" },
        { kind := .prohibition, who := "Committee pool member", what := "serve on Committee if from Office of Examination", cond := ["union previously requested Director review"], refs := [⟨UsLaw.Cfr.T12.«s746.106», "", none⟩], quote := "Members of the Committee pool from the Office of Examination and Insurance are ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "f", some 4⟩, rules := [{ kind := .establishment, who := "Special Counsel to the General Counsel", what := "permanent nonvoting member of the Committee", quote := "The Special Counsel to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.108», "g", some 5⟩, rules := [{ kind := .procedure, who := "Committee", what := "require quorum of two members and majority vote", quote := "A quorum of two Committee members (excluding" },
        { kind := .prohibition, who := "Committee", what := "conduct meetings open to the public", quote := "Meetings of the Committee will not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s746_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "a", some 0⟩, rules := [{ kind := .permission, who := "insured credit union", what := "file appeal with Board challenging Committee decision", when := "within 30 calendar days after receiving decision", quote := "An insured credit union may file an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "require at least one Member agreement to consider appeal", quote := "At least one Board Member must agree" },
        { kind := .duty, who := "Secretary of the Board", what := "notify parties of time and location of hearing", cond := ["oral hearing request is granted"], refs := [⟨UsLaw.Cfr.T12.«s746.111», "", none⟩], quote := "the Secretary of the Board will notify" },
        { kind := .procedure, who := "NCUA Board", what := "hold appeal hearing at NCUA headquarters", exc := ["unusual circumstances"], quote := "any appeal shall be held at NCUA" },
        { kind := .effect, who := "request to consider appeal", what := "deemed denied", cond := ["no Board Member agrees within 20 days"], when := "within 20 days of receiving request", quote := "the request will be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "c", some 2⟩, rules := [{ kind := .effect, who := "insured credit union", what := "deemed to have waived all claims in issue", cond := ["credit union fails to file timely appeal"], when := "within specified 30-day period", quote := "deemed to have waived all claims pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "d", some 3⟩, rules := [{ kind := .prohibition, who := "insured credit union", what := "appeal denial of technical assistance grant to Board", quote := "Committee decisions on the denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "e/1", some 5⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include statement of facts in appeal", quote := "A statement of the facts on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "e/2", some 6⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include statement of determination basis and alleged error", quote := "A statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "e/3", some 7⟩, rules := [{ kind := .duty, who := "insured credit union", what := "include certification that board authorized appeal", quote := "A certification that the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "f", some 8⟩, rules := [{ kind := .permission, who := "insured credit union", what := "amend or supplement appeal in writing", when := "within 15 calendar days of receipt", quote := "The insured credit union may amend or" },
        { kind := .right, who := "program office", what := "file responsive materials within 15 calendar days", cond := ["credit union amends or supplements appeal"], when := "within 15 calendar days", quote := "the program office will be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.109», "g", some 9⟩, rules := [{ kind := .permission, who := "insured credit union", what := "request opportunity to appear before Board", refs := [⟨UsLaw.Cfr.T12.«s746.111», "", none⟩], quote := "the insured credit union may request an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s746_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "base supervisory determination appeal entirely on written record", exc := ["otherwise provided in § 746.111"], refs := [⟨UsLaw.Cfr.T12.«s746.111», "", none⟩], quote := "The appeal of a material supervisory determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "NCUA Board", what := "request additional written information from either party", when := "within 15 calendar days of specified filings", quote := "The Board or the Special Counsel to" },
        { kind := .duty, who := "parties", what := "submit requested information to Board or Special Counsel", when := "within 15 calendar days of request", quote := "The parties must submit the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.110», "b", some 3⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "issue written decision stating reasons", exc := ["there is an oral hearing"], when := "within 90 calendar days of appeal receipt", quote := "The Board shall issue a decision within" },
        { kind := .effect, who := "appeal to the Board", what := "deemed denied", cond := ["Board fails to issue decision within 90 days"], exc := ["there is an oral hearing"], quote := "Failure by the Board to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.110», "c", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "publish decisions on website with appropriate redactions", quote := "The Board shall publish its decisions on" },
        { kind := .permission, who := "NCUA Board", what := "present published decisions in summary form", cond := ["redaction insufficient to prevent improper disclosure"], quote := "published decisions may be presented in summary" },
        { kind := .effect, who := "published decisions", what := "may be cited as precedent", quote := "Published decisions may be cited as precedent." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s746_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "a", some 0⟩, rules := [{ kind := .permission, who := "insured credit union", what := "request oral presentation before Board", when := "with initial appeal documents", quote := "The insured credit union may request to" },
        { kind := .duty, who := "insured credit union", what := "show good cause and state reasons in request", quote := "The request must show good cause for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "determine whether to grant oral hearing request", quote := "The Board shall determine whether to grant" },
        { kind := .duty, who := "Secretary of the Board", what := "serve written notice of determination to parties", quote := "shall direct the Secretary of the Board" },
        { kind := .effect, who := "request for oral hearing", what := "granted with approval of any Board Member", when := "within 20 days of receiving request", quote := "A request for oral hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "c", some 2⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "review appeal based on written record", cond := ["request for oral hearing is denied"], quote := "the appeal shall be reviewed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Board", what := "notify parties of hearing date and time", quote := "The Secretary of the Board shall notify" },
        { kind := .procedure, who := "NCUA Board", what := "hold oral hearing at NCUA headquarters", quote := "The oral hearing will be held at" },
        { kind := .power, who := "NCUA Chairman", what := "allow hearing via teleconference or video conference", quote := "the NCUA Chairman may in his or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "d/2", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "submit notice of appearance identifying representatives", quote := "The parties shall submit a notice of" },
        { kind := .duty, who := "insured credit union", what := "designate not more than two representatives", exc := ["authorized by the NCUA Chairman"], quote := "The insured credit union shall designate not" },
        { kind := .duty, who := "program office", what := "designate not more than two individuals", exc := ["authorized by the NCUA Chairman"], quote := "The program office shall designate not more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "conduct hearing entirely of oral presentations without evidence", quote := "The oral hearing shall consist entirely of" },
        { kind := .duty, who := "insured credit union", what := "argue first", quote := "The insured credit union shall argue first." },
        { kind := .duty, who := "NCUA Board", what := "set equal presentation time limit for each side", quote := "Each side shall be allotted a specified" },
        { kind := .permission, who := "NCUA Board member", what := "ask questions of any individual appearing", quote := "Members of the Board may ask questions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "d/4", some 7⟩, rules := [{ kind := .duty, who := "stenographer", what := "transcribe oral hearing and prepare transcript", quote := "transcribed by a stenographer, who will prepare" },
        { kind := .duty, who := "stenographer", what := "make transcript available to credit union upon payment", quote := "The stenographer will make the transcript available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "e", some 8⟩, rules := [{ kind := .effect, who := "oral hearing", what := "constitutes Board meeting under Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "constitutes a meeting of the Board within" },
        { kind := .duty, who := "NCUA Chairman", what := "preside over conduct of oral hearing", quote := "The Chairman shall preside over the conduct" },
        { kind := .duty, who := "NCUA Board", what := "close meeting to public to extent exemptions apply", quote := "The meeting will be closed to the" },
        { kind := .duty, who := "NCUA Board", what := "maintain confidentiality of submitted information or materials", quote := "The Board shall maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.111», "f", some 9⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "take oral presentations under advisement and decide appeal", refs := [⟨UsLaw.Cfr.T12.«s746.110», "", none⟩], quote := "The Board shall take the oral presentations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s746_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NCUA staff", what := "retaliate against insured credit union making appeal", quote := "NCUA staff may not retaliate against" },
        { kind := .power, who := "NCUA Office of Inspector General", what := "receive and investigate complaints regarding agency abuse", quote := "which is authorized to receive and investigate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.112», "b", some 1⟩, rules := [{ kind := .permission, who := "insured credit union", what := "submit complaints of suspected retaliation to OIG", quote := "Insured credit unions may submit complaints" },
        { kind := .duty, who := "NCUA Office of Inspector General", what := "keep information submitted in complaint confidential", quote := "Information submitted as part of a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.112», "c", some 2⟩, rules := [{ kind := .penalty, who := "NCUA staff", what := "appropriate disciplinary or remedial action for retaliation", quote := "will subject the employee to appropriate disciplinary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s746_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Office of Examination and Insurance", what := "coordinate with State supervisory authority on joint review request", cond := ["material supervisory determination is joint product"], quote := "Director of the Office of Examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Supervisory Review Committee", what := "coordinate with State supervisory authority on joint appeal", cond := ["material supervisory determination is joint product"], refs := [⟨UsLaw.Cfr.T12.«s746.113», "b", some 1⟩], quote := "Committee will promptly notify the State" },
        { kind := .other, who := "insured credit union and State supervisory authority", what := "resolve remaining issues between themselves after Committee determination", when := "after Committee issued determination", refs := [⟨UsLaw.Cfr.T12.«s746.113», "b", some 1⟩], quote := "will be left to those parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.113», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate with State supervisory authority on joint appeal", cond := ["material supervisory determination is joint product"], refs := [⟨UsLaw.Cfr.T12.«s746.113», "c", some 2⟩], quote := "Board will promptly notify the State" },
        { kind := .other, who := "insured credit union and State supervisory authority", what := "resolve remaining issues between themselves after Board determination", when := "after Board issued determination", refs := [⟨UsLaw.Cfr.T12.«s746.113», "c", some 2⟩], quote := "will be left to those parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s746_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "issue subpart pursuant to Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1766», "", none⟩, ⟨UsLaw.Usc.T12.«s1787», "", none⟩, ⟨UsLaw.Usc.T12.«s1789», "", none⟩], quote := "subpart is issued pursuant to sections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide generally uniform procedures for appealing initial agency determinations", quote := "provides generally uniform procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "cover appeal of initial agency determinations under specified regulations", refs := [⟨UsLaw.Cfr.T12.«s701.22», "c", some 16⟩, ⟨UsLaw.Cfr.T12.«s701.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s703.20», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s703.108», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s705.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s708a.108», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s708a.304», "h", some 38⟩, ⟨UsLaw.Cfr.T12.«s708a.308», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s709.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.11», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s745.201», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s752.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s750.6», "b", some 1⟩], quote := "covers the appeal of initial agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to agency actions developing regulations, policy, or guidance", quote := "Actions by the agency to develop" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to formal enforcements, Supervisory Review Committee reviews, or part 792", quote := "Formal enforcement actions, the review of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to prompt corrective action challenges", quote := "Challenges to determinations under the prompt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.201», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to agreed creditor claims heard on record", refs := [⟨UsLaw.Usc.T12.«s1787», "b/7/A", some 78⟩], quote := "Creditor claims arising from the liquidation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s746_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.202», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "process by which petitioner obtains Board review of initial determination", quote := "Appeal means a process by which" },
        { kind := .definition, who := "Board", what := "the NCUA Board", quote := "Board means the NCUA Board." },
        { kind := .definition, who := "Initial agency determination", what := "below-Board agency action rendering rights determination appealable to Board", exc := ["involving formulation of regulation, guidance, policy"], quote := "Initial agency determination means an agency" },
        { kind := .duty, who := "NCUA", what := "notify Petitioner of appeal rights, deadlines, and response time frames", quote := "shall notify the Petitioner of the" },
        { kind := .definition, who := "Oral hearing", what := "opportunity granted at Board discretion for oral presentation", quote := "Oral hearing means an opportunity, granted" },
        { kind := .definition, who := "Petitioner", what := "person or entity seeking Board review of initial agency determination", quote := "Petitioner means the person or entity" },
        { kind := .definition, who := "Program office", what := "office within NCUA responsible for making initial agency determination", quote := "Program office means the office within" },
        { kind := .definition, who := "Special Counsel to the General Counsel", what := "individual within NCUA General Counsel charged with administering appeals", quote := "Special Counsel to the General Counsel" }] }],
    worded := [none] }

noncomputable def c_s746_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "request program office in writing to reconsider initial agency determination", refs := [⟨UsLaw.Cfr.T12.«s746.204», "", none⟩], quote := "may in its sole discretion make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "send reconsideration request to program office", when := "within 30 days of initial determination", quote := "must be sent to the appropriate" },
        { kind := .effect, who := "petitioner", what := "deemed to have waived right to request reconsideration", cond := ["request for reconsideration not timely filed"], quote := "considered to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "send reconsideration request regarding official disapproval to program office", when := "within 15 days of initial determination", refs := [⟨UsLaw.Cfr.T12.«s701.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.203», "a", some 0⟩], quote := "must be sent to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "request for reconsideration", what := "include statement of facts on which request is based", refs := [⟨UsLaw.Cfr.T12.«s746.203», "d", some 3⟩], quote := "statement of the facts on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "request for reconsideration", what := "include statement of basis and alleged error in determination", refs := [⟨UsLaw.Cfr.T12.«s746.203», "d", some 3⟩], quote := "statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "request for reconsideration", what := "include other support or evidence not previously provided", refs := [⟨UsLaw.Cfr.T12.«s746.203», "d", some 3⟩], quote := "Any other support or evidence relied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "e", some 7⟩, rules := [{ kind := .duty, who := "program office", what := "review initial agency determination and reconsider position initially taken", quote := "will review its initial agency determination" },
        { kind := .duty, who := "program office", what := "issue determination affirming or rejecting initial agency determination", when := "within 30 days of receipt", quote := "shall issue its determination either affirming" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "f", some 8⟩, rules := [{ kind := .duty, who := "program office", what := "provide reconsideration decision in writing stating reasons to petitioner", quote := "provide its decision concerning the reconsideration" },
        { kind := .effect, who := "program office reconsideration decision", what := "treated as initial agency determination for purposes of appeal", refs := [⟨UsLaw.Cfr.T12.«s746.204», "a", some 0⟩], quote := "treated as an initial agency determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "f/1", some 9⟩, rules := [{ kind := .duty, who := "program office", what := "provide petitioner written notice of right to appeal to Board", refs := [⟨UsLaw.Cfr.T12.«s746.204», "", none⟩], quote := "provide the petitioner with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "f/2", some 10⟩, rules := [{ kind := .duty, who := "program office", what := "provide creditor-claims petitioner written notice of alternative right to file suit", refs := [⟨UsLaw.Usc.T12.«s1787», "", none⟩], quote := "provide the petitioner with written notice" },
        { kind := .effect, who := "creditor lawsuit filing period", what := "tolled from reconsideration request date to determination date", amt := "60 days", refs := [⟨UsLaw.Usc.T12.«s1787», "b/6", some 70⟩, ⟨UsLaw.Cfr.T12.«s746.203», "e", some 7⟩], quote := "shall be tolled from the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "f/3", some 11⟩, rules := [{ kind := .permission, who := "program office", what := "allow petitioner to submit second reconsideration request", cond := ["extenuating circumstances shown"], quote := "petitioner may be allowed to submit" },
        { kind := .procedure, who := "petitioner", what := "calculate Board appeal deadline from earlier of decision or thirty days", when := "second reconsideration request accepted", refs := [⟨UsLaw.Cfr.T12.«s746.203», "f/3", some 11⟩], quote := "deadline for filing an appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "g", some 12⟩, rules := [{ kind := .effect, who := "failure to issue decision within timeframe", what := "constitutes affirmation of initial determination and treated as initial determination", refs := [⟨UsLaw.Cfr.T12.«s746.203», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s746.204», "a", some 0⟩], quote := "Failure by the appropriate program office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.203», "h", some 13⟩, rules := [{ kind := .other, who := "petitioner", what := "bear burden of proof to lead office to modify determination", quote := "burden of proof to lead the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s746_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "file written appeal with Secretary of Board seeking review", when := "within 60 days of determination", quote := "petitioner may file an appeal seeking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file appeal of official disapproval with Secretary of Board", when := "within 15 days of initial determination", refs := [⟨UsLaw.Cfr.T12.«s701.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s746.204», "a", some 0⟩], quote := "must be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "c", some 2⟩, rules := [{ kind := .effect, who := "petitioner", what := "deemed to have waived all claims pertaining to matters in issue", exc := ["extenuating circumstances determined by Board"], when := "fails to file appeal within 60 days", quote := "deemed to have waived all claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "appeal", what := "include statement summarizing facts together with copies of supporting materials", refs := [⟨UsLaw.Cfr.T12.«s746.204», "d", some 3⟩], quote := "statement summarizing the underlying facts that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "appeal", what := "include statement outlining objections and alleged errors in determination", refs := [⟨UsLaw.Cfr.T12.«s746.204», "d", some 3⟩], quote := "statement outlining why the petitioner objects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "appeal", what := "include any other materials or evidence not previously provided", refs := [⟨UsLaw.Cfr.T12.«s746.204», "d", some 3⟩], quote := "Any other materials or evidence relied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "e", some 7⟩, rules := [{ kind := .other, who := "petitioner", what := "bear burden of proof to lead Board to modify determination", quote := "burden of proof to lead the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "f", some 8⟩, rules := [{ kind := .permission, who := "petitioner", what := "amend or supplement appeal in writing", when := "within 45 days of Secretary receipt", quote := "petitioner may amend or supplement the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.204», "g", some 9⟩, rules := [{ kind := .permission, who := "petitioner", what := "request opportunity to appear before Board to make oral presentation", refs := [⟨UsLaw.Cfr.T12.«s746.207», "", none⟩], quote := "petitioner may request an opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s746_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "review appeals for conformance, evaluate mootness, and make recommendations", refs := [⟨UsLaw.Cfr.T12.«s746.205», "a", some 0⟩], quote := "Special Counsel shall review all appeals" },
        { kind := .power, who := "Special Counsel", what := "dismiss an appeal upon request of petitioner", refs := [⟨UsLaw.Cfr.T12.«s746.205», "a", some 0⟩], quote := "authority to dismiss an appeal upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.205», "b", some 1⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "request in writing that petitioner submit additional evidence", when := "within 30 days from receipt", quote := "Special Counsel may request in writing" },
        { kind := .procedure, who := "petitioner", what := "provide requested additional evidence", when := "within 30 days of request issuance", refs := [⟨UsLaw.Cfr.T12.«s746.205», "b", some 1⟩], quote := "petitioner shall have 30 calendar days" },
        { kind := .penalty, who := "petitioner", what := "denial of appeal", cond := ["petitioner fails to provide requested information"], refs := [⟨UsLaw.Cfr.T12.«s746.205», "b", some 1⟩], quote := "may result in denial of the" },
        { kind := .power, who := "Special Counsel", what := "request additional information from any other relevant source", refs := [⟨UsLaw.Cfr.T12.«s746.205», "b", some 1⟩], quote := "authority to request additional information from" },
        { kind := .duty, who := "Special Counsel", what := "ensure information requests are reasonable and designed to facilitate processing", refs := [⟨UsLaw.Cfr.T12.«s746.205», "b", some 1⟩], quote := "All requests by the Special Counsel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s746_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "request pertinent materials from relevant NCUA program office", when := "after receipt of timely appeal", refs := [⟨UsLaw.Cfr.T12.«s746.206», "a", some 0⟩], quote := "Special Counsel shall contact the relevant" },
        { kind := .duty, who := "Special Counsel", what := "conduct independent review and recommend appropriate disposition to Board", refs := [⟨UsLaw.Cfr.T12.«s746.206», "a", some 0⟩], quote := "Special Counsel will conduct an independent" },
        { kind := .permission, who := "Special Counsel", what := "provide written recommendation and make oral presentation before Board", refs := [⟨UsLaw.Cfr.T12.«s746.206», "a", some 0⟩], quote := "Special Counsel may provide his or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decision allowing or disallowing petitioner appeal", when := "within 90 days of receipt or extension", quote := "Board shall issue a decision allowing" },
        { kind := .effect, who := "Board failure to issue decision within time", what := "deemed to be denial of appeal", refs := [⟨UsLaw.Cfr.T12.«s746.206», "b", some 1⟩], quote := "deemed to be a denial of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.206», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "extend time frame for Board decision", refs := [⟨UsLaw.Cfr.T12.«s746.206», "c", some 2⟩], quote := "time frame for the Board's decision" },
        { kind := .power, who := "Special Counsel", what := "act on behalf of Chairman to grant time extension", refs := [⟨UsLaw.Cfr.T12.«s746.206», "c", some 2⟩], quote := "Special Counsel is authorized to act" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s746_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s746.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "request to appear before Board to make oral presentation", refs := [⟨UsLaw.Cfr.T12.«s746.207», "a", some 0⟩], quote := "petitioner may request to appear before" },
        { kind := .procedure, who := "petitioner", what := "submit written request titled Request for Oral Hearing with initial appeal", refs := [⟨UsLaw.Cfr.T12.«s746.207», "a", some 0⟩], quote := "request must be submitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether to grant oral hearing request", refs := [⟨UsLaw.Cfr.T12.«s746.207», "b", some 1⟩], quote := "Board shall determine whether to grant" },
        { kind := .duty, who := "Special Counsel", what := "serve written notice of Board determination on petitioner", refs := [⟨UsLaw.Cfr.T12.«s746.207», "b", some 1⟩], quote := "direct the Special Counsel to serve" },
        { kind := .effect, who := "oral hearing request", what := "granted upon approval of any Board member", refs := [⟨UsLaw.Cfr.T12.«s746.207», "b", some 1⟩], quote := "granted with the approval of any" },
        { kind := .procedure, who := "Board member", what := "take action approving oral hearing", when := "within 20 days of appeal receipt", refs := [⟨UsLaw.Cfr.T12.«s746.207», "b", some 1⟩], quote := "must be taken within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "c", some 2⟩, rules := [{ kind := .effect, who := "oral hearing request", what := "deemed denied if no Board member approves", refs := [⟨UsLaw.Cfr.T12.«s746.207», "c", some 2⟩], quote := "deemed to be denied, and the" },
        { kind := .duty, who := "Board", what := "review and determine appeal on basis of written record", cond := ["request for oral hearing is denied"], refs := [⟨UsLaw.Cfr.T12.«s746.207», "c", some 2⟩], quote := "appeal shall be reviewed and determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "notify petitioner and program office of oral hearing date and time", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/1", some 4⟩], quote := "Special Counsel shall notify the petitioner" },
        { kind := .procedure, who := "NCUA", what := "hold oral hearing at headquarters unless Chairman allows remote hearing", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/1", some 4⟩], quote := "oral hearing will be held at" },
        { kind := .power, who := "Chairman", what := "allow hearing via teleconference or video conference facilities", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/1", some 4⟩], quote := "Chairman may in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "petitioner and NCUA program office", what := "submit notice of appearance identifying designated oral representatives", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/2", some 5⟩], quote := "submit a notice of appearance identifying" },
        { kind := .procedure, who := "petitioner", what := "designate at most two representatives", exc := ["authorized otherwise by Chairman"], amt := "2 representatives", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/2", some 5⟩], quote := "designate not more than two officers" },
        { kind := .procedure, who := "NCUA program office", what := "designate at most two individuals", exc := ["authorized otherwise by Chairman"], amt := "2 individuals", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/2", some 5⟩], quote := "designate not more than two individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "oral hearing", what := "consist entirely of oral presentations without written evidence or witness testimony", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/3", some 6⟩], quote := "consist entirely of oral presentations. The" },
        { kind := .procedure, who := "petitioner and program office", what := "present in order with equal allotted time set by Board", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/3", some 6⟩], quote := "petitioner shall present first, followed by" },
        { kind := .permission, who := "members of Board", what := "ask questions of any individual appearing before Board", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/3", some 6⟩], quote := "Members of the Board may ask" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "d/4", some 7⟩, rules := [{ kind := .duty, who := "stenographer", what := "transcribe oral hearing and provide transcript upon payment", refs := [⟨UsLaw.Cfr.T12.«s746.207», "d/4", some 7⟩], quote := "transcribed by a stenographer, who will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "e", some 8⟩, rules := [{ kind := .effect, who := "oral hearing", what := "constitutes Board meeting under Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "constitutes a meeting of the Board" },
        { kind := .duty, who := "NCUA Chairman", what := "preside over conduct of oral hearing", refs := [⟨UsLaw.Cfr.T12.«s746.207», "e", some 8⟩], quote := "NCUA Chairman shall preside over the" },
        { kind := .effect, who := "oral hearing meeting", what := "closed to public to extent exemptions apply", refs := [⟨UsLaw.Cfr.T12.«s746.207», "e", some 8⟩], quote := "meeting will be closed to the" },
        { kind := .duty, who := "Board", what := "maintain confidentiality of submitted or obtained materials", refs := [⟨UsLaw.Cfr.T12.«s746.207», "e", some 8⟩], quote := "Board shall maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s746.207», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "take oral presentations under advisement and render decision", refs := [⟨UsLaw.Cfr.T12.«s746.206», "", none⟩], quote := "Board shall take the oral presentations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s747_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 747", what := "describe adjudicative actions, grounds, and hearing procedures", refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩, ⟨UsLaw.Usc.T12.«s1766», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1782», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s1786», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T5.«s500», "", none⟩], quote := "describes the various formal and informal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.0», "b", some 1⟩, rules := [{ kind := .definition, who := "insured credit union", what := "Federal credit union or State-chartered credit union insured under subchapter II", refs := [⟨UsLaw.Cfr.T12.«s747.0», "b", some 1⟩], quote := "insured credit union” means any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.0», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart A Uniform Rules", what := "apply to adjudicatory proceedings initiated on or after April 1, 2024", when := "on or after April 1, 2024", refs := [⟨UsLaw.Cfr.T12.«s747.0», "c", some 2⟩], quote := "apply to adjudicatory proceedings initiated on" },
        { kind := .effect, who := "previous Uniform Rules", what := "govern adjudicatory proceedings initiated before April 1, 2024", when := "before April 1, 2024", refs := [⟨UsLaw.Cfr.T12.«s747.0», "c", some 2⟩], quote := "Any adjudicatory proceedings initiated before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "", none⟩, rules := [{ kind := .effect, who := "subpart A", what := "prescribe uniform rules of practice for on-the-record adjudicatory proceedings", refs := [⟨UsLaw.Cfr.T12.«s747.1», "", none⟩], quote := "prescribes uniform rules of practice and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to cease-and-desist proceedings", refs := [⟨UsLaw.Usc.T12.«s1786», "e", some 11⟩], quote := "Cease-and-desist proceedings under section 206(e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to removal and prohibition proceedings", refs := [⟨UsLaw.Usc.T12.«s1786», "g", some 37⟩], quote := "Removal and prohibition proceedings under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to civil money penalty assessments for Act section 202 violations", refs := [⟨UsLaw.Usc.T12.«s1782», "", none⟩], quote := "Section 202 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to civil money penalty assessments for FIRREA section 1120 violations", refs := [⟨UsLaw.Usc.T12.«s3349», "", none⟩], quote := "Section 1120 of FIRREA (12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to civil money penalty assessments under 12 U.S.C. 1786(k)", refs := [⟨UsLaw.Usc.T12.«s1786», "k", some 145⟩], quote := "terms of any final or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "c/4", some 6⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to civil money penalty assessments under Flood Disaster Protection Act", refs := [⟨UsLaw.Usc.T42.«s4012a», "f", some 74⟩], quote := "provision of law referenced in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "d", some 7⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to remedial action under Flood Disaster Protection Act", refs := [⟨UsLaw.Usc.T42.«s4012a», "g", some 92⟩], quote := "Remedial action under section 102(g)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1», "e", some 8⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to other statutorily required on-the-record adjudications", exc := ["otherwise specifically provided in subparts B through J"], refs := [⟨UsLaw.Cfr.T12.«s747.1», "e", some 8⟩], quote := "applies to all other adjudications required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s747_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing papers", what := "file papers with OFIA", exc := ["discovery documents produced under §§ 747.25 and 747.26"], refs := [⟨UsLaw.Cfr.T12.«s747.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.26», "", none⟩], quote := "Any papers required to be filed," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "b", some 1⟩, rules := [{ kind := .permission, who := "filing party", what := "file by electronic means, personal service, courier, or mail", exc := ["otherwise specified by NCUA Board or ALJ"], refs := [⟨UsLaw.Cfr.T12.«s747.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.10», "b/4", some 5⟩], quote := "filing may be accomplished by:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.10», "c", some 6⟩, rules := [{ kind := .duty, who := "counsel or party making filing", what := "provide contact info, service certification, double-spacing, date, signature, and caption", refs := [⟨UsLaw.Cfr.T12.«s747.7», "", none⟩], quote := "All papers filed must set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s747_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.100», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "obtain discovery only through document production", scope := "/us/cfr/t12/s747.1 or subpart C, E or G", refs := [⟨UsLaw.Cfr.T12.«s747.1», "", none⟩], quote := "may obtain discovery only through the" },
        { kind := .prohibition, who := "party", what := "obtain any other form of discovery", scope := "/us/cfr/t12/s747.1 or subpart C, E or G", quote := "No other form of discovery shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.100», "b", some 1⟩, rules := [{ kind := .duty, who := "examining party", what := "limit deposition questioning to document identification and search", cond := ["person producing documents is deposed"], quote := "all questioning shall be strictly limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_1001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "adjust maximum CMP amounts by inflation rate", refs := [⟨UsLaw.Usc.T28.«s2461», "", none⟩], quote := "NCUA is required by the Federal" },
        { kind := .effect, who := "civil monetary penalty amounts", what := "maximum CMP amounts adjusted for inflation as charted", refs := [⟨UsLaw.Usc.T12.«s1782», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s1782», "d/2/A", some 74⟩, ⟨UsLaw.Usc.T12.«s1782», "d/2/B", some 77⟩, ⟨UsLaw.Usc.T12.«s1782», "d/2/C", some 80⟩, ⟨UsLaw.Usc.T12.«s1785», "a/3", some 5⟩, ⟨UsLaw.Usc.T12.«s1785», "e/3", some 112⟩, ⟨UsLaw.Usc.T12.«s1786», "k/2/A", some 148⟩, ⟨UsLaw.Usc.T12.«s1786», "k/2/B", some 153⟩, ⟨UsLaw.Usc.T12.«s1786», "k/2/C", some 162⟩, ⟨UsLaw.Usc.T12.«s1786», "w/5/A/ii", some 324⟩, ⟨UsLaw.Usc.T15.«s1639e», "k", some 26⟩, ⟨UsLaw.Usc.T42.«s4012a», "f/5", some 86⟩], quote := "following chart displays those adjusted amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.1001», "b", some 1⟩, rules := [{ kind := .effect, who := "adjusted CMP amounts", what := "apply to CMPs assessed after effective date", cond := ["violation occurred on or after November 2, 2015"], when := "assessed after effective date", quote := "adjusted amounts displayed in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing papers", what := "serve copy upon counsel of record and unrepresented parties", exc := ["otherwise provided"], quote := "a party filing papers must serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "b", some 1⟩, rules := [{ kind := .duty, who := "serving party", what := "use designated service methods", exc := ["as provided in paragraphs (c)(2) and (d)"], refs := [⟨UsLaw.Cfr.T12.«s747.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s747.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s747.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.11», "d", some 14⟩], quote := "a serving party must use one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "NCUA Board or ALJ", what := "serve papers on appeared party by electronic mail or other designated electronic means", refs := [⟨UsLaw.Cfr.T12.«s747.6», "", none⟩], quote := "All papers required to be served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "NCUA Board or ALJ", what := "serve unappeared respondent by authorized personal, delivery, mail, or actual-notice methods", cond := ["respondent has not appeared under § 747.6"], refs := [⟨UsLaw.Cfr.T12.«s747.11», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.11», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s747.11», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s747.11», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s747.11», "c/2/v", some 13⟩], quote := "will serve the respondent by any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "d", some 14⟩, rules := [{ kind := .permission, who := "serving party", what := "serve subpoena by personal, delivery, mail, or actual-notice methods", refs := [⟨UsLaw.Cfr.T12.«s747.11», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s747.11», "d/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s747.11», "d/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s747.11», "d/4", some 18⟩, ⟨UsLaw.Cfr.T12.«s747.11», "d/5", some 19⟩], quote := "Service of a subpoena may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.11», "e", some 20⟩, rules := [{ kind := .effect, who := "serving party", what := "service throughout US is effective regardless of hearing location", quote := "Service in any state, territory, possession" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s747_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "compute time period excluding start day and weekend/holiday end day", refs := [⟨UsLaw.Cfr.T12.«s747.12», "c", some 7⟩], quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "papers", what := "deemed filed or served upon transmission, deposit, or actual service", refs := [⟨UsLaw.Cfr.T12.«s747.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s747.12», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s747.12», "b/1/iii", some 5⟩], quote := "Filing and service are deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "b/2", some 6⟩, rules := [{ kind := .power, who := "NCUA Board or ALJ", what := "modify effective filing dates", quote := "modified by the NCUA Board or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "c", some 7⟩, rules := [{ kind := .procedure, who := "party", what := "add one, two, or three days to time limits based on service method", refs := [⟨UsLaw.Cfr.T12.«s747.12», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.12», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.12», "c/3", some 10⟩], quote := "the applicable time limits are calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.12», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s747_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.13», "", none⟩, rules := [{ kind := .power, who := "ALJ or NCUA Board", what := "extend prescribed time limits for good cause shown", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T12.«s747.38», "", none⟩], quote := "ALJ may, for good cause shown," }] }],
    worded := [none] }

noncomputable def c_s747_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.14», "a", some 0⟩, rules := [{ kind := .right, who := "testifying witness", what := "receive district court attendance fees and mileage", exc := ["otherwise waived or testimony by a party"], refs := [⟨UsLaw.Cfr.T12.«s747.14», "b", some 1⟩], quote := "will be paid the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "NCUA and parties", what := "witness fees and mileage need not be paid for party testimony", quote := "In the case of testimony by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.14», "c", some 2⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage in advance", exc := ["NCUA is requesting party"], quote := "must be paid in advance by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.15», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "submit unilateral written settlement offers to Enforcement Counsel", quote := "Any respondent may, at any time" }] }],
    worded := [none] }

noncomputable def c_s747_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.16», "", none⟩, rules := [{ kind := .right, who := "NCUA", what := "conduct examination, inspection, visitation, or investigation authorized by law", quote := "right of the NCUA to conduct" }] }],
    worded := [none] }

noncomputable def c_s747_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.17», "", none⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding", what := "continues unaffected by court interlocutory appeal or collateral attack", quote := "challenged adjudicatory proceeding will continue without" }] }],
    worded := [none] }

noncomputable def c_s747_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding", what := "commences by issuance of notice by NCUA Board", quote := "proceeding governed by this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "serve notice upon respondent and supervisory authority where required by law", quote := "The notice must be served by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "file notice with OFIA", quote := "Enforcement Counsel must file the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "include authority, facts, proposed order, and hearing/answer times in notice", refs := [⟨UsLaw.Cfr.T12.«s747.18», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s747.18», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.18», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s747.18», "b/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.18», "b/5", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.18», "b/6", some 10⟩, ⟨UsLaw.Cfr.T12.«s747.18», "b/7", some 11⟩], quote := "The notice must provide:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.18», "b/7", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s747_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.19», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer as designated in notice", when := "within 20 days of service", quote := "respondent must file an answer" },
        { kind := .duty, who := "respondent", what := "file request for hearing", when := "within 20 days of service", scope := "civil money penalty proceeding", quote := "respondent must also file a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.19», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically respond to each paragraph or allegation", quote := "An answer must specifically respond" },
        { kind := .duty, who := "respondent", what := "admit, deny, or state lack of information", quote := "must admit, deny, or state" },
        { kind := .effect, who := "statement of lack of information", what := "deemed to have effect of denial", quote := "has the effect of a denial" },
        { kind := .duty, who := "respondent", what := "fairly meet substance of allegation denied", quote := "Denials must fairly meet the substance" },
        { kind := .prohibition, who := "respondent", what := "file general denial", quote := "general denials are not permitted" },
        { kind := .duty, who := "respondent", what := "deny part and specifically admit remainder", when := "denying part of allegation", quote := "that part must be denied" },
        { kind := .effect, who := "allegation not denied", what := "deemed admitted for purposes of proceeding", quote := "deemed admitted for purposes of the" },
        { kind := .exemption, who := "respondent", what := "respond to prayer for relief or proposed order", quote := "not required to respond to the" },
        { kind := .duty, who := "respondent", what := "set forth affirmative defenses asserted", quote := "must set forth affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.19», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to file timely answer", what := "waives right to appear and contest allegations", quote := "constitutes a waiver of the respondent's" },
        { kind := .permission, who := "Enforcement Counsel", what := "file motion for entry of default order", cond := ["no timely answer is filed"], refs := [⟨UsLaw.Cfr.T12.«s747.19», "c", some 2⟩], quote := "may file a motion for entry" },
        { kind := .duty, who := "ALJ", what := "file recommended decision with NCUA Board", cond := ["no good cause shown for failure"], refs := [⟨UsLaw.Cfr.T12.«s747.19», "c", some 2⟩], quote := "the ALJ will file with the" },
        { kind := .effect, who := "final order based on failure to answer", what := "deemed issued upon consent", refs := [⟨UsLaw.Cfr.T12.«s747.19», "c", some 2⟩], quote := "deemed to be an order issued" },
        { kind := .effect, who := "notice of assessment", what := "constitutes final unappealable NCUA Board order", cond := ["respondent fails to timely request hearing"], scope := "civil money penalty proceedings", refs := [⟨UsLaw.Cfr.T12.«s747.19», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s747.19», "c", some 2⟩], quote := "constitutes a final and unappealable order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2», "a", some 0⟩, rules := [{ kind := .effect, who := "term in singular", what := "includes plural if appropriate", refs := [⟨UsLaw.Cfr.T12.«s747.2», "a", some 0⟩], quote := "Any term in the singular includes" },
        { kind := .effect, who := "term in plural", what := "includes singular if appropriate", refs := [⟨UsLaw.Cfr.T12.«s747.2», "a", some 0⟩], quote := "plural includes the singular, if such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2», "b", some 1⟩, rules := [{ kind := .definition, who := "counsel", what := "includes a non-attorney representative", refs := [⟨UsLaw.Cfr.T12.«s747.2», "b", some 1⟩], quote := "counsel includes a non-attorney representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2», "c", some 2⟩, rules := [{ kind := .permission, who := "party's counsel of record", what := "take any action required to be taken by party", exc := ["context requires otherwise"], refs := [⟨UsLaw.Cfr.T12.«s747.2», "c", some 2⟩], quote := "counsel of record, if any, may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s747_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend or supplement notice or answer", when := "at any stage of proceeding", quote := "may be amended or supplemented at" },
        { kind := .duty, who := "respondent", what := "answer amended notice", exc := ["NCUA Board or ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T12.«s747.19», "a", some 0⟩], quote := "respondent must answer an amended notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.20», "b", some 1⟩, rules := [{ kind := .effect, who := "unraised issues tried by consent", what := "treated as if raised in pleadings", scope := "hearing", quote := "treated in all respects as if" },
        { kind := .permission, who := "ALJ", what := "admit unpleaded evidence", cond := ["admission assists merits", "no unfair prejudice"], scope := "hearing", quote := "ALJ may admit the evidence when" },
        { kind := .permission, who := "ALJ", what := "grant continuance to meet evidence", scope := "hearing", refs := [⟨UsLaw.Cfr.T12.«s747.20», "b", some 1⟩], quote := "ALJ may grant a continuance to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_2001 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.2001», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules and procedures", what := "apply to credit unions and dismissed executives", scope := "subpart", refs := [⟨UsLaw.Usc.T12.«s1790d», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩, ⟨UsLaw.Cfr.T12.«s702.202», "d", some 9⟩], quote := "rules and procedures set forth in" },
        { kind := .effect, who := "discretionary supervisory action decisions", what := "deemed material supervisory determinations", refs := [⟨UsLaw.Usc.T12.«s1790d», "k", some 128⟩], quote := "shall be considered material supervisory determinations" },
        { kind := .right, who := "credit union or dismissed executive", what := "pursue independent appellate process to challenge decisions", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "", none⟩], quote := "provides an independent appellate process to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2001», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve notices directives and decisions on State official", scope := "federally insured State-chartered credit unions", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.2003», "", none⟩, ⟨UsLaw.Cfr.T12.«s747.2004», "", none⟩], quote := "shall also be served upon the" },
        { kind := .duty, who := "credit union, dismissed director, or officer", what := "serve responses and requests on appropriate State official", scope := "federally insured State-chartered credit unions", quote := "shall also be served upon the appropriate State official." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_2002 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "give prior notice and opportunity to respond", when := "before issuing discretionary supervisory directive", refs := [⟨UsLaw.Cfr.T12.«s702.107», "b", some 12⟩, ⟨UsLaw.Cfr.T12.«s702.108», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.109», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.204», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s702.205», "b", some 7⟩], quote := "it must give the credit union prior notice" },
        { kind := .power, who := "NCUA Board", what := "issue directive effective immediately without prior notice", cond := ["necessary to carry out part 702 purposes"], quote := "may issue a directive to take effect immediately" },
        { kind := .right, who := "credit union", what := "appeal immediately effective directive in writing", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "a", some 0⟩], quote := "may appeal the directive in writing" },
        { kind := .procedure, who := "credit union", what := "deliver appeal within 14 calendar days", exc := ["NCUA Board permits longer period"], refs := [⟨UsLaw.Cfr.T12.«s747.2002», "a", some 0⟩], quote := "must be received by the NCUA Board within 14 calendar days" },
        { kind := .effect, who := "immediate directive", what := "remain in effect pending appeal decision", exc := ["ordered by NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.2002», "a", some 0⟩], quote := "the directive shall remain in effect pending" },
        { kind := .duty, who := "NCUA Board", what := "consider timely appeal within 60 calendar days", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "a", some 0⟩], quote := "shall consider any such appeal, if timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state net worth ratio and classification", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state specific restrictions or requirements and reasons", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "b", some 1⟩], quote := "specific restrictions or requirements that the NCUA Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state proposed effective date and completion date", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "b", some 1⟩], quote := "proposed date when the discretionary supervisory action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state response deadline within 14 calendar days", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "b", some 1⟩], quote := "must file a written response to a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "c/1", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "explain why proposed action is not appropriate", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "b", some 1⟩], quote := "Explain why it contends that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "c/2", some 8⟩, rules := [{ kind := .duty, who := "credit union", what := "request NCUA Board modify or not issue directive", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "b", some 1⟩], quote := "Request the NCUA Board to modify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "c/3", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "include supporting evidence and mitigating circumstances", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "b", some 1⟩], quote := "Include other relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "c/4", some 10⟩, rules := [{ kind := .permission, who := "credit union", what := "request recommendation of NCUA ombudsman", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "g", some 17⟩], quote := "request the recommendation of NCUA's ombudsman" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "d/1", some 12⟩, rules := [{ kind := .power, who := "NCUA Board", what := "issue directive as proposed or modified", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "c", some 6⟩], quote := "Issue the directive as originally proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "d/2", some 13⟩, rules := [{ kind := .power, who := "NCUA Board", what := "determine not to issue directive and notify", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "c", some 6⟩], quote := "Determine not to issue the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "d/3", some 14⟩, rules := [{ kind := .power, who := "NCUA Board", what := "seek additional information or clarification", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "c", some 6⟩], quote := "Seek additional information or clarification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "e", some 15⟩, rules := [{ kind := .effect, who := "failure to file written response", what := "deemed waiver of response and consent to directive", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "b", some 1⟩], quote := "deemed to have waived the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "f", some 16⟩, rules := [{ kind := .permission, who := "credit union", what := "request reconsideration, rescission, or modification in writing", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "f", some 16⟩], quote := "may request in writing that the NCUA Board" },
        { kind := .effect, who := "existing directive", what := "remain in effect pending request", exc := ["ordered by NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.2002», "f", some 16⟩], quote := "directive shall remain in effect while such request" },
        { kind := .effect, who := "request to modify or rescind", what := "deemed granted if pending 60 days", when := "60 days following receipt", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "f", some 16⟩], quote := "remains pending 60 days following receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2002», "g", some 17⟩, rules := [{ kind := .permission, who := "credit union", what := "request ombudsman recommendation in writing", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "f", some 16⟩], quote := "may request in writing the recommendation" },
        { kind := .effect, who := "failure to request ombudsman recommendation", what := "deemed waiver of opportunity to request", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s747.2002», "f", some 16⟩], quote := "deemed to have waived the opportunity to do so" },
        { kind := .duty, who := "ombudsman", what := "promptly notify credit union and Board of recommendation", refs := [⟨UsLaw.Cfr.T12.«s747.2002», "g", some 17⟩], quote := "promptly notify the credit union and the NCUA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s747_2003 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve reasonable prior notice of proposed reclassification", refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩, ⟨UsLaw.Cfr.T12.«s702.202», "d", some 9⟩], quote := "shall issue and serve on the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state net worth metrics and proposed reclassification", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state unsafe or unsound conditions justifying reclassification", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "unsafe or unsound practice(s) and/or condition(s) justifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state response deadline of at least 14 days", exc := ["NCUA Board determines shorter period appropriate"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "date by which the credit union must file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state failure to respond is waiver and consent", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "deemed to have waived the opportunity to respond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state failure to request hearing is waiver", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "deemed to have waived any right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state failure to request witness testimony is waiver", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "deemed to have waived any right to present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "c/1", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "explain why credit union should not be reclassified", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "Explain why it contends that the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "c/2", some 11⟩, rules := [{ kind := .duty, who := "credit union", what := "include supporting information, documentation, and evidence", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s747.2003», "b", some 1⟩], quote := "Include any relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "c/3", some 12⟩, rules := [{ kind := .permission, who := "credit union", what := "request informal hearing before NCUA Board", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "c", some 9⟩], quote := "request an informal hearing before the NCUA Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "c/4", some 13⟩, rules := [{ kind := .duty, who := "credit union", what := "identify witnesses and expected testimony", cond := ["hearing is requested"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "c", some 9⟩], quote := "identify any witness whose testimony the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "d", some 14⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "issue order commencing informal hearing within 30 days", cond := ["timely response requesting hearing received"], exc := ["credit union requests later date"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "d", some 14⟩], quote := "shall issue an order commencing an informal hearing" },
        { kind := .procedure, who := "NCUA Board", what := "hold hearing before designated presiding officer", scope := "Alexandria, Virginia or designated place", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "d", some 14⟩], quote := "hearing shall be held in Alexandria, Virginia" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "e/1", some 16⟩, rules := [{ kind := .right, who := "credit union", what := "appear through representative or counsel", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/1", some 16⟩], quote := "appear at the hearing through a representative" },
        { kind := .right, who := "credit union", what := "introduce relevant documents and oral argument", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/1", some 16⟩], quote := "right to introduce relevant documents and to present" },
        { kind := .permission, who := "credit union", what := "introduce witness testimony", cond := ["expressly authorized by Board or presiding officer"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/1", some 16⟩], quote := "introduce witness testimony only if expressly authorized" },
        { kind := .exemption, who := "informal hearing", what := "exempt from 5 USC 554-557 and 12 CFR 747", exc := ["NCUA Board orders otherwise"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Neither the provisions of the Administrative Procedure Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "e/2", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record informal hearing", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/2", some 17⟩], quote := "informal hearing shall be recorded" },
        { kind := .duty, who := "NCUA Board", what := "furnish transcript upon request and payment", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/2", some 17⟩], quote := "transcript shall be furnished to the credit union" },
        { kind := .exemption, who := "witnesses", what := "unsworn testimony permitted", exc := ["specifically requested by party or presiding officer"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/2", some 17⟩], quote := "Witnesses need not be sworn, unless specifically" },
        { kind := .power, who := "presiding officer", what := "question any witness", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/2", some 17⟩], quote := "presiding officer may ask questions of any witness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "e/3", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue hearing for additional written submissions", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/3", some 18⟩], quote := "may order that the hearing be continued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "e/4", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendation to Board within 20 calendar days", when := "within 20 calendar days after record closes", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "e/4", some 19⟩], quote := "presiding officer shall make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "f", some 20⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "decide reclassification and notify credit union", when := "within 60 calendar days after record closes", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "f", some 20⟩], quote := "will decide whether to reclassify the credit union" },
        { kind := .effect, who := "NCUA Board decision", what := "final decision", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "f", some 20⟩], quote := "decision of the NCUA Board shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "g", some 21⟩, rules := [{ kind := .permission, who := "credit union", what := "request reconsideration, rescission, or directive modification", refs := [⟨UsLaw.Cfr.T12.«s747.2003», "g", some 21⟩], quote := "may file a written request to the NCUA Board" },
        { kind := .effect, who := "reclassification and directives", what := "remain in effect pending reconsideration request", exc := ["ordered by NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "g", some 21⟩], quote := "credit union shall remain reclassified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2003», "h", some 22⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "delegate reclassification authority", refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "NCUA Board may not delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s747_2004 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve copy of directive and notice on Respondent", when := "directing credit union to dismiss director or officer", refs := [⟨UsLaw.Cfr.T12.«s702.304», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.305», "b", some 1⟩], quote := "shall also serve upon the person the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state reinstatement request deadline of 14 calendar days", exc := ["NCUA Board grants further time"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s747.2004», "a", some 0⟩], quote := "request for reinstatement (including a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state reasons for dismissal of Respondent", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩], quote := "reasons for dismissal of the Respondent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state failure to request reinstatement is waiver", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩], quote := "deemed a waiver of any right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state failure to request hearing is waiver", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩], quote := "deemed a waiver of any right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "state failure to request witnesses is waiver", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩], quote := "deemed a waiver of the right to present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Respondent", what := "explain why Respondent should be reinstated", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩], quote := "Explain why the Respondent should be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Respondent", what := "include relevant information, mitigating circumstances, and documentation", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s747.2004», "b", some 1⟩], quote := "Include any relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Respondent", what := "request informal hearing before NCUA Board", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "c", some 8⟩], quote := "request an informal hearing before the NCUA Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Respondent", what := "identify witnesses and expected testimony", cond := ["hearing is requested"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "c", some 8⟩], quote := "identify any witness whose testimony the Respondent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "d", some 13⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "order informal hearing within 30 days of request", cond := ["timely written request received"], exc := ["Respondent requests later date"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "d", some 13⟩], quote := "shall issue an order directing an informal hearing" },
        { kind := .procedure, who := "NCUA Board", what := "hold hearing before designated presiding officer", scope := "Alexandria, Virginia or designated place", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "d", some 13⟩], quote := "hearing shall be held in Alexandria, Virginia" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/1", some 15⟩, rules := [{ kind := .right, who := "Respondent", what := "appear personally or through counsel", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/1", some 15⟩], quote := "appear at the hearing personally or through counsel" },
        { kind := .right, who := "Respondent", what := "introduce relevant documents and oral argument", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/1", some 15⟩], quote := "right to introduce relevant documents and to present" },
        { kind := .permission, who := "Respondent", what := "introduce witness testimony", cond := ["authorized by Board or presiding officer"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/1", some 15⟩], quote := "introduce witness testimony only if expressly authorized" },
        { kind := .exemption, who := "informal hearing", what := "exempt from 5 USC 554-557 and 12 CFR 747", exc := ["NCUA Board orders otherwise"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Neither the provisions of the Administrative Procedure Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/2", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record informal hearing", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/2", some 16⟩], quote := "informal hearing shall be recorded" },
        { kind := .duty, who := "NCUA Board", what := "furnish transcript upon request and cost payment", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/2", some 16⟩], quote := "transcript shall be furnished to the Respondent" },
        { kind := .exemption, who := "witnesses", what := "unsworn testimony permitted", exc := ["requested by party or presiding officer"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/2", some 16⟩], quote := "Witnesses need not be sworn, unless specifically" },
        { kind := .power, who := "presiding officer", what := "ask questions of any witness", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/2", some 16⟩], quote := "presiding officer may ask questions of any witness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/3", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue hearing for additional written submissions", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/3", some 17⟩], quote := "may order that the hearing be continued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/4/i", some 19⟩, rules := [{ kind := .duty, who := "Respondent", what := "prove service strengthens ability to become adequately capitalized", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/4", some 18⟩], quote := "bear the burden of demonstrating that his or her" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/4/ii", some 20⟩, rules := [{ kind := .duty, who := "Respondent", what := "prove service strengthens ability to correct unsafe conditions", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/4", some 18⟩, ⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "Correct the unsafe or unsound condition or unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "e/5", some 21⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make reinstatement recommendation within 20 calendar days", when := "within 20 calendar days after record closes", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "e/5", some 21⟩], quote := "presiding officer shall make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "f", some 22⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "decide reinstatement request within 60 calendar days", when := "within 60 calendar days after record closes", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "f", some 22⟩], quote := "shall grant or deny the request for reinstatement" },
        { kind := .duty, who := "NCUA Board", what := "set forth reasons in notification if denying reinstatement", cond := ["NCUA Board denies reinstatement request"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "f", some 22⟩], quote := "set forth in the notification the reasons" },
        { kind := .effect, who := "NCUA Board decision", what := "final decision", refs := [⟨UsLaw.Cfr.T12.«s747.2004», "f", some 22⟩], quote := "decision of the NCUA Board shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2004», "g", some 23⟩, rules := [{ kind := .effect, who := "Respondent dismissal", what := "remain in effect pending final reinstatement decision", exc := ["ordered otherwise by NCUA Board"], refs := [⟨UsLaw.Cfr.T12.«s747.2004», "g", some 23⟩, ⟨UsLaw.Cfr.T12.«s747.2004», "f", some 22⟩], quote := "dismissal shall take and remain in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s747_2005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.2005», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "seek directive enforcement in district court", cond := ["credit union fails to comply with directive"], refs := [⟨UsLaw.Usc.T12.«s1786», "k/1", some 146⟩], quote := "may seek enforcement of the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2005», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "assess civil penalty for directive violation", refs := [⟨UsLaw.Usc.T12.«s1786», "k/2/A", some 148⟩, ⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩], quote := "may assess a civil money penalty against any credit union" },
        { kind := .power, who := "NCUA Board", what := "assess civil penalty for failure to implement plan", refs := [⟨UsLaw.Usc.T12.«s1786», "k/2/A", some 148⟩], quote := "may assess a civil money penalty against a credit union which fails" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.2005», "c", some 2⟩, rules := [{ kind := .power, who := "NCUA Board", what := "seek directive enforcement through other lawful proceedings", refs := [⟨UsLaw.Cfr.T12.«s747.2005», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s747.2005», "b", some 1⟩], quote := "may seek enforcement of the directives issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s747_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.201», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "terminate insured status of credit union", refs := [⟨UsLaw.Cfr.T12.«s747.202», "", none⟩], quote := "NCUA Board may terminate the insured status" },
        { kind := .procedure, who := "NCUA Board", what := "conduct hearings under subpart C and subpart A", refs := [⟨UsLaw.Cfr.T12.«s747.201», "", none⟩], quote := "hearings required thereunder will be conducted" },
        { kind := .effect, who := "subpart C", what := "control to extent of inconsistency with subpart A", quote := "subpart C shall control" }] }],
    worded := [none] }

noncomputable def c_s747_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.202», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "institute proceedings to terminate insured status", cond := ["engaging or engaged in unsafe or unsound practices"], quote := "NCUA Board may institute proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.202», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "institute proceedings to terminate insured status", cond := ["in unsafe or unsound condition"], quote := "In unsafe or unsound condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.202», "c", some 2⟩, rules := [{ kind := .power, who := "NCUA Board", what := "institute proceedings to terminate insured status", cond := ["violating or violated law, condition, or agreement"], quote := "Violating or has violated any applicable law" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s747_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s747.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s747.203», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "serve Notice of Charges upon credit union", cond := ["grounds for termination exist"], quote := "serve a Notice of Charges upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s747.203», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "send Notice of Charges copy to State authority", scope := "insured State-chartered credit union", quote := "send a copy of the Notice" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s725_17, c_s725_18, c_s725_19, c_s725_2, c_s725_20, c_s725_21, c_s725_22, c_s725_23, c_s725_3, c_s725_4, c_s725_5, c_s725_6, c_s725_7, c_s740_0, c_s740_1, c_s740_2, c_s740_3, c_s740_4, c_s740_5, c_s741_0, c_s741_1, c_s741_11, c_s741_12, c_s741_2, c_s741_201, c_s741_202, c_s741_203, c_s741_204, c_s741_205, c_s741_206, c_s741_207, c_s741_208, c_s741_209, c_s741_210, c_s741_211, c_s741_212, c_s741_213, c_s741_214, c_s741_215, c_s741_216, c_s741_217, c_s741_218, c_s741_219, c_s741_220, c_s741_221, c_s741_222, c_s741_224, c_s741_225, c_s741_226, c_s741_227, c_s741_228, c_s741_3, c_s741_4, c_s741_5, c_s741_6, c_s741_7, c_s741_8, c_s741_9, c_s745_0, c_s745_1, c_s745_10, c_s745_11, c_s745_12, c_s745_13, c_s745_14, c_s745_2, c_s745_200, c_s745_201, c_s745_202, c_s745_3, c_s745_4, c_s745_5, c_s745_6, c_s745_7, c_s745_8, c_s745_9, c_s746_101, c_s746_102, c_s746_103, c_s746_104, c_s746_105, c_s746_106, c_s746_107, c_s746_108, c_s746_109, c_s746_110, c_s746_111, c_s746_112, c_s746_113, c_s746_201, c_s746_202, c_s746_203, c_s746_204, c_s746_205, c_s746_206, c_s746_207, c_s747_0, c_s747_1, c_s747_10, c_s747_100, c_s747_1001, c_s747_11, c_s747_12, c_s747_13, c_s747_14, c_s747_15, c_s747_16, c_s747_17, c_s747_18, c_s747_19, c_s747_2, c_s747_20, c_s747_2001, c_s747_2002, c_s747_2003, c_s747_2004, c_s747_2005, c_s747_201, c_s747_202, c_s747_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s725_17, c_s725_18, c_s725_19, c_s725_2, c_s725_20, c_s725_21, c_s725_22, c_s725_23, c_s725_3, c_s725_4, c_s725_5, c_s725_6, c_s725_7, c_s740_0, c_s740_1, c_s740_2, c_s740_3, c_s740_4, c_s740_5, c_s741_0, c_s741_1, c_s741_11, c_s741_12, c_s741_2, c_s741_201, c_s741_202, c_s741_203, c_s741_204, c_s741_205, c_s741_206, c_s741_207, c_s741_208, c_s741_209, c_s741_210, c_s741_211, c_s741_212, c_s741_213, c_s741_214, c_s741_215, c_s741_216, c_s741_217, c_s741_218, c_s741_219, c_s741_220, c_s741_221, c_s741_222, c_s741_224, c_s741_225, c_s741_226, c_s741_227, c_s741_228, c_s741_3, c_s741_4, c_s741_5, c_s741_6, c_s741_7, c_s741_8, c_s741_9, c_s745_0, c_s745_1, c_s745_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s745_11, c_s745_12, c_s745_13, c_s745_14, c_s745_2, c_s745_200, c_s745_201, c_s745_202, c_s745_3, c_s745_4, c_s745_5, c_s745_6, c_s745_7, c_s745_8, c_s745_9, c_s746_101, c_s746_102, c_s746_103, c_s746_104, c_s746_105, c_s746_106, c_s746_107, c_s746_108, c_s746_109, c_s746_110, c_s746_111, c_s746_112, c_s746_113, c_s746_201, c_s746_202, c_s746_203, c_s746_204, c_s746_205, c_s746_206, c_s746_207, c_s747_0, c_s747_1, c_s747_10, c_s747_100, c_s747_1001, c_s747_11, c_s747_12, c_s747_13, c_s747_14, c_s747_15, c_s747_16, c_s747_17, c_s747_18, c_s747_19, c_s747_2, c_s747_20, c_s747_2001, c_s747_2002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s747_2003, c_s747_2004, c_s747_2005, c_s747_201, c_s747_202, c_s747_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N22
