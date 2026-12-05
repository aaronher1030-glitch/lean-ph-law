import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T31.N33
open UsLaw

noncomputable def c_s347_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.14», "", none⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "pay retirement savings bonds upon redemption request", refs := [⟨UsLaw.Cfr.T31.«s347.14», "", none⟩], quote := "Payment of retirement savings bonds will be made" },
        { kind := .duty, who := "IRA custodian", what := "request redemption of bonds at maturity", refs := [⟨UsLaw.Cfr.T31.«s347.14», "", none⟩], quote := "The custodian shall request the redemption of" },
        { kind := .duty, who := "IRA custodian", what := "request bond redemption upon participant or authorized person request", refs := [⟨UsLaw.Cfr.T31.«s347.14», "", none⟩], quote := "The custodian shall request the full or partial" },
        { kind := .effect, who := "retirement savings bond redemptions", what := "round to nearest one cent", refs := [⟨UsLaw.Cfr.T31.«s347.14», "", none⟩], quote := "Retirement savings bond redemptions will be rounded" }] }],
    worded := [none] }

noncomputable def c_s347_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.15», "", none⟩, rules := [{ kind := .effect, who := "retirement savings bond", what := "earn interest at Government Securities Investment Fund annual rate", refs := [⟨UsLaw.Usc.T5.«s8438», "e/2", some 60⟩], quote := "Retirement savings bonds under this subpart earn" },
        { kind := .effect, who := "retirement savings bond interest", what := "compound daily at 1/360 of annual percentage rate", refs := [⟨UsLaw.Cfr.T31.«s347.15», "", none⟩], quote := "compounds daily at 1/360 of" },
        { kind := .effect, who := "retirement savings bond", what := "cease accruing interest on maturity date", refs := [⟨UsLaw.Cfr.T31.«s347.15», "", none⟩], quote := "Retirement savings bonds will cease to accrue" }] }],
    worded := [none] }

noncomputable def c_s347_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.16», "", none⟩, rules := [{ kind := .effect, who := "retirement savings bond maturity", what := "not exceed 30 years total", refs := [⟨UsLaw.Cfr.T31.«s347.16», "", none⟩], quote := "but shall not exceed the sum of" },
        { kind := .effect, who := "retirement savings bond", what := "mature at earlier of 30 years or $15,000 value", amt := "$15,000", refs := [⟨UsLaw.Cfr.T31.«s347.16», "", none⟩], quote := "will mature at the earlier of 30 years" }] }],
    worded := [none] }

noncomputable def c_s347_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "administer Treasury retirement program and issue retirement savings bonds", refs := [⟨UsLaw.Cfr.T31.«s347.2», "a", some 0⟩], quote := "Fiscal Service is responsible for administering" },
        { kind := .duty, who := "state", what := "administer Auto-IRA programs and designate Auto-IRA custodians", refs := [⟨UsLaw.Cfr.T31.«s347.2», "a", some 0⟩], quote := "The states are responsible for administering their Auto-IRA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "address individual IRA transaction communications to appropriate custodian", refs := [⟨UsLaw.Cfr.T31.«s347.2», "b", some 1⟩], quote := "Communications concerning transactions relating to an individual's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Auto-IRA", what := "individual retirement account for state retirement program participant", refs := [⟨UsLaw.Cfr.T31.«s347.3», "a", some 0⟩], quote := "Auto-IRA means an individual retirement account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "b", some 1⟩, rules := [{ kind := .definition, who := "State Auto-IRA program", what := "state Auto-IRA retirement savings program", refs := [⟨UsLaw.Cfr.T31.«s347.3», "b", some 1⟩], quote := "State Auto-IRA program means a state Auto-IRA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "c", some 2⟩, rules := [{ kind := .definition, who := "IRA", what := "individual retirement account", refs := [⟨UsLaw.Cfr.T31.«s347.3», "c", some 2⟩], quote := "IRA means an individual retirement account." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Custodian", what := "trustee or custodian of Roth or traditional IRA", refs := [⟨UsLaw.Cfr.T31.«s347.3», "d", some 3⟩], quote := "Custodian means a trustee or custodian" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "any state, DC, territories, or political subdivisions", refs := [⟨UsLaw.Cfr.T31.«s347.3», "e", some 4⟩], quote := "State means any of the 50 states" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Auto-IRA custodian", what := "entity designated by state as Auto-IRA trustee or custodian", refs := [⟨UsLaw.Cfr.T31.«s347.3», "f", some 5⟩], quote := "Auto-IRA custodian means an entity designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Retirement savings bond", what := "interest-bearing electronic savings bond issued to custodian", refs := [⟨UsLaw.Cfr.T31.«s347.3», "g", some 6⟩], quote := "Retirement savings bond, as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "h", some 7⟩, rules := [{ kind := .definition, who := "IRA custodian", what := "entity designated by Fiscal Service as Roth IRA custodian", refs := [⟨UsLaw.Cfr.T31.«s347.3», "h", some 7⟩], quote := "IRA custodian means an entity designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Individual", what := "person eligible for IRA in Treasury or state program", refs := [⟨UsLaw.Cfr.T31.«s347.3», "i", some 8⟩], quote := "Individual means a person eligible to have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Participant", what := "individual with IRA in Treasury or state program", refs := [⟨UsLaw.Cfr.T31.«s347.3», "j", some 9⟩], quote := "Participant means an individual who has an IRA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Roth IRA", what := "individual retirement account defined under 26 U.S.C. 408A", refs := [⟨UsLaw.Usc.T26.«s408A», "", none⟩], quote := "Roth IRA means an individual retirement account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Treasury", what := "United States Department of the Treasury", refs := [⟨UsLaw.Cfr.T31.«s347.3», "l", some 11⟩], quote := "Treasury means the United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", refs := [⟨UsLaw.Cfr.T31.«s347.3», "m", some 12⟩], quote := "Secretary means the Secretary of the Treasury." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s347_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "a", some 0⟩, rules := [{ kind := .effect, who := "retirement savings bond", what := "issued to Auto-IRA custodians for state Auto-IRA programs", quote := "are issued to Auto-IRA custodians" },
        { kind := .prohibition, who := "anyone", what := "register bonds under this subpart otherwise", quote := "No other registrations under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document servicing of retirement savings bonds to Fiscal Service", when := "annually", quote := "provide documentation to Fiscal Service annually" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document account monitoring, redemption, and reallocation procedures annually", when := "annually", quote := "tracking and, when applicable, redeeming" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document ability of participants to transfer bond proceeds", when := "annually", quote := "addressing how the state Auto-IRA program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/4", some 5⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document participant withdrawal procedures annually to Fiscal Service", when := "annually", quote := "addressing how the state Auto-IRA program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/5", some 6⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document consumer protections and disclosures annually to Fiscal Service", when := "annually", quote := "addressing consumer protections in the program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/6", some 7⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "describe fees, costs, or expenses borne by participants", when := "annually", quote := "describing any fees or other costs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/7", some 8⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document oversight of custodians and fund protections annually", when := "annually", quote := "addressing state Auto-IRA program oversight" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/8", some 9⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "prohibit pooling retirement savings bonds into other investments", when := "annually", quote := "prohibiting the inclusion of retirement savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/9", some 10⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document obtaining Fiscal Service consent before default investment use", when := "annually", quote := "obtaining, if applicable, Fiscal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/10", some 11⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "describe plans to provide financial education to participants", when := "annually", quote := "describing plans to provide financial education" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/11", some 12⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "provide signed statement certifying documentation accuracy and notification procedures", when := "annually", quote := "requiring a statement signed by an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "c", some 13⟩, rules := [{ kind := .permission, who := "state Auto-IRA program", what := "request Fiscal Service reissue bonds to designated successor custodian", cond := ["program designates successor Auto-IRA custodian"], quote := "may request that Fiscal Service reissue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s347_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.31», "", none⟩, rules := [{ kind := .duty, who := "Auto-IRA custodian", what := "credit each issued retirement savings bond to program IRA", quote := "must be credited to an IRA" }] }],
    worded := [none] }

noncomputable def c_s347_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.32», "", none⟩, rules := [{ kind := .effect, who := "contribution amount", what := "limited by applicable Internal Revenue Code and regulation limits", quote := "limited by the applicable annual contribution" },
        { kind := .prohibition, who := "Auto-IRA custodian", what := "hold retirement savings bonds exceeding $15,000 for participant", amt := "$15,000", scope := "each state Auto-IRA program", quote := "shall not exceed $15,000 for" }] }],
    worded := [none] }

noncomputable def c_s347_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.33», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "establish minimum amounts for initial and additional contributions", quote := "authorized to establish minimum amounts for" }] }],
    worded := [none] }

noncomputable def c_s347_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.34», "", none⟩, rules := [{ kind := .effect, who := "retirement savings bond issuance and redemption", what := "conditioned on custodian certifying compliance with regulations and instructions", quote := "conditioned on an Auto-IRA custodian certifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.34», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of retirement savings bonds", what := "made to custodian upon redemption request to Fiscal Service", quote := "will be made to an Auto-IRA" },
        { kind := .duty, who := "Auto-IRA custodian", what := "request redemption of all retirement savings bonds at maturity", when := "at maturity", quote := "shall request the redemption of all" },
        { kind := .duty, who := "Auto-IRA custodian", what := "request redemption of bond upon request of authorized person", when := "upon request of participant or authorized", quote := "shall request the full or partial" },
        { kind := .effect, who := "redemption payment", what := "rounded to nearest one cent", quote := "rounded to the nearest one cent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.34», "b", some 1⟩, rules := [{ kind := .effect, who := "called bond final interest", what := "paid with principal at redemption rounded to one cent", when := "upon call", quote := "Final interest on any called bonds" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s347_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.35», "", none⟩, rules := [{ kind := .effect, who := "retirement savings bond", what := "earn interest at TSP G Fund annual percentage rate", refs := [⟨UsLaw.Usc.T5.«s8438», "e/2", some 60⟩], quote := "earn interest at the same annual" },
        { kind := .effect, who := "retirement savings bond interest rate", what := "compounds daily at 1/360 of annual percentage rate", quote := "compounds daily at 1/360 of" },
        { kind := .effect, who := "retirement savings bond interest", what := "ceases to accrue on date of maturity or call", when := "on date of maturity or call", quote := "cease to accrue interest on the" }] }],
    worded := [none] }

