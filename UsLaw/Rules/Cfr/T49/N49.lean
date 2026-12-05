import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N49
open UsLaw

noncomputable def c_s1018_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "address communications to Chief, Section of Financial Services", exc := ["otherwise specified"], quote := "all communications concerning the regulations in" }] }],
    worded := [none] }

noncomputable def c_s1018_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "assess interest, penalties, and administrative costs on debts", exc := ["otherwise directed by statute, regulation, or contract"], refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Board shall assess interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "mail written notice explaining required charges to debtor", when := "before assessing charges on delinquent debts", refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Board shall mail a written notice to debtor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "c", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "begins to accrue from date initial invoice mailed", exc := ["different date specified by statute, regulation, contract"], quote := "Interest begins to accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "assess interest based upon Treasury tax rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest based upon the rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "e", some 4⟩, rules := [{ kind := .effect, who := "interest", what := "computed only on principal with fixed rate", exc := ["debtor defaults and seeks new agreement"], quote := "Interest is computed only on the principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "assess charges to cover delinquent debt administrative costs", quote := "Board shall assess against a debtor charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "assess penalty charge of six percent a year", when := "debt delinquent for more than 90 days", amt := "6% per year", quote := "assess a penalty charge of six percent" },
        { kind := .effect, who := "penalty charge", what := "accrues retroactively to date debt became delinquent", quote := "charge accrues retroactively to the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "apply partial or installment payments to penalties, interest, principal", quote := "Amounts received by the Board as partial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "waive interest paid within 30 days of accrual", when := "paid in full within 30 days", quote := "Board shall waive collection of interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "j", some 9⟩, rules := [{ kind := .power, who := "Board", what := "waive interest during investigation or review", cond := ["requested before 30-day period expires", "explanation has merit"], refs := [⟨UsLaw.Cfr.T49.«s1018.26», "", none⟩], quote := "Board may waive interest during the periods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "k", some 10⟩, rules := [{ kind := .power, who := "Board", what := "waive collection of interest, penalties, and administrative costs", cond := ["k/1", "k/2", "k/3", "k/4"], refs := [⟨UsLaw.Cfr.T49.«s1018.30», "k/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s1018.30», "k/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s1018.30», "k/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s1018.30», "k/4", some 14⟩], quote := "Board may waive the collection of interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "k/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.30», "k/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1018_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.31», "", none⟩, rules := [{ kind := .power, who := "Board", what := "institute credit investigation of debtor at any time", refs := [⟨UsLaw.Cfr.T49.«s1018.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.31», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.31», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.31», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1018.31», "e", some 4⟩], quote := "Board may institute a credit investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.31», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1018_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.32», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "suspend all collection actions against debtor", when := "debtor filed bankruptcy or subject to proceeding", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "suspend all collection actions against the debtor" },
        { kind := .duty, who := "Board", what := "furnish debt information to DOJ Central Intake Facility", when := "debtor filed bankruptcy or subject to proceeding", quote := "furnish information concerning the debt owed" }] }],
    worded := [none] }

noncomputable def c_s1018_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "send written request to Treasury for IRS mailing address", when := "attempting to locate debtor", quote := "Board may send a written request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "disclose IRS mailing address to agents", refs := [⟨UsLaw.Cfr.T49.«s1018.33», "a", some 0⟩], quote := "Board may disclose a mailing address" },
        { kind := .prohibition, who := "Board", what := "disclose mailing address to CRA except for commercial report", refs := [⟨UsLaw.Cfr.T49.«s1018.33», "a", some 0⟩], quote := "disclosed to a consumer reporting agency only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Board and agents", what := "comply with 26 U.S.C. 6103(p)(4) and IRS regulations", refs := [⟨UsLaw.Usc.T26.«s6103», "p/4", some 551⟩], quote := "must comply with the provisions of 26" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1018_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.34», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "other available administrative remedies are not precluded", quote := "Nothing contained in this part is intended" }] }],
    worded := [none] }

noncomputable def c_s1018_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "a", some 0⟩, rules := [{ kind := .effect, who := "these procedures", what := "apply to debt claims from Board activities", refs := [⟨UsLaw.Cfr.T49.«s1018.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.4», "a/2", some 2⟩], quote := "These procedures generally apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "civil monetary penalty claim under Interstate Commerce Act", what := "these procedures", exc := ["49 CFR part 1021 provides otherwise"], quote := "claim based on a civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "claim involving fraud or misrepresentation", what := "these procedures", quote := "claim as to which there is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "claim between Federal agencies", what := "these procedures", quote := "claim between Federal agencies; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.4», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "claim subject to salary offset", what := "these procedures", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "claim once it becomes subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1018_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.5», "", none⟩, rules := [{ kind := .effect, who := "Board compromise or suspension authority", what := "limited to unreferred claims up to $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.5», "b", some 1⟩], quote := "Board's authority to compromise a claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1018_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.50», "", none⟩, rules := [{ kind := .power, who := "Board", what := "compromise claim not exceeding monetary limitation", exc := ["referred to GAO or DOJ for litigation"], quote := "Board may compromise a claim not in" },
        { kind := .power, who := "Comptroller General or designee", what := "effect compromise of accountable officer account exceptions claim", when := "prior to referral by GAO for litigation", quote := "Comptroller General of the United States or" }] }],
    worded := [none] }

noncomputable def c_s1018_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "compromise claim for specified reasons", refs := [⟨UsLaw.Cfr.T49.«s1018.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.51», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1018.51», "a/3", some 5⟩], quote := "claim may be compromised for one or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "compromise claim if debtor unable to pay in full", quote := "debtor is unable to pay the full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "compromise claim if unable to enforce collection in full", quote := "Government is unable to enforce collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "compromise claim if real doubt concerning proof in court", quote := "real doubt concerning the Government's ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "compromise claim if collection costs do not justify enforcement", refs := [⟨UsLaw.Cfr.T31.«s902.2», "", none⟩], quote := "costs of collecting the claim do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "determine inability, enforceability, and compromise amounts under FCCS", quote := "Board shall determine the debtor's inability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "require installment compromise in legally enforceable agreement form", refs := [⟨UsLaw.Cfr.T49.«s1018.51», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s1018.51», "c/2", some 9⟩], quote := "must be in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "c/1", some 8⟩, rules := [{ kind := .effect, who := "compromise agreement", what := "provides entire balance becomes immediately due on default", quote := "entire balance of the debt becomes immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.51», "c/2", some 9⟩, rules := [{ kind := .right, who := "Government", what := "enforce any security agreement upon default", quote := "Government has the right to enforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1018_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "accept percentage of profits or debtor stock in compromise", quote := "Board may not accept a percentage of" },
        { kind := .duty, who := "Board", what := "consider requiring waiver of tax loss carryover rights", when := "negotiating compromise with business concern", quote := "consideration is given to requiring a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "not withhold collection against jointly liable debtor", quote := "collection action is not withheld against one" },
        { kind := .effect, who := "compromise amount", what := "not precedent or binding for other jointly liable debtors", quote := "amount of a compromise with one debtor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.53», "", none⟩, rules := [{ kind := .duty, who := "debtor", what := "make offer of compromise in writing and signed", quote := "offer of compromise must be in writing" },
        { kind := .effect, who := "accepted compromise offer", what := "final and conclusive on debtor and United States", exc := ["obtained by fraud, misrepresentation, false claim, mistake"], quote := "accepted by the Board is final and" }] }],
    worded := [none] }

noncomputable def c_s1018_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.6», "a", some 0⟩, rules := [{ kind := .effect, who := "omitted provision of Federal Claims Collection Standards", what := "applicable by Board", quote := "does not prevent the Board from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debtor", what := "use Board noncompliance as debt defense", quote := "debtor may not use the failure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.60», "", none⟩, rules := [{ kind := .power, who := "Board", what := "suspend or terminate collection action on claim", exc := ["referred to GAO or DOJ for litigation"], quote := "Board may suspend or terminate collection action" }] }],
    worded := [none] }

noncomputable def c_s1018_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.61», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "suspend collection action temporarily", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T49.«s1018.61», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.61», "b", some 1⟩], quote := "Collection action may be suspended temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.61», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "suspend collection when debtor unlocated and future action productive", quote := "When the debtor cannot be located after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.61», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "suspend collection when debtor lacks equity but prospects justify retention", refs := [⟨UsLaw.Cfr.T49.«s1018.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.61», "b/2", some 3⟩], quote := "debtor owns no substantial equity in realty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.61», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1018_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.62», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection action", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T49.«s1018.62», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.62», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.62», "c", some 2⟩], quote := "Collection action may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.62», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection when clear Government cannot collect significant sum", quote := "clear that the Government cannot collect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.62», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection when debtor unlocated, no security, limitations run", quote := "debtor cannot be located, there is no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.62», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection when collection cost likely exceeds recovery", quote := "likely that the cost of the collection" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1018_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.63», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "terminate collection action", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T49.«s1018.63», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.63», "b", some 1⟩], quote := "Collection action shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "terminate collection when claim determined legally without merit", quote := "determined that the claim is legally without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "terminate collection when evidence or witnesses unavailable and voluntary unavailing", quote := "evidence necessary to prove the claim cannot" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1018_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.64», "", none⟩, rules := [{ kind := .power, who := "Board", what := "refer claim to GAO when suspension or termination doubtful", quote := "Board may refer a claim to GAO" }] }],
    worded := [none] }

noncomputable def c_s1018_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.7», "", none⟩, rules := [{ kind := .power, who := "Board", what := "demand property return or payment of value", refs := [⟨UsLaw.Cfr.T49.«s1018.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.7», "b", some 1⟩], quote := "Board may demand:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.7», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1018_70 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "refer enforced collection claim to GAO or DOJ", when := "well within time for timely suit", quote := "claim which requires enforced collection is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "refer doubtful claim, amount, or action to GAO", when := "prior to proceeding with collection or referral", quote := "Board shall refer the matter to GAO" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.70», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "refer claim to GAO or DOJ despite termination grounds", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T49.«s1018.63», "", none⟩, ⟨UsLaw.Cfr.T49.«s1018.70», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1018.70», "c/2", some 4⟩], quote := "Board may refer a claim to GAO" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.70», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.70», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.70», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "refrain from contact with debtor after referral", when := "claim referred to GAO or DOJ", quote := "Board shall refrain from any contact" },
        { kind := .duty, who := "Board", what := "immediately advise GAO or DOJ of debtor payments", when := "claim referred to GAO or DOJ", quote := "Board shall immediately advise GAO or DOJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1018_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.71», "", none⟩, rules := [{ kind := .power, who := "Board", what := "refer substantial written compromise offer to GAO or DOJ", cond := ["Board is uncertain whether offer accepted"], quote := "Board may refer a debtor's firm" }] }],
    worded := [none] }

noncomputable def c_s1018_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "refer claims over $500,000 to DOJ Commercial Litigation Branch", amt := "> $500,000", quote := "gross original amount is over $500,000" },
        { kind := .duty, who := "Board", what := "refer claims of $500,000 or less to DOJ NCIF", amt := "<= $500,000", quote := "gross original amount is $500,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.72», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "refer claim under $600 for litigation", exc := ["b/1", "b/2"], amt := "< $600", refs := [⟨UsLaw.Cfr.T49.«s1018.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.72», "b/2", some 3⟩], quote := "claim of less than $600, exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.72», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.72», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.72», "c", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "refer judgment claim to DOJ for further action", cond := ["renewal of lien or enforced collection justified"], quote := "judgment is referred to DOJ for further" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.72», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "refer claims to DOJ pursuant to 31 CFR 904.2", refs := [⟨UsLaw.Cfr.T31.«s904.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1018.72», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.72», "b", some 1⟩], quote := "referred to the Department of Justice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1018_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "treat liability from transaction as single claim", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.5», "", none⟩], quote := "Board shall consider a debtor's liability" },
        { kind := .prohibition, who := "Board", what := "subdivide claim to avoid monetary limitation", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.5», "", none⟩], quote := "claim may not be subdivided to" }] }],
    worded := [none] }

