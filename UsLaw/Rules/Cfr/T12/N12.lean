import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T32.S11
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N12
open UsLaw

noncomputable def c_s380_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "pay post-insolvency interest on allowed claim principal", when := "from later of receivership appointment or claim fixing", refs := [⟨UsLaw.Cfr.T12.«s380.25», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.25», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.25», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "b", some 3⟩, rules := [{ kind := .effect, who := "post-insolvency interest rate", what := "equal coupon equivalent yield of three-month Treasury bill", quote := "Post-insolvency interest rate shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "c", some 4⟩, rules := [{ kind := .effect, who := "principal amount of allowed claim", what := "equal full allowed claim amount including accrued interest", quote := "The principal amount of an allowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "receiver", what := "distribute post-insolvency interest before satisfying (a)(1) through (a)(9) claims", refs := [⟨UsLaw.Cfr.T12.«s380.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "d/2", some 7⟩, rules := [{ kind := .duty, who := "receiver", what := "calculate interest on outstanding principal as reduced by distributions", quote := "Post-insolvency interest shall be calculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s380_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.26», "a", some 0⟩, rules := [{ kind := .effect, who := "purchase of asset or assumption of liability", what := "constitutes assumption of contract giving rise to liability", refs := [⟨UsLaw.Cfr.T12.«s380.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation as receiver of bridge financial company", what := "wind up bridge company in conformity with liquidation laws", refs := [⟨UsLaw.Cfr.T12.«s380.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.26», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver of bridge financial company", what := "distribute remaining proceeds to receiver for covered company", when := "upon final dissolution or termination", quote := "any proceeds that remain after payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s380_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.27», "a", some 0⟩, rules := [{ kind := .definition, who := "long-term senior debt", what := "senior debt to bondholders with term over 360 days", refs := [⟨UsLaw.Usc.T12.«s5390», "c/13/D", some 431⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.27», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "receiver", what := "pay long-term senior debt holders over statutory priority amount", refs := [⟨UsLaw.Cfr.T12.«s380.27», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1/E", some 231⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1", some 226⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.27», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "receiver", what := "pay subordinated debt holders over statutory priority amount", refs := [⟨UsLaw.Cfr.T12.«s380.27», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1/F", some 232⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1", some 226⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.27», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "receiver", what := "pay equity interest holders over statutory priority amount", refs := [⟨UsLaw.Cfr.T12.«s380.27», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1/H", some 234⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1", some 226⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.27», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "receiver", what := "pay other priority (b)(1)(E) claimants over statutory priority amount", exc := ["Board of Directors affirmatively votes and determines"], refs := [⟨UsLaw.Cfr.T12.«s380.27», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1/E", some 231⟩, ⟨UsLaw.Usc.T12.«s5390», "b/4", some 237⟩, ⟨UsLaw.Usc.T12.«s5390», "d/4", some 449⟩, ⟨UsLaw.Usc.T12.«s5390», "h/5/E", some 504⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s380_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.30», "", none⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "determine claims pursuant to 12 U.S.C. 5390(a)(2)-(5)", refs := [⟨UsLaw.Usc.T12.«s5390», "a/2", some 45⟩, ⟨UsLaw.Usc.T12.«s5390», "a/3", some 54⟩, ⟨UsLaw.Usc.T12.«s5390», "a/4", some 82⟩, ⟨UsLaw.Usc.T12.«s5390», "a/5", some 88⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s380_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.31», "", none⟩, rules := [{ kind := .exemption, who := "bridge company obligations and agency credit extensions", what := "subpart C provisions do not apply", quote := "Nothing in this subpart C shall" }] }],
    worded := [none] }

noncomputable def c_s380_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.32», "", none⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "establish claims bar date", when := "upon appointment as receiver", amt := "at least 90 days post-notice", refs := [⟨UsLaw.Cfr.T12.«s380.33», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s380_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "publish and republish claims notice in general circulation newspapers", when := "promptly after appointment, then at 1 and 2 months", quote := "Corporation as receiver shall publish a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "mail notice to creditors shown in books and records", when := "at time of first publication", refs := [⟨UsLaw.Cfr.T12.«s380.33», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.33», "c", some 2⟩, rules := [{ kind := .permission, who := "Corporation as receiver", what := "communicate by electronic media with consenting claimant", when := "after publishing and mailing notice", refs := [⟨UsLaw.Cfr.T12.«s380.33», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.33», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "mail notice to newly discovered claimant within 30 days", when := "upon discovery of claimant name and address", refs := [⟨UsLaw.Cfr.T12.«s380.35», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s380_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "provide instructions for filing a claim", refs := [⟨UsLaw.Cfr.T12.«s380.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.34», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "b", some 4⟩, rules := [{ kind := .effect, who := "mailed electronic or faxed claim", what := "deemed filed on postmark or transmission date", refs := [⟨UsLaw.Cfr.T12.«s380.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "c", some 5⟩, rules := [{ kind := .duty, who := "class action member claimant", what := "file claim with Corporation as receiver separately", quote := "each claimant must file its claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "d", some 6⟩, rules := [{ kind := .permission, who := "indenture trustee", what := "file claim on behalf of appointing persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "e/1", some 8⟩, rules := [{ kind := .effect, who := "filing of claim with receiver", what := "constitutes action commencement for statute of limitations", refs := [⟨UsLaw.Usc.T12.«s5390», "a/3/E/i", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "e/2", some 9⟩, rules := [{ kind := .effect, who := "filing of claim with receiver", what := "does not prejudice continuation of prior-filed action", refs := [⟨UsLaw.Usc.T12.«s5390», "a/3/E/ii", some 81⟩, ⟨UsLaw.Usc.T12.«s5390», "a/8", some 117⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s380_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "allow claim received on or before claims bar date", cond := ["proved to satisfaction of receiver"], quote := "shall allow any claim received" },
        { kind := .power, who := "Corporation as receiver", what := "disallow unproved portion of claim or security interest", exc := ["as provided in 12 U.S.C. 5390(a)(3)(D)(iii)"], refs := [⟨UsLaw.Usc.T12.«s5390», "a/3/D/iii", some 76⟩], quote := "may disallow any portion of any claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim filed after claims bar date", what := "disallowed with finality", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T12.«s5390», "a/3/C/i", some 67⟩], quote := "shall be disallowed, and such disallowance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.35», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.35», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "receiver", what := "consider claim filed after claims bar date", cond := ["b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T12.«s380.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.35», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.35», "b/2/ii", some 5⟩], quote := "such claim shall be considered by the receiver" },
        { kind := .definition, who := "filed in time to permit payment", what := "filed before receiver makes final distribution", quote := "filed before a final distribution is made" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s380_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.36», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "notify claimant whether claim is allowed or disallowed", when := "prior to 180th day after claim filed", quote := "receiver shall notify the claimant whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.36», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant and Corporation as receiver", what := "extend the 180-day determination period by written agreement", when := "executed not later than 180 days", refs := [⟨UsLaw.Cfr.T12.«s380.36», "a", some 0⟩], quote := "may be extended by a written agreement" },
        { kind := .duty, who := "Corporation as receiver", what := "notify claimant whether claim allowed prior to extended period end", cond := ["extension is agreed to"], quote := "shall notify the claimant whether it allows" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "notify claimant by mail of determination", refs := [⟨UsLaw.Cfr.T12.«s380.37», "a", some 0⟩], quote := "shall notify the claimant by mail" },
        { kind := .permission, who := "receiver", what := "notify claimant of determination by electronic means", cond := ["claimant filed claim electronically"], quote := "may notify the claimant of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "include reasons for disallowance and judicial procedures in notice", cond := ["Corporation as receiver disallows a claim"], quote := "notice to the claimant shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.37», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "deemed disallowed", cond := ["Corporation as receiver fails to notify timely"], refs := [⟨UsLaw.Usc.T12.«s5390», "a/4/A", some 83⟩], quote := "claim shall be deemed to be disallowed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s380_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file suit on disallowed claim in district court", refs := [⟨UsLaw.Usc.T12.«s5390», "a/4/A", some 83⟩], quote := "File suit on such claim in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "continue pre-appointment action in pending court", refs := [⟨UsLaw.Usc.T12.«s5390», "a/4/A", some 83⟩], quote := "Continue an action commenced before the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "b", some 3⟩, rules := [{ kind := .duty, who := "claimant seeking judicial determination", what := "file suit within 60 days of specified trigger", refs := [⟨UsLaw.Usc.T12.«s5390», "a/4/B", some 84⟩, ⟨UsLaw.Cfr.T12.«s380.36», "b", some 1⟩], quote := "must file suit on such claim before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "c", some 7⟩, rules := [{ kind := .effect, who := "unfiled claim", what := "deemed disallowed with finality and remedies extinguished", cond := ["claimant fails to timely file or continue action"], refs := [⟨UsLaw.Usc.T12.«s5390», "a/4/B", some 84⟩, ⟨UsLaw.Usc.T12.«s5390», "a/4/C", some 87⟩], quote := "shall be deemed to be disallowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "d", some 8⟩, rules := [{ kind := .prohibition, who := "court", what := "exercise jurisdiction over covered claims or actions", exc := ["claimant exhausted administrative remedies"], refs := [⟨UsLaw.Usc.T12.«s5390», "a/9/D", some 126⟩, ⟨UsLaw.Cfr.T12.«s380.38», "d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s380.38», "d/2", some 10⟩], quote := "no court shall have jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s380_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation as receiver", what := "disallow claim solely because obligation is contingent", quote := "shall not disallow a claim based on" },
        { kind := .duty, who := "receiver", what := "estimate value of contingent claim", quote := "receiver shall estimate the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.39», "b", some 1⟩, rules := [{ kind := .effect, who := "repudiated contingent credit obligation", what := "actual direct compensatory damages no less than estimated value", when := "as of appointment date", quote := "actual direct compensatory damages for repudiation shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "estimate value of claim within 180 days", exc := ["extended by written agreement"], when := "no later than 180 days", refs := [⟨UsLaw.Cfr.T12.«s380.39», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.39», "b", some 1⟩], quote := "shall estimate the value of a claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.39», "d", some 3⟩, rules := [{ kind := .effect, who := "estimated value of contingent claim", what := "recognized as allowed amount for distribution", exc := ["claim becomes fixed before estimated value determination"], quote := "shall be recognized as the allowed amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.39», "e", some 4⟩, rules := [{ kind := .effect, who := "estimated value of contingent claim", what := "constitutes receiver's determination for administrative exhaustion", refs := [⟨UsLaw.Cfr.T12.«s380.38», "d", some 8⟩, ⟨UsLaw.Usc.T12.«s5390», "a/9/D", some 126⟩], quote := "shall constitute the receiver's determination of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "determine claim amount, lien validity, priority, and property value", quote := "Corporation as receiver shall determine the amount" },
        { kind := .permission, who := "Corporation as receiver", what := "treat claim portion exceeding property value as unsecured", quote := "may treat the portion of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "receiver", what := "determine fair market value of collateral", quote := "fair market value of any property of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.50», "c", some 2⟩, rules := [{ kind := .permission, who := "Corporation as receiver", what := "recover costs of preserving or disposing property from collateral", quote := "may recover from any property of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.50», "d", some 3⟩, rules := [{ kind := .effect, who := "oversecured claimant", what := "allowed secured claim for interest and reasonable fees", refs := [⟨UsLaw.Cfr.T12.«s380.50», "c", some 2⟩], quote := "there shall be allowed to the claimant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s380_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "a", some 0⟩, rules := [{ kind := .right, who := "claimant alleging secured interest", what := "seek receiver consent for relief under 12 USC 5390(c)(13)(C)", refs := [⟨UsLaw.Usc.T12.«s5390», "c/13/C", some 428⟩], quote := "may seek the consent of the receiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written consent request with required claim and property details", refs := [⟨UsLaw.Usc.T12.«s5390», "c/13/C", some 428⟩, ⟨UsLaw.Cfr.T12.«s380.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.51», "b/4", some 5⟩], quote := "request for consent of the Corporation as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "c", some 6⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "grant consent for relief from stay", cond := ["valid security interest and receiver will not use property"], refs := [⟨UsLaw.Usc.T12.«s5390», "c/13/C", some 428⟩], quote := "shall grant its consent to a request" },
        { kind := .permission, who := "Corporation as receiver", what := "provide adequate protection instead of granting consent", cond := ["receiver will use property and protection is appropriate"], quote := "may provide adequate protection instead of granting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "d", some 7⟩, rules := [{ kind := .effect, who := "request for consent", what := "deemed granted", cond := ["receiver fails to notify within 30 days"], when := "within 30 days after request submitted", quote := "consent shall be deemed to be granted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "e", some 8⟩, rules := [{ kind := .effect, who := "12 USC 5390(c)(13)(C)(i) prohibitions", what := "inapplicable 90 days after receiver appointment", when := "90 days after appointment", refs := [⟨UsLaw.Usc.T12.«s5390», "c/13/C/i", some 429⟩], quote := "are no longer applicable 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "f", some 9⟩, rules := [{ kind := .effect, who := "consent granted under this section", what := "does not waive or limit receiver rights or powers", quote := "shall not act to waive or relinquish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "repudiated or disaffirmed contract", what := "section does not apply", refs := [⟨UsLaw.Cfr.T12.«s380.51», "", none⟩], quote := "This section shall not apply in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "specified contracts, netting, and credit extensions", what := "section does not apply", refs := [⟨UsLaw.Cfr.T12.«s380.51», "", none⟩, ⟨UsLaw.Usc.T12.«s5390», "c/8", some 311⟩, ⟨UsLaw.Usc.T12.«s4401», "", none⟩], quote := "This section shall not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s380_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.52», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "provide adequate protection by specified means", cond := ["receiver uses, sells, leases, or liens collateral"], refs := [⟨UsLaw.Cfr.T12.«s380.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.52», "a/3", some 3⟩], quote := "receiver shall provide adequate protection by any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.52», "b", some 4⟩, rules := [{ kind := .effect, who := "adequate protection", what := "presumed if property value not depreciating or sufficiently exceeds claim", quote := "Adequate protection of the claimant's security interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.53», "", none⟩, rules := [{ kind := .effect, who := "repudiation of secured contract", what := "does not avoid perfected security interest and secures repudiation damages", quote := "repudiation of the contract by the Corporation" }] }],
    worded := [none] }

noncomputable def c_s380_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.60», "", none⟩, rules := [{ kind := .definition, who := "appointment date", what := "date Corporation appointed receiver for covered broker or dealer", scope := "/us/cfr/t12/pt380/sbptD", quote := "appointment date means the date of the" },
        { kind := .definition, who := "bridge broker or dealer", what := "new financial company organized under 12 USC 5390(h)", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T12.«s5390», "h", some 464⟩], quote := "bridge broker or dealer means a new" },
        { kind := .definition, who := "Commission", what := "Securities and Exchange Commission", scope := "/us/cfr/t12/pt380/sbptD", quote := "Commission means the Securities and Exchange Commission" },
        { kind := .definition, who := "covered broker or dealer", what := "covered financial company that is a qualified broker or dealer", scope := "/us/cfr/t12/pt380/sbptD", quote := "covered broker or dealer means a covered" },
        { kind := .definition, who := "customer", what := "same meaning as in 15 USC 78lll(2) with modifications", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T15.«s78lll», "2", some 1⟩], quote := "customer of a covered broker or dealer" },
        { kind := .definition, who := "customer name securities", what := "same meaning as in 15 USC 78lll(3) with modifications", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T15.«s78lll», "3", some 10⟩], quote := "customer name securities shall have the same" },
        { kind := .definition, who := "customer property", what := "same meaning as in 15 USC 78lll(4) with modifications", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T15.«s78lll», "4", some 11⟩], quote := "customer property shall have the same meaning" },
        { kind := .definition, who := "net equity", what := "same meaning as in 15 USC 78lll(11) with modifications", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T15.«s78lll», "11", some 38⟩], quote := "net equity shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.60», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.60», "2", some 1⟩, rules := [{ kind := .definition, who := "qualified broker or dealer", what := "broker or dealer registered with SEC and member of SIPC", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "qualified broker or dealer means a broker" },
        { kind := .definition, who := "SIPA", what := "Securities Investor Protection Act of 1970", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T15.«s78aaa», "", none⟩], quote := "SIPA means the Securities Investor Protection Act" },
        { kind := .definition, who := "SIPC", what := "Securities Investor Protection Corporation", scope := "/us/cfr/t12/pt380/sbptD", quote := "SIPC means the Securities Investor Protection Corporation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s380_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.61», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "appoint SIPC as trustee for covered broker or dealer", when := "upon appointment as receiver", quote := "Corporation shall appoint SIPC to act as" }] }],
    worded := [none] }

noncomputable def c_s380_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "a", some 0⟩, rules := [{ kind := .duty, who := "SIPC and Corporation", what := "jointly determine terms of notice and application for protective decree", quote := "SIPC and the Corporation, upon consultation" },
        { kind := .effect, who := "notice and application for protective decree", what := "deemed filed on appointment date", cond := ["filed on date other than appointment date"], scope := "/us/cfr/t12/pt380/sbptD", quote := "filing shall be deemed to have occurred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b", some 1⟩, rules := [{ kind := .permission, who := "notice and application for protective decree", what := "provide notice of specified matters", refs := [⟨UsLaw.Cfr.T12.«s380.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.62», "b/2", some 3⟩], quote := "may, among other things, provide for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/2/v", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s380_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "organize one or more bridge brokers or dealers", quote := "may organize one or more bridge brokers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer customer accounts, customer name securities, and property", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T12.«s380.63», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s380.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.63», "b/2", some 3⟩], quote := "shall transfer all customer accounts and all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "c", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "transfer any other assets and liabilities to bridge brokers", refs := [⟨UsLaw.Usc.T12.«s5390», "h", some 464⟩], quote := "also may transfer any other assets and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "d", some 5⟩, rules := [{ kind := .effect, who := "covered broker or dealer", what := "retain claims for net equity", refs := [⟨UsLaw.Cfr.T12.«s380.63», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.64», "a/3", some 3⟩], quote := "claims for net equity shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "e", some 6⟩, rules := [{ kind := .effect, who := "assets or liabilities transfer", what := "effective without any consent, authorization, or approval", quote := "shall be effective without any consent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "f", some 7⟩, rules := [{ kind := .effect, who := "succession to or assumption by bridge broker or dealer", what := "effective without consent, authorization, or approval", refs := [⟨UsLaw.Cfr.T12.«s380.63», "f/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s380.63», "f/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s380.63», "f/3", some 10⟩], quote := "shall be effective without any consent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "f/1", some 8⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "deemed registered with Commission under Exchange Act", quote := "Be established and deemed registered with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "f/2", some 9⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "deemed to be a member of SIPC", quote := "Be deemed to be a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "f/3", some 10⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "succeed to registrations and memberships in SROs", quote := "Succeed to any and all registrations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "g", some 11⟩, rules := [{ kind := .duty, who := "bridge broker or dealer", what := "comply with Federal securities laws and SRO requirements", exc := ["Commission grants exemption"], refs := [⟨UsLaw.Cfr.T12.«s380.63», "f", some 7⟩], quote := "shall be subject to applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "h", some 12⟩, rules := [{ kind := .duty, who := "bridge broker or dealer", what := "distribute remaining proceeds to receiver at end of existence", when := "end of term of existence", quote := "shall be distributed to the receiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s380_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SIPC", what := "determine customer status, claims, and customer property", refs := [⟨UsLaw.Cfr.T12.«s380.64», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.64», "b", some 9⟩], quote := "shall determine customer status, claims for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SIPC", what := "make advances per 15 U.S.C. 78fff-3", refs := [⟨UsLaw.Usc.T15.«s78fff–3», "", none⟩], quote := "SIPC shall make advances in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "customer property", what := "allocated first to SIPC in repayment of advances", refs := [⟨UsLaw.Usc.T12.«s5385», "f", some 29⟩, ⟨UsLaw.Usc.T15.«s78fff–3», "c/1", some 10⟩, ⟨UsLaw.Usc.T15.«s78fff», "d", some 9⟩], quote := "First, to SIPC in repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "customer property", what := "allocated second ratably to customers by net equity", quote := "Second, to customers of such covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "customer property", what := "allocated third to SIPC as subrogee", quote := "Third, to SIPC as subrogee for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "customer property", what := "allocated fourth to SIPC in repayment of advances", refs := [⟨UsLaw.Usc.T15.«s78fff–3», "c/2", some 11⟩], quote := "Fourth, to SIPC in repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "SIPC", what := "make determinations, advances, and allocations consistent with SIPA", refs := [⟨UsLaw.Cfr.T12.«s380.64», "b", some 9⟩], quote := "shall be made in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "b", some 9⟩, rules := [{ kind := .procedure, who := "receiver", what := "determine any claim under 12 U.S.C. 5390(a)(2)–(5)", refs := [⟨UsLaw.Usc.T12.«s5390», "a/2", some 45⟩, ⟨UsLaw.Usc.T12.«s5390», "a/3", some 54⟩, ⟨UsLaw.Usc.T12.«s5390», "a/4", some 82⟩, ⟨UsLaw.Usc.T12.«s5390», "a/5", some 88⟩], quote := "Any claim shall be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "include SIPC appointment notice and post on SIPC website", refs := [⟨UsLaw.Cfr.T12.«s380.33», "", none⟩], quote := "shall also include notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult with SIPC regarding claim form and instructions", quote := "shall consult with SIPC, as trustee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish claims bar date under 12 U.S.C. 5390(a)(2)(B)(i)", refs := [⟨UsLaw.Usc.T12.«s5390», "a/2/B/i", some 48⟩, ⟨UsLaw.Usc.T12.«s5390», "a/3/C/i", some 67⟩, ⟨UsLaw.Usc.T12.«s5390», "a/3/C/ii", some 68⟩, ⟨UsLaw.Usc.T15.«s78fff–2», "a/3", some 3⟩], quote := "shall establish a claims bar date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "c", some 13⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify claimant of allowance or disallowance within applicable period", refs := [⟨UsLaw.Cfr.T12.«s380.64», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5390», "a/3/A", some 55⟩, ⟨UsLaw.Usc.T12.«s5390», "a/5/B", some 92⟩, ⟨UsLaw.Usc.T12.«s5390», "a/5", some 88⟩], quote := "shall notify a claimant whether it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "d", some 14⟩, rules := [{ kind := .right, who := "claimant", what := "seek judicial determination of disallowed claim in district court", refs := [⟨UsLaw.Cfr.T12.«s380.64», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5390», "a/4", some 82⟩, ⟨UsLaw.Usc.T12.«s5390», "a/5", some 88⟩], quote := "may seek a judicial determination of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s380_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.65», "", none⟩, rules := [{ kind := .procedure, who := "receiver", what := "pay allowed unsatisfied claims in priority order under § 380.21", refs := [⟨UsLaw.Cfr.T12.«s380.65», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.65», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.65», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.63», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s380.64», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.21», "", none⟩], quote := "shall be paid in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.65», "a", some 0⟩, rules := [{ kind := .effect, who := "SIPC administrative expenses", what := "included as receiver administrative expenses and paid pro rata", refs := [⟨UsLaw.Cfr.T12.«s380.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s380.21», "c", some 13⟩], quote := "shall be included as administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.65», "b", some 1⟩, rules := [{ kind := .effect, who := "Corporation amounts paid", what := "included as amounts owed to US and paid pro rata", refs := [⟨UsLaw.Cfr.T12.«s380.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s380.21», "c", some 13⟩], quote := "shall be included as amounts owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.65», "c", some 2⟩, rules := [{ kind := .effect, who := "SIPC advances for net equity", what := "paid after US amounts but before other claims", refs := [⟨UsLaw.Cfr.T12.«s380.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/4", some 4⟩], quote := "shall be paid following the payment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s380_66 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.66», "a", some 0⟩, rules := [{ kind := .right, who := "SIPC", what := "allowed administrative expense claim for third-party service amounts paid", refs := [⟨UsLaw.Usc.T15.«s78eee», "b/5/A", some 34⟩, ⟨UsLaw.Usc.T15.«s78fff», "e", some 10⟩], quote := "SIPC shall have an allowed claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.66», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative expenses of SIPC", what := "excludes advances from SIPC to satisfy customer claims", quote := "shall not include advances from SIPC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_67 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.67», "", none⟩, rules := [{ kind := .effect, who := "qualified financial contract", what := "rights and obligations governed exclusively by 12 U.S.C. 5390", refs := [⟨UsLaw.Usc.T12.«s5390», "", none⟩, ⟨UsLaw.Usc.T12.«s5390», "c/10/B", some 410⟩], quote := "shall be governed exclusively by 12" }] }],
    worded := [none] }

noncomputable def c_s381_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board and Corporation", what := "jointly issue rules implementing Dodd-Frank Act section 165(d)", refs := [⟨UsLaw.Usc.T12.«s5365», "d/8", some 67⟩], quote := "This part is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 381", what := "applies to each covered company regarding resolution plans", quote := "This part applies to each covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "consult with each Council member primarily supervising subsidiary", when := "before issuing notice, requirements, or divestiture order", refs := [⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.9», "c", some 4⟩], quote := "Shall consult with each Council member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "consult with any other Federal, state, or foreign supervisor", when := "before issuing notice, requirements, or divestiture order", refs := [⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.9», "c", some 4⟩], quote := "May consult with any other Federal, state" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s381_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "a", some 0⟩, rules := [{ kind := .effect, who := "resolution plan submitted under this part", what := "has no binding effect on specified proceedings or authorities", refs := [⟨UsLaw.Cfr.T12.«s381.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s381.11», "a/4", some 4⟩], quote := "shall not have any binding effect on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "b", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "creates no private right of action", quote := "creates or is intended to create a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c", some 6⟩, rules := [{ kind := .duty, who := "covered company", what := "divide resolution plan into public and confidential sections", quote := "shall be divided into a public section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/i", some 7⟩, rules := [{ kind := .duty, who := "covered company", what := "include names of material entities in public section", quote := "The names of material entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "covered company", what := "include description of core business lines in public section", quote := "A description of core business lines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/iii", some 9⟩, rules := [{ kind := .duty, who := "covered company", what := "include financial information in public section", quote := "Consolidated or segment financial information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/iv", some 10⟩, rules := [{ kind := .duty, who := "covered company", what := "include derivative and hedging activities in public section", quote := "A description of derivative activities and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/v", some 11⟩, rules := [{ kind := .duty, who := "covered company", what := "include material payment memberships in public section", quote := "A list of memberships in material payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/vi", some 12⟩, rules := [{ kind := .duty, who := "covered company", what := "include foreign operations description in public section", quote := "A description of foreign operations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/vii", some 13⟩, rules := [{ kind := .duty, who := "covered company", what := "include material supervisory authorities in public section", quote := "The identities of material supervisory authorities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/viii", some 14⟩, rules := [{ kind := .duty, who := "covered company", what := "include principal officers identities in public section", quote := "The identities of the principal officers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/ix", some 15⟩, rules := [{ kind := .duty, who := "covered company", what := "include corporate governance description in public section", quote := "A description of the corporate governance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/x", some 16⟩, rules := [{ kind := .duty, who := "covered company", what := "include management information systems description in public section", quote := "A description of material management information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/xi", some 17⟩, rules := [{ kind := .duty, who := "covered company", what := "include high-level resolution strategy in public section", quote := "A description, at a high level" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "i", some 18⟩, rules := [{ kind := .duty, who := "covered company", what := "include names of material entities in reduced plan", quote := "The names of material entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "ii", some 19⟩, rules := [{ kind := .duty, who := "covered company", what := "include core business lines, officers, and strategy in reduced plan", quote := "A description of core business lines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s381_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.12», "", none⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "jointly enforce order issued under § 381.9(a) or (c)", refs := [⟨UsLaw.Cfr.T12.«s381.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.9», "c", some 4⟩], quote := "may jointly enforce an order jointly issued" }] }],
    worded := [none] }

noncomputable def c_s381_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "", none⟩, rules := [{ kind := .definition, who := "Bankruptcy Code", what := "Title 11 of the United States Code", quote := "" },
        { kind := .definition, who := "Biennial filer", what := "defined in 12 CFR 381.4(a)(1)", quote := "" },
        { kind := .definition, who := "Category II banking organization", what := "covered company under 12 CFR 252.5", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Category III banking organization", what := "covered company under 12 CFR 252.5", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Company", what := "business organization not majority-owned by the United States", quote := "" },
        { kind := .definition, who := "Control", what := "owning or holding with voting power 25 percent voting securities", quote := "" },
        { kind := .definition, who := "Core business lines", what := "business lines that upon failure cause material loss", quote := "" },
        { kind := .definition, who := "Core elements", what := "specified information required in full resolution plan", refs := [⟨UsLaw.Cfr.T12.«s381.5», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d/1/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d/1/iii", some 32⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d/1/iv", some 33⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/1/ii", some 41⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/2", some 42⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/3", some 43⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/5", some 48⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1/v", some 62⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g", some 66⟩], quote := "" },
        { kind := .definition, who := "Council", what := "Financial Stability Oversight Council under 12 U.S.C. 5321", refs := [⟨UsLaw.Usc.T12.«s5321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "i", some 0⟩, rules := [{ kind := .definition, who := "Covered company", what := "nonbank financial company supervised by the Board", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "ii", some 1⟩, rules := [{ kind := .definition, who := "Covered company", what := "global systemically important BHC", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "iii", some 2⟩, rules := [{ kind := .definition, who := "Covered company", what := "bank holding company with $250 billion or more assets", amt := "$250 billion", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩, ⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "consider alternative reports for company after merger or acquisition", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "iv", some 3⟩, rules := [{ kind := .definition, who := "Covered company", what := "foreign bank or company with $250 billion assets", amt := "$250 billion", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩, ⟨UsLaw.Usc.T12.«s3106», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "consider alternative reports for foreign company after merger", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "v", some 4⟩, rules := [{ kind := .definition, who := "Covered company", what := "additional covered company determined pursuant to 12 CFR 243.13", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s243.13», "", none⟩], quote := "" },
        { kind := .effect, who := "covered company", what := "remains covered until no longer meeting any paragraph (1) requirement", refs := [⟨UsLaw.Cfr.T12.«s381.2», "i", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.2», "ii", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.2», "iii", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.2», "iv", some 3⟩, ⟨UsLaw.Cfr.T12.«s381.2», "v", some 4⟩], quote := "" },
        { kind := .effect, who := "covered company", what := "ceases status upon four quarters below $250 billion assets", amt := "$250 billion", refs := [⟨UsLaw.Cfr.T12.«s381.2», "iii", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.2», "iv", some 3⟩], quote := "" },
        { kind := .effect, who := "covered company", what := "ceases status upon two years below $250 billion assets", amt := "$250 billion", refs := [⟨UsLaw.Cfr.T12.«s381.2», "iv", some 3⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "jointly determine earlier cessation time for annual-filing foreign company", refs := [⟨UsLaw.Cfr.T12.«s381.2», "iv", some 3⟩], quote := "" },
        { kind := .definition, who := "Covered company", what := "top-tier entity in multi-tiered holding company structure", exc := ["Board and Corporation identify different holding company"], refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "jointly identify different holding company in multi-tiered structure", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" },
        { kind := .duty, who := "Board and Corporation", what := "consider specified factors in identifying alternative holding company", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "raise asset threshold in paragraph (1)(iii) or (iv)", when := "upon recommendation of Council", refs := [⟨UsLaw.Cfr.T12.«s381.2», "iii", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.2», "iv", some 3⟩], quote := "" },
        { kind := .exemption, who := "bridge financial company", what := "excluded from being deemed a covered company", refs := [⟨UsLaw.Usc.T12.«s5390», "h", some 464⟩], quote := "" },
        { kind := .definition, who := "Critical operations", what := "operations whose failure would threaten United States financial stability", quote := "" },
        { kind := .definition, who := "Deficiency", what := "defined in 12 CFR 381.8(b)", refs := [⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Depository institution", what := "defined in 12 U.S.C. 1813(c)(1), including state-licensed foreign branches", refs := [⟨UsLaw.Usc.T12.«s1813», "c/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "v/1", some 5⟩, rules := [{ kind := .definition, who := "Foreign banking organization", what := "foreign bank operating branch, bank, or Edge corporation", refs := [⟨UsLaw.Usc.T12.«s3101», "7", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "v/2", some 6⟩, rules := [{ kind := .definition, who := "Foreign banking organization", what := "company of which foreign bank is a subsidiary", quote := "" },
        { kind := .definition, who := "Foreign-based covered company", what := "covered company not incorporated or organized under United States laws", quote := "" },
        { kind := .definition, who := "Full resolution plan", what := "full resolution plan described in 12 CFR 381.5", refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Functionally regulated subsidiary", what := "defined in 12 U.S.C. 1844(c)(5)", refs := [⟨UsLaw.Usc.T12.«s1844», "c/5", some 50⟩], quote := "" },
        { kind := .definition, who := "Global systemically important BHC", what := "covered company qualifying under 12 CFR 252.5", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Identified critical operations", what := "critical operations identified by company or jointly by agencies", quote := "" },
        { kind := .definition, who := "Material change", what := "change resulting in material effect on resolvability or strategy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "v/3", some 7⟩, rules := [{ kind := .definition, who := "Material entity", what := "subsidiary or office significant to critical operations or resolution", quote := "" },
        { kind := .definition, who := "Material financial distress", what := "imminent capital depletion, balance-sheet insolvency, or inability to pay", quote := "" },
        { kind := .definition, who := "Nonbank financial company supervised by the Board", what := "nonbank company designated for supervision under 12 U.S.C. 5323", refs := [⟨UsLaw.Usc.T12.«s5323», "", none⟩], quote := "" },
        { kind := .definition, who := "Rapid and orderly resolution", what := "Bankruptcy Code reorganization or liquidation mitigating adverse stability effects", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Reduced resolution plan", what := "reduced resolution plan described in 12 CFR 381.7", refs := [⟨UsLaw.Cfr.T12.«s381.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Shortcoming", what := "defined in 12 CFR 381.8(e)", refs := [⟨UsLaw.Cfr.T12.«s381.8», "e", some 7⟩], quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company controlled by another company", quote := "" },
        { kind := .definition, who := "Targeted resolution plan", what := "targeted resolution plan described in 12 CFR 381.6", refs := [⟨UsLaw.Cfr.T12.«s381.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Triennial full filer", what := "defined in 12 CFR 381.4(b)(1)", quote := "" },
        { kind := .definition, who := "Triennial reduced filer", what := "defined in 12 CFR 381.4(c)(1)", quote := "" },
        { kind := .definition, who := "United States", what := "United States, States, DC, Puerto Rico, and named territories", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s381_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "a", some 0⟩, rules := [{ kind := .duty, who := "biennial filer and triennial full filer", what := "establish and implement process to identify critical operations", refs := [⟨UsLaw.Cfr.T12.«s381.5», "d/1", some 29⟩], quote := "" },
        { kind := .duty, who := "triennial reduced filer", what := "establish and implement critical operations identification process", cond := ["filer has any identified critical operation"], when := "after July 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s381.5», "d/1", some 29⟩], quote := "" },
        { kind := .duty, who := "covered company", what := "review periodically and update critical operations process", quote := "" },
        { kind := .duty, who := "covered company", what := "describe critical operations process in corporate governance resolution filing", refs := [⟨UsLaw.Cfr.T12.«s381.5», "d/1", some 29⟩], quote := "" },
        { kind := .duty, who := "covered company", what := "conduct identification process sufficiently in advance of plan submission", refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii", some 1⟩, rules := [{ kind := .duty, who := "covered company", what := "include methodology evaluating participation in critical activities and markets", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.3», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.3», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T12.«s381.3», "ii/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/C", some 4⟩, rules := [{ kind := .permission, who := "covered company", what := "request waiver of identification process requirement", cond := ["company has no identified critical operation"], refs := [⟨UsLaw.Cfr.T12.«s381.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/i", some 5⟩, rules := [{ kind := .duty, who := "covered company", what := "divide waiver request into segregated public and confidential sections", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C", some 4⟩], quote := "" },
        { kind := .duty, who := "covered company", what := "include rationale and explanation in confidential waiver request section", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C", some 4⟩], quote := "" },
        { kind := .duty, who := "covered company", what := "state request to waive requirement in public section", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/ii", some 6⟩, rules := [{ kind := .duty, who := "covered company", what := "submit waiver request in writing at least 18 months prior", exc := ["plan due on or before July 1, 2021"], refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C", some 4⟩], quote := "" },
        { kind := .duty, who := "covered company", what := "submit waiver request in writing at least 17 months prior", when := "plan required on or before July 1, 2021", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/iii", some 7⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "jointly approve or deny waiver request in their discretion", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C", some 4⟩], quote := "" },
        { kind := .effect, who := "waiver request", what := "deemed denied 12 months before next plan submission", exc := ["Board and Corporation jointly approved waiver request"], refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/iv", some 8⟩, rules := [{ kind := .effect, who := "approved waiver request", what := "effective through submission preceding next full resolution plan", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C", some 4⟩], quote := "" },
        { kind := .exemption, who := "foreign-based covered company", what := "exempt from critical operations process requirement", cond := ["company has no identified critical operation 17 months prior"], when := "plan due on or before July 1, 2021", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Board and Corporation", what := "jointly review covered company operations at least every six years", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C/iv", some 8⟩], quote := "" },
        { kind := .duty, who := "Board and Corporation", what := "jointly notify covered company in writing of joint critical operation", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C/iv", some 8⟩], quote := "" },
        { kind := .exemption, who := "covered company", what := "exempt from including information on joint critical operation within 12 months", exc := ["company previously identified operation as critical"], refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.7», "", none⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "jointly rescind joint identification by written joint notice", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C/iv", some 8⟩], quote := "" },
        { kind := .exemption, who := "covered company", what := "exempt from reporting rescinded critical operation in subsequent plans", exc := ["company identifies operation", "agencies provide subsequent joint notification"], refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/iv", some 8⟩], quote := "" },
        { kind := .effect, who := "joint notification before effective date", what := "deemed joint identification under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/c", some 9⟩, rules := [{ kind := .permission, who := "covered company", what := "request reconsideration of joint critical operation identification", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C/iv", some 8⟩, ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/c/1", some 10⟩, rules := [{ kind := .duty, who := "covered company", what := "submit written request for reconsideration containing arguments and facts", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C/c", some 9⟩], quote := "" },
        { kind := .duty, who := "Board and Corporation", what := "complete reconsideration 12 months before next plan submission", cond := ["request submitted at least 18 months before submission"], exc := ["agencies jointly request additional information"], refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C/c", some 9⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "jointly request in writing additional information for reconsideration", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C/c", some 9⟩], quote := "" },
        { kind := .duty, who := "Board and Corporation", what := "complete reconsideration by later of 90 days or 12 months", cond := ["additional information was requested from covered company"], refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C/c", some 9⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "defer reconsideration until after submission of resolution plan", cond := ["request submitted less than 18 months before submission"], refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C/c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/c/3", some 12⟩, rules := [{ kind := .duty, who := "Board and Corporation", what := "communicate reconsideration results jointly in writing to covered company", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C/c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/d", some 13⟩, rules := [{ kind := .permission, who := "covered company", what := "cease reporting self-identified critical operation only under paragraph (d)", refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/d/1", some 14⟩, rules := [{ kind := .duty, who := "covered company", what := "notify Board and Corporation in writing of de-identification", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C/d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/d/2", some 15⟩, rules := [{ kind := .duty, who := "covered company", what := "include operation information in plans for 12 months following notice", exc := ["notified otherwise jointly in writing by agencies"], refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/d/3", some 16⟩, rules := [{ kind := .effect, who := "de-identification notice", what := "does not rescind joint identification by Board and Corporation", refs := [⟨UsLaw.Cfr.T12.«s381.3», "ii/C/iv", some 8⟩, ⟨UsLaw.Cfr.T12.«s381.3», "ii/C/d/1", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s381_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "a/i", some 1⟩, rules := [{ kind := .definition, who := "biennial filer", what := "any global systemically important BHC", quote := "Any global systemically important BHC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "biennial filer", what := "supervised nonbank financial company not designated triennial or redesignated biennial", quote := "Any nonbank financial company supervised" },
        { kind := .power, who := "Board and Corporation", what := "jointly designate supervised nonbank financial company as triennial full filer", quote := "designate a nonbank financial company supervised" },
        { kind := .power, who := "Board and Corporation", what := "jointly re-designate triennial nonbank financial company as biennial filer", quote := "re-designate as a biennial filer" },
        { kind := .duty, who := "biennial filers", what := "submit resolution plan to Board and Corporation every two years", quote := "submit a resolution plan to the Board" },
        { kind := .duty, who := "biennial filers", what := "submit resolution plans on or before July 1 of due year", quote := "on or before July 1 of each year" },
        { kind := .duty, who := "biennial filers", what := "alternate submitting full resolution plan and targeted resolution plan", quote := "alternate submitting a full resolution plan" },
        { kind := .duty, who := "new biennial covered company", what := "submit full resolution plan on next biennial date at least 12 months out", quote := "submit a full resolution plan on or before" },
        { kind := .duty, who := "new biennial covered company", what := "submit subsequent plans of type required of other biennial filers", quote := "subsequent resolution plans shall be of the type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "b/i", some 4⟩, rules := [{ kind := .definition, who := "triennial full filer", what := "any category II banking organization", quote := "Any category II banking organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "b/ii", some 5⟩, rules := [{ kind := .definition, who := "triennial full filer", what := "any category III banking organization", quote := "Any category III banking organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "b/iii", some 6⟩, rules := [{ kind := .definition, who := "triennial full filer", what := "supervised nonbank financial company jointly designated as triennial full filer", quote := "nonbank financial company supervised by the Board" },
        { kind := .duty, who := "triennial full filers", what := "submit resolution plan to Board and Corporation every three years", quote := "submit a resolution plan to the Board" },
        { kind := .duty, who := "triennial full filers", what := "submit resolution plans on or before July 1 of due year", quote := "on or before July 1 of each year" },
        { kind := .duty, who := "triennial full filers", what := "alternate submitting full resolution plan and targeted resolution plan", quote := "alternate submitting a full resolution plan" },
        { kind := .duty, who := "new triennial full covered company", what := "submit full resolution plan on next triennial date at least 12 months out", quote := "submit a full resolution plan on or before" },
        { kind := .duty, who := "new triennial full covered company", what := "submit subsequent plans of type required of other triennial full filers", quote := "subsequent resolution plans shall be of the type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "c", some 7⟩, rules := [{ kind := .definition, who := "triennial reduced filer", what := "covered company not GSIB, supervised nonbank, category II or category III", quote := "any covered company that is not" },
        { kind := .duty, who := "triennial reduced filers", what := "submit resolution plan to Board and Corporation every three years", quote := "submit a resolution plan to the Board" },
        { kind := .duty, who := "triennial reduced filers", what := "submit resolution plans on or before July 1 of due year", quote := "on or before July 1 of each year" },
        { kind := .duty, who := "triennial reduced filers", what := "submit a reduced resolution plan", quote := "submit a reduced resolution plan" },
        { kind := .duty, who := "new triennial reduced covered company", what := "submit full resolution plan on next reduced date at least 12 months out", when := "after December 31, 2019", quote := "submit a full resolution plan on or before" },
        { kind := .duty, who := "new triennial reduced covered company", what := "submit subsequent resolution plans as reduced resolution plans", quote := "subsequent resolution plans shall be reduced resolution plans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/i/A", some 10⟩, rules := [{ kind := .duty, who := "new group filer", what := "submit plan on same date as original and new groups", cond := ["date is less than 12 months after becoming new group filer"], quote := "submit its next resolution plan on or before" },
        { kind := .permission, who := "new group filer", what := "submit type required of original group filers or of new group filers", cond := ["date is less than 12 months after becoming new group filer"], quote := "may be the type of resolution plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/i/B", some 11⟩, rules := [{ kind := .duty, who := "new group filer", what := "submit on same date type required of other new group filers", cond := ["date is 12 months or more after becoming new group filer"], quote := "submit on or before that date the type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/ii", some 12⟩, rules := [{ kind := .duty, who := "new group filer", what := "submit next plan on new group date at least 12 months out", cond := ["original and new group dates differ"], quote := "submit its next resolution plan on or before" },
        { kind := .duty, who := "new group filer", what := "submit type required of other new group filers", cond := ["original and new group dates differ"], quote := "submit the type of resolution plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/iii", some 13⟩, rules := [{ kind := .duty, who := "former triennial reduced filer", what := "submit full plan on new group date at least 12 months out", cond := ["becomes biennial filer or triennial full filer"], quote := "submit a full resolution plan on or before" },
        { kind := .duty, who := "former triennial reduced filer", what := "submit subsequent plan of type required of other new group filers", cond := ["becomes biennial filer or triennial full filer"], quote := "submit, on or before the next date" },
        { kind := .power, who := "Board and Corporation", what := "jointly determine covered company submit resolution plan on alternate date", quote := "jointly determine that a covered company shall submit" },
        { kind := .duty, who := "Board and Corporation", what := "provide written notice of altered date at least 12 months before due date", quote := "provide a covered company with written notice" },
        { kind := .power, who := "Board and Corporation", what := "jointly require covered company submit update within reasonable time", quote := "jointly require that a covered company submit an update" },
        { kind := .duty, who := "Board and Corporation", what := "provide written notice of required update specifying portions to update", quote := "notify the covered company of its requirement" },
        { kind := .duty, who := "covered company", what := "notify Board and Corporation within 45 days of extraordinary event", quote := "provide the Board and the Corporation with a notice" },
        { kind := .duty, who := "covered company", what := "address noticed extraordinary event in following resolution plan", quote := "address any event with respect to which it has provided notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii", some 14⟩, rules := [{ kind := .exemption, who := "covered company", what := "need not submit extraordinary event notice within 90 days before plan submission", quote := "not be required to submit a notice under" },
        { kind := .power, who := "Board and Corporation", what := "jointly require covered company submit full plan instead of targeted or reduced", quote := "jointly require a covered company to submit a full" },
        { kind := .duty, who := "Board and Corporation", what := "provide written notice of full plan requirement at least 12 months prior", quote := "provide a covered company with written notice" },
        { kind := .effect, who := "covered company", what := "full plan due date equals upcoming targeted or reduced plan due date", quote := "date on or before which a full resolution plan" },
        { kind := .effect, who := "covered company", what := "requirement of full plan does not alter subsequent plan type", quote := "does not alter the type of resolution plan" },
        { kind := .power, who := "Board and Corporation", what := "jointly waive resolution plan requirements for any number of submissions", refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.7», "", none⟩], quote := "jointly waive one or more of the resolution" },
        { kind := .permission, who := "triennial full or reduced filer", what := "request waiver of informational content requirements for full plan", refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩], quote := "request a waiver of one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/A", some 15⟩, rules := [{ kind := .prohibition, who := "triennial full or reduced filer", what := "request waiver of ineligible informational content requirements", quote := "not eligible for a waiver at the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/A/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/A/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/A/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/A/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/A/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/A/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/A/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/A/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/B", some 24⟩, rules := [{ kind := .duty, who := "triennial full or reduced filer", what := "divide waiver request into segregated public and confidential sections", quote := "divided into a public section and a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/B/1", some 25⟩, rules := [{ kind := .duty, who := "triennial full or reduced filer", what := "include clear and complete explanation in confidential waiver request section", quote := "include in the confidential section of a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/B/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/B/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/B/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/B/2", some 29⟩, rules := [{ kind := .duty, who := "triennial full or reduced filer", what := "include list of requested waived requirements in public waiver section", quote := "include in the public section of a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/C", some 30⟩, rules := [{ kind := .prohibition, who := "triennial full or reduced filer", what := "make more than one waiver request for any full plan submission", quote := "not make more than one waiver request" },
        { kind := .duty, who := "triennial full or reduced filer", what := "submit written waiver request at least 18 months before plan submission", quote := "made in writing no later than 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/D", some 31⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "jointly approve or deny waiver request in whole or in part", quote := "jointly approve or deny a waiver request" },
        { kind := .effect, who := "waiver request", what := "deemed denied 12 months before plan date unless jointly approved", quote := "deemed denied on the date that is 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/E", some 32⟩, rules := [{ kind := .effect, who := "approved waiver request", what := "effective only for full resolution plan immediately following submission", quote := "effective for only the full resolution plan" },
        { kind := .duty, who := "covered company", what := "provide information and personnel access to evaluate resolution plan credibility", quote := "provide the Board and the Corporation such information" },
        { kind := .duty, who := "covered company", what := "provide information and personnel access to evaluate waiver or critical operation", quote := "provide such information and access to personnel" },
        { kind := .duty, who := "Board and Corporation", what := "rely to fullest extent possible on appropriate agency examinations", quote := "rely to the fullest extent possible on examinations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/E/1", some 33⟩, rules := [{ kind := .duty, who := "covered company", what := "obtain board of directors approval noted in minutes before plan submission", exc := ["foreign-based covered company acting under delegee authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/E/2", some 34⟩, rules := [{ kind := .duty, who := "foreign-based covered company", what := "obtain board or authorized delegee approval before plan submission", quote := "delegee acting under the express authority" },
        { kind := .duty, who := "Board", what := "provide submitted resolution plans and updates to Council upon request", quote := "make the resolution plans and updates submitted" },
        { kind := .duty, who := "covered company", what := "take into account severely adverse economic conditions provided by Board", refs := [⟨UsLaw.Usc.T12.«s5365», "i/1/B", some 104⟩], quote := "Take into account that the material financial distress" },
        { kind := .prohibition, who := "covered company", what := "rely on extraordinary government support in resolution plan", quote := "Not rely on the provision of extraordinary support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/E/3", some 35⟩, rules := [{ kind := .prohibition, who := "foreign banking organizations", what := "assume non-US actions eliminate need for US subsidiary resolution proceedings", quote := "not assume that the covered company takes resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/E/3/i", some 36⟩, rules := [{ kind := .duty, who := "covered company", what := "identify senior management official as resolution plan point of contact", quote := "identify a senior management official at the covered" },
        { kind := .permission, who := "covered company", what := "incorporate by reference information from previously submitted resolution plan", quote := "incorporate by reference information from a resolution plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/E/3/ii", some 37⟩, rules := [{ kind := .duty, who := "covered company", what := "indicate incorporated information, source plan, specific location, and certify accuracy", cond := ["incorporating previously submitted plan information by reference"], quote := "" },
        { kind := .duty, who := "covered company", what := "submit initial resolution plan after December 31, 2019 under paragraph (k)", when := "covered company as of December 31, 2019", quote := "submit its initial resolution plan after December 31, 2019" },
        { kind := .duty, who := "biennial filer on October 1, 2020", what := "submit targeted resolution plan on or before July 1, 2021", when := "remaining biennial filer as of July 1, 2021", quote := "submit a targeted resolution plan pursuant to paragraph (a)(4)" },
        { kind := .duty, who := "triennial full filer on October 1, 2020", what := "submit targeted resolution plan on or before July 1, 2021", when := "remaining triennial full filer as of July 1, 2021", quote := "submit a targeted resolution plan pursuant to paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "ii/E/3/iii", some 38⟩, rules := [{ kind := .duty, who := "triennial reduced filer on October 1, 2020", what := "submit reduced resolution plan on or before July 1, 2022", when := "remaining triennial reduced filer as of July 1, 2022", quote := "submit a reduced resolution plan pursuant to paragraph (c)(3)" },
        { kind := .duty, who := "changing group filer after October 1, 2020", what := "determine initial plan requirements under paragraph (d)(1)", when := "covered company as of December 31, 2019", refs := [⟨UsLaw.Cfr.T12.«s381.4», "d/i", some 9⟩], quote := "determined pursuant to paragraph (d)(1) of this section" },
        { kind := .duty, who := "directed covered company", what := "submit responsive resolution plan on or before July 1, 2020", when := "jointly directed before December 31, 2019", quote := "submit a responsive resolution plan on or before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s381_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "a", some 0⟩, rules := [{ kind := .duty, who := "covered company organized or incorporated in the United States", what := "include specified information in full resolution plan", refs := [⟨UsLaw.Cfr.T12.«s381.5», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s381.5», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d", some 28⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e", some 36⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1", some 57⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g", some 66⟩, ⟨UsLaw.Cfr.T12.«s381.5», "h", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "a/i", some 1⟩, rules := [{ kind := .duty, who := "foreign-based covered company", what := "include specified information and map U.S. interconnections in full resolution plan", refs := [⟨UsLaw.Cfr.T12.«s381.5», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s381.5», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d", some 28⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e", some 36⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1", some 57⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g", some 66⟩, ⟨UsLaw.Cfr.T12.«s381.5», "h", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "a/ii", some 4⟩, rules := [{ kind := .duty, who := "foreign-based covered company", what := "provide detailed explanation of integrated resolution planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b", some 5⟩, rules := [{ kind := .duty, who := "covered company", what := "include executive summary describing strategic plan, changes, and mitigations", refs := [⟨UsLaw.Cfr.T12.«s381.5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s381.5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s381.5», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s381.5», "b/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "covered company", what := "describe key assumptions and supporting analysis in resolution plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "covered company", what := "describe range of specific actions to facilitate orderly resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "covered company", what := "describe and map funding, liquidity, and capital needs and resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "covered company", what := "describe and map strategy for maintaining operations and funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1/v", some 19⟩, rules := [{ kind := .duty, who := "covered company", what := "describe failure strategy and actions mitigating adverse effects on US stability", exc := ["material entity non-Bankruptcy regime", "asset under $50B, no critical operation"], amt := "$50,000,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1/vi", some 20⟩, rules := [{ kind := .duty, who := "covered company", what := "describe strategy protecting insured depository institution subsidiary from nonbank risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/2", some 21⟩, rules := [{ kind := .duty, who := "covered company", what := "identify expected time periods to execute each material plan aspect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/3", some 22⟩, rules := [{ kind := .duty, who := "covered company", what := "identify and describe potential material weaknesses or impediments to plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/4", some 23⟩, rules := [{ kind := .duty, who := "covered company", what := "discuss actions, steps, and timeline mitigating identified weaknesses or impediments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/5", some 24⟩, rules := [{ kind := .duty, who := "covered company", what := "describe processes for market values, feasibility, and impact assessment", refs := [⟨UsLaw.Cfr.T12.«s381.5», "c/5/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s381.5», "c/5/ii", some 26⟩, ⟨UsLaw.Cfr.T12.«s381.5», "c/5/iii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/1", some 29⟩, rules := [{ kind := .duty, who := "covered company", what := "describe integration, policies, responsible officials, and board reporting in plan", refs := [⟨UsLaw.Cfr.T12.«s381.5», "d/1/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d/1/ii", some 31⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d/1/iii", some 32⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d/1/iv", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/1/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/2", some 34⟩, rules := [{ kind := .duty, who := "covered company", what := "describe contingency planning or similar exercises conducted since previous plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/3", some 35⟩, rules := [{ kind := .duty, who := "covered company", what := "identify and describe relevant risk measures reported internally and externally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/1/i", some 38⟩, rules := [{ kind := .duty, who := "covered company", what := "provide hierarchical list of all material entities and foreign offices", refs := [⟨UsLaw.Cfr.T12.«s381.5», "e/1/i/A", some 39⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/1/i/B", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/1/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/1/i/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/1/ii", some 41⟩, rules := [{ kind := .duty, who := "covered company", what := "map identified critical operations and core business lines to material entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/2", some 42⟩, rules := [{ kind := .duty, who := "covered company", what := "provide unconsolidated balance sheet and consolidating schedule for material entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/3", some 43⟩, rules := [{ kind := .duty, who := "covered company", what := "describe material components and types of liabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/4", some 44⟩, rules := [{ kind := .duty, who := "covered company", what := "identify and describe collateral pledging and location determination processes", refs := [⟨UsLaw.Cfr.T12.«s381.5», "e/4/i", some 45⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/4/ii", some 46⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/4/iii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/4/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/4/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/4/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/5", some 48⟩, rules := [{ kind := .duty, who := "covered company", what := "describe and map material off-balance sheet exposures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/6", some 49⟩, rules := [{ kind := .duty, who := "covered company", what := "describe trading and derivatives booking practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/7", some 50⟩, rules := [{ kind := .duty, who := "covered company", what := "identify and map material hedges related to trading and derivatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/8", some 51⟩, rules := [{ kind := .duty, who := "covered company", what := "describe hedging strategies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/9", some 52⟩, rules := [{ kind := .duty, who := "covered company", what := "describe process undertaken to establish exposure limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/10", some 53⟩, rules := [{ kind := .duty, who := "covered company", what := "identify major counterparties and describe relationships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/11", some 54⟩, rules := [{ kind := .duty, who := "covered company", what := "analyze whether major counterparty failure would likely cause distress or failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/12", some 55⟩, rules := [{ kind := .duty, who := "covered company", what := "identify trading, payment, clearing, settlement system memberships and map memberships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1", some 57⟩, rules := [{ kind := .duty, who := "covered company", what := "include inventory, mapping, reporting, access process, and MIS capabilities analysis", refs := [⟨UsLaw.Cfr.T12.«s381.5», "f/1/i", some 58⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1/ii", some 59⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1/iii", some 60⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1/iv", some 61⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1/v", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/v/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/v/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/2", some 65⟩, rules := [{ kind := .procedure, who := "Board", what := "review MIS capabilities using examination authority and share information with Corporation", refs := [⟨UsLaw.Cfr.T12.«s381.5», "f/1/v", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g", some 66⟩, rules := [{ kind := .duty, who := "covered company", what := "identify and map interconnections and interdependencies affecting funding or operations", refs := [⟨UsLaw.Cfr.T12.«s381.5», "g/1", some 67⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g/2", some 68⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g/3", some 69⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g/4", some 70⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g/5", some 71⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g/6", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g/6", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "h", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "h/1", some 74⟩, rules := [{ kind := .duty, who := "covered company", what := "identify non-banking supervisory agencies and authorities with authority over company", refs := [⟨UsLaw.Cfr.T12.«s381.5», "h/1/i", some 75⟩, ⟨UsLaw.Cfr.T12.«s381.5», "h/1/ii", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "h/1/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "h/1/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "h/2", some 77⟩, rules := [{ kind := .duty, who := "covered company", what := "identify foreign resolution authorities for foreign-based material entities or operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "h/3", some 78⟩, rules := [{ kind := .duty, who := "covered company", what := "include contact information for each identified agency", refs := [⟨UsLaw.Cfr.T12.«s381.5», "h/1", some 74⟩, ⟨UsLaw.Cfr.T12.«s381.5», "h/2", some 77⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s381_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "a", some 0⟩, rules := [{ kind := .effect, who := "targeted resolution plan", what := "subset of full resolution plan containing core elements and key focus", refs := [⟨UsLaw.Cfr.T12.«s381.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.6», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b", some 1⟩, rules := [{ kind := .duty, who := "covered company", what := "include core elements, targeted info, material changes, and plan revisions", refs := [⟨UsLaw.Cfr.T12.«s381.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s381.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s381.6», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "c", some 9⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "jointly identify in writing key focus areas, questions, and issues", when := ">= 12 months before plan submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "d", some 10⟩, rules := [{ kind := .effect, who := "Dodd-Frank Act s165(d)(1) information", what := "deemed incorporated by reference from previous resolution plan", cond := ["changes not described in targeted plan"], refs := [⟨UsLaw.Usc.T12.«s5365», "d/1", some 48⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s381_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "a", some 0⟩, rules := [{ kind := .duty, who := "covered company", what := "include description of material changes and changes to strategic analysis", refs := [⟨UsLaw.Cfr.T12.«s381.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.7», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "b", some 6⟩, rules := [{ kind := .effect, who := "Dodd-Frank Act s165(d)(1) information", what := "deemed incorporated by reference from previous resolution plan", cond := ["changes not described in reduced plan"], refs := [⟨UsLaw.Usc.T12.«s5365», "d/1", some 48⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s381_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board and Corporation", what := "seek to coordinate activities concerning review of resolution plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Board and Corporation", what := "jointly notify covered company in writing of deficiencies", cond := ["plan determined not credible or disorderly"], refs := [⟨UsLaw.Cfr.T12.«s381.8», "f", some 8⟩, ⟨UsLaw.Cfr.T12.«s381.4», "", none⟩], quote := "" },
        { kind := .definition, who := "deficiency", what := "aspect jointly determined to present weakness undermining feasibility of resolution plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "c", some 2⟩, rules := [{ kind := .duty, who := "covered company", what := "submit revised resolution plan addressing joint deficiencies", when := "within 90 days of receiving notice", refs := [⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s381.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s381.8», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "d", some 6⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "jointly extend any time period under section", refs := [⟨UsLaw.Cfr.T12.«s381.8», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.8», "f", some 8⟩], quote := "" },
        { kind := .duty, who := "covered company", what := "provide written statement describing basis and justification for extension request", cond := ["extension requested by covered company"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "e", some 7⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "jointly identify one or more shortcomings in resolution plan", quote := "" },
        { kind := .definition, who := "shortcoming", what := "weakness or gap raising questions about feasibility not rising to deficiency", quote := "" },
        { kind := .power, who := "Board and Corporation", what := "find unaddressed shortcoming as deficiency in next resolution plan", quote := "" },
        { kind := .power, who := "Board and Corporation", what := "identify aspect as deficiency even if not previously identified as shortcoming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "f", some 8⟩, rules := [{ kind := .duty, who := "Board and Corporation", what := "jointly notify covered company of deficiencies, shortcomings, and feedback", exc := ["extenuating circumstances require delay"], when := "<= 12 months after submission/due date", refs := [⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.8», "e", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s381_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "impose more stringent requirements or growth restrictions on covered company", cond := ["fails to submit revised plan in time"], refs := [⟨UsLaw.Cfr.T12.«s381.8», "c", some 2⟩], quote := "may jointly determine that a covered company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "impose more stringent requirements or growth restrictions on covered company", cond := ["revised plan does not remedy deficiencies"], refs := [⟨UsLaw.Cfr.T12.«s381.8», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩], quote := "does not adequately remedy the deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "b", some 3⟩, rules := [{ kind := .effect, who := "requirements or restrictions under paragraph (a)", what := "cease to apply on date deficiencies determined adequately remedied", refs := [⟨UsLaw.Cfr.T12.«s381.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩], quote := "shall cease to apply to the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "c", some 4⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "direct covered company to divest identified assets or operations", cond := ["subject to paragraph (a)", "fails within 2 years to remedy", "divestiture necessary for orderly resolution"], refs := [⟨UsLaw.Cfr.T12.«s381.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩], quote := "may jointly, by order, direct the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s382_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s382.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "has same meaning as in 12 U.S.C. 1813(w)", refs := [⟨UsLaw.Usc.T12.«s1813», "w", some 99⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Consolidated affiliate", what := "affiliate consolidating or consolidated by another company under accounting principles", quote := "Either consolidates the other company, or is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Consolidated affiliate", what := "affiliate consolidated with other company on financial statement", quote := "Is, along with the other company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Consolidated affiliate", what := "affiliate that would be consolidated if principles applied", quote := "if consolidation as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Default right", what := "contractual or statutory right to terminate, liquidate, or net QFC", quote := "Right of a party, whether contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Default right", what := "contractual right altering collateral or margin amounts for QFC exposure", quote := "Right or contractual provision that alters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "entity State-licensed or registered as credit, lending, or money business", quote := "An entity that is State-licensed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/iii/A", some 6⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "credit or lending entity", quote := "A credit or lending entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/iii/B", some 7⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "money services business", quote := "A money services business, including a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/iv", some 8⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "regulated entity under 12 U.S.C. 4502(20) or FHFA-regulated entity", refs := [⟨UsLaw.Usc.T12.«s4502», "20", some 53⟩], quote := "A regulated entity as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/v", some 9⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "institution chartered under Farm Credit Act of 1971", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "Any institution chartered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/vi", some 10⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "CFTC or SEC registered swap or security-based swap entity", quote := "Any entity registered with the Commodity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/vii", some 11⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "securities holding company, broker, dealer, adviser, or investment company", quote := "A securities holding company within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/viii", some 12⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "private fund or entity exempt under 17 CFR 270.3a-7", refs := [⟨UsLaw.Cfr.T17.«s270.3a-7», "", none⟩], quote := "A private fund as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/ix", some 13⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "commodity pool, operator, advisor, broker, trader, or futures merchant", quote := "A commodity pool, a commodity pool" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/x", some 14⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "employee benefit plan under 29 U.S.C. 1002", refs := [⟨UsLaw.Usc.T29.«s1002», "", none⟩], quote := "An employee benefit plan as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/xi", some 15⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "insurance company or entity subject to insurance supervision", quote := "An entity that is organized as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/xii", some 16⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "foreign entity that would qualify under paragraphs (1)(i) through (xi)", quote := "An entity that would be a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s382_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s382.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "a", some 0⟩, rules := [{ kind := .duty, who := "covered FSI", what := "ensure covered QFC conforms to sections 382.3 and 382.4", refs := [⟨UsLaw.Cfr.T12.«s382.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s382.4», "", none⟩], quote := "covered FSI must ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered FSI", what := "designated entity subsidiary State savings association or non-member bank", refs := [⟨UsLaw.Usc.T12.«s1813», "e/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s382.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s382.2», "b/1/ii", some 4⟩], quote := "Any State savings association or State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "covered FSI", what := "subsidiary of designated global systemically important bank holding company", quote := "global systemically important bank holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "covered FSI", what := "subsidiary of designated global systemically important foreign banking organization", quote := "global systemically important foreign banking organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "covered FSI", what := "subsidiary of covered FSI", exc := ["b/2/i", "b/2/ii", "b/2/iii"], quote := "Any subsidiary of a covered FSI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "subsidiary", what := "excluded if owned in satisfaction of debt previously contracted", quote := "owned in satisfaction of debt previously contracted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "portfolio concern", what := "excluded if small business investment company or received proceeding notice", refs := [⟨UsLaw.Usc.T15.«s662», "", none⟩], quote := "portfolio concern that is a small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "subsidiary", what := "excluded if designed to promote public welfare", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "subsidiary designed to promote the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c/1/i", some 11⟩, rules := [{ kind := .definition, who := "covered QFC", what := "in-scope QFC entered on or after January 1, 2019", when := "on or after January 1, 2019", quote := "Enters, executes, or otherwise becomes a party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c/1/ii", some 12⟩, rules := [{ kind := .definition, who := "covered QFC", what := "prior in-scope QFC if affiliate enters QFC later", when := "before January 1, 2019", quote := "Entered, executed, or otherwise became a party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c/2/i", some 14⟩, rules := [{ kind := .definition, who := "covered QFC", what := "in-scope QFC entered on or after later date", quote := "Enters, executes, or otherwise becomes a party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c/2/ii", some 15⟩, rules := [{ kind := .definition, who := "covered QFC", what := "prior in-scope QFC if affiliate enters QFC later", refs := [⟨UsLaw.Cfr.T12.«s382.2», "c/2/i", some 14⟩], quote := "Entered, executed, or otherwise became a party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "d/1", some 17⟩, rules := [{ kind := .definition, who := "in-scope QFC", what := "QFC explicitly restricting transfer from a covered FSI", quote := "Restricts the transfer of a QFC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "d/2", some 18⟩, rules := [{ kind := .definition, who := "in-scope QFC", what := "QFC explicitly providing default rights exercisable against covered FSI", quote := "Provides one or more default rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "e/1", some 20⟩, rules := [{ kind := .effect, who := "covered FSI", what := "does not become QFC party solely by acting agent", quote := "does not become a party to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "e/2", some 21⟩, rules := [{ kind := .effect, who := "default right", what := "exercise includes automatic or deemed exercise under QFC terms", quote := "exercise of a default right with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/1/i", some 24⟩, rules := [{ kind := .duty, who := "covered FSI", what := "conform covered QFC by January 1, 2019", cond := ["each party covered entity, bank, or FSI"], when := "by January 1, 2019", quote := "conform the covered QFC to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/1/ii", some 25⟩, rules := [{ kind := .duty, who := "covered FSI", what := "conform covered QFC by July 1, 2019", cond := ["counterparty is financial counterparty not covered"], when := "by July 1, 2019", quote := "conform the covered QFC to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/1/iii", some 26⟩, rules := [{ kind := .duty, who := "covered FSI", what := "conform covered QFC by January 1, 2020", cond := ["party not described or is small financial institution"], when := "by January 1, 2020", refs := [⟨UsLaw.Cfr.T12.«s382.2», "f/1/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s382.2», "f/1/ii", some 25⟩], quote := "conform the covered QFC to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/2/i", some 28⟩, rules := [{ kind := .duty, who := "covered FSI", what := "conform covered QFC by quarter after 1 year", cond := ["each party covered entity, bank, or FSI"], quote := "conform the covered QFC to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/2/ii", some 29⟩, rules := [{ kind := .duty, who := "covered FSI", what := "conform covered QFC by quarter after 18 months", cond := ["counterparty is financial counterparty not covered"], quote := "conform the covered QFC to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/2/iii", some 30⟩, rules := [{ kind := .duty, who := "covered FSI", what := "conform covered QFC by quarter after 2 years", cond := ["party not described or is small financial institution"], refs := [⟨UsLaw.Cfr.T12.«s382.2», "f/2/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s382.2», "f/2/ii", some 29⟩], quote := "conform the covered QFC to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "g", some 31⟩, rules := [{ kind := .effect, who := "receiver powers", what := "part does not limit or modify FDIC receiver rights", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩, ⟨UsLaw.Usc.T12.«s5381», "", none⟩], quote := "Nothing in this part shall in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s382_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s382.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered FSI", what := "not required to conform covered QFC", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T12.«s382.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s382.3», "a/2", some 8⟩], quote := "covered FSI is not required to conform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1/ii/A", some 4⟩, rules := [{ kind := .other, who := "individual", what := "individual is domiciled in the United States", quote := "An individual that is domiciled in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1/ii/B", some 5⟩, rules := [{ kind := .other, who := "company", what := "company is incorporated or organized under US laws", quote := "company that is incorporated in or organized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1/ii/C", some 6⟩, rules := [{ kind := .other, who := "company", what := "company principal place of business is in US", quote := "principal place of business of which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1/ii/D", some 7⟩, rules := [{ kind := .other, who := "branch or agency", what := "U.S. branch or U.S. agency", quote := "A U.S. branch or U.S. agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/2", some 8⟩, rules := [{ kind := .effect, who := "covered QFC", what := "designates US special resolution regimes as governing law", cond := ["a/2/i", "a/2/ii"], quote := "designates the U.S. special resolution regimes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/2/i", some 9⟩, rules := [{ kind := .other, who := "covered QFC", what := "explicitly provides QFC governed by US or State laws", quote := "Explicitly provides that the covered QFC is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/2/ii", some 10⟩, rules := [{ kind := .other, who := "covered QFC", what := "does not explicitly exclude US special resolution regimes", quote := "Does not explicitly provide that one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "b/1", some 12⟩, rules := [{ kind := .duty, who := "covered QFC", what := "explicitly provide transfer effective under US special resolution regime", quote := "covered QFC must explicitly provide that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "b/2", some 13⟩, rules := [{ kind := .duty, who := "covered QFC", what := "explicitly provide default rights limited under US resolution regime", quote := "default rights with respect to the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "c", some 14⟩, rules := [{ kind := .effect, who := "requirements", what := "apply notwithstanding section 382.4 creditor protection provisions", refs := [⟨UsLaw.Cfr.T12.«s382.4», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f", some 12⟩, ⟨UsLaw.Cfr.T12.«s382.4», "h", some 23⟩], quote := "apply notwithstanding § 382.4(d), (f), and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s382_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s382.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "", none⟩, rules := [{ kind := .exemption, who := "proceeding", what := "section does not apply to Dodd-Frank Title II proceedings", refs := [⟨UsLaw.Usc.T12.«s5381», "", none⟩], quote := "This section does not apply to proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered FSI", what := "not required to conform covered QFC", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T12.«s382.2», "", none⟩], quote := "covered FSI is not required to conform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "covered QFC", what := "does not explicitly provide default right related to affiliate proceeding", quote := "Does not explicitly provide any default right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "covered QFC", what := "does not explicitly prohibit transfer of affiliate credit enhancement", exc := ["transfer results in credit enhancement violation"], quote := "Does not explicitly prohibit the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "covered QFC", what := "may not permit default right related to affiliate proceeding", quote := "may not permit the exercise of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "covered QFC", what := "may not prohibit transfer of covered affiliate credit enhancement", exc := ["transfer results in credit enhancement violation"], quote := "may not prohibit the transfer of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "c", some 6⟩, rules := [{ kind := .definition, who := "direct party", what := "covered entity, covered bank, or covered FSI direct party", quote := "Direct party means a covered entity" },
        { kind := .definition, who := "direct QFC", what := "QFC that is not a credit enhancement", quote := "Direct QFC means a QFC that" },
        { kind := .definition, who := "affiliate credit enhancement", what := "credit enhancement provided by affiliate supporting direct QFC party", quote := "Affiliate credit enhancement means a credit enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "d", some 7⟩, rules := [{ kind := .permission, who := "covered QFC", what := "may permit default right arising from direct party proceeding", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T12.«s382.4», "b", some 3⟩], quote := "may permit the exercise of a default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "d/1", some 8⟩, rules := [{ kind := .other, who := "direct party", what := "direct party becomes subject to insolvency or resolution proceeding", quote := "direct party becoming subject to a receivership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "d/2", some 9⟩, rules := [{ kind := .other, who := "direct party", what := "direct party fails to satisfy payment or delivery obligation", quote := "direct party not satisfying a payment or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "d/3", some 10⟩, rules := [{ kind := .other, who := "support provider", what := "support provider fails payment or delivery on credit enhancement", quote := "covered affiliate support provider or transferee not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "e", some 11⟩, rules := [{ kind := .definition, who := "covered direct QFC", what := "direct QFC to which covered entity, bank, or FSI party", quote := "Covered direct QFC means a direct QFC" },
        { kind := .definition, who := "covered affiliate credit enhancement", what := "affiliate credit enhancement where covered entity, bank, or FSI obligor", quote := "Covered affiliate credit enhancement means an affiliate" },
        { kind := .definition, who := "covered affiliate support provider", what := "affiliate obligated under credit enhancement and not a transferee", quote := "Covered affiliate support provider means, with respect" },
        { kind := .definition, who := "supported party", what := "party beneficiary of covered affiliate support provider's obligations", quote := "Supported party means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f", some 12⟩, rules := [{ kind := .permission, who := "covered QFC", what := "may permit default right after stay period under conditions", cond := ["f/1", "f/2", "f/3", "f/4"], refs := [⟨UsLaw.Cfr.T12.«s382.4», "b", some 3⟩], quote := "may permit the exercise of a default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/1", some 13⟩, rules := [{ kind := .other, who := "support provider", what := "obligated support provider enters non-Chapter 11 proceeding", quote := "becomes subject to a receivership, insolvency, liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/2", some 14⟩, rules := [{ kind := .other, who := "transferee", what := "transferee becomes subject to insolvency or resolution proceeding", refs := [⟨UsLaw.Cfr.T12.«s382.4», "h", some 23⟩], quote := "transferee, if any, becomes subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/3", some 15⟩, rules := [{ kind := .other, who := "obligation", what := "support provider or transferee not obligated to substantially similar extent", refs := [⟨UsLaw.Cfr.T12.«s382.4», "f/3/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f/3/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f/3/iii", some 18⟩], quote := "covered affiliate support provider does not remain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/4", some 19⟩, rules := [{ kind := .other, who := "transfer", what := "ownership not transferred or asset assurances not provided", refs := [⟨UsLaw.Cfr.T12.«s382.4», "f/4/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f/4/ii", some 21⟩], quote := "In the case of a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/4/i", some 20⟩, rules := [{ kind := .other, who := "ownership", what := "ownership interests of direct party are not transferred", quote := "All of the ownership interests of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/4/ii", some 21⟩, rules := [{ kind := .other, who := "assets", what := "reasonable assurance of timely asset transfer not provided", quote := "Reasonable assurance has not been provided that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "g", some 22⟩, rules := [{ kind := .definition, who := "stay period", what := "period from proceeding commencement to later of next-day 5pm or 48 hours", quote := "Stay period means, with respect to" },
        { kind := .definition, who := "business day", what := "day commercial banks open in jurisdiction proceeding commenced", quote := "Business day means a day on which" },
        { kind := .definition, who := "transferee", what := "person to whom covered affiliate credit enhancement is transferred", quote := "Transferee means a person to whom a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "h", some 23⟩, rules := [{ kind := .permission, who := "covered QFC", what := "may permit default right related to FDI Act proceedings", cond := ["h/1", "h/2"], refs := [⟨UsLaw.Cfr.T12.«s382.4», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s382.4», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f", some 12⟩], quote := "may permit the exercise of a default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "h/1", some 24⟩, rules := [{ kind := .other, who := "transfer", what := "after stay period if credit enhancement not transferred", refs := [⟨UsLaw.Usc.T12.«s1821», "e/9", some 462⟩], quote := "After the FDI Act stay period, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "h/2", some 25⟩, rules := [{ kind := .other, who := "default right", what := "during stay period default right permits suspending performance", quote := "During the FDI Act stay period, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "h/2/i", some 26⟩, rules := [{ kind := .duty, who := "covered QFC", what := "require burden of proof on party exercising default right", quote := "covered QFC must require, after an" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s382_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s382.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered QFC", what := "deemed compliant with this part", cond := ["amended by universal or U.S. protocol"], exc := ["FDIC determines otherwise based on specific facts"], refs := [⟨UsLaw.Cfr.T12.«s382.5», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii", some 5⟩], quote := "deemed to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered QFC", what := "deemed amended by universal protocol", cond := ["amended by one or more Country Annexes"], refs := [⟨UsLaw.Cfr.T12.«s382.5», "a/1", some 1⟩], quote := "deemed to be amended by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "universal protocol", what := "ISDA 2015 Universal Resolution Stay Protocol", quote := "universal protocol means the ISDA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "U.S. protocol", what := "protocol same as universal protocol except under (A)-(F)", refs := [⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/D", some 9⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/E", some 10⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/F", some 11⟩], quote := "U.S. protocol means a protocol" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/A", some 6⟩, rules := [{ kind := .permission, who := "U.S. protocol", what := "may limit Section 1 to covered entities and resolutions", quote := "may be limited in their application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/B", some 7⟩, rules := [{ kind := .permission, who := "U.S. protocol", what := "may limit Section 2 to covered entities and FSIs", quote := "may be limited in their application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/C", some 8⟩, rules := [{ kind := .prohibition, who := "U.S. protocol", what := "Section 4(b)(i)(A) provisions must not apply to U.S. regimes", quote := "must not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/D", some 9⟩, rules := [{ kind := .permission, who := "U.S. protocol", what := "Section 4(b) effective only if QFCs remain compliant", quote := "may only be effective to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/E", some 10⟩, rules := [{ kind := .prohibition, who := "U.S. protocol", what := "Section 2(k) provisions must not apply", quote := "must not apply; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/F", some 11⟩, rules := [{ kind := .permission, who := "U.S. protocol", what := "may include minor and conforming technical differences", refs := [⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/D", some 9⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/E", some 10⟩], quote := "may include minor and technical differences" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/iii", some 12⟩, rules := [{ kind := .definition, who := "amended by universal or U.S. protocol", what := "includes amendments through incorporation of protocol terms", quote := "includes amendments through incorporation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/iv", some 13⟩, rules := [{ kind := .definition, who := "attachment to the universal protocol", what := "attachment identified as ATTACHMENT to the protocol", quote := "attachment to the universal protocol means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "b/1", some 15⟩, rules := [{ kind := .permission, who := "covered FSI", what := "may request FDIC approval of proposed provisions or amendments", refs := [⟨UsLaw.Cfr.T12.«s382.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s382.4», "", none⟩], quote := "may request that the FDIC approve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "b/2", some 16⟩, rules := [{ kind := .definition, who := "enhanced creditor protection conditions", what := "set of limited exemptions different from § 382.4(d), (f), (h)", refs := [⟨UsLaw.Cfr.T12.«s382.4», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s382.4», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f", some 12⟩, ⟨UsLaw.Cfr.T12.«s382.4», "h", some 23⟩], quote := "Enhanced creditor protection conditions means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "b/3/i", some 18⟩, rules := [{ kind := .duty, who := "covered FSI making request", what := "must provide analysis addressing each paragraph (d) consideration", refs := [⟨UsLaw.Cfr.T12.«s382.5», "b/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d", some 22⟩], quote := "An analysis of the proposal that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "b/3/ii", some 19⟩, rules := [{ kind := .duty, who := "covered FSI making request", what := "must provide written legal opinion on validity and enforceability", refs := [⟨UsLaw.Cfr.T12.«s382.5», "b/1", some 15⟩], quote := "A written legal opinion verifying that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "b/3/iii", some 20⟩, rules := [{ kind := .duty, who := "covered FSI making request", what := "must provide any other relevant information FDIC requests", refs := [⟨UsLaw.Cfr.T12.«s382.5», "b/1", some 15⟩], quote := "Any other relevant information that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "c", some 21⟩, rules := [{ kind := .power, who := "FDIC", what := "may approve proposal subject to conditions or commitments", cond := ["proposal promotes safety and soundness as specified"], refs := [⟨UsLaw.Cfr.T12.«s382.5», "b", some 14⟩, ⟨UsLaw.Cfr.T12.«s382.4», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f", some 12⟩, ⟨UsLaw.Cfr.T12.«s382.4», "h", some 23⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a", some 0⟩], quote := "FDIC may approve, subject to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d", some 22⟩, rules := [{ kind := .permission, who := "FDIC", what := "may consider all facts and circumstances including listed items", refs := [⟨UsLaw.Cfr.T12.«s382.5», "d/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/3", some 25⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/4", some 26⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/5", some 27⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/6", some 28⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/7", some 29⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/8", some 30⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/9", some 31⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/10", some 32⟩], quote := "may consider all facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/10", some 32⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s382_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s382.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered FSI", what := "exempt from conforming covered QFC where CCP is party", refs := [⟨UsLaw.Cfr.T12.«s382.2», "", none⟩], quote := "not required to conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "covered FSI", what := "exempt from conforming QFC where each other party is FMU", refs := [⟨UsLaw.Cfr.T12.«s382.2», "", none⟩], quote := "Each party (other than the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "covered FSI", what := "must conform credit enhancement but not direct QFC", cond := ["covered FSI is affiliate credit enhancement provider"], quote := "required to conform the credit enhancement" },
        { kind := .exemption, who := "covered FSI", what := "not required to conform direct QFC", cond := ["covered FSI is affiliate credit enhancement provider"], quote := "not required to conform the direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered FSI", what := "must conform direct QFC but not credit enhancement", cond := ["covered entity or bank is affiliate support provider"], quote := "required to conform the direct QFC" },
        { kind := .exemption, who := "covered FSI", what := "not required to conform credit enhancement", cond := ["covered entity or bank is affiliate support provider"], quote := "not required to conform the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "covered FSI", what := "exempt from conforming qualifying retail investment advisory contract", refs := [⟨UsLaw.Cfr.T12.«s382.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s382.7», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s382.7», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s382.7», "c/1/iii", some 10⟩], quote := "not required to conform the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "covered FSI", what := "exempt from conforming qualifying warrant issued prior to 2018", refs := [⟨UsLaw.Cfr.T12.«s382.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s382.7», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s382.7», "c/2/ii", some 13⟩], quote := "not required to conform the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "d", some 14⟩, rules := [{ kind := .power, who := "FDIC", what := "may exempt covered FSIs by order after considering factors", refs := [⟨UsLaw.Cfr.T12.«s382.7», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s382.7», "d/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s382.7», "d/3", some 17⟩], quote := "may exempt by order one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "d/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s390_280 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.280», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout parts 390 and 391", exc := ["another definition is specifically provided"], quote := "apply throughout parts 390 and 391" }] }],
    worded := [none] }

noncomputable def c_s390_281 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.281», "", none⟩, rules := [{ kind := .definition, who := "account", what := "listed accounts held by accountholder in State savings association", quote := "account means any savings account, demand" }] }],
    worded := [none] }

noncomputable def c_s390_282 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.282», "", none⟩, rules := [{ kind := .definition, who := "accountholder", what := "holder of DIF-insured account in State savings association", quote := "accountholder means the holder of an" }] }],
    worded := [none] }

noncomputable def c_s390_283 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.283», "", none⟩, rules := [{ kind := .definition, who := "affiliate", what := "organization meeting voting share, control, or director overlap criteria", refs := [⟨UsLaw.Cfr.T12.«s390.283», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.283», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.283», "c", some 2⟩], quote := "affiliate of a State savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.283», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.283», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.283», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s390_284 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "", none⟩, rules := [{ kind := .definition, who := "affiliated person", what := "listed director, officer, controlling person, family, or related entity", refs := [⟨UsLaw.Cfr.T12.«s390.284», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.284», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.284», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s390.284», "d", some 3⟩], quote := "affiliated person of a State savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "d/5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s390_285 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.285», "", none⟩, rules := [{ kind := .definition, who := "audit period", what := "twelve month or other period covered by annual audit", quote := "audit period of a State savings" }] }],
    worded := [none] }

noncomputable def c_s390_286 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.286», "", none⟩, rules := [{ kind := .definition, who := "certificate account", what := "savings account evidenced by certificate held for fixed term", quote := "certificate account means a savings account" }] }],
    worded := [none] }

noncomputable def c_s390_287 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.287», "", none⟩, rules := [{ kind := .definition, who := "consumer credit", what := "credit extended to natural person for personal purposes", quote := "consumer credit means credit extended to" }] }],
    worded := [none] }

noncomputable def c_s390_288 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.288», "", none⟩, rules := [{ kind := .definition, who := "controlling person", what := "person owning ten percent voting shares or controlling directors", refs := [⟨UsLaw.Cfr.T12.«s390.288», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.288», "b", some 1⟩], quote := "controlling person of a State savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.288», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.288», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s390_289 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.289», "", none⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", quote := "Corporation and FDIC mean the Federal" },
        { kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC mean the Federal Deposit Insurance" }] }],
    worded := [none] }

noncomputable def c_s390_290 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.290», "", none⟩, rules := [{ kind := .definition, who := "demand accounts", what := "non-interest-bearing demand deposits subject to check or order", quote := "demand accounts means non-interest-bearing demand" }] }],
    worded := [none] }

noncomputable def c_s390_291 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.291», "", none⟩, rules := [{ kind := .definition, who := "director", what := "director, trustee, or person performing similar functions", quote := "director means any director, trustee, or" }] }],
    worded := [none] }

noncomputable def c_s390_292 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.292», "", none⟩, rules := [{ kind := .definition, who := "financial institution", what := "depository institution as defined in 12 U.S.C. 1813(c)(1)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/1", some 18⟩], quote := "financial institution has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s390_293 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.293», "", none⟩, rules := [{ kind := .definition, who := "immediate family", what := "natural person's listed relatives by blood, half blood, adoption", refs := [⟨UsLaw.Cfr.T12.«s390.293», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.293», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.293», "c", some 2⟩], quote := "immediate family of any natural person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.293», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.293», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.293», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s390_294 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.294», "", none⟩, rules := [{ kind := .definition, who := "land loan", what := "loan meeting specified real estate and improvement criteria", refs := [⟨UsLaw.Cfr.T12.«s390.294», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.294», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.294», "c", some 2⟩], quote := "land loan means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.294», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.294», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.294», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s390_295 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.295», "", none⟩, rules := [{ kind := .definition, who := "low-rent housing", what := "real estate subject to annual contributions contract under 1937 Act", quote := "low-rent housing means real estate" }] }],
    worded := [none] }

noncomputable def c_s390_296 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a", some 0⟩, rules := [{ kind := .definition, who := "Money Market Deposit Accounts", what := "savings accounts on which interest may be paid under limitations", refs := [⟨UsLaw.Cfr.T12.«s390.296», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.296», "a/2/i", some 3⟩], quote := "Money Market Deposit Accounts (MMDAs) offered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State savings association", what := "must reserve right to require seven days' advance withdrawal notice", amt := "at least 7 days", quote := "shall reserve the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "depositor", what := "may make up to six specified transfers per month", amt := "at most 6 transfers per month", quote := "authorized by the State savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "State savings association", what := "may permit unlimited transfers for loan repayment or direct payments", quote := "may permit holders of MMDAs to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "State savings association", what := "must prevent transfers exceeding the limitations", exc := ["adopts monitoring procedures under (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s390.296», "a/3/ii", some 7⟩], quote := "Prevent transfers of funds in excess" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "State savings association", what := "must monitor transfers, contact customers, and take remedial actions", exc := ["prevents transfers under (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T12.«s390.296», "a/3/i", some 6⟩], quote := "Adopt procedures to monitor those transfers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/3/iii", some 8⟩, rules := [{ kind := .permission, who := "insured State savings association", what := "may consistently use check date or payment date for limits", quote := "may use on a consistent basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "b", some 9⟩, rules := [{ kind := .permission, who := "State savings association", what := "may offer MMDAs to any depositor consistent with state law", quote := "may offer MMDAs to any depositor" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s390_297 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.297», "a", some 0⟩, rules := [{ kind := .definition, who := "Negotiable Order of Withdrawal accounts", what := "savings accounts authorized by 12 U.S.C. 1832 with notice reservation", refs := [⟨UsLaw.Usc.T12.«s1832», "", none⟩], quote := "Negotiable Order of Withdrawal (NOW) accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.297», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.297», "b/1", some 2⟩, rules := [{ kind := .effect, who := "organization", what := "deemed operated primarily for religious, charitable, non-profit purposes", cond := ["described in 26 U.S.C. 501(c)(3)-(13), 501(c)(19), or 528"], refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s528», "", none⟩], quote := "deemed “operated primarily for religious, philanthropic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.297», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sole proprietorship or unincorporated business funds", what := "deemed beneficially owned by one or more individuals", cond := ["owned by husband and wife"], refs := [⟨UsLaw.Usc.T12.«s1832», "", none⟩], quote := "deemed beneficially owned by “one or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390_298 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.298», "", none⟩, rules := [{ kind := .definition, who := "nonresidential construction loan", what := "loan for construction of other than dwelling units", quote := "nonresidential construction loan means a loan" }] }],
    worded := [none] }

noncomputable def c_s390_299 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.299», "", none⟩, rules := [{ kind := .definition, who := "nonwithdrawable account", what := "account that cannot be paid until all liabilities liquidated", quote := "nonwithdrawable account means an account which" }] }],
    worded := [none] }

noncomputable def c_s390_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.300», "", none⟩, rules := [{ kind := .definition, who := "note account", what := "note subject to immediate call evidencing Treasury note option funds", quote := "note account means a note, subject" }] }],
    worded := [none] }

noncomputable def c_s390_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.302», "", none⟩, rules := [{ kind := .definition, who := "Officer", what := "president, vice-president, secretary, treasurer, comptroller, or operating chairman", quote := "Officer means the president, any vice-president" }] }],
    worded := [none] }

noncomputable def c_s390_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.303», "", none⟩, rules := [{ kind := .definition, who := "parent company", what := "company directly or indirectly controlling any other company", quote := "parent company means any company which" },
        { kind := .definition, who := "subsidiary", what := "company owned or controlled directly or indirectly by person", quote := "subsidiary means any company which is" }] }],
    worded := [none] }

noncomputable def c_s390_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.304», "", none⟩, rules := [{ kind := .definition, who := "political subdivision", what := "subdivision or principal department of public unit meeting statutory criteria", refs := [⟨UsLaw.Cfr.T12.«s390.304», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.304», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.304», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.304», "c", some 2⟩, rules := [{ kind := .definition, who := "political subdivision", what := "includes specified districts and authorities, excludes subordinate or nonautonomous bodies", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s390_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.305», "", none⟩, rules := [{ kind := .definition, who := "principal office", what := "home office of State savings association established under organizing laws", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.306», "", none⟩, rules := [{ kind := .definition, who := "public unit", what := "US, states, territories, possessions, counties, municipalities, or political subdivisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.307», "", none⟩, rules := [{ kind := .definition, who := "savings account", what := "any withdrawable account except demand, tax and loan, note, Treasury accounts", refs := [⟨UsLaw.Cfr.T12.«s390.290», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_308 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.308», "", none⟩, rules := [{ kind := .definition, who := "State savings association", what := "State savings association under FDI Act with FDIC-insured deposits, including certain associations", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_309 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.309», "", none⟩, rules := [{ kind := .definition, who := "security", what := "specified instruments and interests commonly known as security, excluding FDIC-insured deposits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.310», "", none⟩, rules := [{ kind := .definition, who := "service corporation", what := "corporation majority-owned by savings associations engaging in permissible activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_311 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.311», "", none⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, Guam, Puerto Rico, and Virgin Islands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_312 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.312», "", none⟩, rules := [{ kind := .definition, who := "subordinated debt security", what := "unsecured debt security subordinated on liquidation to account holder claims", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_313 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.313», "", none⟩, rules := [{ kind := .definition, who := "tax and loan account", what := "immediate withdrawal account for Federal tax payments and obligations, not savings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_314 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.314», "", none⟩, rules := [{ kind := .definition, who := "United States Treasury General Account", what := "Treasury account subject to immediate withdrawal, maintaining zero balance, not savings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_315 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.315», "", none⟩, rules := [{ kind := .definition, who := "United States Treasury Time Deposit Open Account", what := "non-interest-bearing Treasury account requiring 30 days notice to withdraw, not savings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_316 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "a", some 0⟩, rules := [{ kind := .effect, who := "recourse liability", what := "total book value less specified insurance, purchaser losses, and recourse losses", refs := [⟨UsLaw.Cfr.T12.«s390.316», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.316», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s390.316», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "b", some 4⟩, rules := [{ kind := .definition, who := "with recourse", what := "excludes loan sale retaining subordinate interest or limited guarantee with reserves", refs := [⟨UsLaw.Cfr.T12.«s390.316», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s390.316», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "c", some 7⟩, rules := [{ kind := .exemption, who := "this definition", what := "does not apply to capital adequacy requirements under part 324", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s390_410 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Accredited investor", what := "accredited investor under SEC Rule 501(a), including State savings associations", refs := [⟨UsLaw.Cfr.T17.«s230.501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Dividend or interest reinvestment plan", what := "plan for existing security holders to reinvest dividends or interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Employee benefit plan", what := "purchase, savings, option, pension, or similar plan solely for personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Exchange Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Filing date", what := "date document is actually received during business hours by FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Issuer", what := "State savings association which issues or proposes to issue any security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Offer; Sale or sell", what := "defined terms for offers, sales, and treatment of convertible securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "same as in 12 CFR 192.25, including State savings associations", refs := [⟨UsLaw.Cfr.T12.«s192.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Purchase and buy", what := "same as in 12 CFR 192.25", refs := [⟨UsLaw.Cfr.T12.«s192.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/11", some 11⟩, rules := [{ kind := .definition, who := "State savings association", what := "defined under FDI Act section 3(b), including conditional associations and underwriters", refs := [⟨UsLaw.Usc.T12.«s1813», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s390.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Securities Act", what := "Securities Act of 1933", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Security", what := "non-withdrawable accounts, stock, debt, contracts, and instruments, excluding insured deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Underwriter", what := "person purchasing from or selling for issuer for distribution, with exclusions", refs := [⟨UsLaw.Cfr.T12.«s390.410», "a/14/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/iv", some 18⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/v", some 19⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/vi", some 20⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/vii", some 21⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/viii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/i", some 15⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired when dividend-paying or split or recapitalized securities acquired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/ii", some 16⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired when converted securities were acquired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/iii", some 17⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired at time of business equity or asset sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/iv", some 18⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired when pledgor acquired them, unless pledged without recourse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/v", some 19⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired by donee when acquired by donor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/vi", some 20⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired by trust or beneficiary when acquired by settlor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/vii", some 21⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired by estate or beneficiary when acquired by deceased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/viii", some 22⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired in exchange when exchanged securities were acquired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "b", some 23⟩, rules := [{ kind := .effect, who := "undefined term", what := "has meaning given elsewhere in part 390", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "c", some 24⟩, rules := [{ kind := .effect, who := "SEC rules and terms", what := "Commission means FDIC, registrant means issuer, registration statement means offering circular", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s390_411 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State savings association", what := "must not offer or sell security unless accompanied by effective circular", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T12.«s390.411», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.411», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "b/1", some 4⟩, rules := [{ kind := .effect, who := "notice of proposed offering", what := "not deemed an offer under this subpart", when := "prior to filing offering circular", refs := [⟨UsLaw.Cfr.T17.«s230.135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "b/2", some 5⟩, rules := [{ kind := .effect, who := "notice circular, advertisement, or letter", what := "not deemed an offer under this subpart", when := "subsequent to filing offering circular", refs := [⟨UsLaw.Cfr.T17.«s230.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "b/3", some 6⟩, rules := [{ kind := .effect, who := "oral offers of securities", what := "not deemed an offer under this subpart", when := "made after filing offering circular with FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "c", some 7⟩, rules := [{ kind := .permission, who := "issuer", what := "may use preliminary offering circular prior to effective date", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T12.«s390.411», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s390.411», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s390.411», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s390_412 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "b", some 1⟩, rules := [{ kind := .exemption, who := "issuer", what := "offering circular requirement does not apply to securities exempt under Securities Act", refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "c", some 2⟩, rules := [{ kind := .exemption, who := "issuer", what := "offering circular requirement does not apply to mutual to stock conversions", exc := ["supervisory conversion under 12 CFR 192 subpart C"], refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "d", some 3⟩, rules := [{ kind := .exemption, who := "issuer", what := "offering circular requirement does not apply to non-public offerings under § 390.413", refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "e", some 4⟩, rules := [{ kind := .exemption, who := "issuer", what := "offering circular requirement does not apply to collateralized debt of $100,000+", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "f", some 5⟩, rules := [{ kind := .exemption, who := "issuer", what := "offering circular requirement does not apply to distributions abroad to foreign nationals", cond := ["f/1", "f/2"], refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.412», "f/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s390.412», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "g", some 8⟩, rules := [{ kind := .exemption, who := "issuer", what := "offering circular requirement does not apply to shareholder-approved employee or reinvestment plans", refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s390_413 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "", none⟩, rules := [{ kind := .effect, who := "offers and sales", what := "deemed not involving public offering under Securities Act section 4(2)", cond := ["(a) or (b)", "(c)", "(d)"], refs := [⟨UsLaw.Cfr.T12.«s390.413», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.413», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.413», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s390.413», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s390.412», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.412», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "c", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "must file report describing results of sale of securities with FDIC", when := "within 30 days of first/last sale and semi-annually", refs := [⟨UsLaw.Cfr.T12.«s390.421», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "d", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "must exercise reasonable care to assure purchasers are not underwriters", refs := [⟨UsLaw.Cfr.T12.«s390.413», "d/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s390.413», "d/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s390.413», "d/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "d/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s390_414 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents per specified regulations", refs := [⟨UsLaw.Cfr.T12.«s192.115», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s192.155», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.180», "b", some 1⟩], quote := "filed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file seven specified copies to FDIC", exc := ["otherwise required"], refs := [⟨UsLaw.Cfr.T12.«s390.414», "b/1", some 2⟩], quote := "Seven copies, which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file two specified copies to regional director", exc := ["otherwise required"], refs := [⟨UsLaw.Cfr.T12.«s390.414», "b/1", some 2⟩], quote := "Two copies, which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "b/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "file nine copies of offering circular used", when := "within five days after specified event", amt := "9 copies", quote := "nine copies of the offering circular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use varying offering circular", exc := ["non-material changes and 10 copies filed"], when := "after effective date of offering circular", amt := "10 copies", quote := "an offering circular which varies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/1", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "include attached manually signed signature page", refs := [⟨UsLaw.Cfr.T12.«s390.414», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s390.414», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s390.414», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s390.414», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s390.414», "c/1/v", some 13⟩], quote := "shall include an attached manually signed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/2", some 14⟩, rules := [{ kind := .duty, who := "person authorized", what := "sign any other filed document", quote := "signed by a person authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/3", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "manually sign at least one copy", amt := "1 copy", quote := "At least one copy of every" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "type or print name beneath signature", quote := "Have the name of each person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "state capacity in which signature is provided", quote := "State the capacity or capacities in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/3/iii", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "provide name of each director of issuer", cond := ["majority of directors required to sign"], quote := "Provide the name of each director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/3/iv", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "bear typed or printed signatures on non-manual copies", quote := "bear typed or printed signatures." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s390_415 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.415», "a", some 0⟩, rules := [{ kind := .effect, who := "offering circular", what := "deemed automatically effective on twentieth day after filing", exc := ["paragraph (d) applies", "earlier date determined by FDIC"], refs := [⟨UsLaw.Cfr.T12.«s390.415», "d", some 3⟩], quote := "deemed to be automatically declared effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.415», "b", some 1⟩, rules := [{ kind := .effect, who := "offering circular", what := "deemed filed when pre-effective amendment was filed", cond := ["amendment filed prior to effective date"], quote := "deemed to have been filed when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.415», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "state period until automatic effectiveness on facing page", quote := "period until automatic effectiveness under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.415», "d", some 3⟩, rules := [{ kind := .effect, who := "effectiveness", what := "delayed upon qualifying statement until further amendment", quote := "effectiveness will be delayed if a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.415», "e", some 4⟩, rules := [{ kind := .effect, who := "amendment", what := "effective on date determined by FDIC", when := "filed after effective date", quote := "become effective on such date as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.415», "f", some 5⟩, rules := [{ kind := .power, who := "FDIC", what := "pursue remedies under FDIA section 8", cond := ["offering circular contains untrue or misleading statement"], refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "FDIC may pursue any remedy it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s390_416 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file under cover of Form OC", refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "Be filed under cover of Form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "comply with Form OC and Securities Act items", refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "Comply with the requirements of Items" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "comply with Form S-1 requirements", cond := ["association noncompliant with regulatory capital requirements"], refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "Comply with all item requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/4", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include Regulation S-K and Form PS information", refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "include such information and all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/5", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include cross-reference sheet after facing page", refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "Include after the facing page of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/6", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include applicable Securities Act undertakings in part II", refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "Include in part II of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/7", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "include preliminary distribution undertaking in part II", cond := ["not previously required to file specified reports"], refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.427», "", none⟩], quote := "include in part II of Form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/8", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "include financial statement delivery undertaking in part II", cond := ["offering involves options, warrants, or rights"], refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/8", some 8⟩], quote := "include in part II of Form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/9", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "include copy of insurance application as supplemental information", cond := ["de novo offerings"], refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "Include as supplemental information and not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/10", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "add further material information to prevent misleading statements", refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "there shall be added such further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "b", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "satisfy accounting requirements in subpart T", quote := "satisfy the accounting requirements in subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s390_417 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.417», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use offering circular more than nine months post-effective", exc := ["information is dated within 16 months"], quote := "shall not be used more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.417», "b", some 1⟩, rules := [{ kind := .effect, who := "offering circular under s390.414(b)(3)", what := "does not extend permissible use period", refs := [⟨UsLaw.Cfr.T12.«s390.414», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s390.417», "c", some 2⟩], quote := "shall not extend the period for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.417», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use effective offering circular after material change", exc := ["amended offering circular filed and declared effective"], quote := "no offering circular, which has been" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390_418 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.418», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "hold funds in escrow or similar separate account", cond := ["best efforts all-or-none or minimum-maximum offering"], when := "until required securities are sold", quote := "shall be held in an escrow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.418», "b", some 1⟩, rules := [{ kind := .duty, who := "escrow agent", what := "promptly refund all funds in escrow account", cond := ["required securities not sold within disclosed period"], exc := ["FDIC approves extension for good cause"], refs := [⟨UsLaw.Cfr.T12.«s390.418», "a", some 0⟩], quote := "all funds in the escrow account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_419 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.419», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "employ any device, scheme, or artifice to defraud", scope := "State savings association security sales", quote := "Employ any device, scheme or artifice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.419», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "make untrue statement or omit material fact", scope := "State savings association security sales", quote := "Make any untrue statement of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.419», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in fraudulent or deceitful act or practice", scope := "State savings association security sales", quote := "Engage in any act, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.419», "b", some 4⟩, rules := [{ kind := .effect, who := "violation of subpart", what := "constitutes unsafe or unsound practice under 12 USC 1818", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "constitute an unsafe or unsound practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.419», "c", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "does not limit Exchange Act section 10(b) application", refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩], quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s390_420 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.420», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "withdraw offering circular, amendment, or exhibit", when := "prior to effective date", quote := "Any offering circular, amendment, or exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.420», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "declare abandoned un-effective filing after nine months", when := "30 days after notice", amt := "9 months", quote := "determine whether the filing has been" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_421 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "file securities sale report on Form G-12", when := "within specified 30-day and 6-month periods", refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.429», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.421», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.421», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s390.421», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s390.421», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s390.421», "a/5", some 5⟩], quote := "issuer shall file with the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "b", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "file securities sale report on Form G-12", when := "within specified 30-day and 6-month periods", refs := [⟨UsLaw.Cfr.T12.«s390.413», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.429», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.421», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s390.421», "b/2", some 8⟩], quote := "file with the FDIC a report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s390_422 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.422», "a", some 0⟩, rules := [{ kind := .effect, who := "filed document", what := "publicly available or treated under FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will be publicly available. Any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.422», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "make confidential treatment request under Commission Rule 24b-2", refs := [⟨UsLaw.Cfr.T17.«s240.24b-2», "", none⟩], quote := "shall be made as required under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_423 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.423», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "waive any subpart requirement or required information", cond := ["unnecessary, supervisory transaction, or state law conflict"], refs := [⟨UsLaw.Cfr.T12.«s390.423», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.423», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s390.423», "a/3", some 3⟩], quote := "FDIC may waive any requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.423», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.423», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.423», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.423», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart waiver condition or provision", what := "void unless approved by FDIC", quote := "shall be void, unless approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s390_424 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.424», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file copy of interpretive or waiver request", quote := "A copy of the request, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.424», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify subpart provisions, participants, and reasons", quote := "shall be specifically identified or described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.424», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal opinion and accounting opinion", quote := "request shall include a legal opinion" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s390_425 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.425», "", none⟩, rules := [{ kind := .permission, who := "person", what := "offer or sell securities continuously or delayed", cond := ["satisfies Rule 415", "capital compliance satisfied"], refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.425», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.425», "b", some 1⟩], quote := "offer or sale of securities under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.425», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s390_426 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.426», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell securities at office of savings association", exc := ["in accordance with 12 CFR 390.340"], quote := "may only be made in accordance" }] }],
    worded := [none] }

noncomputable def c_s390_427 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.427», "a", some 0⟩, rules := [{ kind := .duty, who := "State savings association", what := "file periodic and current reports on specified forms", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "shall file with the FDIC periodic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.427», "b", some 1⟩, rules := [{ kind := .permission, who := "issuer", what := "use Form 10, Form 8-A, or 8-B", cond := ["registering securities under section 12(b) or 12(g)"], refs := [⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩, ⟨UsLaw.Cfr.T12.«s390.427», "a", some 0⟩], quote := "may use the Commission's registration statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_428 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.428», "", none⟩, rules := [{ kind := .effect, who := "non-exempt securities offered under effective offering circular", what := "deemed approved as to form and terms", quote := "deemed to be approved as to" }] }],
    worded := [none] }

noncomputable def c_s390_429 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.429», "", none⟩, rules := [{ kind := .procedure, who := "issuer", what := "complete and file ten copies of Form G-12", amt := "10 copies", refs := [⟨UsLaw.Cfr.T12.«s390.414», "", none⟩], quote := "Ten copies of the securities sale" }] }],
    worded := [none] }

noncomputable def c_s390_430 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.430», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "mail copy of exempt offering circular to FDIC", when := "within 30 days after first sale", refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.412», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s390.413», "", none⟩], quote := "shall be mailed to the FDIC" }] }],
    worded := [none] }

noncomputable def c_s400_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s400.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s400.101», "", none⟩, rules := [{ kind := .other, who := "employees of Export-Import Bank", what := "should refer to specified disclosure and conduct regulations", refs := [⟨UsLaw.Cfr.T12.«s400.101», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s400.101», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s400.101», "c", some 2⟩], quote := "Employees of the Export-Import Bank of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s400.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s400.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s400.101», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s403_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Export-Import Bank", what := "regulation implements executive orders on national security information", quote := "This regulation of the Export-Import Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Information", what := "owned, produced, or controlled by United States Government", quote := "Information means any information or material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "National security information", what := "information determined and designated to require protection", quote := "National security information means information that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Foreign government information", what := "information provided by foreign governments with confidentiality expectation", quote := "Information provided by a foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Foreign government information", what := "information produced pursuant to joint arrangement requiring confidentiality", quote := "Information produced by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/4", some 7⟩, rules := [{ kind := .definition, who := "National security", what := "national defense or foreign relations of United States", quote := "National security means the national defense" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Confidential source", what := "person or organization providing national security information confidentially", quote := "Confidential source means any individual or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Original classification", what := "initial determination that information requires national security protection", quote := "Original classification means an initial determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s403_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "access classified information without favorable trustworthiness determination", refs := [⟨UsLaw.Cfr.T12.«s403.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s403.10», "c", some 4⟩], quote := "No person shall be given access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person seeking classified access", what := "possess need for access in official duties or contractual obligations", quote := "person must have a need for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "b", some 3⟩, rules := [{ kind := .duty, who := "person authorized access", what := "sign nondisclosure agreement Standard Form 189 as condition of access", quote := "required to sign a nondisclosure agreement" },
        { kind := .duty, who := "Export-Import Bank", what := "retain signed Form 189 in individual security file for 50 years", quote := "form shall be retained in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "c", some 4⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "obtain safeguarding agreement and manuscript review consent before access", quote := "Bank shall obtain written agreements from" },
        { kind := .permission, who := "Export-Import Bank", what := "impose fair and equitable fees on researchers and former appointees", quote := "fees may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "d", some 5⟩, rules := [{ kind := .duty, who := "media member", what := "direct media contacts concerning classified information to Security Officer", quote := "contacts by members of the media" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Export-Import Bank", what := "disseminate other-agency classified information without originating agency consent", exc := ["directives issued through National Security Council"], quote := "may not be disseminated outside the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/1", some 8⟩, rules := [{ kind := .right, who := "designated TOP SECRET officers", what := "receive TOP SECRET information for the Bank", refs := [⟨UsLaw.Cfr.T12.«s403.10», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s403.10», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s403.10», "f/1/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s403.10», "f/1/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s403.10», "f/1/v", some 13⟩], quote := "alone have authority to receive TOP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/1/i", some 9⟩, rules := [{ kind := .duty, who := "TOP SECRET control officer", what := "receive TOP SECRET material for Bank", quote := "receive the material for the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/1/ii", some 10⟩, rules := [{ kind := .duty, who := "TOP SECRET control officer", what := "maintain routing registers and ensure timely return for security storage", quote := "maintain registers which will reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/1/iii", some 11⟩, rules := [{ kind := .duty, who := "TOP SECRET control officer", what := "dispatch and record TOP SECRET material disseminated outside Bank", quote := "dispatch and make record of material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/1/iv", some 12⟩, rules := [{ kind := .duty, who := "TOP SECRET control officer", what := "conduct physical inventory of TOP SECRET material at least annually", quote := "make a physical inventory of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/1/v", some 13⟩, rules := [{ kind := .duty, who := "TOP SECRET control officer", what := "maintain current access records for TOP SECRET material", quote := "maintain current access records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/2/i", some 15⟩, rules := [{ kind := .duty, who := "SECRET control officer", what := "receive SECRET material for Bank", quote := "receive the material for the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/2/ii", some 16⟩, rules := [{ kind := .duty, who := "SECRET control officer", what := "maintain routing registers and timely return for security storage", quote := "maintain registers which will reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/2/iii", some 17⟩, rules := [{ kind := .duty, who := "SECRET control officer", what := "dispatch and record SECRET material disseminated outside Bank", quote := "dispatch and make record of material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/2/iv", some 18⟩, rules := [{ kind := .duty, who := "SECRET control officer", what := "maintain current access records for SECRET material", quote := "maintain current access records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/3/i", some 20⟩, rules := [{ kind := .duty, who := "CONFIDENTIAL control officer", what := "review CONFIDENTIAL material for Bank", quote := "review material for the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/3/ii", some 21⟩, rules := [{ kind := .duty, who := "CONFIDENTIAL control officer", what := "route CONFIDENTIAL material to proper Bank offices", quote := "route the material to proper Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/3/iii", some 22⟩, rules := [{ kind := .duty, who := "CONFIDENTIAL control officer", what := "dispatch and record CONFIDENTIAL material disseminated outside Bank", quote := "dispatch and make record of material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/3/iv", some 23⟩, rules := [{ kind := .duty, who := "CONFIDENTIAL control officer", what := "maintain current access records for CONFIDENTIAL material", quote := "maintain current access records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "g", some 24⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "store classified information in facilities preventing unauthorized access", refs := [⟨UsLaw.Cfr.T32.«s2001.41», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.43», "", none⟩], quote := "shall be stored only in facilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "h", some 25⟩, rules := [{ kind := .duty, who := "Export-Import Bank personnel", what := "log, double-envelope, and use coversheets for classified cables", quote := "cables are to be logged in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "h/i/1", some 27⟩, rules := [{ kind := .duty, who := "Export-Import Bank personnel", what := "transmit external classified documents via Security Office with approved Form 71-2", quote := "must be sent through the Security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "h/i/2", some 28⟩, rules := [{ kind := .duty, who := "Export-Import Bank personnel", what := "enclose transmitted classified information in opaque inner and outer covers", quote := "enclosed in opaque inner and outer" },
        { kind := .duty, who := "recipient of classified transmittal", what := "immediately sign and return receipt to sender", quote := "immediately signed by the recipient and" },
        { kind := .power, who := "agency head", what := "waive wrapping and receipting requirements providing adequate protection", quote := "requirements may be waived by agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "h/i/3", some 29⟩, rules := [{ kind := .duty, who := "Export-Import Bank personnel", what := "transmit CONFIDENTIAL information domestically by authorized means or mail", scope := "United States, territories, possessions", quote := "CONFIDENTIAL information shall be transmitted within" },
        { kind := .duty, who := "Export-Import Bank personnel", what := "transmit CONFIDENTIAL information outside domestic areas via higher-level means", scope := "outside United States", quote := "Outside these areas, CONFIDENTIAL information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "h/i/4", some 30⟩, rules := [{ kind := .duty, who := "Export-Import Bank personnel", what := "transmit TOP SECRET and SECRET information in accordance with Directive", refs := [⟨UsLaw.Cfr.T32.«s2001.44», "", none⟩], quote := "Transmittal of TOP SECRET and SECRET" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "j", some 31⟩, rules := [{ kind := .duty, who := "Export-Import Bank personnel", what := "process unneeded classified information for disposition under title 44", quote := "processed for appropriate disposition in accordance" },
        { kind := .duty, who := "Export-Import Bank personnel", what := "tear and place approved-for-destruction classified information in burnbags", quote := "must be torn and placed in" },
        { kind := .duty, who := "Security Officer", what := "destroy classified information by disintegrator or burning preventing reconstruction", quote := "Destruction of such information will be" },
        { kind := .duty, who := "Security Office", what := "maintain destruction records for TOP SECRET and designated serialized material", quote := "Records of destruction will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "k/1", some 33⟩, rules := [{ kind := .prohibition, who := "anyone", what := "reproduce classified documents without written authorization", exc := ["authorized in writing by Chairman/Security Officer"], quote := "Reproduction of classified documents is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "k/2", some 34⟩, rules := [{ kind := .prohibition, who := "Export-Import Bank personnel", what := "reproduce TOP SECRET documents without originating agency consent", exc := ["marked otherwise by originating office"], quote := "TOP SECRET documents may not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "k/3", some 35⟩, rules := [{ kind := .power, who := "originating agency", what := "restrict reproduction of SECRET and CONFIDENTIAL documents", quote := "Reproduction of SECRET and CONFIDENTIAL documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "k/4", some 36⟩, rules := [{ kind := .effect, who := "reproduced classified copy", what := "subject to same accountability and controls as original", quote := "subject to the same accountability and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "k/5", some 37⟩, rules := [{ kind := .duty, who := "Security Officer", what := "maintain records of distribution and copies of designated classified documents", quote := "Records shall be maintained by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s403_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "immediately report classified loss or compromise to Bank Security Officer", quote := "immediately report the circumstances to the" },
        { kind := .duty, who := "Export-Import Bank", what := "notify originating agency and initiate immediate inquiry into loss", quote := "originating agency shall be notified about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Export-Import Bank employee", what := "report unauthorized classified disclosure to supervisor", quote := "report the disclosure to their supervisor" },
        { kind := .duty, who := "supervisor", what := "inform Security Officer of reported unauthorized disclosure", quote := "who shall inform the Security Officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "promptly notify Information Security Oversight Office of unauthorized disclosures", quote := "shall promptly notify the Information Security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "evaluate originated unauthorized disclosure and report serious disclosures to DOJ", refs := [⟨UsLaw.Cfr.T12.«s403.11», "b/7", some 8⟩], quote := "evaluate the disclosure under paragraph (b)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "report non-originated unauthorized disclosure to DOJ and originating agency", refs := [⟨UsLaw.Cfr.T12.«s403.11», "b/7", some 8⟩], quote := "report the disclosure to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "inform disclosing agency and request internal investigation if disclosure serious", quote := "inform the agency(ies) or department(s) from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "report unauthorized disclosure to likely originating agency if uninvolved", quote := "report the disclosure to the likely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "evaluate whether originated disclosure seriously damages mission and responsibilities", quote := "determine whether it seriously damages its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "initiate internal investigation and submit report to DOJ within 30 days", when := "within 15 to 30 days", quote := "investigation report, containing such information as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "consult with DOJ before compelling employee cooperation in disclosure investigation", quote := "shall first consult with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "maintain records of reported or investigated unauthorized disclosures", quote := "maintain records of all disclosures that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Export-Import Bank employee", what := "cooperate fully with unauthorized disclosure investigations", quote := "All employees shall cooperate fully with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/12", some 13⟩, rules := [{ kind := .penalty, who := "noncooperating or disclosing employee", what := "denial of further classified access and administrative sanctions", quote := "denied further access to classified information" },
        { kind := .duty, who := "Export-Import Bank", what := "consult DOJ National Security Division before sanctioning employee for disclosure", quote := "consult with the Department of Justice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s403_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "", none⟩, rules := [{ kind := .purpose, who := "all personnel", what := "security responsibility falls generally and particularly", quote := "In the carrying out of security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank employee", what := "protect classified material accessed", quote := "has an individual responsibility to protect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "b", some 1⟩, rules := [{ kind := .duty, who := "office and division heads", what := "continually review adherence to security procedures", quote := "have the additional responsibility of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Security Officer", what := "develop and advise on security procedures", quote := "has the responsibility for developing, inspecting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Security Officer", what := "disseminate written material and conduct briefings", quote := "shall be responsible for disseminating written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "d/1", some 6⟩, rules := [{ kind := .establishment, who := "Security Committee", what := "consists of General Counsel and designated personnel", quote := "This Committee consists of the General" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Bank personnel", what := "refer program suggestions and complaints to Committee", quote := "shall be referred to the Security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Security Committee", what := "recommend administrative action to Chairman for violations", quote := "shall have responsibility for recommending to" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s403_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "make information public consistent with national security", quote := "will be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "classifier", what := "make final classification determination within 30 days", quote := "final determination must be made within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "b", some 3⟩, rules := [{ kind := .duty, who := "classifier", what := "classify information at one of three levels", quote := "shall be classified at one of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "classifier", what := "apply TOP SECRET only for exceptionally grave damage", quote := "TOP SECRET shall be applied only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "classifier", what := "apply SECRET only for serious damage", quote := "SECRET shall be applied only to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "classifier", what := "apply CONFIDENTIAL only for damage", quote := "CONFIDENTIAL shall be applied to information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/1", some 8⟩, rules := [{ kind := .power, who := "designated officials", what := "assign original CONFIDENTIAL classification nondelegably", quote := "authority to assign original classification to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "original classification authority", what := "classify information concerning specified categories causing damage", refs := [⟨UsLaw.Cfr.T12.«s403.3», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/vi", some 15⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/vii", some 16⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/viii", some 17⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/ix", some 18⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/x", some 19⟩], quote := "determination to classify information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/x", some 19⟩, rules := [{ kind := .duty, who := "Security Officer", what := "forward category recommendations to Chairman", quote := "shall be forwarded through the Security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/3", some 20⟩, rules := [{ kind := .duty, who := "original classification authority", what := "support combined classification with written explanation", quote := "shall be supported by a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/4", some 21⟩, rules := [{ kind := .effect, who := "specified disclosures", what := "presumed to cause damage to national security", quote := "is presumed to cause damage to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/5", some 22⟩, rules := [{ kind := .prohibition, who := "Bank", what := "declassify automatically upon unofficial or unauthorized disclosure", quote := "shall not be declassified automatically as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "d/1", some 24⟩, rules := [{ kind := .duty, who := "original classification authority", what := "set declassification date, event, or standard notation", quote := "specific date or event for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "d/2", some 25⟩, rules := [{ kind := .effect, who := "prior declassifications", what := "remain valid unless extended by declassification authority", quote := "determinations under predecessor orders shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "d/3", some 26⟩, rules := [{ kind := .effect, who := "prior classified information", what := "remain classified until reviewed under the Order", quote := "shall remain classified until reviewed for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/1", some 28⟩, rules := [{ kind := .duty, who := "classifier", what := "ensure proper classification markings are applied", refs := [⟨UsLaw.Cfr.T12.«s403.3», "e/1/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s403.3», "e/1/ii", some 30⟩, ⟨UsLaw.Cfr.T12.«s403.3», "e/1/iii", some 31⟩, ⟨UsLaw.Cfr.T12.«s403.3», "e/1/iv", some 32⟩], quote := "classifier is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/2", some 33⟩, rules := [{ kind := .duty, who := "classifier", what := "mark each document portion-by-portion", exc := ["Chairman grants waiver"], quote := "Each classified document shall, by marking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/3", some 34⟩, rules := [{ kind := .duty, who := "Bank", what := "issue uniform classification stamps to classifiers", quote := "All authorized classifiers shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/4", some 35⟩, rules := [{ kind := .duty, who := "classifier", what := "mark documents containing foreign government information", quote := "Documents that contain foreign government information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/5", some 36⟩, rules := [{ kind := .duty, who := "classifier", what := "include warning notice on intelligence sources documents", exc := ["proscribed by Director of Central Intelligence"], quote := "shall include the following marking unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/6", some 37⟩, rules := [{ kind := .power, who := "General Counsel", what := "insert omitted markings on predecessor-order documents", refs := [⟨UsLaw.Cfr.T12.«s403.3», "e/6", some 37⟩], quote := "Omitted markings may be inserted on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "f/1", some 39⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify to conceal violations, errors, or embarrassment", quote := "In no case shall information be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "f/2", some 40⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify basic scientific research not national security", quote := "Basic scientific research information not clearly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "f/3", some 41⟩, rules := [{ kind := .power, who := "Chairman", what := "reclassify previously declassified and disclosed information", refs := [⟨UsLaw.Cfr.T12.«s403.3», "f/3/i", some 42⟩, ⟨UsLaw.Cfr.T12.«s403.3», "f/3/ii", some 43⟩], quote := "may reclassify information previously declassified and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "f/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "f/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "f/4", some 44⟩, rules := [{ kind := .power, who := "Chairman", what := "classify or reclassify after FOIA or Privacy request", quote := "Information may be classified or reclassified" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s403_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "derivative classification", what := "incorporation, paraphrasing, restatement of already classified information", quote := "derivative classification is an incorporation, paraphrasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "respect original classification decisions", quote := "Respect original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "verify current classification level so far practicable", quote := "Verify the information's current level of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward declassification or review dates", quote := "Carry forward to any newly created" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "b/1", some 7⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "mark new material with source declassification date", when := "derived on or after April 2, 1982", quote := "shall be marked with the declassification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward date 20 years or less", quote := "that date or event shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "mark review at 20 years from origin", cond := ["source bears no date or over 20"], quote := "shall be marked with a date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "mark foreign information review at 30 years", cond := ["foreign source bears no date or over 30"], quote := "shall be marked for review for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "b/2/iv", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s403_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "declassify or downgrade national security information promptly", refs := [⟨UsLaw.Cfr.T12.«s403.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s403.5», "a/2", some 2⟩], quote := "shall be declassified or downgraded as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "original classifier", what := "declassify or downgrade classified information", quote := "official who authorized the original classification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated officials", what := "declassify or downgrade classified information under delegation", quote := "Officials specifically delegated this authority in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of ISOO", what := "require Export-Import Bank to declassify unlawfully classified information", quote := "Director may require the Export-Import Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "b", some 4⟩, rules := [{ kind := .procedure, who := "declassification authority", what := "line through markings and place explanatory statement", quote := "overall classification markings shall be lined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "c", some 5⟩, rules := [{ kind := .duty, who := "declassifying authority", what := "notify all original recipients of early declassification", cond := ["action taken earlier than scheduled or extended"], quote := "authority making such changes shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "d", some 6⟩, rules := [{ kind := .power, who := "original classifier", what := "downgrade information to lower classification level", quote := "may be assigned a lower classification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "e", some 7⟩, rules := [{ kind := .effect, who := "transferred classified information", what := "controlled by receiving agency for downgrading declassification", quote := "shall be considered under the control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s403_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.6», "", none⟩, rules := [{ kind := .duty, who := "Security Officer", what := "develop systematic declassification review guidelines every 5 years", quote := "guidelines shall be developed by the" }] }],
    worded := [none] }

noncomputable def c_s403_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "review Bank-jurisdiction classified information upon valid request", quote := "shall be reviewed for declassification upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "make final declassification determination within one year", exc := ["unusual circumstances"], when := "within one year from receipt", quote := "Bank will make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "release coherent declassified portions when full declassification impossible", cond := ["information cannot be declassified entirely"], quote := "Bank will make a reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "determine if Bank classified information requires protection", quote := "The bank shall determine whether information" },
        { kind := .duty, who := "General Counsel", what := "promptly provide segregable declassified information and notice of fees", cond := ["information no longer requires protection"], quote := "General Counsel shall promptly make" },
        { kind := .duty, who := "General Counsel", what := "provide statement of reasons and notice of appeal rights", cond := ["information may not be released"], quote := "General Counsel shall give the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "e", some 4⟩, rules := [{ kind := .duty, who := "initial receiving or classifying agency", what := "decide review requests for foreign government information", quote := "agency that initially received or classified" },
        { kind := .duty, who := "Export-Import Bank", what := "refer foreign government information requests to appropriate agency", quote := "requests shall be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "f", some 5⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "forward declassification requests for other-agency records to that agency", quote := "shall forward the request to that" },
        { kind := .permission, who := "Export-Import Bank", what := "request notification of declassification determination from other agency", quote := "Bank may request notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "g", some 6⟩, rules := [{ kind := .exemption, who := "presidential advice and records", what := "exempt from mandatory review for declassification", exc := ["consistent with applicable presidential records laws"], quote := "exempted from the provisions of mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "h", some 7⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "process FOIA and Privacy Act declassification requests per those acts", quote := "The bank shall process requests for" },
        { kind := .permission, who := "Export-Import Bank", what := "invoke FOIA or other statutory exemptions on non-classification grounds", quote := "exemptions under the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "refuse to confirm or deny existence when existence itself classifiable", quote := "Bank shall refuse to confirm or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s403_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.8», "a", some 0⟩, rules := [{ kind := .duty, who := "First Vice President & Vice Chairman", what := "decide declassification appeals within 30 days of receipt", when := "within 30 days of receipt", quote := "Appeals shall be decided within 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Vice Chairman", what := "provide declassified material and fee notification promptly to requester", cond := ["decision is to declassify entirely"], quote := "Vice Chairman shall promptly make such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Vice Chairman", what := "provide declassified portion and written reasons for partial denial", cond := ["decision is to deny partial declassification"], quote := "Vice Chairman shall promptly make the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Vice Chairman", what := "advise requester in writing of reasons for complete denial", cond := ["decision is to deny all declassification"], quote := "Vice Chairman shall promptly advise the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s403_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.9», "", none⟩, rules := [{ kind := .effect, who := "member of public", what := "pay specified search, computer, copy, and certification fees", quote := "specific fees shall be applicable with respect" },
        { kind := .duty, who := "requester", what := "pay fees in full prior to issuance of copies", quote := "Fees must be paid in full prior" },
        { kind := .procedure, who := "requester", what := "remit payment by US bank check, draft, or money order", quote := "Remittances shall be in the form" }] }],
    worded := [none] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Export-Import Bank", what := "follow rules under FOIA and OMB fee schedule guidelines", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This subpart contains the rules that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Export-Import Bank", what := "process Privacy Act record requests under subpart B and this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "processed in accordance with EXIM's Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.1», "c", some 2⟩, rules := [{ kind := .power, who := "designated EXIM employee", what := "delegate any action or determination under this subpart", quote := "Any action or determination in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "a", some 0⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge fees recovering direct FOIA processing costs", refs := [⟨UsLaw.Cfr.T12.«s404.11», "", none⟩], quote := "EXIM will charge fees to recover" },
        { kind := .permission, who := "Requesters", what := "seek a fee waiver", quote := "Requesters may seek a fee waiver." },
        { kind := .permission, who := "EXIM", what := "contact a requester for additional information", quote := "EXIM may contact a requester for" },
        { kind := .duty, who := "Requesters", what := "pay fees by check, money order, or approved method", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interest", quote := "A request for a use or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures EXIM incurs searching, duplicating, and reviewing records", quote := "Expenditures EXIM incurs in searching for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing a copy of a record to respond", quote := "Is reproducing a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school operating scholarly research program", quote := "Any school that operates a program" },
        { kind := .duty, who := "requester", what := "show request relates to role at educational institution", quote := "must show that the request is" },
        { kind := .permission, who := "EXIM", what := "seek verification that request furthers scholarly research", quote := "EXIM may seek verification from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "request from professor of geology", what := "presumed to be from an educational institution", quote := "would be presumed to be from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "request for murder mystery writing", what := "not presumed to be an institutional request", quote := "would not be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "student requesting for coursework with syllabus", what := "qualifies as educational institution fee category", quote := "would qualify as part of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T12.«s404.10», "b/1", some 2⟩], quote := "An institution that is not operated" },
        { kind := .duty, who := "requester", what := "show request is authorized and for scientific research", quote := "must show that the request is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering and distributing news", quote := "Any person or entity that gathers" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "The term “news” means information that" },
        { kind := .effect, who := "request supporting news-dissemination", what := "deemed not for a commercial use", quote := "will not be considered to be" },
        { kind := .effect, who := "freelance journalist expecting publication", what := "considered representative of the news media", quote := "will be considered as a representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/7", some 11⟩, rules := [{ kind := .definition, who := "Review", what := "examining record to determine if exempt from disclosure", refs := [⟨UsLaw.Cfr.T12.«s404.9», "", none⟩], quote := "The process of examining a record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Search", what := "looking for, identifying, and collecting responsive records", quote := "The process of looking for, identifying," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "c/1", some 14⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge full costs for search, review, and duplication", quote := "EXIM will charge the full costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "c/2", some 15⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge duplication exceeding 100 pages without search/review fees", exc := ["records sought for commercial use"], quote := "EXIM will charge only for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "c/3", some 16⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge search and duplication beyond first free quantities", amt := "100 pages, 2 hours", refs := [⟨UsLaw.Cfr.T12.«s404.10», "c/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s404.10», "c/2", some 15⟩], quote := "EXIM will charge for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "d/1", some 18⟩, rules := [{ kind := .effect, who := "clerical hourly rate", what := "$33.00 per hour", amt := "$33.00/hour", quote := "Hourly rate—$33.00." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "d/2", some 19⟩, rules := [{ kind := .effect, who := "professional hourly rate", what := "$57.00 per hour", amt := "$57.00/hour", quote := "Hourly rate—$57.00" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "d/3", some 20⟩, rules := [{ kind := .effect, who := "direct cost rate", what := "salary, 16 percent benefits, and equipment/offsite costs", quote := "based upon the salary of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "EXIM", what := "charge quarter-hour period unless over half used", quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "d/5", some 22⟩, rules := [{ kind := .prohibition, who := "EXIM", what := "charge fee if total after deductions is <= $25", amt := "$25.00", quote := "No fee will be charged when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "e/1", some 24⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge search fees", refs := [⟨UsLaw.Cfr.T12.«s404.10», "i", some 34⟩], quote := "EXIM will charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "e/2", some 25⟩, rules := [{ kind := .permission, who := "EXIM", what := "charge search time if no records found or exempt", quote := "EXIM may properly charge for time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "e/3", some 26⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge direct cost of creating new computer program", quote := "EXIM will charge the direct cost" },
        { kind := .duty, who := "EXIM", what := "notify requester and obtain agreement before creating program", quote := "EXIM must notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "e/4", some 27⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge NARA Transactional Billing Rate Schedule storage retrieval", quote := "EXIM will charge additional costs in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "f", some 28⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T12.«s404.10», "b", some 1⟩], quote := "EXIM will charge duplication fees to" },
        { kind := .duty, who := "EXIM", what := "honor requester's preference for record form or format", quote := "EXIM must honor a requester's preference" },
        { kind := .effect, who := "photocopy charge", what := "$.10 per page for one copy per request", amt := "$0.10/page", quote := "at the cost of $.10" },
        { kind := .duty, who := "EXIM", what := "charge direct cost for disk, scanning, other duplication", quote := "EXIM will charge the direct cost" },
        { kind := .permission, who := "EXIM", what := "offer opportunity to alter request to reduce costs", quote := "EXIM may also offer the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "g", some 29⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge review fees for initial review of commercial requests", refs := [⟨UsLaw.Cfr.T12.«s404.10», "e", some 23⟩], quote := "EXIM will charge review fees to" },
        { kind := .prohibition, who := "EXIM", what := "charge review fee at administrative appeal stage", exc := ["re-review due to exemption no longer applying"], quote := "No charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "h", some 30⟩, rules := [{ kind := .power, who := "EXIM", what := "provide special services at its discretion", quote := "Complying with requests for special services" },
        { kind := .duty, who := "EXIM", what := "recover full costs of provided special services", quote := "EXIM will recover the full costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "h/1", some 31⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge $25.00 to certify authenticity of record", amt := "$25.00", quote := "EXIM will charge $25.00 to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "h/2", some 32⟩, rules := [{ kind := .permission, who := "EXIM", what := "ship by special means if costs paid or promised", quote := "EXIM may ship by special means" },
        { kind := .prohibition, who := "EXIM", what := "charge for ordinary packaging and mailing", quote := "EXIM will not charge for ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "i", some 34⟩, rules := [{ kind := .prohibition, who := "EXIM", what := "charge search fees or certain duplication fees", cond := ["EXIM fails to comply with FOIA time limits"], quote := "It will not charge search fees," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "ii", some 35⟩, rules := [{ kind := .effect, who := "time limit failure", what := "excused 10 working days upon timely notice of unusual circumstances", quote := "shall be excused for an additional" },
        { kind := .power, who := "EXIM", what := "charge search or duplication fees if requirements met", cond := ["unusual circumstances", ">5000 pages", "timely notice", "discussions"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "EXIM may charge search fees," },
        { kind := .effect, who := "time limit failure", what := "excused for period of court order finding exceptional circumstances", quote := "shall be excused for the length" },
        { kind := .duty, who := "EXIM", what := "notify requester if estimated fees exceed $25.00", exc := ["requester indicated willingness to pay"], amt := "$25.00", quote := "EXIM must notify the requester of" },
        { kind := .effect, who := "request", what := "not received and work stopped until payment commitment made", cond := ["estimated fees exceed $25.00"], amt := "$25.00", quote := "the request will not be considered" },
        { kind := .prohibition, who := "EXIM", what := "accept fee payments in installments", quote := "EXIM will not accept payments in" },
        { kind := .duty, who := "EXIM", what := "toll processing and notify requester when estimate exceeds willingness", quote := "EXIM will toll the processing of" },
        { kind := .permission, who := "EXIM", what := "charge interest on unpaid bills after 30 days", when := "starting 31st day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "EXIM may charge interest on any" },
        { kind := .permission, who := "EXIM", what := "aggregate requests made to avoid fees", quote := "EXIM may aggregate those requests and" },
        { kind := .prohibition, who := "EXIM", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot" },
        { kind := .prohibition, who := "EXIM", what := "require advance payment before work commences", exc := ["request described in paragraph (m)(2) or (3)"], quote := "EXIM cannot require the requester to" },
        { kind := .power, who := "EXIM", what := "require advance payment up to full amount", cond := ["estimated fee exceeds $250.00"], amt := "$250.00", quote := "it may require that the requester" },
        { kind := .power, who := "EXIM", what := "require full payment of past-due fee and advance payment", cond := ["requester previously failed to pay within 30 days"], quote := "EXIM may require that the requester" },
        { kind := .duty, who := "EXIM", what := "close request if advance payment unpaid after 30 days", when := "after 30 calendar days", quote := "the request will be closed." },
        { kind := .exemption, who := "fee schedule", what := "fees charged under specific statute for particular records", quote := "The fee schedule of this section does" },
        { kind := .duty, who := "EXIM", what := "inform requester of contact information for statutory fee program", quote := "EXIM must inform the requester of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35] }

noncomputable def c_s404_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Requesters", what := "seek waiver of fees by written public-interest request", quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b", some 1⟩, rules := [{ kind := .duty, who := "EXIM", what := "furnish records free or reduced rate when factors satisfied", refs := [⟨UsLaw.Cfr.T12.«s404.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s404.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s404.11», "b/3", some 6⟩], quote := "EXIM must furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee waiver factor 1", what := "disclosure sheds light on identifiable Government operations", quote := "Disclosure of the requester information would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "fee waiver factor 2 criterion 1", what := "disclosure must be meaningfully informative about Government", quote := "Disclosure of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "fee waiver factor 2 criterion 2", what := "disclosure contributes to understanding of broad public audience", quote := "The disclosure must contribute to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "EXIM", what := "identify whether requester has commercial interest furthered", quote := "EXIM must identify whether the requester" },
        { kind := .duty, who := "EXIM", what := "give requesters opportunity to provide commercial interest information", quote := "Requesters must be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "EXIM", what := "determine if commercial interest is primary interest furthered", quote := "EXIM must determine whether that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/4", some 9⟩, rules := [{ kind := .effect, who := "fee waiver", what := "justified if factors 1 and 2 met and commercial non-primary", refs := [⟨UsLaw.Cfr.T12.«s404.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s404.11», "b/2", some 3⟩], quote := "A waiver or reduction of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/5", some 10⟩, rules := [{ kind := .duty, who := "EXIM", what := "grant waiver for specific records satisfying waiver requirements", quote := "a waiver must be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/6", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request is pending", quote := "A requester may submit a fee" },
        { kind := .duty, who := "requester", what := "pay costs incurred to date if committed and waiver denied", quote := "the requester must pay any costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/7", some 12⟩, rules := [{ kind := .effect, who := "requester", what := "bears burden of presenting evidence justifying fee waiver", quote := "the requester has the burden of" },
        { kind := .permission, who := "requester", what := "appeal denial of fee waiver request", refs := [⟨UsLaw.Cfr.T12.«s404.12», "", none⟩], quote := "The requester may use the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s404_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to Assistant General Counsel", refs := [⟨UsLaw.Cfr.T12.«s404.12», "b/1", some 2⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit appeal complying with writing and contact information requirements", quote := "" },
        { kind := .procedure, who := "requester", what := "transmit or postmark appeal within 90 days after response", amt := "90 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "b/1", some 2⟩, rules := [{ kind := .power, who := "Assistant General Counsel or designee", what := "act on Chief FOIA officer's behalf on appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily not adjudicated if request becomes matter of litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EXIM", what := "ensure compliance with applicable classification laws for classified appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "c", some 5⟩, rules := [{ kind := .duty, who := "EXIM", what := "include reasons, lawsuit rights, and OGIS mediation notice", cond := ["appeal upholds determination in whole or part"], quote := "" },
        { kind := .duty, who := "EXIM", what := "notify requester in writing and process per appeal determination", cond := ["initial determination is remanded or modified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "d", some 6⟩, rules := [{ kind := .duty, who := "EXIM", what := "actively engage as partner to resolve dispute", cond := ["EXIM agrees to participate in OGIS mediation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "e", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.13», "", none⟩, rules := [{ kind := .duty, who := "EXIM", what := "preserve correspondence and requested records until authorized for disposal", quote := "" },
        { kind := .prohibition, who := "EXIM", what := "dispose or destroy records pending request, appeal, or lawsuit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish policies and procedures for Privacy Act administration", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.14», "b", some 1⟩, rules := [{ kind := .other, who := "Privacy Act", what := "records contained in systems of records", refs := [⟨UsLaw.Cfr.T12.«s404.15», "", none⟩], quote := "" },
        { kind := .procedure, who := "Ex-Im Bank", what := "process non-system requests only under subpart A", refs := [⟨UsLaw.Cfr.T12.«s404.14», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "Ex-Im Bank", what := "process properly processed subpart B requests under subpart A", refs := [⟨UsLaw.Cfr.T12.«s404.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.14», "c", some 2⟩, rules := [{ kind := .establishment, who := "Assistant General Counsel for Administration", what := "appellate authority for all Privacy Act requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.14», "d", some 3⟩, rules := [{ kind := .power, who := "Ex-Im Bank", what := "delegate employee action or determination to designated alternate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩, rules := [{ kind := .other, who := "Ex-Im Bank", what := "located at 811 Vermont Avenue NW Washington DC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.15», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "written reversal request to Assistant General Counsel", quote := "" },
        { kind := .definition, who := "Final determination", what := "written decision by Assistant General Counsel on appeal", quote := "" },
        { kind := .definition, who := "Individual", what := "US citizen or lawful permanent resident alien", quote := "" },
        { kind := .definition, who := "Initial determination", what := "initial written determination responding to Privacy Act request", quote := "" },
        { kind := .definition, who := "Record", what := "item or grouping of information about individual within system", quote := "" },
        { kind := .definition, who := "Redaction", what := "process of removing non-disclosable material from record", quote := "" },
        { kind := .definition, who := "Request for access", what := "request to view a record", quote := "" },
        { kind := .definition, who := "Request for accounting", what := "request for list of all disclosures of record", quote := "" },
        { kind := .definition, who := "Request for correction", what := "request to modify a record", quote := "" },
        { kind := .definition, who := "Requester", what := "individual making request under Privacy Act", quote := "" },
        { kind := .definition, who := "Review", what := "examining record to determine whether portion is withheld", quote := "" },
        { kind := .definition, who := "Search", what := "identifying and collecting records pursuant to request", quote := "" },
        { kind := .definition, who := "System of records", what := "agency records retrieved by name or identifying particular", quote := "" },
        { kind := .definition, who := "Working days", what := "calendar days excluding weekends and Federal holidays", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written, signed request with return address and telephone", refs := [⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe records sought in sufficient detail to locate system", quote := "" },
        { kind := .permission, who := "requester", what := "include social security number to facilitate location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement of willingness to pay fees or waiver request", refs := [⟨UsLaw.Cfr.T12.«s404.18», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "advise requester of requirements when fee statement is omitted", quote := "" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "notify requester bank will not process request", when := "requester fails to respond in 10 days", amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "c/2", some 4⟩, rules := [{ kind := .effect, who := "general fee statement", what := "deemed agreement to pay up to $25.00", amt := "$25.00", quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "notify requester and offer agreement or modification options", cond := ["estimated fees exceed $25.00"], amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "c/3", some 5⟩, rules := [{ kind := .power, who := "Ex-Im Bank", what := "require advance payment prior to processing", cond := ["estimated fee exceeds $25.00"], amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Ex-Im Bank", what := "process request if requester owes unpaid previous request fee", exc := ["previous debt and estimated charges paid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "d", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity with full name, address, birth, and notarized statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "e/1", some 9⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish identity of self and subject", refs := [⟨UsLaw.Cfr.T12.«s404.16», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "e/2", some 10⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish parentage or guardianship via birth certificate or court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "f", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "provide any amendment to original request in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "g", some 12⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "make reasonable efforts to assist requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "h", some 13⟩, rules := [{ kind := .effect, who := "request for access", what := "deemed received when received by Office, if requirements met", quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "notify requester of date request was officially received", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s380_25, c_s380_26, c_s380_27, c_s380_30, c_s380_31, c_s380_32, c_s380_33, c_s380_34, c_s380_35, c_s380_36, c_s380_37, c_s380_38, c_s380_39, c_s380_50, c_s380_51, c_s380_52, c_s380_53, c_s380_60, c_s380_61, c_s380_62, c_s380_63, c_s380_64, c_s380_65, c_s380_66, c_s380_67, c_s381_1, c_s381_10, c_s381_11, c_s381_12, c_s381_2, c_s381_3, c_s381_4, c_s381_5, c_s381_6, c_s381_7, c_s381_8, c_s381_9, c_s382_1, c_s382_2, c_s382_3, c_s382_4, c_s382_5, c_s382_7, c_s390_280, c_s390_281, c_s390_282, c_s390_283, c_s390_284, c_s390_285, c_s390_286, c_s390_287, c_s390_288, c_s390_289, c_s390_290, c_s390_291, c_s390_292, c_s390_293, c_s390_294, c_s390_295, c_s390_296, c_s390_297, c_s390_298, c_s390_299, c_s390_300, c_s390_302, c_s390_303, c_s390_304, c_s390_305, c_s390_306, c_s390_307, c_s390_308, c_s390_309, c_s390_310, c_s390_311, c_s390_312, c_s390_313, c_s390_314, c_s390_315, c_s390_316, c_s390_410, c_s390_411, c_s390_412, c_s390_413, c_s390_414, c_s390_415, c_s390_416, c_s390_417, c_s390_418, c_s390_419, c_s390_420, c_s390_421, c_s390_422, c_s390_423, c_s390_424, c_s390_425, c_s390_426, c_s390_427, c_s390_428, c_s390_429, c_s390_430, c_s400_101, c_s403_1, c_s403_10, c_s403_11, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_13, c_s404_14, c_s404_15, c_s404_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s380_25, c_s380_26, c_s380_27, c_s380_30, c_s380_31, c_s380_32, c_s380_33, c_s380_34, c_s380_35, c_s380_36, c_s380_37, c_s380_38, c_s380_39, c_s380_50, c_s380_51, c_s380_52, c_s380_53, c_s380_60, c_s380_61, c_s380_62, c_s380_63, c_s380_64, c_s380_65, c_s380_66, c_s380_67, c_s381_1, c_s381_10, c_s381_11, c_s381_12, c_s381_2, c_s381_3, c_s381_4, c_s381_5, c_s381_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s381_7, c_s381_8, c_s381_9, c_s382_1, c_s382_2, c_s382_3, c_s382_4, c_s382_5, c_s382_7, c_s390_280, c_s390_281, c_s390_282, c_s390_283, c_s390_284, c_s390_285, c_s390_286, c_s390_287, c_s390_288, c_s390_289, c_s390_290, c_s390_291, c_s390_292, c_s390_293, c_s390_294, c_s390_295, c_s390_296, c_s390_297, c_s390_298, c_s390_299, c_s390_300, c_s390_302, c_s390_303, c_s390_304, c_s390_305, c_s390_306, c_s390_307, c_s390_308, c_s390_309, c_s390_310, c_s390_311, c_s390_312, c_s390_313, c_s390_314, c_s390_315, c_s390_316, c_s390_410, c_s390_411, c_s390_412, c_s390_413, c_s390_414].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s390_415, c_s390_416, c_s390_417, c_s390_418, c_s390_419, c_s390_420, c_s390_421, c_s390_422, c_s390_423, c_s390_424, c_s390_425, c_s390_426, c_s390_427, c_s390_428, c_s390_429, c_s390_430, c_s400_101, c_s403_1, c_s403_10, c_s403_11, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_13, c_s404_14, c_s404_15, c_s404_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N12