noncomputable def c_s347_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.36», "", none⟩, rules := [{ kind := .effect, who := "retirement savings bond maturity date", what := "indeterminate and may differ, not exceeding 30 years", amt := "30 years", quote := "indeterminate and may be different for" },
        { kind := .effect, who := "retirement savings bond", what := "matures at earlier of 30 years or $15,000 value", amt := "$15,000; 30 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s347_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.37», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require state Auto-IRA program provide information and certification", quote := "require a state Auto-IRA program to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.37», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "refuse to issue retirement savings bonds to custodian", quote := "refuse to issue retirement savings bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.37», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "suspend or cease offering retirement savings bonds to custodian", quote := "suspend or cease offering retirement savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.37», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "call for redemption of any outstanding retirement savings bond", quote := "call for redemption of any outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.37», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "determine any appropriate remedy under this subpart", quote := "determine any appropriate remedy under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s347_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.40», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "waive or modify regulations in part 347", cond := ["inconsistent with neither law nor equity", "material existing rights not impaired", "no substantial expense or liability to US"], quote := "waive or modify any provision or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.40», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s347_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.41», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require additional evidence to support requested action", quote := "Such additional evidence to support a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.41», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require bond of indemnity to protect United States interests", quote := "A bond of indemnity, with or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s347_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.42», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe additional, supplemental, amendatory, or revised rules", quote := "prescribe additional, supplemental, amendatory, or" }] }],
    worded := [none] }

noncomputable def c_s348_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s348.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s348.0», "", none⟩, rules := [{ kind := .effect, who := "Depositary Compensation Securities", what := "offered at par to designated Treasury financial agents", refs := [⟨UsLaw.Usc.T12.«s90», "", none⟩, ⟨UsLaw.Usc.T12.«s265», "", none⟩, ⟨UsLaw.Usc.T12.«s266», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "k", some 183⟩, ⟨UsLaw.Usc.T12.«s1789a», "", none⟩, ⟨UsLaw.Usc.T31.«s3303», "", none⟩], quote := "offers, at par, Depositary Compensation" },
        { kind := .power, who := "Fiscal Assistant Secretary", what := "act for Secretary upon all matters in these regulations", quote := "authorized to act on behalf of" }] }],
    worded := [none] }

noncomputable def c_s348_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s348.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s348.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Depositary Compensation Securities", what := "issued in book-entry form at Bureau of Fiscal Service", quote := "issued in book-entry form on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s348.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Depositary Compensation Securities", what := "issued as notes or bonds with monthly interest", amt := ">= $1,000", quote := "issued as notes or bonds, depending" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s348.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer Depositary Compensation Securities or use except for balances", refs := [⟨UsLaw.Cfr.T31.«s348.0», "", none⟩], quote := "not transferable, but they will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s348_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s348.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s348.2», "a", some 0⟩, rules := [{ kind := .permission, who := "financial agent", what := "redeem securities prior to maturity pursuant to agreement terms", quote := "may be redeemed prior to maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s348.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Depositary Compensation Securities", what := "subject to call by Treasury before maturity upon announcement", quote := "subject to call before maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s348.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Depositary Compensation Securities", what := "automatically redeemed at maturity and reinvested in new securities", exc := ["agent declines in writing within 7 days"], quote := "automatically redeemed at maturity and the" },
        { kind := .power, who := "Secretary of the Treasury", what := "modify interest rate for re-issued securities", quote := "authority to modify the rate of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s348_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s348.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s348.3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reject purchase applications and refuse to issue securities", cond := ["action deemed in public interest"], quote := "reject any application for the purchase" },
        { kind := .power, who := "Secretary of the Treasury", what := "supplement or amend terms of regulations", quote := "supplement or amend the terms of" }] }],
    worded := [none] }

noncomputable def c_s351_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.0», "", none⟩, rules := [{ kind := .effect, who := "Series EE bonds", what := "offered for sale to people of the United States", quote := "offering of United States Savings Bonds" }] }],
    worded := [none] }

noncomputable def c_s351_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.1», "a", some 0⟩, rules := [{ kind := .effect, who := "31 CFR part 353", what := "applies to definitive Series EE savings bonds unconverted", quote := "regulations in 31 CFR part 353" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "31 CFR part 363", what := "applies to book-entry bonds originally issued in New Treasury Direct", quote := "originally issued as book-entry bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "31 CFR part 363", what := "applies to definitive bonds converted through New Treasury Direct", quote := "converted to book-entry bonds through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.1», "c", some 4⟩, rules := [{ kind := .effect, who := "31 CFR part 370", what := "applies to purchases of savings bonds through Fiscal Service", exc := ["purchased through issuing agents generally"], quote := "regulations in 31 CFR part 370" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.1», "d", some 5⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "disclaims conflicting representations or warranties regarding Series EE bonds", quote := "expressly disclaim any representations or warranties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s351_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.10», "", none⟩, rules := [{ kind := .effect, who := "constant maturity yields", what := "determined by Treasury from daily yield curve", quote := "determined by the Treasury from this" }] }],
    worded := [none] }

noncomputable def c_s351_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.11», "", none⟩, rules := [{ kind := .effect, who := "short-term savings bond rate", what := "= 85% * three_month_average_6_month_treasury_rates", quote := "taking 85 percent of the three-month" },
        { kind := .effect, who := "short-term savings bond rate", what := "applies to bond's first full semiannual accrual period", quote := "applies to the bond's first full" }] }],
    worded := [none] }

noncomputable def c_s351_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.12», "", none⟩, rules := [{ kind := .effect, who := "long-term savings bond rate", what := "= 85% * six_month_average_5_year_treasury_rates", quote := "taking 85 percent of the 6-month" },
        { kind := .effect, who := "long-term savings bond rate", what := "applies to bond's first full semiannual accrual period", quote := "applies to the bond's first full" }] }],
    worded := [none] }

noncomputable def c_s351_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.13», "", none⟩, rules := [{ kind := .effect, who := "savings bond rate", what := "= 90% * six_month_average_5_year_treasury_yields", quote := "taking 90 percent of the 6-month" }] }],
    worded := [none] }

noncomputable def c_s351_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish Series EE savings bond rates in announcements", when := "published each May 1 and November 1", quote := "The Secretary will furnish rates" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make rate announcement on next business day", cond := ["scheduled announcement date is non-business day"], quote := "Secretary will make the announcement" },
        { kind := .effect, who := "rate announcement", what := "effective date remains first day of announcement month", cond := ["announcement made on next business day"], quote := "effective date of the rate remains" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.14», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "announce rates at any other time", quote := "Secretary may announce rates at any other time." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s351_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.15», "", none⟩, rules := [{ kind := .effect, who := "Secretary's determination", what := "determination of rates and redemption values is final", quote := "determination of rates of return and savings bond redemption values is final and conclusive." }] }],
    worded := [none] }

noncomputable def c_s351_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.16», "", none⟩, rules := [{ kind := .procedure, who := "Treasury", what := "calculate interest based on $12.50 principal unit", amt := "$12.50", quote := "We base all calculations of interest" }] }],
    worded := [none] }

noncomputable def c_s351_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.19», "", none⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "maturity periods follow schedule for Jan 1980-May 1995", scope := "issued Jan 1, 1980 through May 1, 1995", quote := "Bonds with issue dates from January" }] }],
    worded := [none] }

noncomputable def c_s351_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.2», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "contact Fiscal Service by email, mail, or website", quote := "may contact Fiscal Service by e-mail" }] }],
    worded := [none] }