noncomputable def c_s1018_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.80», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "report discharged balance excluding interest to IRS on 1099-G", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T49.«s1018.80», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.80», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.80», "c", some 2⟩], quote := "report the outstanding balance discharged, not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.80», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1018_90 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.90», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "establish procedures for tax refund offset referrals", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "establishes procedures for the Board to refer" }] }],
    worded := [none] }

noncomputable def c_s1018_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "implement 31 U.S.C. 3720A for tax refund offset", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "These regulations implement 31 U.S.C. 3720A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b", some 1⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt referable to the IRS", what := "debt meeting specified delinquency, notice, and eligibility conditions", refs := [⟨UsLaw.Cfr.T49.«s1018.91», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s1018.91», "b/8", some 9⟩], quote := "past-due legally enforceable debt referable to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.91», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1018_92 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.92», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "assess administrative charges on debt increasing offset amount", refs := [⟨UsLaw.Cfr.T49.«s1018.30», "", none⟩], quote := "administrative charges incurred in connection with the" }] }],
    worded := [none] }

noncomputable def c_s1018_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.93», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "provide debtor 60 days written notice before offset", when := "after determining debt owed and past-due", refs := [⟨UsLaw.Cfr.T49.«s1018.93», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1018.93», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.93», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.93», "d", some 3⟩], quote := "request for reduction of an IRS tax" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.93», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.93», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1018_94 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.94», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "present evidence that debt is not past-due or enforceable", refs := [⟨UsLaw.Cfr.T49.«s1018.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.94», "a/3", some 3⟩], quote := "debtor who receives a Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.94», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.94», "b", some 4⟩, rules := [{ kind := .permission, who := "debtor", what := "submit non-liability evidence with notification", refs := [⟨UsLaw.Cfr.T49.«s1018.94», "a", some 0⟩], quote := "debtor may submit evidence showing that all" },
        { kind := .effect, who := "failure to submit notification and evidence", what := "automatic referral of debt to IRS", when := "not submitted within 60 days", refs := [⟨UsLaw.Cfr.T49.«s1018.94», "a", some 0⟩], quote := "Failure to submit the notification and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.94», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider all available evidence related to debt", quote := "Board will consider all available evidence" },
        { kind := .duty, who := "Board", what := "notify debtor of determination feasibility within 30 days", when := "within 30 days, if feasible", quote := "Within 30 days, if feasible, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1018_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decision with supporting rationale", when := "following review of evidence", quote := "Board will issue a written decision which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify debtor of intent to refer debt to IRS", cond := ["Board sustains or amends determination"], quote := "notify the debtor of its intent to" },
        { kind := .prohibition, who := "Board", what := "refer debt to IRS", cond := ["Board cancels original determination"], quote := "debt will not be referred to IRS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018_96 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.96», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "stay notice to IRS until written decision issued", cond := ["debtor timely exercises right under § 1018.94(a)"], refs := [⟨UsLaw.Cfr.T49.«s1018.94», "a", some 0⟩], quote := "any notice to the IRS will be" }] }],
    worded := [none] }

noncomputable def c_s1019_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1019.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1019.1», "", none⟩, rules := [{ kind := .procedure, who := "Board members and employees", what := "refer to executive ethical standards and disclosure regulations", quote := "Members and employees of the Surface Transportation" }] }],
    worded := [none] }

noncomputable def c_s1019_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1019.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1019.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board Chief Counsel", what := "Designated Agency Ethics Official", quote := "Chief Counsel shall be the Board's Designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1019.2», "b", some 1⟩, rules := [{ kind := .duty, who := "DAEO", what := "report annually on ethics program to Board", when := "by June 30 of each year", quote := "DAEO shall report to the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1019_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1019.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1019.3», "", none⟩, rules := [{ kind := .duty, who := "Board members and employees", what := "conform to ex parte communication standards in 49 CFR 1102.2", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "", none⟩], quote := "Members and employees of the Board must" }] }],
    worded := [none] }

noncomputable def c_s1019_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1019.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1019.4», "", none⟩, rules := [{ kind := .prohibition, who := "Board members and employees", what := "use intoxicants so as to impede official duties", quote := "shall not use alcohol, drugs, or" }] }],
    worded := [none] }

noncomputable def c_s1019_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1019.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1019.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board members and employees", what := "engage in sexual harassment", refs := [⟨UsLaw.Cfr.T49.«s1019.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1019.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1019.5», "a/3", some 3⟩], quote := "Members and employees shall not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1019.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1019.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1019.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1019.5», "b", some 4⟩, rules := [{ kind := .permission, who := "employees and applicants", what := "follow standard EEO complaint process", quote := "Employees and applicants may follow the standard" },
        { kind := .procedure, who := "employee or applicant", what := "contact EEO Counselor within 45 days of incident", when := "within 45 days of harassment or personnel action", quote := "contact an EEO Counselor within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1019.5», "c", some 5⟩, rules := [{ kind := .effect, who := "§ 1019.5 regulations", what := "apply to harassment based on race, color, religion, origin", quote := "apply also to harassment based on race" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1019_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1019.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1019.6», "", none⟩, rules := [{ kind := .effect, who := "employee violation", what := "cause for disciplinary or remedial action under Manual 22-751", quote := "Any violation of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s1021_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1021.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1021.1», "", none⟩, rules := [{ kind := .effect, who := "Surface Transportation Board", what := "adopts 31 CFR parts 900 through 904 for enforcement claims", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "adopted by the Surface Transportation Board for" }] }],
    worded := [none] }

noncomputable def c_s1021_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1021.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1021.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Enforcement claims", what := "separate civil penalty or forfeiture claims not exceeding $20,000", quote := "Enforcement claims are all separate civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1021.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Debtor", what := "person or corporation subject to civil penalties or forfeitures", quote := "Debtor is any person or corporation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1021_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1021.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1021.3», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Public Assistance", what := "settle administratively enforcement claims by collection, compromise, suspension, or termination", quote := "is the Board's designee to take" }] }],
    worded := [none] }

noncomputable def c_s1021_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1021.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1021.4», "", none⟩, rules := [{ kind := .procedure, who := "enforcement collection designee", what := "commence collection by mailing notice of claim and demand", quote := "Initiation of administrative collection of enforcement" }] }],
    worded := [none] }

noncomputable def c_s1021_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1021.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1021.5», "", none⟩, rules := [{ kind := .procedure, who := "debtor and collection designee", what := "execute, return, and release duplicate Agreement and Release Form", quote := "Upon the debtor's agreement to settle" }] }],
    worded := [none] }

noncomputable def c_s1021_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1021.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1021.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1021.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Debtors", what := "settle claims by payment via Board's electronic payment system", quote := "Payment via the Board's electronic payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1021.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Debtors", what := "settle claims by installment payments after executing promissory note", quote := "Installment payments via the Board's electronic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1022_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1022.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1022.1», "", none⟩, rules := [{ kind := .purpose, who := "the Board", what := "adjust civil monetary penalties for inflation annually", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1022_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1022.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "Board means the Surface Transportation Board." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Civil monetary penalty", what := "penalty, fine, or sanction for specific monetary amount", refs := [⟨UsLaw.Cfr.T49.«s1022.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s1022.2», "b/3", some 6⟩], quote := "Is for a specific monetary amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Civil monetary penalty", what := "penalty, fine, or sanction having maximum amount", refs := [⟨UsLaw.Cfr.T49.«s1022.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s1022.2», "b/3", some 6⟩], quote := "Has a maximum amount provided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "c", some 7⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "Consumer Price Index for all urban consumers", quote := "Consumer Price Index means the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "d", some 8⟩, rules := [{ kind := .definition, who := "Cost-of-Living Adjustment", what := "percentage by which prior October CPI exceeds year-earlier October CPI", quote := "Cost-of-Living Adjustment means the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Initial Cost-of-Living Adjustment", what := "percentage by which October 2015 CPI exceeds establishment-year October CPI", quote := "Initial Cost-of-Living Adjustment means, for" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1022_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1022.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1022.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "adjust each civil monetary penalty by regulation annually", refs := [⟨UsLaw.Cfr.T49.«s1022.4», "", none⟩], quote := "By regulation adjust each civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "publish each civil monetary penalty adjustment in Federal Register", quote := "Publish each such adjustment in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1022_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1022.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1022.4», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "calculate annual inflation adjustment and round to nearest dollar", when := "Not later than January 15 every year", refs := [⟨UsLaw.Cfr.T49.«s1022.3», "", none⟩], quote := "Not later than January 15 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1022.4», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "adjusted to amounts listed in Table 1 to paragraph (b)", quote := "results in the following adjustments to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1033_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1033.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Car", what := "freight car bearing railroad reporting marks, with specified exclusions", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "A freight car bearing railroad reporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Car hire", what := "compensation paid by user to owner for car use", quote := "Car hire. Compensation to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fixed rate car", what := "car in service, rebuilt, or contracted before specified 1992/1993 dates", quote := "Any car placed in service or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Market rate car", what := "any car that is not a fixed rate car", refs := [⟨UsLaw.Cfr.T49.«s1033.1», "a/3", some 3⟩], quote := "Any car that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Owner", what := "rail carrier entitled to receive car hire on its cars", quote := "A rail carrier entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Prescribed rates", what := "hourly and mileage rates in effect on December 31, 1990", quote := "The hourly and mileage rates in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "User", what := "rail carrier in possession of a car not owned", quote := "A rail carrier in possession of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/1", some 9⟩, rules := [{ kind := .duty, who := "users and owners", what := "apply prescribed rates to fixed rate cars for 10-year period", exc := ["b/3"], when := "10-year period beginning January 1, 1993", refs := [⟨UsLaw.Cfr.T49.«s1033.1», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3", some 13⟩], quote := "the prescribed rates shall continue to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/2", some 12⟩, rules := [{ kind := .effect, who := "fixed rate cars", what := "deemed market rate cars governed by paragraph (c)", when := "Upon termination of the 10-year period", refs := [⟨UsLaw.Cfr.T49.«s1033.1», "ii", some 25⟩], quote := "all fixed rate cars shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A", some 14⟩, rules := [{ kind := .effect, who := "election", what := "irrevocable and binding as to carrier, users, and subsequent owners", cond := ["b/3/A/1", "b/3/A/2", "b/3/A/3"], refs := [⟨UsLaw.Cfr.T49.«s1033.1», "b/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A/3", some 17⟩], quote := "An election shall be irrevocable and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/A/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B", some 18⟩, rules := [{ kind := .effect, who := "election", what := "binding only for term of transaction furnishing the car", cond := ["b/3/B/1", "b/3/B/2", "b/3/B/3"], refs := [⟨UsLaw.Cfr.T49.«s1033.1», "b/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B/3", some 21⟩], quote := "An election shall be irrevocable and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/C", some 22⟩, rules := [{ kind := .permission, who := "party holding legal title", what := "revoke an election at extension, renewal, or termination of transaction", cond := ["b/3/C/1", "b/3/C/2"], refs := [⟨UsLaw.Cfr.T49.«s1033.1», "b/3/B", some 18⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/C/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/C/2", some 24⟩], quote := "may revoke an election subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/C/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "b/3/C/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1033.1», "ii", some 25⟩, rules := [{ kind := .power, who := "Board", what := "review car hire dispute resolution abuse or resolve non-party disputes", quote := "The Board may review allegations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1033_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1033.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1033.2», "", none⟩, rules := [{ kind := .other, who := "Surface Transportation Board", what := "notes emergency and temporary service orders not carried in CFR", quote := "Emergency and temporary service orders are" }] }],
    worded := [none] }

