import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T20.N32
open UsLaw

noncomputable def c_s345_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.113», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "sign Form DC-1 by hand", refs := [⟨UsLaw.Cfr.T20.«s345.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s345.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s345.113», "a/3", some 3⟩], quote := "shall be signed by hand by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual employer", what := "sign Form DC-1 by hand", refs := [⟨UsLaw.Cfr.T20.«s345.113», "a", some 0⟩], quote := "individual, if the employer is an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporate officer", what := "sign Form DC-1 by hand for corporate employer", refs := [⟨UsLaw.Cfr.T20.«s345.113», "a", some 0⟩], quote := "president, vice president, or other duly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "partnership member or officer", what := "sign Form DC-1 by hand for unincorporated employer", refs := [⟨UsLaw.Cfr.T20.«s345.113», "a", some 0⟩], quote := "responsible and duly authorized member or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.113», "b", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "file Form DC-1 electronically through Board's authorized agent", quote := "Form DC-1 may be filed electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s345_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.114», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "fill out contribution report per applicable instructions and regulations", refs := [⟨UsLaw.Cfr.T20.«s345.115», "", none⟩], quote := "filled out in accordance with the" },
        { kind := .permission, who := "Board", what := "accept tentative contribution report with payment if form unavailable", refs := [⟨UsLaw.Cfr.T20.«s345.115», "", none⟩], quote := "accepted as a tentative contribution report" },
        { kind := .effect, who := "employer", what := "relieved of delinquent filing penalty upon timely tentative report", cond := ["supplemented on proper form within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s345.115», "", none⟩], quote := "relieve the employer from liability for" }] }],
    worded := [none] }

noncomputable def c_s345_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.115», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "file quarterly contribution report with CFO by following month-end", quote := "file its contribution report with the" },
        { kind := .permission, who := "employer", what := "file report on next business day if deadline is weekend/holiday", when := "deadline falls on weekend or national holiday", quote := "filed on the next following business" }] }],
    worded := [none] }

noncomputable def c_s345_116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.116», "a", some 0⟩, rules := [{ kind := .effect, who := "contribution", what := "due and payable to Board without assessment at report deadline", refs := [⟨UsLaw.Cfr.T20.«s345.115», "", none⟩], quote := "due and payable to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.116», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "deposit contributions in accord with RRB instructions", quote := "deposit the contributions required under this" },
        { kind := .duty, who := "Secretary of the Treasury", what := "credit contributions to RUIA Account and RUIA Administration Fund", when := "at direction of Board", quote := "credit such contributions to the Railroad" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s345_117 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.117», "", none⟩, rules := [{ kind := .effect, who := "fractional part of cent", what := "disregard if under half-cent, increase to cent if half-cent or more", quote := "fractional part of a cent shall" }] }],
    worded := [none] }

noncomputable def c_s345_118 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.118», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "make adjustments without interest in subsequent contribution payments", quote := "adjustments with respect to the contributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.118», "b", some 1⟩, rules := [{ kind := .definition, who := "compensation adjustment", what := "amount of any adjustment reported on Form BA-4", quote := "compensation adjustment is the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.118», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "account for contribution adjustment in same quarter Form BA-4 filed", refs := [⟨UsLaw.Cfr.T20.«s345.118», "b", some 1⟩], quote := "accounted for by the employer on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.118», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.118», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "report non-BA-4 underpayment on next report after discovery", refs := [⟨UsLaw.Cfr.T20.«s345.118», "c/2", some 4⟩], quote := "Reporting the additional contribution on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.118», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "pay non-BA-4 underpayment at time next report filed", refs := [⟨UsLaw.Cfr.T20.«s345.118», "c/2", some 4⟩], quote := "Paying the amount thereof to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.118», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "apply non-BA-4 overpayment as credit on next report", refs := [⟨UsLaw.Cfr.T20.«s345.118», "c/3", some 7⟩], quote := "applying the excess payment as a" },
        { kind := .permission, who := "employer", what := "file for refund of unadjustable overpayment or Board-rate overpayment", quote := "file for a refund of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.118», "d", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "adjust overpayment after later of 3 years from due date or 2 from payment", quote := "No overpayment shall be adjusted under" },
        { kind := .duty, who := "employer", what := "adjust underpayment on next report or report on supplemental return", refs := [⟨UsLaw.Cfr.T20.«s345.118», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s345.122», "", none⟩], quote := "adjusted on the employer's next contribution" },
        { kind := .prohibition, who := "employer", what := "adjust underpayment after receipt of Board formal notice and demand", quote := "no underpayment shall be adjusted under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s345_119 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.119», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "refund overpayment in accordance with this section", cond := ["overpayment cannot be adjusted under § 345.118"], refs := [⟨UsLaw.Cfr.T20.«s345.118», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.119», "a", some 0⟩], quote := "the amount of the overpayment shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.119», "b", some 1⟩, rules := [{ kind := .other, who := "a claim for refund", what := "be made only when overpayment unadjustable under § 345.118", refs := [⟨UsLaw.Cfr.T20.«s345.118», "", none⟩], quote := "A claim for refund may be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.119», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "direct claim to Chief Financial Officer with detailed grounds", refs := [⟨UsLaw.Cfr.T20.«s345.119», "c", some 2⟩], quote := "A claim for refund shall be directed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.119», "d", some 3⟩, rules := [{ kind := .procedure, who := "fiduciary", what := "annex evidence establishing legal authority to refund claim", refs := [⟨UsLaw.Cfr.T20.«s345.119», "d", some 3⟩], quote := "evidence to establish the legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.119», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the Board", what := "allow refund after specified statutory time limits expire", refs := [⟨UsLaw.Cfr.T20.«s345.119», "e", some 4⟩], quote := "No refund shall be allowed after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.119», "f", some 5⟩, rules := [{ kind := .effect, who := "refunded contribution", what := "accrue interest at section 6621 overpayment rate", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.119», "f", some 5⟩], quote := "Interest shall be payable on any contribution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.119», "g", some 6⟩, rules := [{ kind := .effect, who := "overpayment or refund", what := "be reduced by uncollected assessed contributions under § 345.120", refs := [⟨UsLaw.Cfr.T20.«s345.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.119», "g", some 6⟩], quote := "Any overpayment claimed or a refund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s345_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.120», "a", some 0⟩, rules := [{ kind := .power, who := "the Board", what := "assess contribution deficiency interest or penalty", cond := ["contribution not paid when due"], refs := [⟨UsLaw.Cfr.T20.«s345.118», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.120», "a", some 0⟩], quote := "the Board may, as the circumstances warrant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.120», "b", some 1⟩, rules := [{ kind := .power, who := "the Board", what := "collect contribution interest and additions by levy or court", cond := ["employer neglects or refuses payment within 10 days"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.120», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s345.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s345.120», "b/2", some 3⟩], quote := "the Board may collect such contribution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.120», "b/1", some 2⟩, rules := [{ kind := .other, who := "collection action", what := "be made within 10 years after contribution assessment", scope := "b", refs := [⟨UsLaw.Cfr.T20.«s345.120», "b/1", some 2⟩], quote := "Within 10 years after assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.120», "b/2", some 3⟩, rules := [{ kind := .other, who := "collection action", what := "be made prior to expiration of agreed period", scope := "b", refs := [⟨UsLaw.Cfr.T20.«s345.120», "b/2", some 3⟩], quote := "Prior to the expiration of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.120», "c", some 4⟩, rules := [{ kind := .effect, who := "assessment and collection provisions", what := "apply all Railroad Retirement Tax Act tax provisions", refs := [⟨UsLaw.Cfr.T20.«s345.120», "c", some 4⟩], quote := "All provisions of law, including penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s345_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.121», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "assess contribution and issue immediate notice and demand", cond := ["necessary to protect Government interests"], refs := [⟨UsLaw.Cfr.T20.«s345.121», "a", some 0⟩], quote := "the Board will assess the contribution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.121», "b", some 1⟩, rules := [{ kind := .right, who := "employer", what := "stay collection by filing bond or depositing US securities", refs := [⟨UsLaw.Cfr.T20.«s345.121», "b", some 1⟩], quote := "The collection of the whole or any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s345_122 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.122», "a", some 0⟩, rules := [{ kind := .effect, who := "unpaid contribution", what := "accrue interest at 1 percent per month", amt := "1% per month", refs := [⟨UsLaw.Cfr.T20.«s345.118», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.122», "a", some 0⟩], quote := "interest accrues at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.122», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "waive interest in whole or in part", cond := ["reasonable cause, disproportionate interest, and compliance record met"], refs := [⟨UsLaw.Cfr.T20.«s345.122», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s345.122», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s345.122», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s345.122», "b/3", some 4⟩], quote := "Chief Financial Officer may waive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.122», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.122», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s345_123 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.123», "a", some 0⟩, rules := [{ kind := .penalty, who := "delinquent employer", what := "pay penalty of 5 to 25 percent", exc := ["waived under paragraph (b)"], amt := "5% to 25%", refs := [⟨UsLaw.Cfr.T20.«s345.123», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s345.123», "b", some 1⟩], quote := "penalty to accrue of five percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.123», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "waive penalty consistent with interest waiver criteria", refs := [⟨UsLaw.Cfr.T20.«s345.122», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s345.123», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s345.123», "b", some 1⟩], quote := "Chief Financial Officer may waive all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.123», "c", some 2⟩, rules := [{ kind := .effect, who := "contribution amount for penalty", what := "be reduced by timely payments and claimed credits", refs := [⟨UsLaw.Cfr.T20.«s345.123», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s345.123», "c", some 2⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.123», "d", some 3⟩, rules := [{ kind := .penalty, who := "employer", what := "pay penalty of 50 percent of underpayment", cond := ["fraudulent contribution report is made"], amt := "50%", refs := [⟨UsLaw.Cfr.T20.«s345.123», "d", some 3⟩], quote := "a penalty equal to 50 percent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s345_124 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.124», "a", some 0⟩, rules := [{ kind := .right, who := "employer", what := "seek reconsideration and appeal contribution determinations", refs := [⟨UsLaw.Cfr.T20.«s345.307», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.124», "a", some 0⟩], quote := "employer may seek administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.124», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal", what := "not relieve employer from filing or payment obligations", refs := [⟨UsLaw.Cfr.T20.«s345.122», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.124», "b", some 1⟩], quote := "Any appeal filed under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s345_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.125», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "keep compensation records for at least five calendar years", amt := "5 years", refs := [⟨UsLaw.Cfr.T20.«s345.125», "", none⟩], quote := "keep such permanent records as are" }] }],
    worded := [none] }

noncomputable def c_s345_126 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.126», "", none⟩, rules := [{ kind := .effect, who := "unpaid contribution amount", what := "become lien in favor of US on employer property", cond := ["employer neglects or refuses payment after demand"], refs := [⟨UsLaw.Cfr.T20.«s345.126», "", none⟩], quote := "shall be a lien in favor" }] }],
    worded := [none] }

noncomputable def c_s345_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.201», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "establish and maintain individual employer record for each employer", refs := [⟨UsLaw.Cfr.T20.«s345.302», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.201», "", none⟩], quote := "the Board will establish and maintain" }] }],
    worded := [none] }

noncomputable def c_s345_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.202», "a", some 0⟩, rules := [{ kind := .right, who := "employers under common control", what := "request Board consolidate records into joint individual employer record", refs := [⟨UsLaw.Cfr.T20.«s345.202», "a", some 0⟩], quote := "may request the Board to consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.202», "b", some 1⟩, rules := [{ kind := .permission, who := "employers", what := "discontinue consolidated record upon agreed and approved allocation", refs := [⟨UsLaw.Cfr.T20.«s345.202», "b", some 1⟩], quote := "permitted to discontinue such consolidated record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s345_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.203», "", none⟩, rules := [{ kind := .effect, who := "surviving employer record", what := "consist of combined records of merging entities", refs := [⟨UsLaw.Cfr.T20.«s345.203», "", none⟩], quote := "shall consist of the combination of" }] }],
    worded := [none] }

noncomputable def c_s345_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.204», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred employer record", what := "prorate among receiving employers per approved agreement", refs := [⟨UsLaw.Cfr.T20.«s345.204», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s345.204», "b", some 1⟩], quote := "shall be prorated among the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.204», "b", some 1⟩, rules := [{ kind := .effect, who := "abandoned track line entity", what := "receive new-employer rate with no employer record transfer", refs := [⟨UsLaw.Cfr.T20.«s345.304», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.204», "b", some 1⟩], quote := "There shall be no transfer of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s345_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.205», "", none⟩, rules := [{ kind := .effect, who := "reincorporating employer balances", what := "attach to reincorporated or altered identity", refs := [⟨UsLaw.Cfr.T20.«s345.205», "", none⟩], quote := "will attach to the reincorporated or" }] }],
    worded := [none] }

noncomputable def c_s345_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.206», "", none⟩, rules := [{ kind := .effect, who := "continuing employer record", what := "calculate without retroactive adjustment upon service abandonment", refs := [⟨UsLaw.Cfr.T20.«s345.206», "", none⟩], quote := "employer's individual employer record shall continue" }] }],
    worded := [none] }

noncomputable def c_s345_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.207», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "transfer balances to system unallocated balance and cancel accumulations", cond := ["employer has permanently ceased paying contributions"], refs := [⟨UsLaw.Cfr.T20.«s345.207», "", none⟩], quote := "the Board will, on the date" }] }],
    worded := [none] }