noncomputable def c_s351_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "", none⟩, rules := [{ kind := .effect, who := "bond redemption value", what := "redemption value is higher of minimum or market yield", scope := "original maturity period", quote := "redemption value of a bond on a given interest accrual date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "a", some 0⟩, rules := [{ kind := .right, who := "bond holder", what := "obtain guaranteed minimum yields by web, email, or mail", scope := "issued prior to April 1, 1995", quote := "You may obtain the guaranteed minimum investment yields" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "ii", some 1⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "guaranteed minimum investment yield determined by issue date table", when := "5 years or more from issue", scope := "issued Nov 1, 1982 through Apr 1, 1995", quote := "guaranteed minimum investment yield of a bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "determine average market yield on 5-year Treasury securities", when := "each 6-month period starting May 1, 1982", quote := "determine the average market yield on outstanding marketable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "ii/2", some 3⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "market-based yield is 85 percent of 10-period average", scope := "issued prior to May 1, 1989", quote := "market-based variable investment yield from its first" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "ii/3", some 4⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "market-based yield is 85 percent of 10-period average", scope := "issued May 1, 1989 through April 1, 1995", quote := "market-based variable investment yield from the issue date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "ii/4", some 5⟩, rules := [{ kind := .procedure, who := "Treasury", what := "include average market yield for each additional 6-month period", when := "after 5 years up to original maturity", quote := "average market yield for each additional 6-month period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s351_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.21», "", none⟩, rules := [{ kind := .effect, who := "bond redemption value", what := "redemption value is higher of minimum or market yield", scope := "extended maturity period", quote := "redemption value of a bond on a given interest accrual date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.21», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "subject to distinct minimum yield in each extended period", quote := "bond may be subject to one guaranteed minimum investment yield" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "guaranteed minimum yield was 6 percent compounded semiannually", amt := "6%", scope := "extended maturity entered May 1, 1989-Feb 1, 1993", quote := "guaranteed minimum investment yield of 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "guaranteed minimum yield is 4 percent compounded semiannually", amt := "4%", scope := "extended maturity entered on or after Mar 1, 1993", quote := "guaranteed minimum investment yield of 4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Treasury", what := "determine values during extended maturity periods using base compounding", quote := "determine values for a bond during its first extended maturity period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.21», "b", some 4⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "market-based yield is 85 percent of average market yields", scope := "extended maturity period", quote := "market-based variable investment yield from its first semiannual interest accrual date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s351_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.22», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "value increases monthly months 3-30, then every 6 months", scope := "issued Jan 1, 1980 through Oct 1, 1980", quote := "redemption value increases on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.22», "b", some 1⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "value increases monthly months 3-18, then every 6 months", scope := "issued Nov 1, 1980 through Oct 1, 1986", quote := "redemption value increases on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.22», "c", some 2⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "value increases monthly months 3-30, then every 6 months", scope := "issued Nov 1, 1986 through Feb 1, 1993", quote := "redemption values increase on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.22», "d", some 3⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "value increases monthly months 3-60, then monthly or semiannually", scope := "issued Mar 1, 1993 through Apr 1, 1995", quote := "redemption values increase on the first day" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s351_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.23», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain yields and tables via web, email, or mail", scope := "bonds issued prior to May 1, 1995", quote := "You may obtain the appropriate yields and tables" }] }],
    worded := [none] }

noncomputable def c_s351_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.24», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "original maturity is 17 years after issue date", scope := "issued May 1, 1995 through April 1, 1997", quote := "Bonds reach original maturity at 17 years" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.24», "b", some 1⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "reach final maturity at 30 years and cease earning interest", amt := "30 years", scope := "issued May 1, 1995 through April 1, 1997", quote := "reach final maturity at 30 years after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.25», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "interest rate was short-term savings bond rate", when := "first 5 years from issue date", scope := "issued May 1, 1995 through April 1, 1997", refs := [⟨UsLaw.Cfr.T31.«s351.11», "", none⟩], quote := "interest rate for a Series EE bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "Treasury", what := "calculate redemption values pursuant to § 351.28", when := "on or before 5 years from issue", scope := "issued May 1, 1995 through April 1, 1997", refs := [⟨UsLaw.Cfr.T31.«s351.28», "", none⟩], quote := "Redemption values for semiannual accrual dates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.26», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "interest rate is long-term savings bond rate", when := "5 years or more after issue through original maturity", scope := "issued May 1, 1995 through April 1, 1997", refs := [⟨UsLaw.Cfr.T31.«s351.12», "", none⟩], quote := "interest rate for a Series EE bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "Treasury", what := "calculate redemption values pursuant to § 351.28 at minimum face", when := "after 5 years through original maturity", scope := "issued May 1, 1995 through April 1, 1997", refs := [⟨UsLaw.Cfr.T31.«s351.28», "", none⟩], quote := "We calculate redemption values for semiannual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.27», "", none⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "earn interest under § 351.26 during extended maturity", exc := ["terms applicable to extended maturity expressly amended beforehand"], scope := "issued May 1, 1995 through April 1, 1997", refs := [⟨UsLaw.Cfr.T31.«s351.26», "", none⟩], quote := "continue to earn interest as described in paragraph § 351.26" }] }],
    worded := [none] }

noncomputable def c_s351_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "convert savings bond rate to decimal and divide by 2", quote := "We convert the applicable long-term or short-term" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "Treasury", what := "multiply semiannual rate by bond redemption value at period start", refs := [⟨UsLaw.Cfr.T31.«s351.16», "", none⟩], quote := "multiply this rate by the redemption value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.28», "c", some 2⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "redemption value equals start value plus rounded interest amount", quote := "add the resulting interest amount, rounded to the nearest cent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s351_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.29», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "original maturity is 17 years after issue date", scope := "issued May 1, 1997 to May 1, 2003", quote := "Bonds reach original maturity at 17 years" },
        { kind := .effect, who := "Series EE savings bonds", what := "original maturity is 20 years after issue date", scope := "issued June 1, 2003 through April 1, 2005", quote := "Bonds reach original maturity at 20 years" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.29», "b", some 1⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "reach final maturity at 30 years and cease earning interest", amt := "30 years", scope := "issued May 1, 1997 through April 1, 2005", quote := "reach final maturity at 30 years after the issue date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.3», "", none⟩, rules := [{ kind := .definition, who := "Accrual date", what := "first day of month earnings on bond accrue", quote := "Accrual date is the first day" },
        { kind := .definition, who := "Automated Clearing House", what := "funds transfer system governed by NACHA Rules", quote := "Automated Clearing House (ACH) means a" },
        { kind := .definition, who := "Bank account", what := "account at US depository financial institution for ACH", quote := "Bank account means your account at" },
        { kind := .definition, who := "Beneficiary", what := "second individual named in payable on death registration", quote := "Beneficiary refers to the second individual" },
        { kind := .definition, who := "Book-entry bond", what := "Series EE bond maintained solely as computer record", quote := "Book-entry bond means a Series EE" },
        { kind := .definition, who := "Converted bond", what := "savings bond converted from definitive to book-entry form", quote := "Converted bond means a savings bond" },
        { kind := .definition, who := "Coowner", what := "either individual named in definitive bond coowner registration", quote := "Coowner means either the first or" },
        { kind := .definition, who := "Definitive bond", what := "Series EE savings bond issued in paper form", quote := "Definitive bond means a Series EE" },
        { kind := .definition, who := "Extended maturity period", what := "period after original maturity when owner earns interest", quote := "Extended maturity period, second extended maturity" },
        { kind := .definition, who := "Face amount", what := "nominal amount of Series EE savings bond", quote := "Face amount refers to the nominal" },
        { kind := .definition, who := "Fiduciary", what := "court-appointed or legally qualified person acting for another", quote := "Fiduciary means the court-appointed or otherwise" },
        { kind := .definition, who := "Final maturity", what := "date that bond ceases to earn interest", quote := "Final maturity refers to the date" },
        { kind := .definition, who := "Individual", what := "natural person excluding organization, representative, or fiduciary", quote := "Individual means a natural person" },
        { kind := .definition, who := "Inscription", what := "information printed on face of bond", quote := "Inscription means the information that is" },
        { kind := .definition, who := "Interest", what := "difference between principal amount and redemption value", quote := "Interest, as used in this part" },
        { kind := .definition, who := "Issue date", what := "first day of month payment of issue price received", quote := "Issue date is the first day" },
        { kind := .definition, who := "Issuing agent", what := "qualified organization under part 317 or authorized entity", quote := "Issuing agent means an organization that" },
        { kind := .definition, who := "New Treasury Direct system", what := "online account system holding eligible book-entry Treasury securities", quote := "New Treasury Direct system (New Treasury" },
        { kind := .definition, who := "Original maturity period", what := "initial maturity period of bond prior to extensions", quote := "Original maturity period or original maturity" },
        { kind := .definition, who := "Owner", what := "single owner, first individual in beneficiary form, or primary", quote := "Owner is either a single owner" },
        { kind := .definition, who := "Par", what := "face amount of Series EE savings bond", quote := "Par means the face amount of" },
        { kind := .definition, who := "Paying agent", what := "financial institution qualified under 31 CFR part 321", quote := "Paying agent means a financial institution" },
        { kind := .definition, who := "Person", what := "individual or entity excluding Federal Reserve Bank", quote := "Person means an entity including an" },
        { kind := .definition, who := "Primary owner", what := "first individual named in primary and secondary owner registration", quote := "Primary owner means the first individual" },
        { kind := .definition, who := "Principal amount", what := "amount of original investment excluding interest earned", quote := "Principal amount means the amount of" },
        { kind := .definition, who := "Redemption", what := "payment of principal and accrued interest on bond", quote := "Redemption of a book-entry Series EE" },
        { kind := .definition, who := "Redemption value", what := "principal plus accrued interest as of redemption date", quote := "Redemption value means principal plus accrued" },
        { kind := .definition, who := "Registration", what := "maintenance of names and taxpayer identification numbers on records", quote := "Registration means that the names of" },
        { kind := .definition, who := "Secondary owner", what := "second individual named in primary with secondary registration", quote := "Secondary owner means the second individual" },
        { kind := .definition, who := "Semiannual rate periods", what := "six-month periods beginning on issue date and semiannual anniversaries", quote := "Semiannual rate periods or semiannual earnings" },
        { kind := .definition, who := "Series EE savings bond", what := "accrual-type savings bond offered at discount", quote := "Series EE savings bond is an" },
        { kind := .definition, who := "Single owner", what := "person named in registration without coowner, beneficiary, secondary", quote := "Single owner means the person named" },
        { kind := .definition, who := "Taxpayer identification number", what := "identifying number required on tax returns and IRS documents", quote := "Taxpayer identification number (TIN) means the" },
        { kind := .definition, who := "We, us, or our", what := "Bureau of Fiscal Service, Secretary, delegates, and agents", quote := "We, us, or our refers to" },
        { kind := .definition, who := "You or your", what := "owner of a Series EE savings bond", quote := "You or your refers to an" }] }],
    worded := [none] }