noncomputable def c_s1034_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1034.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1034.1», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad subject to 49 U.S.C. 10501", what := "reasonably divert or reroute traffic", cond := ["unable due to circumstances beyond control"], refs := [⟨UsLaw.Usc.T49.«s10501», "", none⟩], quote := "may reasonably divert or reroute traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1034.1», "b", some 1⟩, rules := [{ kind := .duty, who := "rerouting railroad", what := "receive concurrence of other railroads and confirm inability to handle", when := "before rerouting begins", quote := "must receive the concurrence of other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1034.1», "c", some 2⟩, rules := [{ kind := .duty, who := "rerouting carrier", what := "notify Board, AAR, ASLRA, and affected shippers", quote := "A rerouting carrier must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1034.1», "d", some 3⟩, rules := [{ kind := .duty, who := "AAR", what := "notify all carriers affected by rerouting or rerouting extension", quote := "The AAR shall notify all carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1034.1», "e", some 4⟩, rules := [{ kind := .effect, who := "shipments rerouted or diverted", what := "subject to rates applicable over originally designated route", quote := "rates applicable on shipments rerouted or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1034.1», "f", some 5⟩, rules := [{ kind := .duty, who := "carriers involved in rerouting", what := "proceed with rerouting even without divisions contracts", quote := "carriers involved in the rerouting or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1035_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1035.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "a", some 0⟩, rules := [{ kind := .duty, who := "common carriers", what := "use prescribed straight or order bills of lading", exc := ["express companies", "livestock and wild animals"], refs := [⟨UsLaw.Cfr.T49.«s1035.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1035.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1035.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-A-to-Part-1035», "", none⟩], quote := "required to use straight bills of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "b", some 4⟩, rules := [{ kind := .permission, who := "common carriers", what := "issue bills of lading electronically, on paper, or reprographically", refs := [⟨UsLaw.Cfr.T49.«s1035.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s1035.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s1035.1», "b/3", some 7⟩], quote := "May be either documented on paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1035.1», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1035_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1035.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1035.2», "", none⟩, rules := [{ kind := .permission, who := "common carriers", what := "deviate front portion of bill of lading to conform to standards", refs := [⟨UsLaw.Cfr.T49.«s1035.1», "a", some 0⟩], quote := "front portion only (appendix A to" }] }],
    worded := [none] }

noncomputable def c_s1037_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1037.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1037.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "accept estimated weights for grain quantity", quote := "will not be accepted" },
        { kind := .duty, who := "carrier", what := "weigh shipments carefully on accurate scales", quote := "All shipments shall be carefully weighed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1037.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person weighing grain", what := "inspect scale and facilities and record adjustments", when := "Before weighing grain and grain products", quote := "must be thoroughly inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1037.1», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "furnish specified weight certificates to carrier", cond := ["claim for loss and damage filed"], refs := [⟨UsLaw.Cfr.T49.«s1037.1», "c", some 2⟩], quote := "the shipper shall furnish the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1037.1», "d", some 3⟩, rules := [{ kind := .duty, who := "consignee", what := "furnish specified weight certificates to carrier", cond := ["claim for loss and damage filed"], refs := [⟨UsLaw.Cfr.T49.«s1037.1», "d", some 3⟩], quote := "the consignee shall furnish the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1037.1», "e", some 4⟩, rules := [{ kind := .effect, who := "difference in weights", what := "establish prima facie railroad transit loss liability", cond := ["based on supervised scales"], refs := [⟨UsLaw.Cfr.T49.«s1037.3», "c", some 2⟩], quote := "establishes prima facie that the loss" },
        { kind := .effect, who := "difference in weights", what := "establish prima facie railroad transit loss liability", cond := ["unsupervised weight accepted for freight charges"], refs := [⟨UsLaw.Cfr.T49.«s1037.3», "c", some 2⟩], quote := "establishes prima facie that the loss occurred" },
        { kind := .effect, who := "difference in weights", what := "not establish prima facie railroad liability", exc := ["accepted for freight charges", "supervised scales"], refs := [⟨UsLaw.Cfr.T49.«s1037.3», "c", some 2⟩], quote := "has not been established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1037_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1037.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1037.2», "", none⟩, rules := [{ kind := .effect, who := "car", what := "be not in suitable bulk grain condition", cond := ["car is defective"], scope := "/us/cfr/t49/pt1037", quote := "not in suitable condition for the transportation" },
        { kind := .effect, who := "/us/cfr/t49/pt1037", what := "apply to railroad-owned and railroad-leased cars", scope := "/us/cfr/t49/pt1037", quote := "apply on shipments transported solely" }] }],
    worded := [none] }

noncomputable def c_s1037_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1037.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1037.3», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier", what := "deduct 0.25 percent for invisible loss", amt := "0.25%", refs := [⟨UsLaw.Cfr.T49.«s1037.3», "a", some 0⟩], quote := "there will be deducted from the gross" },
        { kind := .effect, who := "carrier", what := "deduct actual invisible loss from transit heating", cond := ["heating loss exceeds 0.25 percent"], amt := "actual loss", refs := [⟨UsLaw.Cfr.T49.«s1037.3», "a", some 0⟩], quote := "actual amount of the invisible loss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1037.3», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "be adjusted subject to invisible loss deductions", cond := ["equipment defect or transit transfer shown", "discrepancy not due to scale error"], refs := [⟨UsLaw.Cfr.T49.«s1037.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1037.1», "e", some 4⟩], quote := "claim will be adjusted subject to" },
        { kind := .effect, who := "clear-record car movement", what := "not be conclusive evidence car is not defective", refs := [⟨UsLaw.Cfr.T49.«s1037.1», "e", some 4⟩], quote := "not conclusive evidence of the fact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1037.3», "c", some 2⟩, rules := [{ kind := .right, who := "carrier and claimant", what := "access shipment records of both parties", cond := ["disputed claim"], refs := [⟨UsLaw.Cfr.T49.«s1037.3», "c", some 2⟩], quote := "shall be available to both parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1039_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.10», "", none⟩, rules := [{ kind := .exemption, who := "rail transportation of listed commodities", what := "subtitle IV of title 49", exc := ["Board accounting and reporting requirements", "demurrage regulation"], refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "", none⟩], quote := "exempt from the provisions of subtitle IV" },
        { kind := .duty, who := "carrier", what := "maintain rate copies and send docket notification", when := "within 30 days", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "must maintain copies of rates" },
        { kind := .effect, who := "tariffs", what := "no longer apply to listed commodities", exc := ["adopted by carrier quotations"], refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "will no longer apply except to the extent" }] }],
    worded := [none] }

noncomputable def c_s1039_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "rail transportation of listed commodities", what := "subtitle IV of title 49", exc := ["finding of market dominance made", "demurrage regulation"], refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1039.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "", none⟩], quote := "exempt from the provisions of 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.11», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with Board accounting and reporting requirements", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "comply with Board accounting and reporting" },
        { kind := .effect, who := "railroad tariffs", what := "no longer apply to exempted commodities", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "will no longer apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1039_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.13», "", none⟩, rules := [{ kind := .other, who := "user", what := "see part 1090", quote := "See part 1090." }] }],
    worded := [none] }

noncomputable def c_s1039_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "rail transportation of commodities in boxcars", what := "subtitle IV of title 49", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "", none⟩], quote := "exempt from the provisions of 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "retain jurisdiction over car hire and service", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "a", some 0⟩], quote := "Car hire and car service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "retain jurisdiction over mandatory interchange of equipment", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "a", some 0⟩], quote := "Mandatory interchange of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b/3", some 4⟩, rules := [{ kind := .power, who := "Board", what := "retain jurisdiction over reciprocal switching or joint use", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "a", some 0⟩], quote := "Reciprocal switching or joint use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b/4", some 5⟩, rules := [{ kind := .power, who := "Board", what := "retain jurisdiction over car supply", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "a", some 0⟩], quote := "Car supply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b/5", some 6⟩, rules := [{ kind := .power, who := "Board", what := "retain jurisdiction over freight car pooling agreements", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "a", some 0⟩], quote := "Freight car pooling agreements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "b/6", some 7⟩, rules := [{ kind := .power, who := "Board", what := "retain jurisdiction over certain boxcar freight rates", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/4", some 21⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "c/5", some 25⟩], quote := "originating or terminating at an industry facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/1/i", some 10⟩, rules := [{ kind := .permission, who := "carrier", what := "assess charges for empty movement of cars", exc := ["excluded under paragraph (c)(2)"], amt := "max $0.35 per mile adjusted", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "Assess charges for empty movement of cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/1/ii", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "store empty cars and reclaim car hire", exc := ["excluded under paragraph (c)(2)"], when := "after 72-hour grace period", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "Store empty cars and reclaim car hire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/1/iii", some 12⟩, rules := [{ kind := .permission, who := "carrier", what := "negotiate bilateral agreements on car hire", exc := ["excluded under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "Negotiate bilateral agreements governing car hire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "excluded carrier and qualifying boxcar", what := "authorizations in paragraph (c)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/i", some 14⟩], quote := "will not apply to excluded carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/i", some 14⟩, rules := [{ kind := .definition, who := "excluded carrier", what := "Class III or unaffiliated Class II carrier", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "is a Class III carrier or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/ii/A", some 16⟩, rules := [{ kind := .effect, who := "boxcar exclusion", what := "apply to excluded boxcar owned by Class III", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "owned or leased by any Class III" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/ii/B", some 17⟩, rules := [{ kind := .effect, who := "boxcar exclusion", what := "apply to excluded Class II boxcar", when := "October 16, 1986 to October 31, 1990", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "beginning on October 16, 1986" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/iii", some 18⟩, rules := [{ kind := .exemption, who := "boxcar exclusion", what := "not apply when leased to Class I", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "leased or assigned to a Class I" },
        { kind := .effect, who := "excluded Class II carrier becoming Class III", what := "be treated as Class III on December 10, 1983", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2/ii/B", some 17⟩], quote := "treated as if it had been a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/2/iv", some 19⟩, rules := [{ kind := .right, who := "carrier", what := "negotiate bilateral agreements governing car hire rates", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "right of any carrier to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/3", some 20⟩, rules := [{ kind := .effect, who := "car hire rates on January 1, 1985", what := "remain in effect for excluded boxcars", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "will remain in effect without regard" },
        { kind := .prohibition, who := "carrier", what := "increase car hire rates for post-1990 improvements", when := "after December 31, 1990", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/2", some 13⟩], quote := "shall not result in any increases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "carrier", what := "discriminate in certain post-April 1, 1985 rates", when := "after April 1, 1985", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/4/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "c/4/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s1039.14», "c/4/iii", some 24⟩], quote := "may discriminate while these rules are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/4/iii", some 24⟩, rules := [{ kind := .permission, who := "carrier", what := "use car ownership or marks for identification", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "c/4", some 21⟩], quote := "may use car ownership or car marks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/5", some 25⟩, rules := [{ kind := .effect, who := "49 U.S.C. 10705 and 10705a", what := "be effective for certain Class III boxcar traffic", refs := [⟨UsLaw.Usc.T49.«s10705», "", none⟩], quote := "will be effective as to rates and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "c/6", some 26⟩, rules := [{ kind := .effect, who := "listed carriers", what := "not be regarded as Class III or unaffiliated", refs := [⟨UsLaw.Cfr.T49.«s1039.14», "", none⟩], quote := "not regarded as Class III or unaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.14», "d", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with Board accounting and reporting requirements", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "comply with Board accounting and reporting" },
        { kind := .effect, who := "railroad tariffs", what := "no longer apply to exempted boxcar commodities", exc := ["demurrage regulation"], refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s1039.13», "", none⟩], quote := "will no longer apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1039_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.16», "", none⟩, rules := [{ kind := .exemption, who := "rail transportation of new trailers or containers", what := "subtitle IV of title 49", exc := ["Board accounting and reporting requirements"], refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "exempt from the provisions of 49 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1039_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.17», "", none⟩, rules := [{ kind := .exemption, who := "protective service contracts", what := "requirements of 49 U.S.C. 11105", quote := "exempt from the requirements of 49 U.S.C. 11105" }] }],
    worded := [none] }

noncomputable def c_s1039_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.20», "", none⟩, rules := [{ kind := .exemption, who := "storage leases for equipment", what := "subtitle IV of title 49", exc := ["49 U.S.C. 11123"], refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩, ⟨UsLaw.Usc.T49.«s11123», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "exempt from the provisions of 49 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1039_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying transaction", what := "exempt from specified Elkins Act and related statutory provisions", cond := ["rail carrier provides payments or services for industrial development"], refs := [⟨UsLaw.Cfr.T49.«s1039.22», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1039.22», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s1039.22», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s1039.22», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "qualifying transaction", what := "exempt from specified Elkins Act and related statutory provisions", cond := ["rail carrier makes commitments regarding future transportation"], refs := [⟨UsLaw.Cfr.T49.«s1039.22», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1039.22», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s1039.22», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s1039.22», "e", some 6⟩], quote := "such transaction(s) shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "b", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "request Board determine transaction is eligible for inclusion in contract", quote := "exclusive remedy shall be to request" },
        { kind := .effect, who := "transaction", what := "ceases being exempted 60 days after Board determination", when := "60 days after determination date", refs := [⟨UsLaw.Cfr.T49.«s1039.22», "a", some 0⟩], quote := "transaction shall no longer be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "c", some 4⟩, rules := [{ kind := .effect, who := "transaction exempt under paragraph (a)", what := "subject to other Subtitle IV provisions and antitrust laws", refs := [⟨UsLaw.Cfr.T49.«s1039.22», "a", some 0⟩], quote := "shall be subject to all other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "file required tariff or contract and conform to applicable provisions", quote := "carrier must file any required tariff" },
        { kind := .effect, who := "paragraph (d)", what := "does not limit exemption for prior payments, services, or commitments", refs := [⟨UsLaw.Cfr.T49.«s1039.22», "a", some 0⟩], quote := "shall not be interpreted to limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "e", some 6⟩, rules := [{ kind := .duty, who := "rail carrier", what := "prove paragraph (a) met and reasonable expectation of contribution", cond := ["person petitions to revoke exemption for transaction"], refs := [⟨UsLaw.Cfr.T49.«s1039.22», "a", some 0⟩], quote := "rail carrier shall have the burden" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "f", some 7⟩, rules := [{ kind := .effect, who := "exemption", what := "remains in effect unless modified or revoked by Board order", quote := "exemption shall remain in effect unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1090_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1090.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rail TOFC/COFC service", what := "rail transportation of freight-laden highway truck, trailer, or semitrailer", scope := "interstate or foreign commerce", quote := "Rail trailer-on-flatcar/container-on-flatcar (TOFC/COFC) service means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "rail TOFC/COFC service", what := "rail transportation of freight-laden demountable container portion", scope := "interstate or foreign commerce", quote := "Rail trailer-on-flatcar/container-on-flatcar (TOFC/COFC) service means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "rail TOFC/COFC service", what := "rail transportation of freight-laden multimodal highway-rail vehicle", scope := "interstate or foreign commerce", quote := "Rail trailer-on-flatcar/container-on-flatcar (TOFC/COFC) service means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "rail TOFC/COFC service", what := "rail transportation of freight-laden intermodal container", scope := "interstate or foreign commerce", quote := "Rail trailer-on-flatcar/container-on-flatcar (TOFC/COFC) service means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "rail TOFC/COFC service", what := "rail transportation of empty equipment incidental to TOFC/COFC use", scope := "interstate or foreign commerce", quote := "Rail trailer-on-flatcar/container-on-flatcar (TOFC/COFC) service means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.1», "b", some 6⟩, rules := [{ kind := .definition, who := "highway TOFC/COFC service", what := "highway continuous intermodal movement of equipment listed in paragraph (a)", scope := "interstate or foreign commerce", refs := [⟨UsLaw.Cfr.T49.«s1090.1», "a", some 0⟩], quote := "Highway TOFC/COFC service means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1090_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1090.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1090.2», "", none⟩, rules := [{ kind := .exemption, who := "rail TOFC/COFC and joint highway TOFC/COFC service", what := "exempt from 49 U.S.C. subtitle IV", exc := ["Plan I TOFC/COFC service", "liability and claims contractual obligations"], quote := "is exempt from the requirements of" },
        { kind := .exemption, who := "independent motor carrier TOFC/COFC pickup and delivery service", what := "exempt from 49 U.S.C. subtitle IV", quote := "pickup and delivery services arranged independently" },
        { kind := .effect, who := "prior tariffs", what := "no longer apply to transportation service exempted by this section", quote := "Tariffs heretofore applicable to any transportation" }] }],
    worded := [none] }

noncomputable def c_s1090_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1090.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1090.3», "a", some 0⟩, rules := [{ kind := .permission, who := "motor and water common and contract carriers", what := "use rail TOFC/COFC service in authorized service", exc := ["otherwise prohibited by these rules"], quote := "may use rail TOFC/COFC service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.3», "b", some 1⟩, rules := [{ kind := .permission, who := "motor and water common carriers", what := "use rail TOFC/COFC service", cond := ["tariff gives notice of option and user reservation right"], quote := "may use rail TOFC/COFC service only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.3», "c", some 2⟩, rules := [{ kind := .permission, who := "motor and water contract carriers", what := "use rail TOFC/COFC service", cond := ["transportation contracts and tariffs make appropriate provisions"], quote := "may use rail TOFC/COFC service only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1090.3», "d", some 3⟩, rules := [{ kind := .duty, who := "motor and water common or water contract carriers", what := "set forth points between which TOFC/COFC service is usable", quote := "shall set forth the points between" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1100_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1100.1», "", none⟩, rules := [{ kind := .effect, who := "rules in this subchapter", what := "govern practice and procedure before Surface Transportation Board", scope := "49 U.S.C. subtitle IV", quote := "These rules govern practice and procedure" }] }],
    worded := [none] }

noncomputable def c_s1100_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1100.2», "", none⟩, rules := [{ kind := .effect, who := "rules in parts 1100-1129", what := "establish general rules applicable to all types of proceedings", quote := "establish general rules applicable to all" },
        { kind := .effect, who := "special rule", what := "governs over conflicting or inconsistent rule of general applicability", cond := ["conflict or inconsistency exists"], quote := "special rule will govern" }] }],
    worded := [none] }

noncomputable def c_s1100_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1100.3», "", none⟩, rules := [{ kind := .effect, who := "rules in this subchapter", what := "construed liberally for just, speedy, and inexpensive determination", quote := "rules will be construed liberally to" }] }],
    worded := [none] }

noncomputable def c_s1100_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1100.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1100.4», "", none⟩, rules := [{ kind := .procedure, who := "persons with questions", what := "send written inquiry or telephone designated Office", quote := "should either send a written inquiry" }] }],
    worded := [none] }

noncomputable def c_s1101_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1101.1», "", none⟩, rules := [{ kind := .effect, who := "definitions in 49 U.S.C. 10102", what := "apply in 49 CFR chapter X", quote := "definitions contained in section 10102 of" }] }],
    worded := [none] }

noncomputable def c_s1101_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or Interstate Commerce Act", what := "subtitle IV of title 49 of United States Code", quote := "Act or Interstate Commerce Act means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Surface Transportation Board or designated body or individual", quote := "Board means (1) the Surface Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Decision", what := "formal, published action of Board, including orders and notices", quote := "Decision means any formal, published action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Party", what := "complainant, defendant, applicant, respondent, protestant, intervener, petitioner, or permitted participant", quote := "Party means a complainant, defendant, applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Proceeding", what := "informal or formal complaint alleging statutory or regulatory violation", refs := [⟨UsLaw.Cfr.T49.«s1130.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s1130.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Proceeding", what := "application for authority, relief, or consideration of required submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Proceeding", what := "investigation instituted by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "e/4", some 8⟩, rules := [{ kind := .definition, who := "Proceeding", what := "rulemaking proposal instituted by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1101.2», "e/5", some 9⟩, rules := [{ kind := .definition, who := "Proceeding", what := "petition for exemption filed under 49 U.S.C. 10502", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1101_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1101.3», "", none⟩, rules := [{ kind := .effect, who := "statutory rules of construction in 1 U.S.C. 1 et seq.", what := "apply in 49 CFR chapter X", quote := "rules of construction contained in chapter" }] }],
    worded := [none] }

noncomputable def c_s1102_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1102.1», "", none⟩, rules := [{ kind := .procedure, who := "communicator", what := "address communication to designated Chief of Case Administration", exc := ["otherwise specifically directed by another regulation"], quote := "All communications should be addressed to" },
        { kind := .procedure, who := "communicator", what := "designate docket number and title, address, and represented party", quote := "person communicating shall state his address" }] }],
    worded := [none] }

noncomputable def c_s1102_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "On-the-record proceeding", what := "APA 556-557 matter or matter decided solely on record", quote := "On-the-record proceeding” means any matter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Informal rulemaking proceeding", what := "proceeding to issue, amend, or repeal rules under 553", quote := "Informal rulemaking proceeding” means a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Covered proceedings", what := "on-the-record proceedings and post-NPRM informal rulemaking proceedings", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1102.2», "a/2", some 2⟩], quote := "Covered proceedings” means on-the-record proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Person who intercedes in any proceeding", what := "nonparty volunteer of communication affecting party's interest", quote := "Person who intercedes in any proceeding”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unnotified merits communication intended or able to influence decisionmaker", quote := "Ex parte communication” means an oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "permitted without disclosure if Board formally rules it permissible", quote := "formally rules may be made on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "permitted without disclosure if occurring in informal rulemaking prior to NPRM", quote := "prior to the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "permitted without disclosure if general-significance facts unknown to be material", quote := "communication of facts or contention which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "permitted without disclosure if ordinary-course news media communication informing public", quote := "communication by means of the news" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "permitted without disclosure if solely preparing NEPA implementation documents", quote := "related solely to the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "b/6", some 12⟩, rules := [{ kind := .exemption, who := "ex parte communication", what := "permitted without disclosure if regarding judicial review of decided matter", quote := "communication concerning judicial review of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "party, counsel, agent, or interceding person", what := "engage in prohibited ex parte communication regarding covered proceeding", exc := ["permitted by rules in this section"], refs := [⟨UsLaw.Cfr.T49.«s1102.2», "a/3", some 3⟩], quote := "shall engage in any ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "participating Board Member, hearing officer, or employee", what := "invite, entertain, or engage in prohibited ex parte communication", quote := "shall invite or knowingly entertain any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "d", some 16⟩, rules := [{ kind := .effect, who := "ex parte prohibitions", what := "apply from specified earliest trigger event until review ends", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "g", some 24⟩], quote := "prohibitions against ex parte communications apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "e/1", some 18⟩, rules := [{ kind := .duty, who := "recipient Member, hearing officer, or employee", what := "transmit communication or written summary promptly to Section Chief", quote := "must promptly transmit either the written" },
        { kind := .duty, who := "Section Chief", what := "place material promptly in public docket correspondence section", quote := "Section Chief shall promptly place the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "e/2", some 19⟩, rules := [{ kind := .permission, who := "recipient Member, hearing officer, or employee", what := "request ruling from Designated Agency Ethics Official", quote := "may request a ruling from the" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "reply promptly to ruling requests", quote := "Designated Agency Ethics Official shall promptly" },
        { kind := .duty, who := "Section Chief and Ethics Official", what := "promptly notify Chairman of communications and ruling requests", quote := "promptly notify the Chairman of the" },
        { kind := .power, who := "Chairman", what := "order public filing of communication and direct appropriate action", quote := "Chairman may require that any communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "f/1", some 21⟩, rules := [{ kind := .power, who := "Board", what := "censure, suspend, or revoke practice privilege for willful violations", quote := "Board may censure, suspend, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "f/2", some 22⟩, rules := [{ kind := .power, who := "Board", what := "deny relief or benefit sought by party willfully violating rules", quote := "relief or benefit sought by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "f/3", some 23⟩, rules := [{ kind := .power, who := "Board", what := "censure, suspend, dismiss, or institute proceedings against employee", quote := "Board may censure, suspend, dismiss, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/1", some 25⟩, rules := [{ kind := .permission, who := "any person", what := "engage in informal rulemaking ex parte communications with Members", when := "post-NPRM until 20 days before reply comments", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "g/4", some 28⟩], quote := "ex parte communications with Board Members" },
        { kind := .power, who := "Board", what := "delegate participation in informal rulemaking ex parte communications", quote := "Board may delegate its participation in" },
        { kind := .duty, who := "participant in permitted ex parte communications", what := "comply with schedule, instructions, and disclosure requirements", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "g/4", some 28⟩], quote := "must comply with any schedule and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/2", some 26⟩, rules := [{ kind := .procedure, who := "party scheduling ex parte meeting", what := "contact Office of Public Assistance or Member office", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "g/1", some 25⟩], quote := "parties should contact the Board's Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/3", some 27⟩, rules := [{ kind := .duty, who := "party presenting confidential information", what := "inform Board of confidentiality at presentation and make disclosures", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "g/4/iv", some 32⟩], quote := "must inform the Board of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4/i", some 29⟩, rules := [{ kind := .duty, who := "person engaging in ex parte communication", what := "submit detailed memorandum and attachments to presiding office or staff", refs := [⟨UsLaw.Cfr.T49.«s1102.2», "g/1", some 25⟩], quote := "shall submit to the Board Member" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4/ii", some 30⟩, rules := [{ kind := .duty, who := "presenter", what := "resubmit memorandum if asked due to insufficient detail", quote := "Board Members or Board staff may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4/iii", some 31⟩, rules := [{ kind := .permission, who := "presenters at joint single meeting", what := "submit single summary if all presenters agree", quote := "single summary may be submitted so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4/iv", some 32⟩, rules := [{ kind := .duty, who := "presenter of confidential information", what := "submit public and confidential memoranda versions and protective order request", refs := [⟨UsLaw.Cfr.T49.«s1104.14», "", none⟩], quote := "presenter must submit a public version" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4/v", some 33⟩, rules := [{ kind := .duty, who := "presenter", what := "submit memorandum within two business days after communication", when := "within 2 business days after communication", quote := "Memoranda must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1102.2», "g/4/vi", some 34⟩, rules := [{ kind := .duty, who := "Board", what := "post ex parte memoranda on website docket within five days", when := "within five days of submission", quote := "will be posted on the Board's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1103_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "maintain register of non-attorneys entitled to practice", quote := "Board maintains a register containing the" },
        { kind := .prohibition, who := "Board", what := "admit or recognize corporations and firms as practitioners", quote := "Corporations and firms are not admitted" }] }],
    worded := [none] }

noncomputable def c_s1103_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.10», "", none⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "adopt canons of ethics as a general guide", refs := [⟨UsLaw.Cfr.T49.«s1103.3», "", none⟩], quote := "canons of ethics are adopted as" }] }],
    worded := [none] }

noncomputable def c_s1103_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.11», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "further standard ethical conduct required before United States courts", quote := "further the purpose of the Board's" }] }],
    worded := [none] }