noncomputable def c_s345_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.208», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "maintain system records and publish annual notice by October 15", refs := [⟨UsLaw.Cfr.T20.«s345.302», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.208», "", none⟩], quote := "publish a notice with respect thereto" }] }],
    worded := [none] }

noncomputable def c_s345_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.301», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "notify employer of experience-rated contribution rate by October 15", amt := "0.65% to 12.5%", refs := [⟨UsLaw.Cfr.T20.«s345.303», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.304», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.301», "a", some 0⟩], quote := "the Board will notify each employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.301», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allocated charge", what := "base on benefits paid to employer employees", scope := "b", refs := [⟨UsLaw.Cfr.T20.«s345.301», "b/1", some 2⟩], quote := "An allocated charge based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.301», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unallocated charge", what := "base on proportionate share of system unallocated balance", scope := "b", refs := [⟨UsLaw.Cfr.T20.«s345.302», "p", some 28⟩, ⟨UsLaw.Cfr.T20.«s345.301», "b/2", some 3⟩], quote := "An unallocated charge based upon a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.301», "b/3", some 4⟩, rules := [{ kind := .effect, who := "pooled charge", what := "cover uncaptured benefit costs of maximum rate employers", scope := "b", refs := [⟨UsLaw.Cfr.T20.«s345.302», "j", some 14⟩, ⟨UsLaw.Cfr.T20.«s345.301», "b/3", some 4⟩], quote := "A pooled charge, also referred to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.301», "b/4", some 5⟩, rules := [{ kind := .effect, who := "surcharge or pooled credit", what := "depend on Account balance as of June 30", scope := "b", refs := [⟨UsLaw.Cfr.T20.«s345.301», "b/4", some 5⟩], quote := "A surcharge of 1.5, 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.301», "b/5", some 6⟩, rules := [{ kind := .effect, who := "contribution rate addition", what := "add 0.65 percent to cover RUIA administrative expenses", amt := "0.65%", scope := "b", refs := [⟨UsLaw.Cfr.T20.«s345.301», "b/5", some 6⟩], quote := "An addition of 0.65 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.301», "c", some 7⟩, rules := [{ kind := .effect, who := "employer contribution rate", what := "cap at 12 percent unless 3.5 percent surcharge applies", amt := "12% or 12.5%", refs := [⟨UsLaw.Cfr.T20.«s345.302», "n", some 24⟩, ⟨UsLaw.Cfr.T20.«s345.301», "c", some 7⟩], quote := "contribution rate for any calendar year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s345_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Account", what := "Railroad Unemployment Insurance Account maintained by Treasury", refs := [⟨UsLaw.Usc.T45.«s360», "", none⟩, ⟨UsLaw.Usc.T42.«s1104», "", none⟩], quote := "The Railroad Unemployment Insurance Account established" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "b", some 1⟩, rules := [{ kind := .effect, who := "Benefit ratio", what := "benefits charged over 12 quarters divided by three-year compensation base", refs := [⟨UsLaw.Cfr.T20.«s345.302», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s345.302», "q", some 36⟩], quote := "computed for each employer as of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "c", some 2⟩, rules := [{ kind := .definition, who := "Benefits", what := "money payments by Board for unemployment or sickness days", quote := "money payments paid or payable by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "d", some 3⟩, rules := [{ kind := .definition, who := "Compensation", what := "meaning given in part 302 of this chapter", quote := "meaning given in part 302" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "e", some 4⟩, rules := [{ kind := .definition, who := "Contributions", what := "money payments paid or payable by an employer", quote := "money payments paid or payable by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "f/1", some 6⟩, rules := [{ kind := .effect, who := "Cumulative benefit balance", what := "net benefits charged under subpart E on or after 1990-01-01", quote := "net amount of the benefits charged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "f/2", some 7⟩, rules := [{ kind := .effect, who := "Cumulative benefit balance", what := "add cumulative unallocated charges on and after 1990-01-01", refs := [⟨UsLaw.Cfr.T20.«s345.302», "r", some 37⟩], quote := "cumulative amount of the employer's unallocated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "g", some 8⟩, rules := [{ kind := .definition, who := "Fund", what := "Railroad Unemployment Insurance Administration Fund maintained by Treasury", refs := [⟨UsLaw.Usc.T45.«s361», "", none⟩, ⟨UsLaw.Usc.T42.«s1104», "", none⟩], quote := "The Railroad Unemployment Insurance Administration Fund" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "h/1", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "compute sum of contributions paid after 1989-12-31 plus specified taxes", refs := [⟨UsLaw.Usc.T26.«s3321», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s360», "d", some 3⟩], quote := "Compute the sum of all contributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "h/2", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract contributions deposited to credit of Fund under RUIA section 8(i)", refs := [⟨UsLaw.Usc.T45.«s358», "i", some 139⟩], quote := "Subtract an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "h/3", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "add aggregate reductions in prior years from pooled credits", refs := [⟨UsLaw.Cfr.T20.«s345.302», "k", some 19⟩], quote := "Add an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "i", some 13⟩, rules := [{ kind := .definition, who := "One-year compensation base", what := "compensation liable for contributions in four calendar quarters ending June 30", quote := "aggregate amount of compensation with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "j", some 14⟩, rules := [{ kind := .effect, who := "Pooled charge ratio", what := "pro-rata increase in contribution rate for employers below maximum rate", cond := ["Account loses income from maximum rate cap"], quote := "pro-rata increase in the rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "j/1", some 15⟩, rules := [{ kind := .procedure, who := "Board", what := "compute excess of experience-based contributions over maximum rate contributions", refs := [⟨UsLaw.Cfr.T20.«s345.301», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s345.303», "", none⟩], quote := "compute the amount of contributions that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "j/2", some 16⟩, rules := [{ kind := .procedure, who := "Board", what := "sum excess amounts computed under Step 1 across all such employers", refs := [⟨UsLaw.Cfr.T20.«s345.302», "j/1", some 15⟩], quote := "add the amounts for all such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "j/3", some 17⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract total rate adjustments bringing negative rates to zero from Step 2", refs := [⟨UsLaw.Cfr.T20.«s345.303», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s345.302», "j/2", some 16⟩], quote := "subtracted from the aggregate amount computed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "j/4", some 18⟩, rules := [{ kind := .procedure, who := "Board", what := "divide net aggregate amount by system compensation base excluding capped employers", refs := [⟨UsLaw.Cfr.T20.«s345.303», "a", some 0⟩], quote := "Divide the net aggregate amount computed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "k", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "reduce each employer's contribution rate by pooled credit ratio", when := "January 1, 1991, and annually thereafter", refs := [⟨UsLaw.Cfr.T20.«s345.303», "", none⟩], quote := "Board will reduce each employer's rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "k/1", some 20⟩, rules := [{ kind := .procedure, who := "Board", what := "compute accrual balance to credit of Account as of preceding June 30", refs := [⟨UsLaw.Cfr.T20.«s345.302», "n/1", some 25⟩, ⟨UsLaw.Cfr.T20.«s345.302», "o", some 27⟩], quote := "computes the accrual balance to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "k/2", some 21⟩, rules := [{ kind := .procedure, who := "Board", what := "divide excess amount by system compensation base as of preceding June 30", quote := "divide that excess amount by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "l", some 22⟩, rules := [{ kind := .effect, who := "Reserve balance", what := "net cumulative contribution balance minus cumulative benefit balance as of June 30", refs := [⟨UsLaw.Cfr.T20.«s345.302», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s345.302», "h", some 9⟩], quote := "subtracting its cumulative benefit balance as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "m", some 23⟩, rules := [{ kind := .effect, who := "Reserve ratio", what := "reserve balance divided by one-year compensation base as of June 30", refs := [⟨UsLaw.Cfr.T20.«s345.302», "i", some 13⟩, ⟨UsLaw.Cfr.T20.«s345.302», "l", some 22⟩], quote := "dividing its reserve balance as of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "n", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "add surcharge rate of 1.5, 2.5, or 3.5 percent to contribution rate", when := "January 1, 1991, and annually thereafter", refs := [⟨UsLaw.Cfr.T20.«s345.303», "", none⟩, ⟨UsLaw.Cfr.T20.«s345.302», "n/1", some 25⟩, ⟨UsLaw.Cfr.T20.«s345.302», "n/2", some 26⟩], quote := "Board will add to each employer's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "n/1", some 25⟩, rules := [{ kind := .procedure, who := "Board", what := "compute accrual balance of Account as of June 30 including Fund over $6M", refs := [⟨UsLaw.Usc.T45.«s360», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s345.302», "o", some 27⟩], quote := "computes the accrual balance to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "n/2", some 26⟩, rules := [{ kind := .effect, who := "Surcharge rate", what := "1.5, 2.5, or 3.5 percent based on Account balance thresholds", refs := [⟨UsLaw.Cfr.T20.«s345.302», "n/1", some 25⟩], quote := "surcharge rate for the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "o", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "compute system compensation base and publish notice in Federal Register", when := "not later than October 15 each year", refs := [⟨UsLaw.Cfr.T20.«s345.302», "i", some 13⟩], quote := "Board will compute the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "p", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "p/1", some 29⟩, rules := [{ kind := .procedure, who := "Board", what := "compute interest paid by Account on loans after 1985-09-30 during 12 months", refs := [⟨UsLaw.Usc.T45.«s360», "d", some 3⟩], quote := "Compute the aggregate amount of all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "p/2", some 30⟩, rules := [{ kind := .procedure, who := "Board", what := "add strike unemployment benefits and defunct employer cumulative benefit balances", quote := "Add the amount of unemployment benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "p/3", some 31⟩, rules := [{ kind := .procedure, who := "Board", what := "add non-chargeable benefit payments and non-Fund expenditures", quote := "Add the aggregate amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "p/4", some 32⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract trust fund earnings share and RUIA fines or penalties", refs := [⟨UsLaw.Usc.T42.«s1104», "e", some 4⟩], quote := "Subtract the aggregate amount of income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "p/5", some 33⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract transfers from Fund to Account under RUIA section 11(d)", refs := [⟨UsLaw.Usc.T45.«s361», "d", some 3⟩], quote := "Subtract the aggregate amount of all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "p/6", some 34⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract other cash receipts not treatable as employer benefit charge adjustments", quote := "Subtract the aggregate amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "p/7", some 35⟩, rules := [{ kind := .duty, who := "Board", what := "subtract defunct employer net cumulative contribution balance and publish notice", when := "on or before October 15 of such year", quote := "publish notice of such amount in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "q", some 36⟩, rules := [{ kind := .definition, who := "Three-year compensation base", what := "compensation liable for contributions in 12 calendar quarters ending June 30", quote := "aggregate amount of compensation with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.302», "r", some 37⟩, rules := [{ kind := .effect, who := "Unallocated charge", what := "employer base over system base multiplied by system unallocated charge balance", refs := [⟨UsLaw.Cfr.T20.«s345.302», "o", some 27⟩, ⟨UsLaw.Cfr.T20.«s345.302», "p", some 28⟩], quote := "amount that, as of such June" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s345_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "compute contribution rate for each employer using 8-step process", when := "by October 15 annually", refs := [⟨UsLaw.Cfr.T20.«s345.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s345.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s345.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s345.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s345.303», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s345.303», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s345.303», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s345.303», "a/8", some 8⟩], quote := "Board will compute, by October 15" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.303», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "compute employer's benefit ratio as of preceding June 30", quote := "Compute the employer's benefit ratio as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.303», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "compute employer's reserve ratio as of preceding June 30 and subtract it", quote := "Compute the employer's reserve ratio as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.303», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract pooled credit ratio if any for calendar year", quote := "Subtract the pooled credit ratio (if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.303», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "multiply Step 3 result by 100, round, deem zero if nonpositive", refs := [⟨UsLaw.Cfr.T20.«s345.303», "a/3", some 3⟩], quote := "Multiply the Step 3 result by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.303», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "add 0.65 administrative charge to Step 4 percentage rate", refs := [⟨UsLaw.Cfr.T20.«s345.303», "a/4", some 4⟩], quote := "Add 0.65 (the administrative charge)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.303», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "add surcharge rate if any for calendar year", quote := "Add the surcharge rate (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.303», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "add pooled charge ratio multiplied by 100", quote := "Add the pooled charge ratio (if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.303», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "cap percentage rate at 12 percent or 12.5 percent", refs := [⟨UsLaw.Cfr.T20.«s345.303», "a/7", some 7⟩], quote := "reduce the percentage rate so computed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.303», "b", some 9⟩, rules := [{ kind := .effect, who := "employer's rate of contribution", what := "percentage rate computed under paragraph (a) for calendar year", refs := [⟨UsLaw.Cfr.T20.«s345.303», "a", some 0⟩], quote := "employer's rate of contribution for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.303», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "base 12-quarter computations on period ending June 30 starting latest specified date", quote := "Any computation that is to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.303», "c/2", some 12⟩, rules := [{ kind := .effect, who := "computation amount", what := "increase amount proportionally if based on fewer than 12 quarters", refs := [⟨UsLaw.Cfr.T20.«s345.303», "c/1", some 11⟩], quote := "increased to an amount that bears" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s345_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "determine new employer status, effective coverage date, and contribution rate", quote := "Board shall determine where an employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "assign initial contribution rate equal to three-year average contribution rate", quote := "rate of contribution with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.304», "c", some 2⟩, rules := [{ kind := .effect, who := "Second contribution rate", what := "smaller of RUIA maximum limit or rate under specified formula", quote := "rate of contribution with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.304», "d", some 3⟩, rules := [{ kind := .effect, who := "Third contribution rate", what := "smaller of RUIA maximum limit or rate under specified formula", quote := "rate of contribution with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.304», "e", some 4⟩, rules := [{ kind := .effect, who := "contribution rate", what := "determine rate under § 345.303 for months after third full calendar year", refs := [⟨UsLaw.Cfr.T20.«s345.303», "", none⟩], quote := "determined under § 345.303 of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.304», "f", some 5⟩, rules := [{ kind := .definition, who := "symbols", what := "define R, A2, A3, B, and C for paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T20.«s345.304», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s345.304», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s345.304», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s345.303», "", none⟩], quote := "Meaning of symbols" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.304», "g", some 6⟩, rules := [{ kind := .effect, who := "computations of B and C", what := "omit Step 8 cap and annualize period to four or twelve quarters", refs := [⟨UsLaw.Cfr.T20.«s345.303», "", none⟩], quote := "percentage rate computed under § 345.303" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s345_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify each employer of cumulative benefit balance and net contribution balance", when := "not later than last day of quarter", refs := [⟨UsLaw.Cfr.T20.«s345.302», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s345.302», "h", some 9⟩], quote := "Board will notify each employer of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify each employer of annual experience ratios, bases, and contribution rate", when := "not later than October 15 annually", quote := "Board will notify each employer of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.305», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "proclaim balance to credit of Account as of preceding June 30", when := "not later than October 15 annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.305», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "proclaim unrepaid balance of advances to Account under section 10(d)", when := "not later than October 15 annually", refs := [⟨UsLaw.Usc.T45.«s360», "d", some 3⟩], quote := "The balance of any advances to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.305», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "proclaim system compensation base as of preceding June 30", when := "not later than October 15 annually", quote := "The system compensation base as of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.305», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "proclaim system unallocated charge balance as of preceding June 30", when := "not later than October 15 annually", quote := "The system unallocated charge balance as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.305», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "proclaim pooled credit ratio, pooled charge ratio, and surcharge rate", when := "not later than October 15 annually", quote := "pooled credit ratio, the pooled charge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.305», "d", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "publish proclaimed amounts in Federal Register and send notifications to designated official", refs := [⟨UsLaw.Cfr.T20.«s345.305», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s345.305», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s345.305», "c", some 2⟩], quote := "Board will publish notice of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s345_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.306», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make available information necessary to verify contribution rate accuracy", when := "upon request of an employer", quote := "Board will make available to such" }] }],
    worded := [none] }

noncomputable def c_s345_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.307», "a", some 0⟩, rules := [{ kind := .right, who := "employer", what := "appeal contribution rate by filing reconsideration request with Director within 90 days", when := "within 90 days after notification", quote := "employer may appeal a determination of" },
        { kind := .duty, who := "Director of Policy and Systems", what := "issue decision on protest within 45 days of receipt", when := "within 45 days of receipt", quote := "Director shall issue a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.307», "b", some 1⟩, rules := [{ kind := .right, who := "employer", what := "appeal Director's reconsideration decision to Board within 30 days", when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T20.«s345.307», "a", some 0⟩], quote := "may appeal to the Board" },
        { kind := .power, who := "Board", what := "decide appeal without hearing or refer to hearings officer", quote := "Board may decide such appeal without" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.307», "c", some 2⟩, rules := [{ kind := .effect, who := "Board decision", what := "decision of Board on appeal is final, subject to judicial review", refs := [⟨UsLaw.Cfr.T20.«s345.307», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s355», "f", some 12⟩], quote := "decision of the Board under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.307», "d", some 3⟩, rules := [{ kind := .effect, who := "reconsideration or appeal", what := "forfeited if not timely filed, unless reasonable cause is shown", quote := "shall be forfeited if the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.307», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "continue paying contributions at protested rate pending review", refs := [⟨UsLaw.Cfr.T20.«s345.118», "", none⟩], quote := "employer shall continue to pay contributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.307», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "protest amount of contribution, interest, or penalty in accord with § 345.124", refs := [⟨UsLaw.Cfr.T20.«s345.124», "", none⟩], quote := "may be protested in accord with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s345_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.401», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "charge unemployment or sickness benefits to base year employer", when := "on or after January 1, 1990", quote := "all benefits paid to an employee" },
        { kind := .procedure, who := "Board", what := "charge gross benefit amount to cumulative benefit balance", quote := "adding the gross amount of the" },
        { kind := .effect, who := "benefit charge", what := "applies regardless of whether employee is currently employed by employer", quote := "benefit charge does not depend on" }] }],
    worded := [none] }

noncomputable def c_s345_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.402», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "charge strike benefits to system unallocated charge balance", cond := ["days of unemployment result from strike"], quote := "charge the benefit payment to the" },
        { kind := .definition, who := "strike or work stoppage growing out of a labor dispute", what := "protected refusal to work under FRSA excluded", quote := "phrase “strike or work stoppage growing" }] }],
    worded := [none] }

noncomputable def c_s345_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benefit charge", what := "charged in reverse chronological order up to base year compensation", cond := ["claim employer is last base year employer"], amt := "max base year compensation paid", quote := "charged in reverse chronological order, but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "benefit charge", what := "charged proportionally to base year compensation paid by each employer", exc := ["claim employer is last base year employer"], quote := "charged in the same ratio as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.403», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "charge excess unchargeable benefits to system unallocated charge balance", cond := ["benefits cannot be charged under (a)(1)"], refs := [⟨UsLaw.Cfr.T20.«s345.403», "a/1", some 1⟩], quote := "charged to the system unallocated charge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.403», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "use employer reports records and request missing data from employers", refs := [⟨UsLaw.Cfr.T20.«s345.110», "", none⟩], quote := "Board will use records compiled on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s345_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "subtract recovered benefits from cumulative benefit balances proportionally", cond := ["Board recovers previously charged benefit payment"], quote := "subtract the amount of the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.404», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "subtract recovered uncharged or pre-1990 benefits from unallocated balance", cond := ["recovered payment was not charged or pre-1990"], quote := "treat the amount of the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.404», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "not adjust cumulative benefit balance for interest or collection charges", refs := [⟨UsLaw.Cfr.T20.«s200.7», "", none⟩], quote := "not adjust a base year employer's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.404», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "adjust cumulative benefit balance only upon actual debt recovery", exc := ["d/1", "d/2", "d/3"], quote := "adjust a base year employer's cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.404», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "not adjust balance if debt recovery is waived", quote := "waives recovery of a debt in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.404», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "not adjust balance if debt is uncollectible", quote := "finds that a debt is uncollectible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.404», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "not adjust balance for unrecovered amount under compromise settlement", quote := "amount not recovered by the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s345_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "give base year employer prepayment notification and opportunity to provide info", when := "upon receiving employee claim", quote := "give the employee's base year employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.405», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicating office of Board", what := "determine claim, notify employer, and charge payable benefits", quote := "determine whether to pay or to" },
        { kind := .right, who := "base year employer", what := "request reconsideration of benefit payment determination", quote := "may request reconsideration in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.405», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "send quarterly cumulative benefit balance report to employer", when := "as soon as practical post-quarter", refs := [⟨UsLaw.Cfr.T20.«s345.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s345.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s345.405», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s345.405», "c/4", some 6⟩], quote := "send to each employer a report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.405», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.405», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s345.405», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s345_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s345.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s345.406», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "add defunct employer's charges to system unallocated charge balance", cond := ["Board determines employer is defunct"], refs := [⟨UsLaw.Cfr.T20.«s345.207», "", none⟩], quote := "add the amount of such employer's" }] }],
    worded := [none] }

noncomputable def c_s346_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s346.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s346.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "maintain central register of available rail employees indicating hiring rights", quote := "Board shall maintain a central register" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s346.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "subdivide register by craft and update periodically", quote := "central register shall be subdivided by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s346.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "furnish register listings to railroads upon request and notify employees", cond := ["requested by railroad"], quote := "furnished to railroads. Railroads may provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s348_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s348.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s348.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 348", what := "explains representative payment principles, selection, and responsibilities", quote := "explains the principles and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s348.1», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant competency", what := "conclusively presumed competent until written notice of guardian appointment", quote := "conclusively presumed to have been competent" },
        { kind := .permission, who := "Board", what := "recognize actions and pay claimant despite notice of legal guardian", cond := ["claimant interests served thereby"], quote := "may, if it finds the interests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s348.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board", what := "appoint representative payee", cond := ["claimant interests better served"], quote := "appoint a representative payee in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s348.1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "continue direct payments to claimant pending payee selection determination", exc := ["claimant adjudged legally incompetent"], quote := "continue to pay the claimant until" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s348_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s348.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s348.2», "", none⟩, rules := [{ kind := .effect, who := "appointment of representative payee", what := "governed by part 266 provisions", quote := "provisions of part 266 of this" }] }],
    worded := [none] }

noncomputable def c_s349_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s349.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s349.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board or adjudicating entity", what := "reopen and revise final decision within sole Board discretion", quote := "decisions may be reopened and revised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.1», "b", some 1⟩, rules := [{ kind := .definition, who := "final decision", what := "decision under § 320.5 where review time limits have expired", refs := [⟨UsLaw.Cfr.T20.«s320.5», "", none⟩], quote := "decision under § 320.5 of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.1», "c", some 2⟩, rules := [{ kind := .definition, who := "reopening a final decision", what := "conscious determination by agency to reconsider decision for revision", quote := "conscious determination on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.1», "d", some 3⟩, rules := [{ kind := .definition, who := "new and material evidence", what := "unavailable evidence claimant could not reasonably have been expected to submit", quote := "evidence which was unavailable to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s349_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s349.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s349.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "reopen final decision for any reason", when := "within 12 months of decision notice", quote := "Within 12 months of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "reopen final decision based on new and material evidence", when := "within four years of decision notice", quote := "If there is new and material" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "reopen final decision inconsistent with record evidence at adjudication", when := "within four years of decision notice", quote := "not reasonably consistent with the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.2», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "reopen final decision obtained by fraud or similar fault", when := "at any time", quote := "obtained by fraud or similar fault" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.2», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "reopen decision to correct apparent compensation record errors", when := "at any time", quote := "correct errors apparent on the face" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.2», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "Board", what := "reopen decision to credit transferred Social Security earnings", when := "at any time", quote := "enter items transferred by the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.2», "c/2/iii", some 9⟩, rules := [{ kind := .permission, who := "Board", what := "reopen decision to correct earnings allocation errors affecting qualification", when := "at any time", quote := "correct errors made in the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.2», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Board", what := "reopen decision unfavorable to claimant to correct clerical error", when := "at any time", quote := "wholly or partially unfavorable to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s349_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s349.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s349.3», "", none⟩, rules := [{ kind := .effect, who := "change of legal interpretation or administrative ruling", what := "does not render decision erroneous or provide basis for reopening", quote := "does not render a decision erroneous" }] }],
    worded := [none] }

noncomputable def c_s349_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s349.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s349.4», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "revise decision after expiration if timely investigation was diligently pursued", refs := [⟨UsLaw.Cfr.T20.«s349.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s349.2», "b", some 1⟩], quote := "decision may be revised after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.4», "b", some 1⟩, rules := [{ kind := .effect, who := "diligent pursuit", what := "presumed met if investigation concluded and revised within six months", quote := "presumed to have been met if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "revise decision if favorable to claimant, otherwise not", cond := ["investigation not diligently pursued"], quote := "will be revised if a revision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s349_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s349.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s349.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "mail notice of revised decision stating basis, effect, and review rights", quote := "notice of the revision will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "give advance written notice of proposed revision based on existing record", cond := ["revision proposed by hearings officer or three-member Board"], quote := "notified in writing of the proposed" },
        { kind := .right, who := "party", what := "request three-member Board review of hearings officer's revised decision", quote := "any party may request that it" },
        { kind := .power, who := "three-member Board", what := "review hearings officer's revised decision on own initiative", quote := "three-member Board may review the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s349_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s349.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s349.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.6», "a", some 0⟩, rules := [{ kind := .effect, who := "revised decision", what := "binding unless reconsidered or appealed under part 320", quote := "revised decision is being reconsidered or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.6», "b", some 1⟩, rules := [{ kind := .effect, who := "revised decision", what := "binding unless reviewed by three-member Board", quote := "three-member Board reviews the revised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s349.6», "c", some 2⟩, rules := [{ kind := .effect, who := "revised decision", what := "binding unless further revised consistent with part 349", quote := "revised decision is further revised consistent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s349_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s349.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s349.7», "", none⟩, rules := [{ kind := .right, who := "party to revised decision", what := "request further review or hearing under part 320", quote := "may request, as appropriate, further review" }] }],
    worded := [none] }

noncomputable def c_s349_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s349.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s349.8», "", none⟩, rules := [{ kind := .power, who := "three-member Board", what := "direct whether any decision shall or shall not be reopened", quote := "three-member Board may deem proper" }] }],
    worded := [none] }

noncomputable def c_s350_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s350.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s350.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Board-administered benefits", what := "subject to legal process for child support or alimony enforcement", quote := "subject, in like manner and to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.1», "b", some 1⟩, rules := [{ kind := .right, who := "individual entitled under section 6", what := "assign right to receive lump sum benefit", refs := [⟨UsLaw.Usc.T45.«s231e», "b/1", some 9⟩, ⟨UsLaw.Usc.T45.«s231e», "c/1", some 12⟩], quote := "assign the right to receive all" },
        { kind := .exemption, who := "lump sums under RRA of 1974", what := "exempt from legal process", exc := ["accrued annuities"], refs := [⟨UsLaw.Usc.T45.«s231e», "b/1", some 9⟩, ⟨UsLaw.Usc.T45.«s231e», "c/1", some 12⟩], quote := "not subject to legal process as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not assign or subject Board benefits to legal process", exc := ["a", "b", "/us/cfr/t20/pt295"], refs := [⟨UsLaw.Cfr.T20.«s350.1», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s350.1», "b", some 1⟩], quote := "no benefit paid by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.1», "d", some 3⟩, rules := [{ kind := .effect, who := "wages or earnings under state law", what := "assumed to include analogous Board payments absent contrary law", quote := "assumed that “wages,” “earnings,” and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s350_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s350.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s350.2», "a", some 0⟩, rules := [{ kind := .definition, who := "child support", what := "periodic support payments for child including recoverable fees, interest, costs", quote := "periodic payments of funds for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.2», "b", some 1⟩, rules := [{ kind := .definition, who := "alimony", what := "periodic spousal support payments excluding property division and estate payments", quote := "periodic payments of funds for the support and maintenance of a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.2», "c", some 2⟩, rules := [{ kind := .definition, who := "legal process", what := "court or administrative order compelling Board payment for support obligations", quote := "court order, summons, or other similar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.2», "d", some 3⟩, rules := [{ kind := .definition, who := "legal obligation", what := "obligation to pay alimony or child support enforceable under state law", quote := "obligation to pay alimony or child" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s350_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s350.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s350.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person serving legal process", what := "serve Deputy General Counsel by certified or registered mail or personally", quote := "accomplished by certified or registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy General Counsel", what := "send written notice and copy to individual within 15 days", exc := ["assignment in lieu of garnishment"], when := "within 15 days after effective service", quote := "send written notice that such process" },
        { kind := .duty, who := "Deputy General Counsel", what := "respond to process within 30 days or state law period", exc := ["assignment in lieu of garnishment"], when := "within 30 days after effective service", quote := "shall respond within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "legal process issuer", what := "include identifying details and benefit type with process", quote := "Included with the legal process issued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.3», "d", some 3⟩, rules := [{ kind := .duty, who := "legal process issuer", what := "refer to payment in specific amount if stated as percentage", quote := "must also refer to that payment" },
        { kind := .power, who := "Board", what := "compute amount, comply partially, or withhold compliance pending clarification", cond := ["legal process lacks specific amount"], quote := "Board may compute the amount or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s350_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s350.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s350.4», "a", some 0⟩, rules := [{ kind := .effect, who := "garnishable payment portion", what := "maximum 65 percent subject to process", exc := ["lower limitation under state or local law"], amt := "max 65%", quote := "shall not exceed 65 percent" },
        { kind := .effect, who := "garnishable payment portion", what := "maximum percentage reduced by 10 percent", cond := ["individual supports other spouse or dependent child"], amt := "-10%", quote := "portion subject to legal process is reduced by 10 percent" },
        { kind := .effect, who := "garnishable payment portion", what := "maximum percentage reduced by 5 percent", cond := ["support arrearage is less than 12 weeks old"], amt := "-5%", quote := "portion subject to legal process is reduced by 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.4», "b", some 1⟩, rules := [{ kind := .effect, who := "legal process defendant", what := "presumed not supporting other spouse or dependent child absent contrary evidence", quote := "assumed that the defendant is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.4», "c", some 2⟩, rules := [{ kind := .effect, who := "exemptions", what := "applied to actual reduced benefit payment amount", cond := ["recurring benefit payment is reduced"], quote := "exemptions shall be applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract deducted medicare premiums from annuity before applying exemptions", quote := "amounts deducted for medicare premiums must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s350_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s350.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s350.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "Board", what := "not vary normal disbursement cycles to comply with process", quote := "may not be required to vary" },
        { kind := .permission, who := "Board", what := "honor legal process from next payment due to obligor", quote := "may be honored to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "Board", what := "not forward documents or disclose non-specified benefit information", quote := "may not be required in connection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "Board and its employees", what := "not liable for payment made under facial legal process", cond := ["payment made in accordance with this part"], quote := "Neither the Board nor any of its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "Board employee responding to process", what := "immune from disciplinary action or civil or criminal liability", quote := "shall be subject under any law to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "apply law of state where legal process is issued", exc := ["state of issuance has no contact"], quote := "will apply the law of the state" },
        { kind := .power, who := "Board", what := "apply law of state with significant interest", cond := ["state of issuance has no contact"], quote := "may, in its sole discretion, apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s350.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "not acknowledge or respond to process lacking mailing address", quote := "No acknowledgement or response will be made" },
        { kind := .prohibition, who := "Board", what := "not notarize or verify response to legal process", quote := "No response to any legal process will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s350_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s350.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s350.6», "", none⟩, rules := [{ kind := .effect, who := "direct deposit payments under 45 USC 231m or 352(e)", what := "subject to 31 CFR part 212", refs := [⟨UsLaw.Usc.T45.«s231m», "", none⟩, ⟨UsLaw.Usc.T45.«s352», "e", some 50⟩], quote := "Payments that are covered by 45 U.S.C." },
        { kind := .power, who := "Treasury and benefit agencies jointly", what := "amend this section only by joint rulemaking", refs := [⟨UsLaw.Cfr.T31.«s212.3», "", none⟩], quote := "may be amended only by a rulemaking" }] }],
    worded := [none] }

noncomputable def c_s355_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "implement Administrative False Claims Act under 31 USC 3801-3812", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "implements the Administrative False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "establish administrative procedures for civil penalties and assessments", quote := "Establishes administrative procedures for imposing civil" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "specify hearing and appeal rights for liability allegations", quote := "Specifies the hearing and appeal rights of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s355_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.11», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer/request with Civilian Board of Contract Appeals", when := "no earlier than 30 days after complaint service", quote := "reviewing official shall file the complaint and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.11», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "submit complaint and answer/request to another board of contract appeals", cond := ["Chair of CBCA declines referral"], refs := [⟨UsLaw.Cfr.T20.«s355.11», "a", some 0⟩], quote := "reviewing official may submit the complaint and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.11», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve notice of board referral and procedural rules on respondent", when := "simultaneously with referral submission", refs := [⟨UsLaw.Cfr.T20.«s355.8», "", none⟩, ⟨UsLaw.Cfr.T20.«s355.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s355.11», "b", some 1⟩], quote := "reviewing official shall serve the respondent with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.11», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing according to board AFCA rules and procedures", when := "upon acceptance of referral", quote := "presiding officer shall conduct the hearing according" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s355_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.2», "", none⟩, rules := [{ kind := .definition, who := "Authority", what := "Railroad Retirement Board", quote := "Authority means Railroad Retirement Board." },
        { kind := .definition, who := "Authority head", what := "three-member Railroad Retirement Board", quote := "Authority head means the three-member Railroad" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission under paragraphs (1)-(3)", refs := [⟨UsLaw.Cfr.T20.«s355.2», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s355.2», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s355.2», "3", some 9⟩], quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "submission made to authority for property, services, or money", quote := "Made to the authority for property, services," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.2», "2/i/A", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "property/services submission where United States provided property or services", quote := "Provided such property or services;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.2», "2/i/B", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "property/services submission where United States provided purchase funds", quote := "Provided any portion of the funds for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.2», "2/i/C", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "property/services submission where United States will reimburse purchase", quote := "Will reimburse such recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.2», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.2», "2/ii/A", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "money request where United States provided any portion", quote := "Provided any portion of the money requested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.2», "2/ii/B", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "money request where United States will reimburse money paid", quote := "Will reimburse such recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.2», "3", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "submission concealing, avoiding, or decreasing obligation to pay authority", quote := "Made to the authority which has the" },
        { kind := .definition, who := "Complaint", what := "written notice of liability allegations referred and served", refs := [⟨UsLaw.Cfr.T20.«s355.7», "", none⟩], quote := "Complaint means the written notice of allegations" },
        { kind := .definition, who := "Government", what := "U.S. Government", quote := "Government means the U.S. Government." },
        { kind := .definition, who := "Investigating official", what := "Inspector General or designated OIG employee paid >= 120% GS-15 minimum", quote := "Investigating official means the Inspector General" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "Knows or has reason to know means" },
        { kind := .definition, who := "Material", what := "meaning given under 31 U.S.C. 3729(b)", refs := [⟨UsLaw.Usc.T31.«s3729», "b", some 14⟩], quote := "Material has the meaning given to the" },
        { kind := .definition, who := "Obligation", what := "meaning given under 31 U.S.C. 3729(b)", refs := [⟨UsLaw.Usc.T31.«s3729», "b", some 14⟩], quote := "Obligation has the meaning given to the" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation," },
        { kind := .definition, who := "Presiding officer", what := "member of a Board of Contract Appeals", refs := [⟨UsLaw.Usc.T41.«s7105», "", none⟩], quote := "Presiding officer means a member of a" },
        { kind := .definition, who := "Respondent", what := "person alleged in complaint to be liable under § 355.3", refs := [⟨UsLaw.Cfr.T20.«s355.3», "", none⟩, ⟨UsLaw.Cfr.T20.«s355.7», "", none⟩], quote := "Respondent means any person alleged in a" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel or qualified designee meeting supervision and pay requirements", quote := "Reviewing official means the General Counsel of" },
        { kind := .definition, who := "Statement", what := "representation, document, or entry made regarding claim", quote := "Statement means any representation, certification, affirmation," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.2», "3/i", some 10⟩, rules := [{ kind := .definition, who := "Statement", what := "representation made regarding contract with authority or public entity", quote := "A contract with, or a bid or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.2», "3/ii", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "representation made regarding grant, loan, or benefit with federal funding", quote := "A grant, loan, or benefit from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s355_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.20», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "review relevant non-privileged documents underlying investigation findings", exc := ["documents subject to privilege under Federal law"], refs := [⟨UsLaw.Cfr.T20.«s355.4», "b", some 4⟩], quote := "respondent is entitled to review any relevant" },
        { kind := .right, who := "respondent", what := "obtain document copies upon payment of reasonable duplication fees", quote := "respondent may obtain copies of such documents." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.20», "b", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "obtain copy of all exculpatory information in official's possession", quote := "respondent is also entitled to a copy" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of otherwise privileged document", cond := ["document is otherwise privileged"], quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "respondent", what := "notice sent to Attorney General under § 355.5 is not discoverable", refs := [⟨UsLaw.Cfr.T20.«s355.5», "", none⟩], quote := "notice sent to the Attorney General from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s355_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person knowingly making false claim", what := "civil penalty of not more than $5,000 per claim", exc := ["paragraph (c) applies"], amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T20.«s355.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s355.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s355.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s355.3», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T20.«s355.3», "c/1", some 22⟩], quote := "shall be subject, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "each individual request for property, services, or money", what := "constitutes a separate claim", quote := "Each voucher, invoice, claim form, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim made to agent or fiscal intermediary", what := "considered made to authority, recipient, or party", quote := "A claim shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim for property, services, or money", what := "subject to penalty regardless of delivery or payment", quote := "subject to a civil penalty regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person liable under paragraph (a)(1)", what := "assessment up to twice claim amount where Government paid", amt := "<= 2 * claim", refs := [⟨UsLaw.Cfr.T20.«s355.3», "a/1", some 1⟩], quote := "shall also be subject to an assessment" },
        { kind := .effect, who := "assessment under this paragraph", what := "in lieu of Government damages but not recovery of erroneous payments", refs := [⟨UsLaw.Usc.T45.«s231i», "", none⟩, ⟨UsLaw.Usc.T45.«s352», "d", some 49⟩], quote := "Such assessment shall be in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person knowingly submitting certified false written statement", what := "civil penalty of not more than $5,000 per statement", exc := ["paragraph (c) applies"], amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T20.«s355.3», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s355.3», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T20.«s355.3», "c/1", some 22⟩], quote := "shall be subject, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "each written representation, certification, or affirmation", what := "constitutes a separate statement", quote := "Each written representation, certification, or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement made to agent or intermediary", what := "considered made to authority", quote := "statement shall be considered made to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "c/1", some 22⟩, rules := [{ kind := .penalty, who := "individual claiming Railroad Retirement Act personal benefits", what := "liable only if knowledge, deliberate ignorance, or reckless disregard in application", refs := [⟨UsLaw.Cfr.T20.«s355.3», "c/1/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s355.3», "c/1/ii", some 24⟩, ⟨UsLaw.Cfr.T20.«s355.3», "c/1/iii", some 25⟩, ⟨UsLaw.Cfr.T20.«s355.3», "c/2", some 26⟩], quote := "such individual may be held liable for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "c/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "c/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "c/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "c/2", some 26⟩, rules := [{ kind := .definition, who := "benefits", what := "Railroad Retirement Act annuity/benefit for personal or family use", quote := "the term “benefits” means any annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "d", some 27⟩, rules := [{ kind := .effect, who := "liability under this section", what := "does not require proof of specific intent to defraud", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "e", some 28⟩, rules := [{ kind := .effect, who := "each liable person", what := "may be held liable for civil penalty", cond := ["multiple persons liable for claim/statement"], quote := "each such person may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.3», "f", some 29⟩, rules := [{ kind := .effect, who := "multiple persons liable on paid claim", what := "assessment may be imposed severally or jointly and severally", quote := "an assessment may be imposed against any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s355_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify recipient of statutory authority and identify records sought", quote := "The subpoena so issued shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", quote := "He or she may designate a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "tender certification of production, unavailability, or identified privilege", quote := "person receiving such subpoena shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under this part may be warranted"], quote := "investigating official shall submit a report containing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.4», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer allegations to DOJ or defer report to avoid interference", quote := "Nothing in this section shall preclude or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.4», "d", some 6⟩, rules := [{ kind := .duty, who := "investigating official", what := "report violations of criminal law to Attorney General", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s355_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["DOJ transmits written adverse effect finding"], quote := "authority head shall stay the process immediately." },
        { kind := .power, who := "authority head", what := "resume administrative process", cond := ["written authorization received from Attorney General"], quote := "authority head may order the process resumed" }] }],
    worded := [none] }

noncomputable def c_s355_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.42», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of presiding officer's final decision under 31 USC 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate U.S." }] }],
    worded := [none] }

noncomputable def c_s355_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.43», "", none⟩, rules := [{ kind := .power, who := "United States", what := "bring action to collect civil penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil penalties" }] }],
    worded := [none] }

noncomputable def c_s355_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.44», "", none⟩, rules := [{ kind := .power, who := "authority", what := "collect final penalty, assessment, or settlement by administrative offset", exc := ["offset against refund of federal tax overpayment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T20.«s355.42», "", none⟩, ⟨UsLaw.Cfr.T20.«s355.43», "", none⟩, ⟨UsLaw.Cfr.T20.«s355.46», "", none⟩], quote := "may be collected by administrative offset under" }] }],
    worded := [none] }

noncomputable def c_s355_45 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.45», "", none⟩, rules := [{ kind := .duty, who := "authority", what := "credit collections first to reimburse costs incurred in investigation/prosecution", quote := "All amounts collected pursuant to this part" },
        { kind := .duty, who := "authority", what := "deposit cost reimbursements in originating or similar appropriations account", quote := "Such reimbursements shall be deposited in the" },
        { kind := .duty, who := "authority", what := "deposit remaining amounts as miscellaneous receipts in US Treasury", quote := "Any amount remaining after such reimbursements" }] }],
    worded := [none] }

noncomputable def c_s355_46 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.46», "a", some 0⟩, rules := [{ kind := .permission, who := "Parties", what := "make offers of compromise or settlement", quote := "Parties may make offers of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.46», "b", some 1⟩, rules := [{ kind := .duty, who := "The reviewing official", what := "notify the Attorney General in writing", when := "no later than 30 days before settling", quote := "reviewing official shall notify the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.46», "c", some 2⟩, rules := [{ kind := .power, who := "The reviewing official", what := "compromise or settle a case under this part", when := "after permitted to issue complaint, before decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.46», "d", some 3⟩, rules := [{ kind := .power, who := "The Attorney General", what := "compromise or settle any penalty or assessment", when := "during pendency of review or recovery action", refs := [⟨UsLaw.Cfr.T20.«s355.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.46», "e", some 4⟩, rules := [{ kind := .duty, who := "any compromise or settlement", what := "be in writing", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s355_47 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.47», "a", some 0⟩, rules := [{ kind := .procedure, who := "Authority", what := "serve complaint within 6 years of claim or statement", refs := [⟨UsLaw.Cfr.T20.«s355.8», "", none⟩], quote := "6 years after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "Authority", what := "serve complaint within 3 years of material facts known", amt := "max 10 years", refs := [⟨UsLaw.Cfr.T20.«s355.8», "", none⟩], quote := "3 years after the date on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s355_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to Attorney General of intention to issue complaint", cond := ["adequate evidence shows person liable under § 355.3"], refs := [⟨UsLaw.Cfr.T20.«s355.3», "", none⟩, ⟨UsLaw.Cfr.T20.«s355.4», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s355.7», "", none⟩], quote := "reviewing official shall transmit to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include reasons for issuing complaint in notice to Attorney General", quote := "A statement of the reviewing official's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "specify evidence supporting allegations of liability in notice", quote := "A statement specifying the evidence that supports" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "describe claims or statements forming basis of liability", quote := "A description of the claims or statements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimate of money or value demanded in violation", refs := [⟨UsLaw.Cfr.T20.«s355.3», "", none⟩], quote := "An estimate of the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state known exculpatory or mitigating circumstances in notice", quote := "A statement of any exculpatory or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state reasonable prospect of collecting penalties and assessments", quote := "A statement that there is a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s355_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 355.7", cond := ["DOJ approves complaint in written statement"], refs := [⟨UsLaw.Cfr.T20.«s355.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "The reviewing official may issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint for § 355.3(a) claim", cond := ["claim or related group does not exceed $1,000,000"], amt := "<= $1,000,000", refs := [⟨UsLaw.Cfr.T20.«s355.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s355.6», "b", some 3⟩], quote := "demanded or requested in violation of § 355.3(a)" },
        { kind := .duty, who := "authority", what := "publish annual notice of maximum claim amount in Federal Register", when := "on or before January 15 each year after 2025", quote := "Notice of the maximum amount under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", quote := "a related group of claims submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s355_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on respondent under § 355.8", when := "on or after DOJ approval date", refs := [⟨UsLaw.Cfr.T20.«s355.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may serve a complaint on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state liability allegations, statutory basis, claims, and reasons", quote := "The allegations of liability against the respondent," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum penalties and assessments in complaint", quote := "The maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state hearing request instructions and respondent's right to request", quote := "Instructions for filing a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state default risk if answer not filed within 30 days", when := "within 30 days of service", quote := "That failure to file and answer within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve respondent with copy of part 355 with complaint", quote := "he or she shall serve the respondent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s355_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified/registered mail or FRCP Rule 4(d) delivery", quote := "Service of a complaint must be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by affidavit of individual making service", quote := "Affidavit of the individual making service;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by acknowledged USPS return receipt card", quote := "An acknowledged U.S. Postal Service return" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by written acknowledgment of respondent", quote := "Written acknowledgment of the respondent." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s355_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s355.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s355.9», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "request hearing by filing with reviewing official", when := "within 30 days of service of complaint", quote := "respondent may request a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny each liability allegation in hearing request", quote := "Shall admit or deny each of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state any defense relied upon in hearing request", quote := "Shall state any defense on which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "state reasons why penalties/assessments should be less than maximum", quote := "May state any reasons why the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "state name, address, and phone of authorized representative", quote := "Shall state the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s355.9», "c", some 6⟩, rules := [{ kind := .power, who := "reviewing official", what := "deem nonconforming response a hearing request if clear intent demonstrated", when := "within 30 days of service of complaint", refs := [⟨UsLaw.Cfr.T20.«s355.9», "b", some 1⟩], quote := "may still be deemed to be a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s356_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s356.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s356.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "requires annual civil monetary penalty inflation adjustments", quote := "requires that civil monetary penalties be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s356.1», "b", some 1⟩, rules := [{ kind := .effect, who := "increased civil monetary penalties", what := "apply only to actions occurring after effective date", quote := "Imposition of the increased civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s356.1», "c", some 2⟩, rules := [{ kind := .effect, who := "ten percent cap on increases", what := "is eliminated and no longer applicable", quote := "ten percent cap on increases imposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s356_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s356.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s356.2», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum penalty under part 355", what := "is $5,000", when := "claims on or before October 23, 1996", amt := "$5,000", quote := "maximum penalty which may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s356.2», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum penalty under part 355", what := "is $5,500", when := "claims after 1996-10-23 and before 2016-08-01", amt := "$5,500", quote := "maximum penalty which may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s356.2», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum penalty under part 355", what := "is $10,781", when := "claims between 2016-08-01 and 2017-01-01", amt := "$10,781", quote := "maximum penalty which may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s356.2», "d", some 3⟩, rules := [{ kind := .effect, who := "maximum penalty under part 355", what := "is the larger of previous amount or adjusted amount", when := "claims on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T20.«s356.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s356.2», "d/2", some 5⟩], quote := "maximum penalty which may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s356.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s356.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s356.2», "e", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "publish notice of maximum penalty in Federal Register", when := "annually on or before January 15", quote := "Notice of the maximum penalty which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s361_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.1», "", none⟩, rules := [{ kind := .purpose, who := "the Board", what := "provide standards and procedures to collect debts from employee pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "provide the standards and procedures which" }] }],
    worded := [none] }

noncomputable def c_s361_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.10», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "propose written agreement to repay debt within thirty calendar days", quote := "employee may propose, in response to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.10», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "notify employee whether proposed repayment agreement is acceptable", refs := [⟨UsLaw.Cfr.T20.«s361.10», "a", some 0⟩], quote := "Board will notify the employee whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.11», "a", some 0⟩, rules := [{ kind := .effect, who := "deductions to liquidate debt", what := "follow method and amount stated in Notice of Intent", quote := "Deductions to liquidate an employee's debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.11», "b", some 1⟩, rules := [{ kind := .effect, who := "deductions", what := "begin after hearing and final written decision favoring Board", cond := ["employee filed timely petition for hearing"], refs := [⟨UsLaw.Cfr.T20.«s361.5», "", none⟩], quote := "deductions will begin after the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.11», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "offset from subsequent payments or liquidate by administrative offset", cond := ["employment ends before debt collection is completed"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "offset shall be made from subsequent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s361_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.12», "", none⟩, rules := [{ kind := .effect, who := "debt collection", what := "be lump sum unless unable or exceeding 15 percent", quote := "collected in a lump sum or" }] }],
    worded := [none] }

noncomputable def c_s361_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Board", what := "collect debt by deductions at officially-established pay intervals", exc := ["alternative written agreement for repayment is made"], quote := "collected by deductions at officially-established pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Board", what := "limit installment deductions to 15 percent of disposable pay", exc := ["employee agreed in writing to greater amount"], amt := "max 15%", quote := "amount deducted for any period will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.13», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "make deductions only from authorized pay sources", quote := "Board will make deductions only from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s361_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.14», "", none⟩, rules := [{ kind := .effect, who := "interest", what := "be charged in accordance with 4 CFR 102.13", quote := "Interest will be charged in accordance" }] }],
    worded := [none] }

noncomputable def c_s361_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.15», "", none⟩, rules := [{ kind := .effect, who := "employee involuntary payment", what := "not be interpreted as waiver of 5 U.S.C. 5514 rights", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will be interpreted as a waiver" }] }],
    worded := [none] }

noncomputable def c_s361_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.16», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "refund promptly amounts offset if debt waived or not owing", quote := "refund promptly to the appropriate individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.16», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "refund promptly amounts offset if directed by administrative or judicial order", quote := "directed by an administrative or judicial" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s361_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "begin prospective deductions at next pay interval and notify employee", cond := ["claim meets requirements of 5 CFR 550.1108"], refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "deductions shall begin prospectively at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "return non-compliant claim to creditor agency", cond := ["claim does not meet 5 CFR 550.1108 requirements"], refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Board will return the claim to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.17», "b", some 3⟩, rules := [{ kind := .prohibition, who := "other agency", what := "initiate requested offset before Board provides certification and compliant claim", refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "other agency shall not initiate the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s361_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to agencies and employees defined by § 361.3", refs := [⟨UsLaw.Cfr.T20.«s361.3», "", none⟩], quote := "applies to agencies and employees as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part and 5 U.S.C. 5514", what := "apply in recovering debts by administrative offset", exc := ["employee consents to the recovery"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "apply in recovering certain debts by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debts under IRC, SSA, tariff laws, or specific statutes", what := "exempt from procedures contained in this part", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "procedures contained in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.2», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "request overpayment waiver or question debt with GAO", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "does not preclude an employee from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.2», "b/3", some 4⟩, rules := [{ kind := .power, who := "Board", what := "compromise, suspend, or terminate collection actions under FCCS", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Nothing in this part precludes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s361_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.3», "", none⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "the agency to which the debt is owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency including Postal Service and Postal Rate Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "executive agency as defined by section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "military department defined in 5 U.S.C. 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "military department as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "agency or court in the judicial branch", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "agency or court in the judicial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "agency of the legislative branch", quote := "agency of the legislative branch, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent establishments of the Federal government", quote := "Other independent establishments that are entities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s361_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.4», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "review the debt to ensure it is valid and past due", quote := "Board will review the debt to" }] }],
    worded := [none] }

noncomputable def c_s361_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "provide employee written Notice of Intent to Offset Salary", when := "at least thirty calendar days before deduction", quote := "Board shall provide an employee written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide debt review determination, origin, nature, and amount", quote := "Board has reviewed the records relating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide intention to collect debt by disposable pay deduction", quote := "intention to collect the debt by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide amount, frequency, beginning date, and duration of deductions", quote := "amount, frequency, approximate beginning date," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "explain requirements on interest, penalties, and administrative costs", quote := "explanation of the Board's requirements concerning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "advise right to inspect and copy debt records", quote := "Advice as to the employee's or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "notify of opportunity to establish voluntary repayment schedule", quote := "notification of the opportunity (under terms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "g", some 6⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "advise Board will accept reasonable repayment agreement", quote := "Board will accept a repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "h", some 7⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "advise on waiver request procedure and conditions", cond := ["statutory provision for waiver exists"], quote := "advice that waiver may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "i", some 8⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "advise on right to hearing on debt determination", quote := "Advice as to the employee's right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "j", some 9⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "advise that timely hearing or waiver request stays collection", quote := "Advice that the timely filing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "k", some 10⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "advise final hearing decision issued within sixty days", quote := "final decision on the hearing (if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "l", some 11⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "advise method and time period for requesting hearing or waiver", refs := [⟨UsLaw.Cfr.T20.«s361.5», "", none⟩], quote := "Advice as to the method and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "m", some 12⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "advise false statements subject employee to disciplinary or statutory penalties", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "knowingly false or frivolous statements, representations," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "m/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "m/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "m/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "n", some 16⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "advise as to other available program rights and remedies", quote := "Advice as to other rights and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.5», "o", some 17⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "advise that waived or unowed amounts will be promptly refunded", quote := "amounts paid on or deducted for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s361_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written waiver or hearing request within thirty calendar days", quote := "request for waiver or for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "sign hearing request and explain facts, evidence, and witnesses", quote := "request for a hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "state basis for waiver and whether hearing is requested", quote := "request for waiver must state the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "administrative law judge or hearing official", what := "conduct informal hearing giving full opportunity to present evidence", quote := "informal proceeding conducted by an administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.7», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge or hearing official", what := "issue written decision within thirty days after the hearing", when := "within thirty days after hearing", quote := "judge or hearing official shall issue" }] }],
    worded := [none] }

noncomputable def c_s361_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "collections from benefit elections or ministerial pay adjustments", what := "exempt from procedural requirements of this part", refs := [⟨UsLaw.Cfr.T20.«s361.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s361.8», "a/2", some 2⟩], quote := "procedural requirements of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.8», "b", some 3⟩, rules := [{ kind := .procedure, who := "the Board", what := "issue advance general notice of future salary reduction", cond := ["normal processing delay does not exceed four pay periods"], refs := [⟨UsLaw.Cfr.T20.«s361.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s361.5», "", none⟩, ⟨UsLaw.Cfr.T20.«s361.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s361.8», "b/2", some 5⟩], quote := "Board shall in advance of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.8», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.8», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s361.8», "c", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "provide full procedures under §§ 361.4 and 361.5", cond := ["normal processing delays exceed four pay periods"], refs := [⟨UsLaw.Cfr.T20.«s361.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s361.5», "", none⟩], quote := "full procedures prescribed under §§ 361.4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s361_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s361.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s361.9», "", none⟩, rules := [{ kind := .exemption, who := "employee overpaid due to reported hours exceeding actual hours", what := "exempt from requirement of pre-offset hearing", quote := "no pre-offset hearing must be granted" }] }],
    worded := [none] }

noncomputable def c_s362_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "prescribe regulations for settling employee property claims", quote := "This part prescribes regulations under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.1», "b", some 1⟩, rules := [{ kind := .other, who := "Railroad Retirement Board", what := "is not insurer of personal property", quote := "Railroad Retirement Board is not an insurer" },
        { kind := .other, who := "claimant", what := "failure to comply may reduce or preclude payment", quote := "Failure of the claimant to comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s362_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.10», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "allowed only for reasonable useful or proper property", quote := "claim may be allowed only for tangible" },
        { kind := .power, who := "Deputy General Counsel", what := "resolve questions regarding reasonableness usefulness or propriety", quote := "resolved by the Deputy General Counsel." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily allowed if occurring in common or natural disaster", quote := "In a common or natural disaster;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily allowed if subjected to extraordinary performance risks", quote := "subjected to extraordinary risks in the performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily allowed if used for benefit of Board", quote := "used for the benefit of the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s362_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed if lost stolen or damaged prior to August 31, 1964", quote := "damaged prior to August 31, 1964;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed if under $5 or exceeding 31 U.S.C. 241(b)(1) limit", amt := "$5", quote := "totals less than $5 or, to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed if caused at least partly by employee negligence", quote := "caused, at least in part, by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed if acquired possessed or transported violating law", quote := "acquired, possessed or transported in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed if brought for temporary storage", quote := "brought into Board offices for temporary storage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "disallowed if personal property lost or damaged was foodstuffs or furniture", quote := "lost or damaged was food-stuffs or furniture;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "b/1", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily not allowed for money unless lost in disaster", quote := "Money or currency, except when lost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "b/2", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily not allowed for articles of extraordinary value", refs := [⟨UsLaw.Cfr.T20.«s362.2», "b", some 1⟩], quote := "Articles of extraordinary value;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "b/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily not allowed for articles being worn", exc := ["allowable under § 362.10"], refs := [⟨UsLaw.Cfr.T20.«s362.10», "", none⟩], quote := "Articles being worn (unless allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "b/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily not allowed for intangible property", quote := "Intangible property, such as bank books" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "b/5", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily not allowed for US property without employee responsibility", quote := "Property owned by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "b/6", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily not allowed for insurer or carrier recoverable losses", quote := "Losses of insurers or subrogees and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "b/7", some 14⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily not allowed for unassigned quarters losses", quote := "sustained in quarters not assigned or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "b/8", some 15⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily not allowed for losses recoverable or recovered under contract", quote := "Losses recoverable or recovered pursuant to contract;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.11», "b/9", some 16⟩, rules := [{ kind := .effect, who := "claim", what := "ordinarily not allowed for vehicles", exc := ["allowable under § 362.10"], refs := [⟨UsLaw.Cfr.T20.«s362.10», "", none⟩], quote := "any vehicle used for transportation or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s362_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.12», "a", some 0⟩, rules := [{ kind := .effect, who := "amount awarded", what := "depreciated replacement cost at time of loss", amt := "depreciated replacement cost", quote := "will not exceed its depreciated replacement" },
        { kind := .effect, who := "payable amount", what := "depreciated value before loss less salvage value", cond := ["damaged beyond economical repair"], quote := "depreciated value immediately before it was" },
        { kind := .effect, who := "payable amount", what := "cost of repair", cond := ["cost of repair less than depreciated value"], quote := "cost of repair is the amount payable." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "Deputy General Counsel", what := "determine depreciation considering type, cost, condition, and elapsed time", quote := "Depreciation in value of an item" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.12», "c", some 2⟩, rules := [{ kind := .effect, who := "allowance", what := "cost of articles tendered in barter", cond := ["acquired by barter"], quote := "will not exceed the cost of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s362_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.13», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "return amount of reimbursement", when := "recovered after allowance of claim", quote := "employee shall return the amount of reimbursement." }] }],
    worded := [none] }

noncomputable def c_s362_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.14», "", none⟩, rules := [{ kind := .effect, who := "settlement", what := "final and conclusive", quote := "settlement of a claim under the Act" }] }],
    worded := [none] }

noncomputable def c_s362_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.15», "", none⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "receive over 10 percent of claim settlement amount", amt := "10%", quote := "no more than 10 percent of" }] }],
    worded := [none] }

noncomputable def c_s362_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Military Personnel and Civilian Employees' Claims Act", quote := "Act means the Military Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Article of extraordinary value", what := "article purchased or valued above usual amount", quote := "Article of extraordinary value means an article" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Benefit of the Board", what := "Board operations and service assisted facilitated or improved", quote := "Benefit of the Board means that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Board", what := "Railroad Retirement Board", quote := "Board means the Railroad Retirement Board." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "officer or employee of the Board", quote := "Employee means an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Settle", what := "consider ascertain adjust determine and dispose of claim", quote := "Settle means consider, ascertain, adjust, determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s362_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.3», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "file a claim", quote := "claim may be filed by an employee" },
        { kind := .permission, who := "authorized agent or legal representative", what := "file claim for employee", quote := "by any other authorized agent" },
        { kind := .right, who := "survivor", what := "file claim and receive payment in specified priority", cond := ["employee is dead"], quote := "may file the claim and be entitled" }] }],
    worded := [none] }

noncomputable def c_s362_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.4», "", none⟩, rules := [{ kind := .power, who := "Deputy General Counsel", what := "settle any claim filed under this part", quote := "authorized to settle any claim" }] }],
    worded := [none] }

noncomputable def c_s362_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Deputy General Counsel", what := "consider claim", cond := ["damage or loss occurred after August 31, 1964"], refs := [⟨UsLaw.Cfr.T20.«s362.5», "b", some 1⟩], quote := "damage or loss occurred after August 31, 1964" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim in writing within two years", refs := [⟨UsLaw.Cfr.T20.«s362.5», "a", some 0⟩], quote := "claim is filed in writing within two years" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s362_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.6», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "complete Form G-108 and forward to General Counsel", quote := "must be completed by the employee" },
        { kind := .permission, who := "claimant", what := "obtain Form G-108 from Board's Bureau of Law", quote := "Form G-108 may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit purchase receipt or employee statement for stolen property", refs := [⟨UsLaw.Cfr.T20.«s362.6», "a", some 0⟩], quote := "purchase receipt, or if not available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "submit repair estimate or statement indicating beyond repair", refs := [⟨UsLaw.Cfr.T20.«s362.6», "a", some 0⟩], quote := "itemized repair estimate from an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit value statement and purchase receipt if beyond repair", refs := [⟨UsLaw.Cfr.T20.«s362.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s362.6», "a", some 0⟩], quote := "statement from the employee estimating the value" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit supervisor verification statement for interest of Board", refs := [⟨UsLaw.Cfr.T20.«s362.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s362.6», "a", some 0⟩], quote := "statement by the employee's supervisor verifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s362.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agent or survivor", what := "submit power of attorney or satisfactory evidence of authority", refs := [⟨UsLaw.Cfr.T20.«s362.6», "a", some 0⟩], quote := "power of attorney or other satisfactory evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s362_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.7», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "payable only for determined reasonable useful or proper property", quote := "Claims are payable only for such types" },
        { kind := .power, who := "Deputy General Counsel", what := "determine whether property is reasonable useful or proper", quote := "What is reasonable, useful or proper" }] }],
    worded := [none] }

noncomputable def c_s362_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.8», "", none⟩, rules := [{ kind := .power, who := "Deputy General Counsel", what := "investigate circumstances surrounding theft loss or damage", quote := "Deputy General Counsel or his designee may investigate" },
        { kind := .power, who := "Deputy General Counsel", what := "request submission of additional information", refs := [⟨UsLaw.Cfr.T20.«s362.7», "", none⟩], quote := "may request the submission of information" }] }],
    worded := [none] }

noncomputable def c_s362_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s362.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s362.9», "", none⟩, rules := [{ kind := .prohibition, who := "Deputy General Counsel", what := "pay claims for items fraudulently claimed", quote := "Claims are not payable for items" },
        { kind := .effect, who := "claim", what := "disallowed as to intentionally misrepresented item", quote := "claim as to that item will be disallowed" },
        { kind := .effect, who := "claim", what := "paid as to proper remainder items", cond := ["remainder of claim is proper"], quote := "remainder of the claim is proper it will" }] }],
    worded := [none] }

noncomputable def c_s363_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s363.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s363.1», "a", some 0⟩, rules := [{ kind := .effect, who := "remuneration for employment", what := "subject to legal process for child support or alimony", quote := "Remuneration for employment paid or payable by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Remuneration for employment", what := "compensation paid or payable for personal services", quote := "Remuneration for employment includes compensation paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "legally required deductions", what := "excluded from remuneration for employment", refs := [⟨UsLaw.Cfr.T20.«s363.1», "b", some 1⟩], quote := "Amounts required by law to be deducted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "health insurance premiums", what := "excluded from remuneration for employment", refs := [⟨UsLaw.Cfr.T20.«s363.1», "b", some 1⟩], quote := "Amounts which are deducted as health insurance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "life insurance premiums", what := "excluded from remuneration for employment", refs := [⟨UsLaw.Cfr.T20.«s363.1», "b", some 1⟩], quote := "deducted as premiums for regular life" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.1», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "properly withheld income taxes", what := "excluded from remuneration for employment", refs := [⟨UsLaw.Cfr.T20.«s363.1», "b", some 1⟩], quote := "properly withheld for Federal, state, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s363_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s363.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s363.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Child support", what := "periodic payments for child support and maintenance", quote := "Child support means periodic payments of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Alimony", what := "periodic payments for support and maintenance of spouse", quote := "Alimony means periodic payments of funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Legal process", what := "process to compel payment satisfying support or alimony", quote := "Legal process means any court order, summons" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s363_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s363.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s363.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve legal process on Deputy General Counsel", quote := "Service of legal process brought for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy General Counsel", what := "send written notice to individual within 15 days", exc := ["assignment in lieu of garnishment"], when := "within 15 days after effective service", quote := "send written notice that such process has" },
        { kind := .duty, who := "Deputy General Counsel", what := "respond to process within 30 days or state period", exc := ["assignment in lieu of garnishment"], when := "within 30 days after effective service", quote := "respond within 30 days, or within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s363.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s363.4», "a", some 0⟩, rules := [{ kind := .effect, who := "payment portion subject to process", what := "maximum 65 percent reduced by applicable circumstances", amt := "<= 65%", quote := "shall not exceed 65 percent." },
        { kind := .duty, who := "Board", what := "apply lower state or local limitation", cond := ["lower limitation provided by state or local law"], quote := "lower limitation shall be applied." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.4», "b", some 1⟩, rules := [{ kind := .effect, who := "defendant", what := "assumed not supporting other spouse or child", exc := ["evidence to contrary"], quote := "assumed that the defendant is not supporting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s363_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s363.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s363.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "Board", what := "not required to vary normal disbursement cycles", quote := "Board may not be required to vary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "Board", what := "not required to forward received documents to employee", quote := "Board may not be required, in connection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "Board and Board employees", what := "immune from liability for regular legal process payments", quote := "Neither the Board nor any of its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "Board employee", what := "immune from liability or penalty for process disclosures", quote := "No employee of the Board whose duties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s363.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "apply law of state where legal process is issued", quote := "Board will apply the law of the" },
        { kind := .power, who := "Board", what := "apply law of any state with significant interest", cond := ["state of issuance has no contact"], quote := "Board may, in its sole discretion, apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s364_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s364.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s364.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "provide guidelines for penalty mail missing children recovery", refs := [⟨UsLaw.Usc.T39.«s3220», "", none⟩], quote := "provide the standards and guidelines for the" }] }],
    worded := [none] }

noncomputable def c_s364_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s364.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s364.2», "", none⟩, rules := [{ kind := .definition, who := "All-A-Board", what := "Board's in-house newspaper published irregularly", quote := "All-A-Board is the Board's in-house newspaper" },
        { kind := .definition, who := "Field office", what := "Board district office", quote := "Field office is a Board district office." },
        { kind := .definition, who := "Penalty mail", what := "official mail used to carry out Board's duties", quote := "Penalty mail means the official mail of" },
        { kind := .definition, who := "Shelf life", what := "three month period to remove outdated children information", amt := "3 months", quote := "Shelf life means the amount of time" }] }],
    worded := [none] }

noncomputable def c_s364_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s364.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s364.3», "a", some 0⟩, rules := [{ kind := .duty, who := "All-A-Board", what := "publish information about missing children from NCMEC", quote := "Information about missing children will appear" },
        { kind := .power, who := "editorial staff of All-A-Board", what := "determine number and placement of missing children descriptions", quote := "editorial staff of the All-A-Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s364.3», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "publish missing children information in other publications", refs := [⟨UsLaw.Cfr.T20.«s364.5», "", none⟩], quote := "Board may publish missing children information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s364_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s364.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s364.4», "a", some 0⟩, rules := [{ kind := .power, who := "National Center for Missing and Exploited Children", what := "select missing child and pertinent information for posters", quote := "National Center for Missing and Exploited Children" },
        { kind := .duty, who := "Board", what := "develop standard format for missing children posters", quote := "Board will develop a standard format" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s364.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "send posters to field offices in penalty mail", quote := "Board shall send the posters to its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s364.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "field office", what := "place poster in waiting room or public viewing place", quote := "field office will place it in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s364.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "field office", what := "remove and destroy posters by end of shelf life", quote := "field office must remove and destroy the" },
        { kind := .permission, who := "field office", what := "remove posters no longer assisting in recovery", quote := "field office also may remove posters that" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s364_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s364.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s364.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "study alternatives for using penalty mail for missing children", quote := "Board shall continue to study different alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s364.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Board proposal", what := "must be cost effective", quote := "Be cost effective; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s364.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Board proposal", what := "fulfill goal of aiding missing children recovery", quote := "Fulfill the goal of aiding in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s364.5», "b", some 3⟩, rules := [{ kind := .duty, who := "National Center for Missing and Exploited Children", what := "select missing children and information used by Board", quote := "National Center for Missing and Exploited Children" },
        { kind := .procedure, who := "proposal", what := "provide for removing material before end of shelf life", quote := "Proposals must provide for the removal of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s365_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s365.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s365.101», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "effectuate Rehabilitation Act nondiscrimination amendments", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s365_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s365.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s365.102», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to all agency programs or activities", exc := ["outside US without involving US handicapped individuals"], scope := "all programs or activities conducted by agency", quote := "regulation (§§ 365.101 through 365.170) applies" }] }],
    worded := [none] }

noncomputable def c_s365_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s365.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s365.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Railroad Retirement Board", quote := "" },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "" },
        { kind := .definition, who := "Board", what := "three-member board appointed pursuant to 45 U.S.C. 231f", refs := [⟨UsLaw.Usc.T45.«s231f», "", none⟩], quote := "" },
        { kind := .definition, who := "Chief Executive Officer", what := "Chief Executive Officer of the Railroad Retirement Board", quote := "" },
        { kind := .definition, who := "Complete complaint", what := "written statement with name, address, and sufficient violation details", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, conveyances, real or personal property", quote := "" },
        { kind := .definition, who := "Individual with handicaps", what := "person having, recorded having, or regarded having substantial impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or specified diseases and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, learning, working", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-substantially limiting impairment treated by agency as limiting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting solely due to attitudes of others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having impairment", refs := [⟨UsLaw.Cfr.T20.«s365.103», "1", some 0⟩], quote := "" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements or qualified employee", refs := [⟨UsLaw.Cfr.T20.«s365.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s365_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s365.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s365.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by December 27, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available examined areas and problems", when := "until at least three years following completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available description of modifications made", when := "until at least three years following completion", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s365_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s365.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s365.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding part and protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s365_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s365.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified individual with handicaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in or benefit from aid or service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford opportunity to participate or benefit not equal to others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide aid, benefit, or service not as effective as others'", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services to handicapped individuals", exc := ["necessary to provide aid as effective as others"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate as planning or advisory board member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of right, privilege, advantage or opportunity enjoyed by others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in non-separate programs or activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods discriminating on basis of handicap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods denying assistance in obtaining program benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/3/iii", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods impairing program objectives for handicapped individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/4/i", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location excluding or discriminating against handicapped individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/4/ii", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location impairing program objectives for handicapped individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor selection criteria that discriminate based on handicap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "part does not prohibit statutorily authorized program exclusions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s365.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in the most integrated setting appropriate", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s345_113, c_s345_114, c_s345_115, c_s345_116, c_s345_117, c_s345_118, c_s345_119, c_s345_120, c_s345_121, c_s345_122, c_s345_123, c_s345_124, c_s345_125, c_s345_126, c_s345_201, c_s345_202, c_s345_203, c_s345_204, c_s345_205, c_s345_206, c_s345_207, c_s345_208, c_s345_301, c_s345_302, c_s345_303, c_s345_304, c_s345_305, c_s345_306, c_s345_307, c_s345_401, c_s345_402, c_s345_403, c_s345_404, c_s345_405, c_s345_406, c_s346_1, c_s348_1, c_s348_2, c_s349_1, c_s349_2, c_s349_3, c_s349_4, c_s349_5, c_s349_6, c_s349_7, c_s349_8, c_s350_1, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s350_6, c_s355_1, c_s355_11, c_s355_2, c_s355_20, c_s355_3, c_s355_4, c_s355_40, c_s355_42, c_s355_43, c_s355_44, c_s355_45, c_s355_46, c_s355_47, c_s355_5, c_s355_6, c_s355_7, c_s355_8, c_s355_9, c_s356_1, c_s356_2, c_s361_1, c_s361_10, c_s361_11, c_s361_12, c_s361_13, c_s361_14, c_s361_15, c_s361_16, c_s361_17, c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s361_9, c_s362_1, c_s362_10, c_s362_11, c_s362_12, c_s362_13, c_s362_14, c_s362_15, c_s362_2, c_s362_3, c_s362_4, c_s362_5, c_s362_6, c_s362_7, c_s362_8, c_s362_9, c_s363_1, c_s363_2, c_s363_3, c_s363_4, c_s363_5, c_s364_1, c_s364_2, c_s364_3, c_s364_4, c_s364_5, c_s365_101, c_s365_102, c_s365_103, c_s365_110, c_s365_111, c_s365_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s345_113, c_s345_114, c_s345_115, c_s345_116, c_s345_117, c_s345_118, c_s345_119, c_s345_120, c_s345_121, c_s345_122, c_s345_123, c_s345_124, c_s345_125, c_s345_126, c_s345_201, c_s345_202, c_s345_203, c_s345_204, c_s345_205, c_s345_206, c_s345_207, c_s345_208, c_s345_301, c_s345_302, c_s345_303, c_s345_304, c_s345_305, c_s345_306, c_s345_307, c_s345_401, c_s345_402, c_s345_403, c_s345_404, c_s345_405, c_s345_406, c_s346_1, c_s348_1, c_s348_2, c_s349_1, c_s349_2, c_s349_3, c_s349_4, c_s349_5, c_s349_6, c_s349_7, c_s349_8, c_s350_1, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s350_6, c_s355_1, c_s355_11, c_s355_2, c_s355_20, c_s355_3, c_s355_4, c_s355_40, c_s355_42, c_s355_43, c_s355_44, c_s355_45, c_s355_46, c_s355_47, c_s355_5, c_s355_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s355_7, c_s355_8, c_s355_9, c_s356_1, c_s356_2, c_s361_1, c_s361_10, c_s361_11, c_s361_12, c_s361_13, c_s361_14, c_s361_15, c_s361_16, c_s361_17, c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s361_9, c_s362_1, c_s362_10, c_s362_11, c_s362_12, c_s362_13, c_s362_14, c_s362_15, c_s362_2, c_s362_3, c_s362_4, c_s362_5, c_s362_6, c_s362_7, c_s362_8, c_s362_9, c_s363_1, c_s363_2, c_s363_3, c_s363_4, c_s363_5, c_s364_1, c_s364_2, c_s364_3, c_s364_4, c_s364_5, c_s365_101, c_s365_102, c_s365_103, c_s365_110, c_s365_111, c_s365_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N32