noncomputable def c_s351_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.30», "", none⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "savings bond rate applies to semiannual period credited monthly", scope := "issued May 1, 1997 through April 1, 2005", refs := [⟨UsLaw.Cfr.T31.«s351.13», "", none⟩], quote := "Savings bond rates (defined in § 351.13) apply" }] }],
    worded := [none] }

noncomputable def c_s351_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.31», "", none⟩, rules := [{ kind := .penalty, who := "bond holder", what := "reduce overall earning period by 3 months upon early redemption", exc := ["redeemed 5 years or more after issue date"], scope := "issued May 1, 1997 through April 1, 2005", refs := [⟨UsLaw.Cfr.T31.«s351.32», "", none⟩], quote := "reduce the overall earning period from the issue" }] }],
    worded := [none] }

noncomputable def c_s351_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "FV = PV × {[1 + (i ÷ 2)] ^ (m/6)}", scope := "issued May 1, 1997 through April 1, 2005", quote := "FV = PV × {[1 + (i ÷ 2)] (m/6)}" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.32», "b", some 1⟩, rules := [{ kind := .effect, who := "definitive Series EE bond", what := "redemption value at original maturity cannot be less than face value", scope := "issued May 1, 1997 through April 1, 2005", quote := "shall not be less than the face amount/denomination" },
        { kind := .effect, who := "book-entry Series EE bond", what := "redemption value at original maturity cannot be less than double purchase", scope := "issued May 1, 1997 through April 1, 2005", quote := "shall not be less than double the purchase price" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.33», "", none⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "continue earning interest under § 351.30 during extended maturity", exc := ["terms applicable to extended maturity expressly amended beforehand"], scope := "issued May 1, 1997 through April 1, 2005", refs := [⟨UsLaw.Cfr.T31.«s351.30», "", none⟩], quote := "continue to earn interest as described in § 351.30" }] }],
    worded := [none] }

noncomputable def c_s351_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.34», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "original maturity is 20 years after issue date", scope := "issued May 1, 2005 or thereafter", quote := "Bonds reach original maturity at 20 years" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.34», "b", some 1⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "reach final maturity at 30 years and cease earning interest", amt := "30 years", scope := "issued May 1, 2005 or thereafter", quote := "reach final maturity at 30 years after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "a", some 0⟩, rules := [{ kind := .definition, who := "fixed rate or fixed rate of interest", what := "rate of interest established by Secretary or designee", scope := "issued May 1, 2005 or thereafter", quote := "Fixed rate or fixed rate of interest means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine fixed rate established for life of bond", exc := ["different rate announced or terms amended before extended period"], scope := "issued May 1, 2005 or thereafter", quote := "Secretary or the Secretary's designee determines the fixed rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary's determination", what := "determination of interest rates and redemption values is final", quote := "determination of rates of interest and savings bond redemption values is final and conclusive." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish fixed rate in announcements published May 1 and November 1", quote := "Secretary or the Secretary's designee will furnish a fixed rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make announcement on next business day", cond := ["scheduled announcement date is Treasury non-business day"], quote := "Secretary will make the announcement on the next" },
        { kind := .effect, who := "fixed rate", what := "effective date remains first day of announcement month", cond := ["announcement made on next business day"], quote := "effective date of the rates remains the first" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "announce rates at any other time", quote := "Secretary may announce rates at any other time." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "c/4", some 8⟩, rules := [{ kind := .effect, who := "fixed rate", what := "announced rate applies to bonds purchased during next 6 months", exc := ["Secretary announces another period of time"], quote := "most recently announced fixed rate applies only to bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "d", some 9⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "interest accrues on first day of month compounding semiannually", scope := "issued May 1, 2005 or thereafter", quote := "Interest accrues on the first day of each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "e", some 10⟩, rules := [{ kind := .penalty, who := "bond holder", what := "reduce overall earning period by 3 months upon early redemption", exc := ["redeemed 5 years or more after issue date"], scope := "issued May 1, 2005 or thereafter", quote := "reduce the overall earning period from the issue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "f", some 11⟩, rules := [{ kind := .effect, who := "definitive Series EE bond", what := "redemption value at original maturity cannot be less than face value", scope := "issued May 1, 2005 or thereafter", quote := "redemption value of a definitive bond shall not" },
        { kind := .effect, who := "book-entry Series EE bond", what := "redemption value at original maturity cannot be less than double purchase", scope := "issued May 1, 2005 or thereafter", quote := "redemption value of a book-entry bond shall not" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s351_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.4», "", none⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "issued in book-entry form", quote := "issued in book-entry form" }] }],
    worded := [none] }

noncomputable def c_s351_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.40», "", none⟩, rules := [{ kind := .effect, who := "definitive Series EE savings bond", what := "purchase price was half denomination from $50 to $10,000", when := "prior to January 1, 2012", quote := "purchase price was one-half the amount" }] }],
    worded := [none] }

noncomputable def c_s351_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.41», "", none⟩, rules := [{ kind := .effect, who := "definitive Series EE savings bond", what := "bond is validly issued upon registration, issue date, and validation", quote := "definitive bond is validly issued when" }] }],
    worded := [none] }

noncomputable def c_s351_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.42», "", none⟩, rules := [{ kind := .effect, who := "definitive Series EE savings bond", what := "issue date is first day of month issuing agent received payment", quote := "issue date of a definitive bond is" }] }],
    worded := [none] }

noncomputable def c_s351_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.43», "", none⟩, rules := [{ kind := .duty, who := "bond owner", what := "registration must include TIN of owner or first-named coowner", quote := "registration of a definitive Series EE savings bond must include the TIN" },
        { kind := .duty, who := "purchaser", what := "registration must include purchaser TIN if owner TIN unknown for gift", cond := ["bond purchased as gift or award and owner TIN unknown"], quote := "TIN of the purchaser must be included" }] }],
    worded := [none] }

noncomputable def c_s351_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.46», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "purchase definitive Series EE savings bonds over-the-counter", when := "on or after January 1, 2012", quote := "Treasury discontinued the over-the-counter sale" }] }],
    worded := [none] }

noncomputable def c_s351_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "US government employees", what := "purchase definitive Series EE savings bonds through payroll plan", when := "on or after October 1, 2010", quote := "Effective October 1, 2010, for United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "purchase definitive Series EE savings bonds through payroll plan", when := "on or after January 1, 2011", quote := "Effective January 1, 2011, for all other employees." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s351_48 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.48», "", none⟩, rules := [{ kind := .permission, who := "employee plan trustees", what := "purchase employee plan bonds in book-entry form in $100 multiples", cond := ["plan approved as eligible under § 353.13"], amt := "$100", refs := [⟨UsLaw.Cfr.T31.«s353.13», "", none⟩], quote := "You may purchase bonds registered in the names" }] }],
    worded := [none] }

noncomputable def c_s351_49 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.49», "", none⟩, rules := [{ kind := .procedure, who := "Treasury", what := "deliver definitive bonds by mail to recipient address", quote := "We deliver definitive bonds by mail" },
        { kind := .effect, who := "Treasury", what := "delivery is at Treasury risk for US and Puerto Rico addresses", scope := "US, territories, possessions, or Puerto Rico", quote := "will deliver bonds at our risk." },
        { kind := .effect, who := "bond holder", what := "delivery is at recipient risk outside US and Puerto Rico", scope := "outside US, territories, possessions, or Puerto Rico", quote := "Bonds delivered elsewhere will be delivered at your risk" },
        { kind := .power, who := "Treasury", what := "require delivery within US or refuse delivery to part 211 countries", quote := "refuse delivery to addresses in countries referred to in part 211" }] }],
    worded := [none] }

noncomputable def c_s351_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.5», "", none⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "have total maturity period of 30 years from issue", amt := "30 years", quote := "total maturity period of 30 years" },
        { kind := .effect, who := "Series EE savings bond interest", what := "ceases to accrue 30 years after issue date", when := "30 years after issue date", quote := "ceases to accrue 30 years after" }] }],
    worded := [none] }

noncomputable def c_s351_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.50», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agent", what := "pay current redemption value of definitive Series EE bond presented", quote := "will pay the current redemption value of a definitive Series EE bond" },
        { kind := .duty, who := "bond presenter", what := "establish identity and entitlement and sign and complete payment request", quote := "You must establish your identity and entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.50», "b/1", some 2⟩, rules := [{ kind := .permission, who := "paying agent", what := "pay current redemption value to surviving beneficiary or legal representative", cond := ["bond is in order for payment", "presenter satisfies identity instructions and completes request"], quote := "paying agent may, but is not required to, pay" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.50», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "presenter", what := "establish identity and complete request for payment to paying agent", quote := "presenter establishes his or her identity to the satisfaction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s351_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make redemption values available for definitive bonds", quote := "We make redemption values available" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.51», "a/1", some 1⟩, rules := [{ kind := .permission, who := "bondholder", what := "determine definitive bond redemption value on Internet", quote := "You may determine the redemption value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.51», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "download savings bond calculators from the Internet", quote := "You may download savings bond calculators" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.51», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "obtain paper tables from Fiscal Service", quote := "You may obtain paper tables from" },
        { kind := .power, who := "Fiscal Service", what := "cease making paper tables of redemption values available", quote := "reserve the right to cease making" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.51», "b", some 4⟩, rules := [{ kind := .effect, who := "published redemption values", what := "reflect three-month interest penalty", cond := ["issued after May 1, 1997", "redeemed prior to five years from issue"], quote := "redemption values published in the tables" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s351_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.6», "a", some 0⟩, rules := [{ kind := .right, who := "bond owner", what := "redeem Series EE bond 6 months after issue date", when := "beginning 6 months after issue", scope := "bonds issued on or before 2003-01-01", quote := "redeem your Series EE savings bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.6», "b", some 1⟩, rules := [{ kind := .right, who := "bond owner", what := "redeem Series EE bond 12 months after issue date", when := "beginning 12 months after issue", scope := "bonds issued on or after 2003-02-01", quote := "redeem your Series EE savings bond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.60», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "purchase and hold book-entry bonds online through New Treasury Direct", quote := "Book-entry bonds must be purchased" },
        { kind := .procedure, who := "Fiscal Service", what := "provide instructions for opening account online", quote := "We provide instructions for opening an" }] }],
    worded := [none] }