noncomputable def c_s1103_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.12», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "maintain respectful attitude toward Board and its functions", quote := "duty of the practitioner to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.12», "b", some 1⟩, rules := [{ kind := .right, who := "practitioner", what := "submit grievances about Board member or employee", cond := ["proper grounds for complaint exists"], quote := "right and duty of the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.12», "c", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "be punctual, concise, and direct", quote := "duty of the practitioner to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1103_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "attempt to influence Board judgment by reprisal threats", quote := "unethical for a practitioner to attempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.13», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "avoid unwarranted marked attention and unusual hospitality", quote := "marked attention and unusual hospitality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1103_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.14», "", none⟩, rules := [{ kind := .prohibition, who := "litigant or counsel", what := "communicate privately with Board representative about pending case", quote := "improper for litigants, directly or through" }] }],
    worded := [none] }

noncomputable def c_s1103_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.15», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "observe statutory law and practice candor toward client", quote := "practitioner shall observe and advise all" }] }],
    worded := [none] }

noncomputable def c_s1103_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.16», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "disclose relations to parties and interest in case", when := "at time of retainer", quote := "practitioner shall disclose to the client" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent conflicting interests", exc := ["express consent given after full disclosure"], quote := "unethical for a practitioner to represent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "accept adverse retainer regarding reposed client confidences", quote := "obligation to represent the client with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1103_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.17», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "decline association if objectionable to first practitioner", exc := ["client relieves first practitioner"], quote := "practitioner shall decline association as colleague" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.17», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "submit vital disagreement to client for determination", quote := "conflict of opinion should be frankly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.17», "c", some 2⟩, rules := [{ kind := .right, who := "practitioner", what := "advise persons seeking relief against unfaithful practitioner", quote := "right of any practitioner to give" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1103_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.18», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "abandon unfinished task to client's detriment", exc := ["good cause exists"], quote := "right of a practitioner to withdraw" }] }],
    worded := [none] }

noncomputable def c_s1103_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.19», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "candidly advise client on merits and probable result", quote := "practitioner shall give a candid opinion" }] }],
    worded := [none] }

noncomputable def c_s1103_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.2», "", none⟩, rules := [{ kind := .right, who := "bar member in good standing", what := "represent persons before Board", quote := "may represent persons before the Board" }] }],
    worded := [none] }

noncomputable def c_s1103_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "charge no more than quoted rates", when := "for 30 days after quotation", quote := "bound to charge no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "accept non-client compensation without client knowledge and consent", quote := "practitioner shall accept no compensation, commission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "c", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "charge contingent fees only when sanctioned by law", quote := "contingent fees should be only those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "retain laymen to solicit employment or share fees", quote := "unethical for a practitioner to retain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "e", some 4⟩, rules := [{ kind := .right, who := "practitioner", what := "sue client for fees only to prevent injustice", quote := "lawsuits against clients should be resorted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "f", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "acquire pecuniary interest in subject matter of litigation", quote := "practitioner shall not purchase or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "g", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "agree to pay or bear expenses of litigation", quote := "may not properly agree with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "h", some 7⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make witness compensation contingent on success of case", quote := "compensation of a witness is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.20», "h/i", some 8⟩, rules := [{ kind := .duty, who := "practitioner", what := "report and safeguard client money and trust property", quote := "money of the client or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1103_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.21», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "put forth best effort within bounds of law", quote := "practitioner shall put forth his best" }] }],
    worded := [none] }

noncomputable def c_s1103_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.22», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "see that clients act with proper restraint", quote := "practitioner should see that his clients" }] }],
    worded := [none] }