noncomputable def c_s351_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.61», "", none⟩, rules := [{ kind := .effect, who := "book-entry bonds", what := "issued in minimum $25 with one-cent increments", amt := "min $25, increments $0.01", quote := "Book-entry bonds are issued in" }] }],
    worded := [none] }

noncomputable def c_s351_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.62», "", none⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase book-entry Series EE savings bonds only online", quote := "You may only purchase book-entry" },
        { kind := .permission, who := "purchaser", what := "pay through debit to designated account or redemption proceeds", quote := "You may pay for your securities" }] }],
    worded := [none] }

noncomputable def c_s351_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.63», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "make payments electronically by direct deposit using ACH", quote := "We will make payments electronically by" },
        { kind := .permission, who := "payee", what := "direct payment be used to purchase certificate of indebtedness", quote := "You may also direct that a" }] }],
    worded := [none] }

noncomputable def c_s351_64 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.64», "", none⟩, rules := [{ kind := .definition, who := "issue date of a book-entry Series EE savings bond", what := "first day of month security posts to account", quote := "The issue date of a book-entry" }] }],
    worded := [none] }

noncomputable def c_s351_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.65», "", none⟩, rules := [{ kind := .effect, who := "principal amount acquirable per calendar year", what := "governed by § 363.52", refs := [⟨UsLaw.Cfr.T31.«s363.52», "", none⟩], quote := "The principal amount of book-entry Series" }] }],
    worded := [none] }

noncomputable def c_s351_68 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.68», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide TIN of each person named in registration", quote := "The TIN of each person named" }] }],
    worded := [none] }

noncomputable def c_s351_69 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.69», "", none⟩, rules := [{ kind := .effect, who := "book-entry bond", what := "validly issued when posted to New Treasury Direct account", quote := "A book-entry bond is validly issued" }] }],
    worded := [none] }

noncomputable def c_s351_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.7», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "call Series EE bonds for redemption prior to final maturity", quote := "may not call Series EE bonds" }] }],
    worded := [none] }

noncomputable def c_s351_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.70», "", none⟩, rules := [{ kind := .effect, who := "current redemption values for book-entry bonds", what := "CRV = [Book-entry principal investment ÷ $100] × [CRV for $100]", refs := [⟨UsLaw.Cfr.T31.«s351.16», "", none⟩], quote := "The formula is as follows:" }] }],
    worded := [none] }

noncomputable def c_s351_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.71», "a", some 0⟩, rules := [{ kind := .permission, who := "account owner", what := "access book-entry redemption values through New Treasury Direct", quote := "You may access redemption values for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.71», "b", some 1⟩, rules := [{ kind := .effect, who := "redemption values shown", what := "reflect three-month interest penalty", cond := ["within 5 years from issue date"], quote := "reflect the three-month interest penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.8», "", none⟩, rules := [{ kind := .effect, who := "Series EE bond interest", what := "accrues into redemption value and is payable upon redemption", quote := "accrues and becomes part of the" }] }],
    worded := [none] }

noncomputable def c_s351_81 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.81», "", none⟩, rules := [{ kind := .right, who := "taxpayer", what := "exclude interest on qualified bonds from gross income", cond := ["paid qualified higher education expenses during same year"], quote := "You may be able to exclude" }] }],
    worded := [none] }

noncomputable def c_s351_82 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.82», "", none⟩, rules := [{ kind := .prohibition, who := "Fiscal Service", what := "permit bonds issued in chain letter or pyramid scheme", quote := "We do not permit bonds to" },
        { kind := .power, who := "issuing agent", what := "refuse to issue bond or accept order if connected", quote := "authorize an issuing agent to refuse" },
        { kind := .effect, who := "issuing agent's decision", what := "final", quote := "The agent's decision is final." }] }],
    worded := [none] }

noncomputable def c_s351_84 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.84», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "reject any application for Series EE bonds", quote := "We may reject any application for" },
        { kind := .power, who := "Fiscal Service", what := "refuse to issue or permit bonds in public interest", quote := "We may refuse to issue, or" },
        { kind := .effect, who := "Fiscal Service action", what := "final", quote := "Our action in any such respect" }] }],
    worded := [none] }

noncomputable def c_s351_85 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.85», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "waive or modify any provision of part 351", cond := ["inconsistent with law or equity", "not impair material existing rights", "not subject US to substantial expense"], refs := [⟨UsLaw.Cfr.T31.«s351.85», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s351.85», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s351.85», "c", some 2⟩], quote := "We may waive or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.85», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s351_86 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.86», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Reserve Banks and Branches", what := "fiscal agents of the United States", quote := "Federal Reserve Banks and Branches are" },
        { kind := .power, who := "Federal Reserve Banks and Branches", what := "perform services requested in connection with Series EE bonds", quote := "authorized to perform such services as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.86», "b", some 1⟩, rules := [{ kind := .effect, who := "designated Federal Reserve Offices", what := "provide savings bond services for specified districts and areas", quote := "designated the following Federal Reserve Offices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_87 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.87», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "revise, supplement or amend terms of this offering", when := "at any time", quote := "We may revise, supplement or amend" }] }],
    worded := [none] }

noncomputable def c_s351_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.9», "a", some 0⟩, rules := [{ kind := .right, who := "bond owner", what := "receive redemption value upon surrendering definitive bond for payment", quote := "paid the redemption value of your" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.9», "b", some 1⟩, rules := [{ kind := .right, who := "bond owner", what := "receive redemption value of book-entry bond at final maturity", exc := ["redeemed previously"], when := "at final maturity", quote := "paid the redemption value of your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.0», "", none⟩, rules := [{ kind := .effect, who := "offering of Series HH bonds", what := "terminated at close of business on August 31, 2004", when := "on August 31, 2004", quote := "offering is being withdrawn and will" }] }],
    worded := [none] }

noncomputable def c_s352_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.1», "", none⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "subject to Department of the Treasury Circular No. 3-80", quote := "Series HH bonds are subject to" }] }],
    worded := [none] }

noncomputable def c_s352_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.10», "", none⟩, rules := [{ kind := .effect, who := "Series HH bond interest", what := "subject to Internal Revenue Code taxes", quote := "is subject to all taxes imposed" },
        { kind := .effect, who := "Series HH bonds", what := "subject to estate, inheritance, gift, or excise taxes", quote := "The bonds are subject to estate," },
        { kind := .exemption, who := "Series HH bonds", what := "exempt from State or local taxation on principal interest", scope := "State or local", quote := "are exempt from all taxation" }] }],
    worded := [none] }

noncomputable def c_s352_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.11», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Fiscal Service", what := "reject application or refuse to issue Series HH bonds", quote := "reserved the right to reject" },
        { kind := .effect, who := "Commissioner action", what := "final regarding rejection or refusal to issue bonds", quote := "The Commissioner's action in such" }] }],
    worded := [none] }

noncomputable def c_s352_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.12», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Fiscal Service", what := "waive or modify Circular provisions", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T31.«s352.12», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s352.12», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s352.12», "c", some 2⟩], quote := "may waive or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s352_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.13», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches", what := "perform requested fiscal agent services for Series HH bonds", quote := "are authorized to perform such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "designated Federal Reserve Offices", what := "designated to provide savings bond services", quote := "have been designated to provide" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.13», "b/2", some 3⟩, rules := [{ kind := .permission, who := "other Federal Reserve Offices", what := "provide some savings bond services until March 1, 1996", when := "until March 1, 1996", quote := "may continue to provide some" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s352_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.14», "", none⟩, rules := [{ kind := .power, who := "Secretary of Treasury", what := "supplement or amend terms of bond offering", quote := "may at any time or from" }] }],
    worded := [none] }

noncomputable def c_s352_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "issued only in registered form and nontransferable", quote := "Series HH bonds were issued only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "issued at face amount in denominations $500–$10,000", amt := "$500, $1,000, $5,000, $10,000", quote := "Series HH bonds were issued at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "reach final maturity 20 years from issue dates", refs := [⟨UsLaw.Cfr.T31.«s352.7», "f", some 11⟩], quote := "reach final maturity 20 years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "d", some 3⟩, rules := [{ kind := .right, who := "bondholder", what := "redeem Series HH bond after six months from issue date", when := "after six months from issue date", quote := "A Series HH bond may be" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "call Series HH bonds for redemption prior to maturity", quote := "The Secretary of the Treasury may" },
        { kind := .duty, who := "paying agent", what := "make redemption in regular course without deferral", cond := ["surrendered in month prior to payment"], exc := ["presenter specifically requests delay until date"], quote := "redemption will not be deferred but" },
        { kind := .prohibition, who := "paying agent", what := "accept request to defer redemption exceeding one month preceding payment", quote := "A request to defer redemption made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "furnished in rate announcements by Secretary", cond := ["issue date on or after January 1, 2003"], quote := "investment yield applicable to Series HH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "4 percent per annum paid semiannually to original maturity", cond := ["issue date March 1, 1993, through December 1, 2002"], amt := "4 percent", quote := "yield 4 percent per annum," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "6 percent per annum paid semiannually to original maturity", cond := ["issue date November 1, 1986, through February 1, 1993"], amt := "6 percent", quote := "yield 6 percent per annum," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "6 percent per annum paid semiannually to original maturity", cond := ["issue date November 1, 1986, through September 1, 1989"], amt := "6 percent", quote := "will yield 6 percent per annum," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/v", some 10⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "7.5 percent per annum paid semiannually to original maturity", cond := ["issue date November 1, 1982, through October 1, 1986"], amt := "7.5 percent", quote := "will yield 7.5 percent per" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/vi", some 11⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "8.5 percent per annum paid semiannually to original maturity", cond := ["issue date May 1, 1981, through October 1, 1982"], amt := "8.5 percent", quote := "will yield 8.5 percent per" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/vii", some 12⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "increased by 1 percent effective with semiannual period", cond := ["issue date November 1, 1980, through April 1, 1981"], amt := "8.5 percent", quote := "originally offered to yield 7.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/viii", some 13⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "increased by two 1 percent additions effective specified periods", cond := ["issue date January 1, 1980, through October 1, 1980"], amt := "8.5 percent", quote := "originally offered to yield 6.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/2/i", some 15⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "furnished in rate announcements by Secretary", cond := ["entering extended maturity on/after January 1, 2003"], quote := "furnished in rate announcements by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/2/ii", some 16⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "4 percent per annum paid semiannually", cond := ["entered extended maturity March 1, 1993–December 1, 2002"], amt := "4 percent", quote := "is 4 percent per annum," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/2/iii", some 17⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "6 percent per annum paid semiannually", cond := ["entered extended maturity January 1, 1990–February 1, 1993"], amt := "6 percent", quote := "is 6 percent per annum," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "f", some 18⟩, rules := [{ kind := .effect, who := "interest on Series HH bond", what := "paid semiannually; ceases at final maturity or redemption", quote := "The interest on a Series HH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "pay interest by ACH to registered owner or coowner", cond := ["issued on or after October 1, 1989"], exc := ["extraordinary circumstances warrant payment by check"], quote := "interest on Series HH bonds issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "f/2/i", some 21⟩, rules := [{ kind := .effect, who := "interest on Series HH bonds", what := "paid by check to registered owner or both coowners", cond := ["issued prior to October 1, 1989"], quote := "By check drawn to the order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "f/2/ii", some 22⟩, rules := [{ kind := .permission, who := "owner or coowner", what := "request interest paid by ACH method", cond := ["issued prior to October 1, 1989"], quote := "Upon request, by the ACH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "g", some 23⟩, rules := [{ kind := .effect, who := "ACH interest payments", what := "subject to § 353.31 and processed under 31 CFR part 370", refs := [⟨UsLaw.Cfr.T31.«s353.31», "", none⟩, ⟨UsLaw.Cfr.T31.«s352.2», "f/1", some 19⟩, ⟨UsLaw.Cfr.T31.«s352.2», "f/2", some 20⟩], quote := "apply to the submission of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "h", some 27⟩, rules := [{ kind := .duty, who := "Fiscal Service and Federal Reserve Banks", what := "make available tables of interest payments and redemption values", quote := "Tables showing the interest payments and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s352_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "registered as set forth in 31 CFR part 353 subpart B", quote := "Series HH bonds may be registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Series HH bond", what := "validly issued when registered and bearing issue date and indicia", quote := "A bond is validly issued when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include taxpayer identifying number of owner or first-named co-owner", quote := "The registration of a bond must" },
        { kind := .permission, who := "applicant", what := "omit taxpayer identifying number of second-named coowner or beneficiary", quote := "number of the second-named coowner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.4», "", none⟩, rules := [{ kind := .exemption, who := "Series HH bonds", what := "not subject to a purchase limitation", quote := "Series HH bonds issued under the" }] }],
    worded := [none] }

noncomputable def c_s352_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.5», "", none⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "redeemable only by Federal Reserve Banks and Fiscal Service", refs := [⟨UsLaw.Cfr.T31.«s352.13», "", none⟩], quote := "Series HH bonds were issued and" }] }],
    worded := [none] }

noncomputable def c_s352_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "a", some 0⟩, rules := [{ kind := .permission, who := "owners", what := "exchange Series E, EE bonds and savings notes", when := "prior to August 31, 2004", quote := "owners were permitted to exchange" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized issuing agent", what := "issue Series HH bonds on exchange", quote := "Series HH bonds were issued" },
        { kind := .duty, who := "submitter", what := "bear properly signed and certified request for payment", cond := ["submitted directly to Federal Reserve Bank"], refs := [⟨UsLaw.Cfr.T31.«s351.13», "", none⟩], quote := "each was required to bear" },
        { kind := .duty, who := "applicant", what := "draw check to order of Federal Reserve Bank", cond := ["additional cash needed"], refs := [⟨UsLaw.Cfr.T31.«s352.7», "d", some 3⟩], quote := "were required to be drawn" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "c", some 2⟩, rules := [{ kind := .power, who := "financial institutions", what := "redeem eligible securities and forward application", refs := [⟨UsLaw.Cfr.T31.«s351.13», "", none⟩], quote := "authorizes financial institutions qualified as" },
        { kind := .duty, who := "financial institutions", what := "redeem on exchange only authorized securities", quote := "were required to be securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit eligible securities totaling $500 or more", amt := ">= $500", quote := "was required to be $500" },
        { kind := .duty, who := "issuing agent", what := "issue Series HH bonds in exact amount", cond := ["current redemption value even multiple of $500"], quote := "were required to be issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "d/1", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "add cash to next higher $500 multiple", cond := ["value exceeds not even multiple of $500"], amt := "$500", refs := [⟨UsLaw.Cfr.T31.«s352.7», "d", some 3⟩], quote := "To add the cash necessary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "d/2", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "receive payment reducing to next lower $500 multiple", cond := ["value exceeds not even multiple of $500"], amt := "$500", refs := [⟨UsLaw.Cfr.T31.«s352.7», "d", some 3⟩], quote := "To receive a payment to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "name owner as owner or first-named coowner", cond := ["securities in single ownership form"], quote := "owner was required to be named" },
        { kind := .permission, who := "applicant", what := "name coowner or beneficiary", cond := ["securities in single ownership form"], quote := "A coowner or beneficiary was permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "name principal coowner as owner or first coowner", cond := ["securities in coownership form with principal coowner"], quote := "that person was required to be" },
        { kind := .permission, who := "applicant", what := "name coowner or beneficiary", cond := ["securities in coownership form with principal coowner"], quote := "A coowner or beneficiary was also" },
        { kind := .definition, who := "principal coowner", what := "coowner purchasing securities or receiving without contribution", quote := "The “principal coowner” was the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "e/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "name both persons as coowners on bonds", cond := ["both coowners shared purchase or received jointly"], quote := "both persons were required to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "e/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "name owner as owner or first-named coowner", cond := ["securities presented in beneficiary form", "owner living"], quote := "owner was required to be named" },
        { kind := .duty, who := "applicant", what := "name surviving beneficiary as owner or first coowner", cond := ["securities in beneficiary form", "owner deceased"], quote := "surviving beneficiary was required to be" },
        { kind := .permission, who := "applicant", what := "name coowner or beneficiary", cond := ["securities presented in beneficiary form"], quote := "a coowner or beneficiary was permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "f", some 11⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "dated as of first day of redemption month", quote := "were dated as of the first" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "g/1", some 13⟩, rules := [{ kind := .permission, who := "owner", what := "defer reporting interest until maturity redemption or disposition", quote := "was permitted to continue to defer" },
        { kind := .effect, who := "reissue transaction", what := "may terminate tax deferral privilege", refs := [⟨UsLaw.Cfr.T31.«s352.7», "e", some 6⟩], quote := "may result in termination of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "g/2", some 14⟩, rules := [{ kind := .duty, who := "bond", what := "bear legend showing deferred interest amount", quote := "Each bond issued in a tax-deferred" },
        { kind := .duty, who := "owner", what := "treat legend interest as income and report", refs := [⟨UsLaw.Cfr.T31.«s352.7», "g/1", some 13⟩], quote := "This interest must be treated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "g/3", some 15⟩, rules := [{ kind := .effect, who := "amount paid to owner", what := "reportable as income to extent representing interest", refs := [⟨UsLaw.Cfr.T31.«s352.7», "d", some 3⟩], quote := "was reportable as income for" },
        { kind := .duty, who := "paying agent", what := "report interest income of $10 or more", amt := ">= $10", refs := [⟨UsLaw.Cfr.T26.«s1.6049-4», "", none⟩], quote := "a paying agent was required to" },
        { kind := .permission, who := "paying agent", what := "report separately per exchange or aggregate annually", amt := ">= $10", quote := "A separate report was permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "h", some 16⟩, rules := [{ kind := .effect, who := "exchange rules", what := "apply to exchanges without tax deferral", refs := [⟨UsLaw.Cfr.T31.«s352.7», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s352.7», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s352.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s352.7», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s352.7», "e", some 6⟩, ⟨UsLaw.Cfr.T31.«s352.7», "f", some 11⟩], quote := "also applied to exchanges by" },
        { kind := .duty, who := "Series HH bonds", what := "show 0 in tax-deferral legend", cond := ["issued in non-tax-deferred exchange"], quote := "were required to show a “0”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s352_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.8», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "reinvest proceeds of matured Series H HH bonds", when := "prior to August 31, 2004", quote := "were permitted to be reinvested" },
        { kind := .prohibition, who := "owner", what := "continue tax deferral on matured Series H proceeds", quote := "was not permitted to be continued" },
        { kind := .duty, who := "owner", what := "report legend amount for year of final maturity", quote := "must be reported for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.8», "b", some 1⟩, rules := [{ kind := .effect, who := "reinvestment transaction", what := "subject to exchange rules; bonds identical to non-tax-deferred", refs := [⟨UsLaw.Cfr.T31.«s352.7», "", none⟩], quote := "were subject to the rules governing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.9», "", none⟩, rules := [{ kind := .duty, who := "authorized issuing agents", what := "deliver Series HH bonds by mail", scope := "United States, territories, possessions, Puerto Rico", quote := "delivered Series HH bonds by mail" },
        { kind := .prohibition, who := "authorized issuing agents", what := "deliver bonds by mail outside authorized areas", quote := "No mail deliveries elsewhere were made." },
        { kind := .duty, who := "authorized issuing agents", what := "deliver foreign-resident citizen bonds only to US address", scope := "United States", quote := "delivered only to such address" }] }],
    worded := [none] }

noncomputable def c_s353_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.0», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 353", what := "govern definitive Series EE and HH savings bonds", when := "issued January 1, 1980 or later", quote := "The regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.0», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in part 315", what := "govern all other definitive savings bonds and notes", quote := "The regulations in 31 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.0», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in part 363", what := "govern book-entry and converted Series EE savings bonds", quote := "govern Series EE savings bonds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Bureau of Fiscal Service", what := "responsible for administering Savings Bonds Program", quote := "is responsible for administering the" },
        { kind := .power, who := "Federal Reserve Bank of Minneapolis", what := "process transactions as fiscal agent of United States", quote := "Authority to process transactions has" },
        { kind := .power, who := "Secretary of Treasury", what := "delegate processing authority to other Federal Reserve Banks", quote := "may be delegated to other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Bureau of Fiscal Service", what := "provides savings bond information online and by mail", refs := [⟨UsLaw.Cfr.T31.«s353.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s353.1», "b/2", some 3⟩], quote := "Information about savings bonds and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.1», "c", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file notices and documents with designated agencies", refs := [⟨UsLaw.Cfr.T31.«s353.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s353.1», "b/2", some 3⟩], quote := "Notices and documents must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s353_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.10», "", none⟩, rules := [{ kind := .duty, who := "person", what := "compute purchase limit according to § 353.11", refs := [⟨UsLaw.Cfr.T31.«s353.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s353.10», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.10», "b", some 1⟩], quote := "computed according to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s353_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "compute individual purchases separately from fiduciary purchases", quote := "computed separately from purchases in a fiduciary" },
        { kind := .effect, who := "fund or trust", what := "regarded as single entity for purchase computation", quote := "regarded as an entity, regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "include bonds registered in person's name alone", quote := "registered in the name of that person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "include bonds registered in estate representative's name", quote := "representative of the estate of that person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person", what := "include bonds registered as first-named coowner", quote := "that person as first-named coowner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exclude bonds naming person as beneficiary", quote := "that person is named beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/2/i", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "exclude bonds acquired as surviving beneficiary", refs := [⟨UsLaw.Cfr.T31.«s353.70», "", none⟩], quote := "Under § 353.70 as surviving beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "exclude bonds acquired as heir or legatee", quote := "heir or a legatee of the deceased" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "exclude bonds acquired upon termination of trust", quote := "termination of a trust or the happening" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "exclude bonds issued in authorized exchange or reinvestment", quote := "authorized exchange or reinvestment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "exclude bonds purchased and redeemed in same year", quote := "purchased and redeemed within the same calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s353_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.12», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "take action deemed necessary to adjust excess bonds", quote := "reserves the right to take any action" }] }],
    worded := [none] }

noncomputable def c_s353_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "a", some 0⟩, rules := [{ kind := .definition, who := "plan", what := "contributory plans for exclusive benefit of employees", quote := "contributory plans established by the employer for" },
        { kind := .duty, who := "plan", what := "afford regular savings through payroll deductions and employer contributions", quote := "afford employees the means of making regular" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "assets", what := "all employee and employer contributions assets and accretions", quote := "all the employees' contributions and assets" },
        { kind := .effect, who := "plan", what := "right to receive assets does not require in-kind distribution", quote := "not be construed to require the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "b/2", some 3⟩, rules := [{ kind := .definition, who := "beneficiary", what := "designated person or estate to receive benefits upon death", quote := "designated by the employee in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "c/1", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "credit all assets to individual accounts of participating employees", refs := [⟨UsLaw.Cfr.T31.«s353.13», "c/3", some 7⟩], quote := "credited to the individual accounts of participating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "c/2", some 6⟩, rules := [{ kind := .duty, who := "plan", what := "purchase bonds only with credited assets in authorized denominations", quote := "only with assets credited to the accounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "c/3", some 7⟩, rules := [{ kind := .right, who := "participating employee", what := "receive from trustee all credited assets upon request", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "irrevocable right to request and receive from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "c/4", some 8⟩, rules := [{ kind := .right, who := "beneficiary", what := "demand and receive all credited assets upon employee death", quote := "absolute and unconditional right to demand and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "c/5", some 9⟩, rules := [{ kind := .duty, who := "plan trustee", what := "pay or reissue bond to extent of employee share", when := "settlement is made with employee or beneficiary", quote := "bond must be paid or reissued to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "d", some 10⟩, rules := [{ kind := .procedure, who := "trustee", what := "submit plan, instructions, and trust agreement to Federal Reserve", refs := [⟨UsLaw.Cfr.T31.«s353.13», "d/1", some 11⟩], quote := "submit to the designated Federal Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "e", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "purchase savings bonds under certain vacation plans", quote := "purchased under certain vacation plans" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s353_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer savings bonds", exc := ["specifically provided in regulations"], quote := "Savings bonds are not transferable" },
        { kind := .effect, who := "savings bond", what := "payable only to owners named on bonds", exc := ["specifically provided in regulations"], quote := "payable only to the owners named" }] }],
    worded := [none] }

noncomputable def c_s353_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.16», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "hypothecate, pledge, or use savings bond as security", quote := "may not be hypothecated, pledged, or" }] }],
    worded := [none] }

noncomputable def c_s353_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bond, or Series EE or HH savings bond", what := "definitive United States Savings Bond Series EE or HH", quote := "Bond, or Series EE or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Book-entry bond", what := "savings bond maintained by Treasury as computer record", quote := "Book-entry bond means a savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Converted bond", what := "definitive bond surrendered and converted to book-entry bond", quote := "Converted bond means a savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Incompetent", what := "individual incapable of handling business affairs due to disability", quote := "Incompetent means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Inscription", what := "information printed on face of bond", quote := "Inscription means the information that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Issuing agent", what := "organization qualified under Circular 4-67 to issue bonds", quote := "Issuing agent means an organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Paying agent", what := "financial institution qualified under Circular 750 to make payment", quote := "Paying agent means a financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Payment", what := "redemption unless otherwise indicated", quote := "Payment means redemption, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "any legal entity including individuals, corporations, or fiduciaries", quote := "Person means any legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Personal trust estates", what := "trust estates established by natural persons for beneficiaries", quote := "Personal trust estates means trust" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Registration", what := "maintenance of names and taxpayer identification numbers on records", quote := "Registration means that the names" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Reissue", what := "cancellation, retirement, and reissue of new or book-entry bond", refs := [⟨UsLaw.Cfr.T31.«s353.48», "", none⟩], quote := "Reissue means the cancellation and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Representative of the estate of a minor, incompetent, aged person, absentee, et al.", what := "court-appointed or qualified person authorized to act for individual", quote := "Representative of the estate of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Substitute bond", what := "bond issued under relief claim or application", quote := "Substitute bond means a bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Surrender", what := "actual receipt of bond with payment or reissue request", quote := "Surrender means the actual receipt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Taxpayer identifying number", what := "social security account number or employer identification number", quote := "Taxpayer identifying number means a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Voluntary guardian", what := "individual recognized as authorized to act for an incompetent", refs := [⟨UsLaw.Cfr.T31.«s353.64», "", none⟩], quote := "Voluntary guardian means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Voluntary representative", what := "person qualified to request payment or distribution of bonds", refs := [⟨UsLaw.Cfr.T31.«s353.71», "", none⟩], quote := "Voluntary representative means the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s353_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "refuse recognition of judicial determinations of inter vivos transfer", quote := "will not recognize a judicial determination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "recognize claims established by specifically listed valid judicial proceedings", refs := [⟨UsLaw.Cfr.T31.«s353.23», "", none⟩], quote := "will recognize a claim against an owner" },
        { kind := .duty, who := "Department of the Treasury", what := "refuse recognition of escheat proceedings", quote := "Escheat proceedings will not be recognized" },
        { kind := .power, who := "Department of the Treasury", what := "require evidence establishing validity of judicial proceedings", quote := "Treasury may require any other evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury and agencies", what := "refuse adverse claim notice or protection for non-possessing litigant", quote := "will not accept a notice of an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond to purchaser or officer under levy", exc := ["IRS levy", "coowner interest not established"], quote := "will pay (but not reissue)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond at current redemption value", refs := [⟨UsLaw.Cfr.T31.«s353.21», "a", some 0⟩], quote := "will pay, at current redemption value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s353_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "recognize divorce decree ratifying settlement or settling bond", refs := [⟨UsLaw.Cfr.T31.«s353.23», "", none⟩], quote := "will recognize a divorce decree that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request, court order, or property settlement agreement", refs := [⟨UsLaw.Cfr.T31.«s353.23», "", none⟩], quote := "must be submitted either" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.22», "b", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay or reissue bond per gift causa mortis", quote := "will be paid or reissued at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.22», "c", some 3⟩, rules := [{ kind := .effect, who := "rights of parties", what := "governed by regulations current at entry of final order", quote := "rights of the parties will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s353_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certified copies and court clerk certification", quote := "certified copies of the final judgment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "trustee in bankruptcy or receiver", what := "submit certified evidence of appointment and qualification", quote := "must be supported by appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "receiver in equity or court officer", what := "submit certified copy of order authorizing presentation", quote := "must be supported by a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Contact point", what := "individual designated to receive referrals from Bureau", refs := [⟨UsLaw.Cfr.T31.«s353.24», "ii", some 4⟩], quote := "Contact point means the individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.24», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Forfeiting agency", what := "federal law enforcement agency responsible for forfeiture", quote := "Forfeiting agency means the federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.24», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Administrative forfeiture", what := "process of property forfeiture by Federal agency", quote := "Administrative forfeiture means the process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.24», "ii", some 4⟩, rules := [{ kind := .definition, who := "Judicial forfeiture", what := "district court civil or criminal forfeiture proceeding", quote := "Judicial forfeiture means either a civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s353_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.25», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require bond of indemnity before granting relief", quote := "may require a bond of indemnity" }] }],
    worded := [none] }