noncomputable def c_s1103_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.23», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "preserve client confidences beyond term of employment", quote := "duty to preserve his client's confidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.23», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "disclose confidences to refute false accusation or crimes", quote := "not precluded from disclosing the truth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1103_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "a", some 0⟩, rules := [{ kind := .permission, who := "non-attorney US citizen or resident", what := "practice before the Board", cond := ["applicant files application with prescribed fee", "applicant passes examination", "applicant shows necessary qualifications and competence"], quote := "may be permitted to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "non-attorney applicant", what := "complete two years post secondary education plus equivalent transportation experience", quote := "must have completed 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "non-attorney applicant", what := "have worked in transportation for at least 10 years", quote := "worked in the field of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "non-attorney applicant", what := "have received bachelor degree with required transportation or business hours", quote := "must have received a bachelor's degree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "non-attorney applicant", what := "satisfy education and experience requirements supported by transcripts", quote := "must have received a bachelor's degree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application under oath to specified Director", when := "between January and May 1", quote := "shall be submitted between January and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "all applicants", what := "complete the specified controlled substance certification", quote := "All applicants must complete the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "pay non-refundable fee electronically", quote := "must be accompanied by the non-refundable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "refer application to Association and inquire of sponsors", cond := ["application meets required standards"], quote := "copy will be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "notify applicant by registered mail and allow requested hearing", cond := ["Board not satisfied with qualifications"], quote := "applicant will be notified by registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "f", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "take the examination", cond := ["applicant meets standards and has good character"], quote := "will be permitted to take the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "g", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct examination on second Tuesday in July and mail notice", when := "approximately 30 days prior to examination", quote := "examination will be conducted once a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "h", some 15⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct examinations at Washington DC office", scope := "Washington, DC", quote := "Examinations will be conducted at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "i", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "cancel examination, refund fee, and conduct next year", cond := ["insufficient number of applicants to warrant examination"], when := "notice on or before June 15", quote := "Board will cancel the examination for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "j", some 17⟩, rules := [{ kind := .procedure, who := "Board", what := "release examination results within 90 days", when := "within 90 days after examination", quote := "Results will be released within 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "k", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "have subsequently filed application returned", cond := ["failed to appear or postponed three times"], quote := "have any subsequently filed application returned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "l", some 19⟩, rules := [{ kind := .procedure, who := "applicant who fails or postpones", what := "reapply in writing with fee or have application returned", quote := "may reapply by submitting a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "m", some 20⟩, rules := [{ kind := .effect, who := "filing fee", what := "not refundable", exc := ["examination cancelled under paragraph (i)"], refs := [⟨UsLaw.Cfr.T49.«s1103.3», "i", some 16⟩], quote := "filing fee in the amount set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "n", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany resubmitted application with filing fee", quote := "must be accompanied by a filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "o", some 22⟩, rules := [{ kind := .duty, who := "Chairman", what := "appoint attorney staff member to prepare and grade examinations", quote := "staff member is appointed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.3», "p", some 23⟩, rules := [{ kind := .prohibition, who := "applicant", what := "be admitted to practice without subscribing to required oath", quote := "No applicant shall be admitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1103_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.4», "", none⟩, rules := [{ kind := .duty, who := "practitioners", what := "file declaration of authority to represent party", when := "at time of initial appearance", quote := "Practitioners shall file a declaration that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "practitioner", what := "declare authority by entering name on application form", quote := "Entering the practitioner's name as the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "practitioner", what := "declare authority by designating representation on pleading", quote := "Signing any complaint, petition, protest, reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "practitioner", what := "declare authority by entering appearance on provided form", quote := "Entering an appearance at any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "practitioner", what := "file letter with Chief of Case Administration", when := "at time of initial appearance", quote := "Filing a letter with the Chief" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1103_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1103.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1103.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.5», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "Board bar member", what := "suspension, disbarment, or disciplinary action", cond := ["suspended or disbarred in court of record"], quote := "subject to suspension, disbarment, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.5», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "Board bar member", what := "suspension, disbarment, or disciplinary action", cond := ["violated Board rules including Canons of Ethics"], refs := [⟨UsLaw.Cfr.T49.«s1103.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s1103.35», "", none⟩], quote := "Violated any of the Board's rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.5», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "Board bar member", what := "suspension, disbarment, or disciplinary action", cond := ["engaged in conduct unbecoming bar member"], quote := "Engaged in conduct unbecoming a member" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1103.5», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "afford opportunity to respond and issue appropriate decision", quote := "Board shall issue an appropriate decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s830_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s830.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "preserve aircraft wreckage, cargo, mail, and operation/maintenance records | until: Board takes custody or release is granted", refs := [⟨UsLaw.Cfr.T49.«s831.12», "b", some 1⟩], quote := "responsible for preserving to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "disturb or move aircraft wreckage, mail, or cargo | until: Board or authorized representative takes custody", exc := ["necessary to remove injured, protect wreckage, or protect public"], refs := [⟨UsLaw.Cfr.T49.«s830.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s830.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s830.10», "b/3", some 4⟩], quote := "may not be disturbed or moved except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "c", some 5⟩, rules := [{ kind := .duty, who := "person moving wreckage", what := "make sketches, descriptive notes, and photographs of original positions and condition", cond := ["necessary to move wreckage, mail, or cargo"], quote := "sketches, descriptive notes, and photographs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "retain all records, reports, internal documents, and memoranda | until: authorized by the Board to the contrary", quote := "shall retain all records, reports, internal documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s830_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s830.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s830.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file report on Board Form 6120.1/2", when := "within 10 days after accident, or 7 missing", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "shall file a report on Board Form" },
        { kind := .duty, who := "operator", what := "file incident report only as requested by authorized Board representative", cond := ["immediate notification required by § 830.5(a)"], refs := [⟨UsLaw.Cfr.T49.«s830.5», "a", some 0⟩], quote := "shall be filed only as requested by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.15», "b", some 1⟩, rules := [{ kind := .duty, who := "crewmember", what := "attach statement setting forth facts, conditions, and circumstances", when := "report submitted or as soon as physically able", quote := "shall attach a statement setting forth the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "file any report with Board field office nearest accident or incident", quote := "shall file any report with the field" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s830_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s830.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s830.2», "", none⟩, rules := [{ kind := .definition, who := "Aircraft accident", what := "occurrence associated with aircraft operation causing death, serious injury, or substantial damage", refs := [⟨UsLaw.Cfr.T49.«s830.2», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s830.2», "2", some 1⟩], quote := "means an occurrence associated with the operation" },
        { kind := .definition, who := "Civil aircraft", what := "any aircraft other than a public aircraft", quote := "means any aircraft other than a public" },
        { kind := .definition, who := "Fatal injury", what := "injury which results in death within 30 days of accident", quote := "means any injury which results in death" },
        { kind := .definition, who := "Incident", what := "occurrence other than accident associated with aircraft operation affecting flight safety", quote := "means an occurrence other than an accident" },
        { kind := .definition, who := "Operator", what := "person who causes or authorizes the operation of an aircraft", quote := "means any person who causes or authorizes" },
        { kind := .definition, who := "Public aircraft", what := "aircraft used only for US Government or leased/operated by qualifying government", quote := "means an aircraft used only for the" },
        { kind := .definition, who := "Serious injury", what := "injury requiring hospitalization over 48 hours, fracture, severe damage, or burns", quote := "means any injury which:" },
        { kind := .definition, who := "Substantial damage", what := "damage or failure adversely affecting structural strength, performance, or flight characteristics", quote := "means damage or failure which adversely affects" },
        { kind := .definition, who := "Unmanned aircraft accident", what := "public or civil UAS occurrence between flight activation and mission deactivation", refs := [⟨UsLaw.Cfr.T49.«s830.2», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s830.2», "2", some 1⟩], quote := "means an occurrence associated with the operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s830_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s830.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify nearest NTSB office immediately by most expeditious means available", when := "qualifying accident or serious incident occurs", refs := [⟨UsLaw.Cfr.T49.«s830.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s830.5», "b", some 23⟩], quote := "shall immediately, and by the most expeditious" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Flight control system malfunction or failure", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Flight control system malfunction or failure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "required flight crewmember inability to perform duties", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Inability of any required flight crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "internal turbine engine component failure with uncontained debris", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Failure of any internal turbine engine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "in-flight fire", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "In-flight fire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "aircraft collision in flight", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Aircraft collision in flight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "non-aircraft property damage exceeding $25,000", what := "serious incident requiring immediate notification to NTSB", amt := "$25,000", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Damage to property, other than the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/7/i", some 8⟩, rules := [{ kind := .effect, who := "large multiengine aircraft electrical system in-flight failure requiring emergency bus", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "In-flight failure of electrical systems which requires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/7/ii", some 9⟩, rules := [{ kind := .effect, who := "large multiengine aircraft hydraulic system in-flight failure with sole reliance", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "In-flight failure of hydraulic systems that results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/7/iii", some 10⟩, rules := [{ kind := .effect, who := "large multiengine aircraft sustained power loss of two or more engines", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Sustained loss of the power or thrust" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/7/iv", some 11⟩, rules := [{ kind := .effect, who := "large multiengine aircraft evacuation utilizing emergency egress system", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "An evacuation of an aircraft in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/8", some 12⟩, rules := [{ kind := .effect, who := "propeller blade release excluding release solely from ground contact", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Release of all or a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/9/i", some 14⟩, rules := [{ kind := .effect, who := "complete loss of over 50 percent of EFIS cockpit displays", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Electronic Flight Instrument System (EFIS) displays" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/9/ii", some 15⟩, rules := [{ kind := .effect, who := "complete loss of over 50 percent of EICAS cockpit displays", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Engine Indication and Crew Alerting System (EICAS)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/9/iii", some 16⟩, rules := [{ kind := .effect, who := "complete loss of over 50 percent of ECAM cockpit displays", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Electronic Centralized Aircraft Monitor (ECAM) displays" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/9/iv", some 17⟩, rules := [{ kind := .effect, who := "complete loss of over 50 percent of qualifying cockpit displays", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Other displays of this type, which generally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/10", some 18⟩, rules := [{ kind := .effect, who := "ACAS resolution advisories necessary to avert collision under IFR", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Airborne Collision and Avoidance System (ACAS) resolution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/11", some 19⟩, rules := [{ kind := .effect, who := "helicopter tail or main rotor blade damage requiring major repair", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Damage to helicopter tail or main rotor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/12/i", some 21⟩, rules := [{ kind := .effect, who := "air carrier land airport taxiway, wrong runway, or off-runway landing/departure", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Lands or departs on a taxiway, incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/12/ii", some 22⟩, rules := [{ kind := .effect, who := "air carrier land airport runway incursion requiring immediate corrective action", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Experiences a runway incursion that requires the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "b", some 23⟩, rules := [{ kind := .effect, who := "overdue aircraft believed to have been involved in an accident", what := "condition requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "An aircraft is overdue and is believed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s830_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s830.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "notifier", what := "include type, nationality, and registration marks of aircraft", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Type, nationality, and registration marks of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "notifier", what := "include name of owner and operator of aircraft", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Name of owner, and operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "notifier", what := "include name of pilot-in-command", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Name of the pilot-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "notifier", what := "include date and time of accident", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Date and time of the accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "notifier", what := "include last point of departure and point of intended landing", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Last point of departure and point of intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "f", some 5⟩, rules := [{ kind := .procedure, who := "notifier", what := "include position of aircraft with reference to easily defined geographical point", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Position of the aircraft with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "g", some 6⟩, rules := [{ kind := .procedure, who := "notifier", what := "include number of persons aboard, killed, and seriously injured", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Number of persons aboard, number killed, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "h", some 7⟩, rules := [{ kind := .procedure, who := "notifier", what := "include nature of accident, weather, and known extent of damage", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Nature of the accident, the weather and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "notifier", what := "include description of explosives, radioactive materials, or dangerous articles carried", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "A description of any explosives, radioactive materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to all statutory NTSB investigations", exc := ["marine casualties under Subpart E, or specified otherwise"], quote := "apply to all NTSB investigations conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.1», "b", some 1⟩, rules := [{ kind := .effect, who := "accident", what := "includes accidents, collisions, crashes, derailments, explosions, incidents, mishaps, ruptures, or similar", quote := "Use of the term “accident” throughout this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.1», "c", some 2⟩, rules := [{ kind := .definition, who := "IIC", what := "the NTSB investigator-in-charge", quote := "term “IIC” means the NTSB investigator-in-charge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.10», "a", some 0⟩, rules := [{ kind := .power, who := "NTSB", what := "obtain copy of State or local autopsy report on deceased person", quote := "authorized to obtain, with or without reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.10», "b", some 1⟩, rules := [{ kind := .power, who := "NTSB", what := "order autopsy or other postmortem tests related to accident investigation", quote := "may order an autopsy or other postmortem" },
        { kind := .power, who := "IIC", what := "direct performance of autopsy or other postmortem test if necessary", quote := "may direct that an autopsy or other" },
        { kind := .duty, who := "NTSB", what := "observe local laws protecting religious beliefs regarding autopsies", exc := ["inconsistent with needs of investigation"], quote := "Provisions of local law protecting religious beliefs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "IIC", what := "designate entities to serve as parties in an investigation", quote := "IIC may designate one or more" },
        { kind := .definition, who := "Party status", what := "limited to entities involved with suitable qualified technical personnel", quote := "Party status is limited to" },
        { kind := .prohibition, who := "party organizations", what := "propose representatives with direct involvement in accident under investigation", scope := "to the extent practicable", quote := "may not be a person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "a/2", some 2⟩, rules := [{ kind := .right, who := "FAA", what := "participate in an NTSB investigation as a party", quote := "Except for the FAA, no entity" },
        { kind := .prohibition, who := "non-FAA entities", what := "claim right to participate in NTSB investigation as party", exc := ["entity is the FAA"], quote := "no entity has a right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Participants in an investigation", what := "follow all directions and instructions from NTSB representatives", quote := "must follow all directions and instructions" },
        { kind := .power, who := "NTSB", what := "revoke or suspend party status", cond := ["party noncompliant, withholds information, or acts prejudicially"], quote := "Party status may be revoked or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "party representative", what := "occupy legal position or represent claimants or insurers", refs := [⟨UsLaw.Cfr.T49.«s845.6», "", none⟩], quote := "no party representative may occupy a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "noncompliant party representative", what := "subject to sanctions, including loss of party status", quote := "may result in sanctions, including loss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "c/1", some 9⟩, rules := [{ kind := .permission, who := "NTSB", what := "disclose names of party and representative in public docket", quote := "may be disclosed in documents the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "c/2", some 10⟩, rules := [{ kind := .permission, who := "NTSB", what := "share proprietary or confidential information with other parties", quote := "NTSB may share information considered proprietary" },
        { kind := .duty, who := "NTSB", what := "preserve confidentiality of shared information to greatest extent possible", quote := "will preserve the confidentiality of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "c/3", some 11⟩, rules := [{ kind := .duty, who := "NTSB", what := "de-identify source of voluntarily submitted safety information when sharing", refs := [⟨UsLaw.Cfr.T49.«s831.6», "d", some 3⟩], quote := "will de-identify the source of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "d", some 12⟩, rules := [{ kind := .duty, who := "non-Federal party representatives", what := "sign Statement of Party Representatives upon acceptance of party status", exc := ["representative of another Federal agency"], quote := "all party representatives must sign the" },
        { kind := .penalty, who := "non-Federal party representatives", what := "sanctions including loss of party status for failure to timely sign", quote := "Failure to timely sign the statement" },
        { kind := .duty, who := "NTSB", what := "provide notice of responsibilities and limitations to other Federal agency representatives", quote := "will be provided notice of and" },
        { kind := .duty, who := "other Federal agency representatives", what := "comply with responsibilities and limitations set forth in agreement", quote := "must comply with the responsibilities and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "reviewing party", what := "inform IIC of nature of internal review", quote := "Inform the IIC of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "reviewing party", what := "provide IIC with findings from internal review", quote := "Provide the IIC with the findings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "submitting party", what := "inform IIC that review contains privileged information", cond := ["findings contain privileged information"], quote := "submitting party must inform the IIC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "submitting party", what := "identify privileged content at time of submission to IIC", cond := ["findings contain privileged information"], quote := "submitting party must identify the privileged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/2/iii", some 20⟩, rules := [{ kind := .duty, who := "NTSB", what := "review information for relevancy and determine if public disclosure necessary", cond := ["informed that privileged information is being submitted"], quote := "NTSB must, if informed that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/3", some 21⟩, rules := [{ kind := .power, who := "NTSB", what := "use protections described in section 831.6 to protect findings", refs := [⟨UsLaw.Cfr.T49.«s831.6», "", none⟩], quote := "NTSB may use the protections described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/4", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s831_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "access wreckage, records, mail, or cargo without IIC authorization", quote := "Only persons authorized by the NTSB" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "release wreckage, records, mail, and cargo when no further need", quote := "will be released when the NTSB" },
        { kind := .duty, who := "recipients of released wreckage", what := "sign acknowledgement of release provided by NTSB", quote := "Recipients of released wreckage must sign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "section applies to specified accident information, investigation records, and status", quote := "This section applies to:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "b", some 4⟩, rules := [{ kind := .duty, who := "participating person or organization", what := "promptly provide all described investigative information to NTSB", exc := ["NTSB authorizes party to retain information"], refs := [⟨UsLaw.Cfr.T49.«s831.13», "a", some 0⟩], quote := "must be promptly provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c", some 5⟩, rules := [{ kind := .prohibition, who := "parties", what := "release information obtained during investigation prior to NTSB public release", exc := ["release is consistent with specified criteria"], quote := "Parties are prohibited from releasing information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/1/i", some 7⟩, rules := [{ kind := .other, who := "information released at scene", what := "limited to factual information concerning accident released with IIC", quote := "limited to factual information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Board Member present at scene", what := "act as official spokesperson for NTSB releasing information at scene", quote := "Will be made by the Board" },
        { kind := .permission, who := "IIC or OSRC representatives", what := "release information to media, family members, and elected officials", quote := "may release information to media representatives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/2", some 9⟩, rules := [{ kind := .effect, who := "NTSB scene release", what := "does not authorize any party to comment publicly during investigation", refs := [⟨UsLaw.Cfr.T49.«s831.13», "a/1", some 1⟩], quote := "does not authorize any party to" },
        { kind := .prohibition, who := "party", what := "disseminate factual information except as provided in this section", quote := "Any dissemination of factual information by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/3", some 10⟩, rules := [{ kind := .permission, who := "party", what := "disseminate investigation information internally to individuals with need to know", quote := "party may disseminate information related to" },
        { kind := .duty, who := "party", what := "inform IIC of planned safety improvement timely before implementation", cond := ["internal release results in planned safety improvement"], quote := "party must inform the IIC of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "party", what := "release factual information without prior approval by IIC", refs := [⟨UsLaw.Cfr.T49.«s831.13», "c/3", some 10⟩], quote := "must be approved by the IIC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "d", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "release recordings or transcripts from certain recorders contrary to statutory limits", refs := [⟨UsLaw.Usc.T49.«s1114», "c", some 11⟩, ⟨UsLaw.Usc.T49.«s1114», "d", some 17⟩], quote := "may be made only in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s831_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.14», "a", some 0⟩, rules := [{ kind := .permission, who := "designated party", what := "submit written proposed findings, probable cause, and safety recommendations", refs := [⟨UsLaw.Cfr.T49.«s831.11», "", none⟩], quote := "may submit to the NTSB written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.14», "b", some 1⟩, rules := [{ kind := .duty, who := "IIC", what := "inform parties when submissions are due", quote := "IIC will inform parties when submissions" },
        { kind := .duty, who := "submitting party", what := "ensure all written submissions are received by IIC by due date", quote := "All written submissions must be received" },
        { kind := .duty, who := "IIC", what := "set due date prior to Federal Register publication date", cond := ["there is a Board meeting"], quote := "due date will be set prior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.15», "", none⟩, rules := [{ kind := .power, who := "NTSB", what := "assess civil penalty pursuant to 49 U.S.C. 1155(a)", exc := ["armed forces member or DOD employee performing official duties"], amt := "max $2,111", refs := [⟨UsLaw.Usc.T49.«s1132», "", none⟩, ⟨UsLaw.Usc.T49.«s1134», "b", some 3⟩, ⟨UsLaw.Usc.T49.«s1134», "f/1", some 12⟩, ⟨UsLaw.Usc.T49.«s1136», "g", some 25⟩, ⟨UsLaw.Usc.T49.«s1155», "a", some 0⟩], quote := "NTSB may assess a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s831_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate aviation accidents described in subpart B", quote := "Aviation accidents as described in subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.2», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate highway accidents described in subpart C", quote := "Highway accidents as described in subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.2», "c", some 2⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate railroad, pipeline, and hazardous materials accidents described in subpart D", quote := "Railroad, pipeline, and hazardous materials accidents as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.2», "d", some 3⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate catastrophic, recurring, or statutory intent transportation accidents", quote := "Any accident that occurs in connection with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s831_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "NTSB", what := "investigate civil aircraft accidents in US or international waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "a/2", some 2⟩, rules := [{ kind := .power, who := "NTSB", what := "investigate public aircraft accidents except armed forces or intelligence aircraft", refs := [⟨UsLaw.Usc.T49.«s40102», "a/41", some 76⟩], quote := "Each accident involving a public aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "a/3", some 3⟩, rules := [{ kind := .power, who := "NTSB", what := "investigate military aircraft accidents involving civil or certain public aircraft", cond := ["with participation of appropriate military authorities"], refs := [⟨UsLaw.Cfr.T49.«s831.20», "a/2", some 2⟩], quote := "With the participation of appropriate military" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "b", some 6⟩, rules := [{ kind := .power, who := "credentialed NTSB employee", what := "examine or test involved aircraft, engine, propeller, appliance, or property", refs := [⟨UsLaw.Cfr.T49.«s831.9», "", none⟩], quote := "authorized to examine or test any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s831_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "provide for FAA Administrator participation in aircraft accident investigation", when := "participation necessary to carry out Administrator powers", refs := [⟨UsLaw.Usc.T49.«s1132», "c", some 6⟩], quote := "NTSB will provide for the participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "statute provides for appropriate participation by other US entities", refs := [⟨UsLaw.Usc.T49.«s1131», "a/2", some 17⟩], quote := "provides for the appropriate participation by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "c/1", some 3⟩, rules := [{ kind := .effect, who := "FAA and other Federal agency parties", what := "have same rights, privileges, and limitations as other parties", quote := "accorded the same rights and privileges" },
        { kind := .duty, who := "FAA and other Federal agency parties", what := "timely share with NTSB information developed under investigative authority", quote := "duty to timely share with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "c/2", some 4⟩, rules := [{ kind := .permission, who := "FAA or other Federal agency", what := "obtain information directly from party to accident under NTSB investigation", quote := "may obtain information directly from a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "other Federal agency", what := "timely share information obtained with NTSB", quote := "Information obtained by another Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "c/4", some 6⟩, rules := [{ kind := .duty, who := "other Federal agency", what := "coordinate investigative activities to not interfere with NTSB investigation", quote := "must be coordinated to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "NTSB and Federal agencies", what := "consider NTSB aviation accident investigation a joint investigation", quote := "Under no circumstances may an NTSB" },
        { kind := .power, who := "NTSB", what := "decide what information to include in public docket", quote := "Decisions about what information to include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "c/6", some 8⟩, rules := [{ kind := .right, who := "NTSB", what := "determine probable cause of an accident exclusively", quote := "determining the probable cause of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "d", some 9⟩, rules := [{ kind := .power, who := "designated FAA employee", what := "exercise same authority as NTSB investigator when conducting activities", cond := ["designated to act by NTSB IIC"], quote := "has the same authority as an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "e", some 10⟩, rules := [{ kind := .other, who := "§", what := "section does not inhibit FAA fulfilling statutory requirements or collecting data", refs := [⟨UsLaw.Cfr.T49.«s831.5», "", none⟩], quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s831_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "§", what := "Annex 13 contains standards for international civil aviation investigations", quote := "Annex 13 to the Convention on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "a/2", some 2⟩, rules := [{ kind := .other, who := "§", what := "state of occurrence is responsible for investigation under Annex 13", quote := "state of occurrence of an accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NTSB", what := "fulfill US obligations under Annex 13 in coordination with State", quote := "agency that fulfills the obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NTSB", what := "participate as accredited representative when accident involves qualifying civil aircraft", quote := "Participates in the investigation as the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "c", some 10⟩, rules := [{ kind := .power, who := "NTSB", what := "appoint one or more technical advisers under NTSB direction", when := "designated accredited representative in international investigation", quote := "NTSB may elect to receive assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "c/1", some 11⟩, rules := [{ kind := .duty, who := "technical advisers", what := "work at direction and supervision of NTSB accredited representative", quote := "Work at the direction and under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "c/2", some 12⟩, rules := [{ kind := .duty, who := "technical advisers", what := "comply with section 831.13 provisions", refs := [⟨UsLaw.Cfr.T49.«s831.13», "", none⟩], quote := "subject to the provisions of § 831.13" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "d", some 13⟩, rules := [{ kind := .duty, who := "NTSB", what := "participate in investigation pursuant to US-foreign agreement", cond := ["foreign state non-signatory or aircraft non-civil"], quote := "NTSB will participate in the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "e", some 14⟩, rules := [{ kind := .effect, who := "NTSB", what := "disclosure of foreign investigation records is limited by statute and regulation", refs := [⟨UsLaw.Usc.T49.«s1114», "f", some 33⟩, ⟨UsLaw.Cfr.T49.«s831.6», "", none⟩], quote := "disclosure of records of a foreign" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s831_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.3», "", none⟩, rules := [{ kind := .power, who := "Directors of specified NTSB Offices", what := "order an investigation into any transportation accident", refs := [⟨UsLaw.Cfr.T49.«s831.2», "", none⟩], quote := "may order an investigation into any transportation" }] }],
    worded := [none] }

noncomputable def c_s831_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.30», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate selected highway accidents in cooperation with state or local authorities", quote := "responsible for the investigation of selected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.30», "b", some 1⟩, rules := [{ kind := .power, who := "credentialed NTSB employee", what := "examine or test any vehicle, equipment, or contents involved", refs := [⟨UsLaw.Cfr.T49.«s831.9», "", none⟩], quote := "authorized to examine or test any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "credentialed NTSB employee", what := "conduct examination without interfering with transportation services", scope := "to the extent practicable", quote := "not interfere with or obstruct the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "credentialed NTSB employee", what := "conduct examination preserving evidence in cooperation with owner or operator", quote := "manner that preserves evidence relating to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.30», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal, state, or local agency", what := "provide results of its highway accident investigation to NTSB", cond := ["investigating same accident NTSB is investigating"], quote := "shall provide the results of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "conduct investigations to determine facts, circumstances, and probable causes", quote := "conducts investigations, or has them conducted, to" },
        { kind := .duty, who := "NTSB", what := "report on facts and circumstances of investigated accidents", quote := "is required to report on the facts" },
        { kind := .procedure, who := "NTSB", what := "monitor, assess facts, and notify anticipated affected persons of response", quote := "begins an investigation by monitoring the situation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.4», "b", some 1⟩, rules := [{ kind := .effect, who := "investigation products", what := "may include reports, briefs, factual records, and safety recommendations", quote := "An investigation may result in a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.4», "c", some 2⟩, rules := [{ kind := .effect, who := "NTSB investigations", what := "are fact-finding proceedings exempt from APA, determining no rights or blame", quote := "are fact-finding proceedings with no adverse parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate qualifying railroad accidents, collisions, derailments, and releases", quote := "responsible for the investigation of railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate qualifying pipeline accidents, explosions, incidents, and ruptures", exc := ["pipelines only carry water or sewage"], quote := "responsible for the investigation of pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NTSB", what := "evaluate adequacy of hazardous materials safeguards, procedures, and Federal performance", quote := "responsible for evaluating the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.40», "b", some 4⟩, rules := [{ kind := .power, who := "credentialed NTSB employee", what := "examine or test rolling stock, track, or pipeline components", refs := [⟨UsLaw.Cfr.T49.«s831.9», "", none⟩], quote := "authorized to examine or test any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.40», "b/1", some 5⟩, rules := [{ kind := .duty, who := "credentialed NTSB employee", what := "conduct examination without interfering with transportation services", scope := "to the extent practicable", quote := "not interfere with or obstruct the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.40», "b/2", some 6⟩, rules := [{ kind := .duty, who := "credentialed NTSB employee", what := "conduct examination preserving evidence consistent with investigation needs", quote := "manner that preserves evidence relating to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s831_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NTSB investigation", what := "has priority over any investigation conducted by another Federal agency", exc := ["suspected criminal actions under 49 U.S.C. 1131(a)(2)(B) and (C)"], quote := "has priority over any investigation conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NTSB", what := "provide for appropriate participation by other Federal agencies", quote := "will provide for appropriate participation by other" },
        { kind := .prohibition, who := "other Federal agencies", what := "participate in the NTSB's probable cause determination", quote := "may not participate in the NTSB's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/3", some 3⟩, rules := [{ kind := .right, who := "NTSB", what := "first right to access wreckage, information, resources, and interview witnesses", quote := "has first right to access wreckage, information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "NTSB", what := "exclusive authority to decide timing and manner of testing evidence", refs := [⟨UsLaw.Cfr.T49.«s831.9», "c", some 11⟩], quote := "has exclusive authority to decide when and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NTSB and other Federal agencies", what := "exchange information obtained or developed about accident in timely manner", quote := "will exchange information obtained or developed about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "NTSB", what := "recognizes incident command systems and does not act as first responder", quote := "recognizes the role of incident command systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "NTSB IIC or designee", what := "participate in incident command system to coordinate investigative needs", quote := "will participate in the incident command system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/6/ii", some 8⟩, rules := [{ kind := .permission, who := "NTSB", what := "collect information and evidence reasonably without interfering with operations", quote := "may collect information and evidence from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Federal agency authority", what := "is not limited to investigate accidents or obtain information under law", quote := "Nothing in this section limits the authority" },
        { kind := .prohibition, who := "other Federal agencies", what := "participate in NTSB probable cause determination", quote := "will not participate in the NTSB's probable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "state and local agencies", what := "participate in NTSB probable cause determination", quote := "These agencies will not participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "b/3", some 12⟩, rules := [{ kind := .permission, who := "NTSB", what := "request accident investigation results from Federal agency for safety improvements", exc := ["highway investigations described in § 831.30"], refs := [⟨UsLaw.Cfr.T49.«s831.30», "", none⟩], quote := "may request that a Federal agency provide" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s831_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.50», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply when NTSB leads marine or major marine casualty investigation", quote := "regulations in this subpart apply when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply if NTSB leads investigative activity upon USCG assistance request", quote := "NTSB is leading an associated investigative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply if NTSB collects, tests, or analyzes additional evidence", cond := ["upon coordination with USCG"], quote := "NTSB elects to collect, test" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.51», "", none⟩, rules := [{ kind := .definition, who := "IIC", what := "NTSB investigator-in-charge", quote := "IIC means the NTSB investigator-in-charge" },
        { kind := .definition, who := "Investigative activity", what := "activity performed by or under NTSB direction during USCG-led casualty investigation", quote := "Investigative activity means an activity performed" },
        { kind := .definition, who := "Major marine casualty", what := "definition in joint regulations at 49 CFR 850.5(e) and 46 CFR 4.40-5(d)", refs := [⟨UsLaw.Cfr.T49.«s850.5», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s4.40-5», "d", some 3⟩], quote := "Major marine casualty is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.51», "1", some 0⟩, rules := [{ kind := .definition, who := "Marine casualty", what := "any casualty, accident or event described in 46 CFR 4.03-1", refs := [⟨UsLaw.Cfr.T46.«s4.03-1», "", none⟩], quote := "Any casualty, accident or event described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.51», "2", some 1⟩, rules := [{ kind := .definition, who := "Marine casualty", what := "occurrence resulting in vessel abandonment", quote := "occurrence that results in an abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.51», "3", some 2⟩, rules := [{ kind := .definition, who := "Marine casualty", what := "other marine occurrence determined to require investigation by NTSB or USCG", quote := "Other marine occurrences that the NTSB" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s831_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.52», "a", some 0⟩, rules := [{ kind := .power, who := "NTSB", what := "conduct investigation of major marine casualty or marine casualty", quote := "may conduct an investigation of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.52», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "part not construed to conflict with joint regulations in part 850", refs := [⟨UsLaw.Usc.T49.«s1131», "a/1/E", some 12⟩], quote := "Nothing in this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.52», "c", some 2⟩, rules := [{ kind := .power, who := "NTSB", what := "perform separate activities in USCG-led investigation", quote := "NTSB may perform separate activities in" },
        { kind := .duty, who := "NTSB and USCG", what := "coordinate to avoid duplicating work or hindering investigation progress", quote := "NTSB and USCG will coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.52», "d", some 3⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate other accidents including certain marine, boating, and hazardous materials", refs := [⟨UsLaw.Usc.T49.«s1131», "a/1/F", some 13⟩], quote := "NTSB is responsible for the investigation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.53», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Marine Safety", what := "order investigation into major marine casualty or marine casualty", refs := [⟨UsLaw.Cfr.T49.«s831.52», "", none⟩], quote := "may order an investigation into any" }] }],
    worded := [none] }

noncomputable def c_s831_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.54», "a", some 0⟩, rules := [{ kind := .purpose, who := "NTSB", what := "determine facts, circumstances, probable causes, and issue recommendations for casualties", quote := "conducts investigations, or has them conducted" },
        { kind := .duty, who := "NTSB", what := "report on facts and circumstances of investigated marine casualties", quote := "required to report on the facts" },
        { kind := .procedure, who := "NTSB", what := "assess casualty situations and notify anticipated affected persons of response", quote := "begins an investigation by monitoring casualty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.54», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "investigation may result in report, brief, records, recommendations, or information", quote := "investigation may result in a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.54», "c", some 2⟩, rules := [{ kind := .effect, who := "NTSB investigations", what := "are fact-finding non-adjudicatory proceedings not subject to APA", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "proceedings are not subject to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1018_3, c_s1018_30, c_s1018_31, c_s1018_32, c_s1018_33, c_s1018_34, c_s1018_4, c_s1018_5, c_s1018_50, c_s1018_51, c_s1018_52, c_s1018_53, c_s1018_6, c_s1018_60, c_s1018_61, c_s1018_62, c_s1018_63, c_s1018_64, c_s1018_7, c_s1018_70, c_s1018_71, c_s1018_72, c_s1018_8, c_s1018_80, c_s1018_90, c_s1018_91, c_s1018_92, c_s1018_93, c_s1018_94, c_s1018_95, c_s1018_96, c_s1019_1, c_s1019_2, c_s1019_3, c_s1019_4, c_s1019_5, c_s1019_6, c_s1021_1, c_s1021_2, c_s1021_3, c_s1021_4, c_s1021_5, c_s1021_6, c_s1022_1, c_s1022_2, c_s1022_3, c_s1022_4, c_s1033_1, c_s1033_2, c_s1034_1, c_s1035_1, c_s1035_2, c_s1037_1, c_s1037_2, c_s1037_3, c_s1039_10, c_s1039_11, c_s1039_13, c_s1039_14, c_s1039_16, c_s1039_17, c_s1039_20, c_s1039_22, c_s1090_1, c_s1090_2, c_s1090_3, c_s1100_1, c_s1100_2, c_s1100_3, c_s1100_4, c_s1101_1, c_s1101_2, c_s1101_3, c_s1102_1, c_s1102_2, c_s1103_1, c_s1103_10, c_s1103_11, c_s1103_12, c_s1103_13, c_s1103_14, c_s1103_15, c_s1103_16, c_s1103_17, c_s1103_18, c_s1103_19, c_s1103_2, c_s1103_20, c_s1103_21, c_s1103_22, c_s1103_23, c_s1103_3, c_s1103_4, c_s1103_5, c_s830_10, c_s830_15, c_s830_2, c_s830_5, c_s830_6, c_s831_1, c_s831_10, c_s831_11, c_s831_12, c_s831_13, c_s831_14, c_s831_15, c_s831_2, c_s831_20, c_s831_21, c_s831_22, c_s831_3, c_s831_30, c_s831_4, c_s831_40, c_s831_5, c_s831_50, c_s831_51, c_s831_52, c_s831_53, c_s831_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1018_3, c_s1018_30, c_s1018_31, c_s1018_32, c_s1018_33, c_s1018_34, c_s1018_4, c_s1018_5, c_s1018_50, c_s1018_51, c_s1018_52, c_s1018_53, c_s1018_6, c_s1018_60, c_s1018_61, c_s1018_62, c_s1018_63, c_s1018_64, c_s1018_7, c_s1018_70, c_s1018_71, c_s1018_72, c_s1018_8, c_s1018_80, c_s1018_90, c_s1018_91, c_s1018_92, c_s1018_93, c_s1018_94, c_s1018_95, c_s1018_96, c_s1019_1, c_s1019_2, c_s1019_3, c_s1019_4, c_s1019_5, c_s1019_6, c_s1021_1, c_s1021_2, c_s1021_3, c_s1021_4, c_s1021_5, c_s1021_6, c_s1022_1, c_s1022_2, c_s1022_3, c_s1022_4, c_s1033_1, c_s1033_2, c_s1034_1, c_s1035_1, c_s1035_2, c_s1037_1, c_s1037_2, c_s1037_3, c_s1039_10, c_s1039_11, c_s1039_13, c_s1039_14, c_s1039_16, c_s1039_17, c_s1039_20, c_s1039_22, c_s1090_1, c_s1090_2, c_s1090_3, c_s1100_1, c_s1100_2, c_s1100_3, c_s1100_4, c_s1101_1, c_s1101_2, c_s1101_3, c_s1102_1, c_s1102_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1103_1, c_s1103_10, c_s1103_11, c_s1103_12, c_s1103_13, c_s1103_14, c_s1103_15, c_s1103_16, c_s1103_17, c_s1103_18, c_s1103_19, c_s1103_2, c_s1103_20, c_s1103_21, c_s1103_22, c_s1103_23, c_s1103_3, c_s1103_4, c_s1103_5, c_s830_10, c_s830_15, c_s830_2, c_s830_5, c_s830_6, c_s831_1, c_s831_10, c_s831_11, c_s831_12, c_s831_13, c_s831_14, c_s831_15, c_s831_2, c_s831_20, c_s831_21, c_s831_22, c_s831_3, c_s831_30, c_s831_4, c_s831_40, c_s831_5, c_s831_50, c_s831_51, c_s831_52, c_s831_53, c_s831_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N49