noncomputable def c_s353_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "execute and submit relief application with serial numbers", cond := ["serial numbers are known"], quote := "claimant should execute an application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide sufficient information to identify bond serial number", cond := ["bond serial number is not known"], refs := [⟨UsLaw.Cfr.T31.«s353.29», "c", some 2⟩], quote := "claimant must provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit defaced bond and all fragments of mutilated bond", quote := "all available fragments of a mutilated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "request payment as authorized under these regulations", quote := "application must be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner and beneficiary", what := "join in relief application if living", cond := ["bond is in beneficiary form"], quote := "both will ordinarily be required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "both parents", what := "join in relief application for incompetent minor", cond := ["minor lacks competency and understanding"], quote := "both parents will ordinarily be required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "e", some 6⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "grant relief by replacement bond or payment", quote := "relief will be granted either by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s353_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.27», "", none⟩, rules := [{ kind := .duty, who := "bond purchaser", what := "notify issuing agent promptly about bond non-receipt", quote := "issuing agent must be notified as" }] }],
    worded := [none] }

noncomputable def c_s353_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.28», "a", some 0⟩, rules := [{ kind := .duty, who := "bond claimant", what := "promptly notify Bureau of recovered or received bond", when := "before relief is granted", quote := "must be notified promptly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.28», "b", some 1⟩, rules := [{ kind := .duty, who := "person recovering bond", what := "promptly submit recovered bond to Bureau for cancellation", when := "after relief has been granted", quote := "must be promptly submitted to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s353_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "adjudicate lost, stolen, or destroyed bond claims", quote := "will adjudicate claims for lost" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.29», "b", some 1⟩, rules := [{ kind := .effect, who := "bond redemption", what := "presumed properly paid after 10 years without claim", when := "10 years after recorded redemption", quote := "will be presumed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau of the Fiscal Service", what := "entertain claim unless serial number supplied", when := "six years or more after maturity", quote := "No claim filed six years or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.3», "", none⟩, rules := [{ kind := .permission, who := "bond owners", what := "convert definitive Series EE savings bonds to book-entry", quote := "may be converted to book-entry" }] }],
    worded := [none] }

noncomputable def c_s353_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.30», "", none⟩, rules := [{ kind := .effect, who := "Series EE bonds", what := "accrued interest payable only at redemption", quote := "payable only at redemption as part" }] }],
    worded := [none] }

noncomputable def c_s353_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "a", some 0⟩, rules := [{ kind := .effect, who := "Series HH bond", what := "interest paid semiannually and ceases at redemption", quote := "Interest on a Series HH bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "pay Series HH interest by ACH or check", quote := "Interest on bonds issued on or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "party giving notice", what := "submit interest delivery notice at least one month prior", quote := "must be received by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "d", some 3⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "physically reissue Series HH bond regardless of interest dates", quote := "Physical reissue of a Series HH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "e", some 4⟩, rules := [{ kind := .duty, who := "endorser", what := "endorse interest checks in accordance with 31 CFR 355", quote := "Interest checks must be endorsed in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make payments to same deposit account at financial institution", quote := "Payments on all Series HH bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "ii", some 6⟩, rules := [{ kind := .procedure, who := "owner or coowner", what := "notify Bureau if interest check or ACH not received", quote := "Bureau of the Fiscal Service, Parkersburg" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "ii/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s353_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond to entitled persons", quote := "Payment of a savings bond will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay Series EE bond at current redemption value", when := "after 6 or 12 months", quote := "will be paid at any time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay Series HH bond after six months", quote := "will be paid at any time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.36», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay single ownership bond to owner during lifetime", quote := "will be paid to the owner" }] }],
    worded := [none] }

noncomputable def c_s353_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.37», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay coownership bond to either coowner upon surrender", refs := [⟨UsLaw.Cfr.T31.«s353.43», "", none⟩], quote := "will be paid to either coowner" }] }],
    worded := [none] }

noncomputable def c_s353_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.38», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay beneficiary bond to registered owner during lifetime", refs := [⟨UsLaw.Cfr.T31.«s353.43», "", none⟩], quote := "will be paid to the registered" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s347_14, c_s347_15, c_s347_16, c_s347_2, c_s347_3, c_s347_30, c_s347_31, c_s347_32, c_s347_33, c_s347_34, c_s347_35, c_s347_36, c_s347_37, c_s347_40, c_s347_41, c_s347_42, c_s348_0, c_s348_1, c_s348_2, c_s348_3, c_s351_0, c_s351_1, c_s351_10, c_s351_11, c_s351_12, c_s351_13, c_s351_14, c_s351_15, c_s351_16, c_s351_19, c_s351_2, c_s351_20, c_s351_21, c_s351_22, c_s351_23, c_s351_24, c_s351_25, c_s351_26, c_s351_27, c_s351_28, c_s351_29, c_s351_3, c_s351_30, c_s351_31, c_s351_32, c_s351_33, c_s351_34, c_s351_35, c_s351_4, c_s351_40, c_s351_41, c_s351_42, c_s351_43, c_s351_46, c_s351_47, c_s351_48, c_s351_49, c_s351_5, c_s351_50, c_s351_51, c_s351_6, c_s351_60, c_s351_61, c_s351_62, c_s351_63, c_s351_64, c_s351_65, c_s351_68, c_s351_69, c_s351_7, c_s351_70, c_s351_71, c_s351_8, c_s351_81, c_s351_82, c_s351_84, c_s351_85, c_s351_86, c_s351_87, c_s351_9, c_s352_0, c_s352_1, c_s352_10, c_s352_11, c_s352_12, c_s352_13, c_s352_14, c_s352_2, c_s352_3, c_s352_4, c_s352_5, c_s352_7, c_s352_8, c_s352_9, c_s353_0, c_s353_1, c_s353_10, c_s353_11, c_s353_12, c_s353_13, c_s353_15, c_s353_16, c_s353_2, c_s353_20, c_s353_21, c_s353_22, c_s353_23, c_s353_24, c_s353_25, c_s353_26, c_s353_27, c_s353_28, c_s353_29, c_s353_3, c_s353_30, c_s353_31, c_s353_35, c_s353_36, c_s353_37, c_s353_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s347_14, c_s347_15, c_s347_16, c_s347_2, c_s347_3, c_s347_30, c_s347_31, c_s347_32, c_s347_33, c_s347_34, c_s347_35, c_s347_36, c_s347_37, c_s347_40, c_s347_41, c_s347_42, c_s348_0, c_s348_1, c_s348_2, c_s348_3, c_s351_0, c_s351_1, c_s351_10, c_s351_11, c_s351_12, c_s351_13, c_s351_14, c_s351_15, c_s351_16, c_s351_19, c_s351_2, c_s351_20, c_s351_21, c_s351_22, c_s351_23, c_s351_24, c_s351_25, c_s351_26, c_s351_27, c_s351_28, c_s351_29, c_s351_3, c_s351_30, c_s351_31, c_s351_32, c_s351_33, c_s351_34, c_s351_35, c_s351_4, c_s351_40, c_s351_41, c_s351_42, c_s351_43, c_s351_46, c_s351_47, c_s351_48, c_s351_49, c_s351_5, c_s351_50, c_s351_51, c_s351_6, c_s351_60, c_s351_61, c_s351_62, c_s351_63, c_s351_64, c_s351_65, c_s351_68, c_s351_69, c_s351_7, c_s351_70, c_s351_71, c_s351_8, c_s351_81, c_s351_82, c_s351_84, c_s351_85, c_s351_86, c_s351_87, c_s351_9, c_s352_0, c_s352_1, c_s352_10, c_s352_11, c_s352_12, c_s352_13, c_s352_14, c_s352_2, c_s352_3, c_s352_4, c_s352_5, c_s352_7, c_s352_8, c_s352_9, c_s353_0, c_s353_1, c_s353_10, c_s353_11, c_s353_12, c_s353_13, c_s353_15, c_s353_16, c_s353_2, c_s353_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s353_21, c_s353_22, c_s353_23, c_s353_24, c_s353_25, c_s353_26, c_s353_27, c_s353_28, c_s353_29, c_s353_3, c_s353_30, c_s353_31, c_s353_35, c_s353_36, c_s353_37, c_s353_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N33
