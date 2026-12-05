import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T32.S9
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T32.N29
open UsLaw

noncomputable def c_s842_109 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Air Force personnel", what := "route DoJ cases through Chief, MCRP", quote := "All cases that require forwarding to" },
        { kind := .duty, who := "MCR authority", what := "ensure personnel review claims within two years", when := "not later than two years after incident", quote := "personnel review all claims for possible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.109», "b", some 1⟩, rules := [{ kind := .duty, who := "United States or injured party", what := "file suit within 3 years after action accrues", when := "within 3 years after action accrues", quote := "must file suit within 3 years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.110», "", none⟩, rules := [{ kind := .duty, who := "United States or injured party", what := "file suit within 3 years after action accrues", when := "within 3 years after action accrues", quote := "must file suit within 3 years" }] }],
    worded := [none] }

noncomputable def c_s842_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.111», "", none⟩, rules := [{ kind := .duty, who := "claims personnel", what := "apply OMB rates in effect at time of care", quote := "Apply the rates in effect at" }] }],
    worded := [none] }

noncomputable def c_s842_112 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "", none⟩, rules := [{ kind := .permission, who := "settlement authorities", what := "compromise or waive government claims", quote := "Waivers and compromises of government claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a", some 0⟩, rules := [{ kind := .procedure, who := "settlement authorities", what := "consider specified litigation and recovery factors", when := "compromising or waiving for Government convenience", refs := [⟨UsLaw.Cfr.T32.«s842.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/9", some 9⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/10", some 10⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/11", some 11⟩], quote := "settlement authorities should consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b", some 12⟩, rules := [{ kind := .procedure, who := "settlement authorities", what := "consider specified claimant hardship factors", when := "compromising or waiving to avoid undue hardship", refs := [⟨UsLaw.Cfr.T32.«s842.112», "b/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/3", some 15⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/4", some 16⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/5", some 17⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/6", some 18⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/7", some 19⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/8", some 20⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/9", some 21⟩], quote := "settlement authorities should consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "c", some 22⟩, rules := [{ kind := .power, who := "settlement authorities", what := "make compromise or waiver", cond := ["injured party or representative submits written request"], quote := "A compromise or waiver can be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s842_113 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.113», "", none⟩, rules := [{ kind := .power, who := "settlement authority", what := "reconsider previous waiver or compromise action", quote := "settlement authority may reconsider its previous" }] }],
    worded := [none] }

noncomputable def c_s842_114 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.114», "", none⟩, rules := [{ kind := .procedure, who := "claimant and United States", what := "follow subpart procedures to settle NAFI claims", quote := "This subpart describes how to settle" }] }],
    worded := [none] }

noncomputable def c_s842_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.115», "a", some 0⟩, rules := [{ kind := .definition, who := "Army and Air Force Exchange Service", what := "joint command providing exchange and motion picture services", quote := "Army and Air Force Exchange Service is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.115», "b", some 1⟩, rules := [{ kind := .definition, who := "Morale, welfare, and recreation (MWR) activities", what := "activities promoting well-being of personnel and dependents", quote := "Morale, welfare, and recreation (MWR) activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.115», "c", some 2⟩, rules := [{ kind := .definition, who := "Nonappropriated funds", what := "funds generated by personnel and dependents augmenting appropriations", quote := "Nonappropriated funds are funds generated by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.115», "d", some 3⟩, rules := [{ kind := .definition, who := "Nonappropriated funds instrumentality", what := "Federal instrumentality generating and administering nonappropriated funds", quote := "nonappropriated fund instrumentality is a Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_116 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.116», "", none⟩, rules := [{ kind := .prohibition, who := "settlement authorities", what := "pay substantiated claims against NAFIs solely from appropriated funds", quote := "must not be paid solely from" },
        { kind := .procedure, who := "settlement authorities", what := "pay claim initially from appropriated funds", when := "doubt exists as to proper funding source", quote := "Pay the claim initially from appropriated" }] }],
    worded := [none] }

noncomputable def c_s842_117 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "adjudicating officials", what := "adjudicate claims satisfactorily resolvable by local NAFI activity", quote := "Do not adjudicate claims complaints or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.117», "b", some 1⟩, rules := [{ kind := .procedure, who := "adjudicating officials", what := "send unresolved concessionaire claims to appropriate contracting officers", quote := "are sent to the appropriate contracting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_118 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.118», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant and United States", what := "process specified administrative claims involving CAP", refs := [⟨UsLaw.Cfr.T32.«s842.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.118», "a/2", some 2⟩], quote := "This subpart explains how to process" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.118», "b", some 3⟩, rules := [{ kind := .procedure, who := "claimant and United States", what := "follow substantive law subparts unless stated otherwise", quote := "will follow procedures outlined in other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_119 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "a", some 0⟩, rules := [{ kind := .definition, who := "Civil Air Patrol (CAP)", what := "federally chartered nonprofit corporation serving as Air Force auxiliary", quote := "Civil Air Patrol (CAP). A federally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "b", some 1⟩, rules := [{ kind := .definition, who := "Air Force noncombat mission", what := "tasked mission not involving actual combat, operations, or training", refs := [⟨UsLaw.Cfr.T32.«s842.119», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.119», "b/2", some 3⟩], quote := "Air Force noncombat mission is any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "c", some 4⟩, rules := [{ kind := .definition, who := "CAP members", what := "private citizens who volunteer time, services, and resources", refs := [⟨UsLaw.Cfr.T32.«s842.119», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s842.119», "c/2", some 6⟩], quote := "CAP members are private citizens who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Cadets", what := "CAP members aged 13 through 17", quote := "Cadets. Youths, 13 years (or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Seniors", what := "adult CAP members 18 years or older", quote := "Seniors. Adults, 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "d", some 7⟩, rules := [{ kind := .definition, who := "Liaison officers", what := "active duty Air Force officers assigned to CAP liaison", quote := "Liaison officers. Active duty Air Force" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.120», "", none⟩, rules := [{ kind := .prohibition, who := "adult CAP members subject to FECA", what := "file claims under this subpart", quote := "are improper claimants. FECA is their" }] }],
    worded := [none] }

noncomputable def c_s842_121 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.121», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "payable", cond := ["for property damage, personal injury, or death", "proximately caused by CAP member", "arises from qualifying mission", "meets appropriate subpart provisions"], refs := [⟨UsLaw.Cfr.T32.«s842.121», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.121», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.121», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.121», "d", some 3⟩], quote := "A claim is payable if all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.121», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s842_122 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.122», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for use or depreciation of private property"], quote := "Is for use or depreciation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.122», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for personal services or expenses incurred"], quote := "Is for personal services or expenses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.122», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises solely from government ownership of loaned property"], quote := "Arises out of a CAP incident" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.122», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from unapproved CAP activity"], quote := "Arises from a CAP activity not" },
        { kind := .procedure, who := "claims personnel", what := "send claim to HQ CAP-USAF/JA with copy to AFLOA/JACC", cond := ["claim arises from unapproved CAP activity"], quote := "These claims are sent to HQ" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s842_123 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.123», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "tells how to make advance payments before claim finalization", quote := "This subpart tells how to make" }] }],
    worded := [none] }

noncomputable def c_s842_124 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "make advance payment", amt := "<= $100,000", quote := "Secretary of the Air Force has authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "b", some 1⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "make advance payment", amt := "<= $100,000", quote := "Judge Advocate General has delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "c", some 2⟩, rules := [{ kind := .power, who := "specified legal officials", what := "make advance payment", amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T32.«s842.124», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.124», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s842.124», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s842.124», "c/4", some 6⟩], quote := "individuals have delegated authority to make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "d", some 7⟩, rules := [{ kind := .power, who := "designated authority", what := "redelegate advance payment authority", quote := "This authority may be redelegated either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_125 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.125», "", none⟩, rules := [{ kind := .right, who := "proper claimant or authorized agent", what := "request advance payment", quote := "proper claimant or authorized agent may" }] }],
    worded := [none] }

noncomputable def c_s842_126 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.126», "", none⟩, rules := [{ kind := .permission, who := "delegated authority", what := "make advance payment", cond := ["valid potential claim", "immediate hardship need", "other resources unavailable", "potential claim >= payment", "recipient signs agreement"], refs := [⟨UsLaw.Cfr.T32.«s842.126», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.126», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.126», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.126», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.126», "e", some 4⟩], quote := "Make advance payments only where all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.126», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.126», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.126», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_127 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.127», "", none⟩, rules := [{ kind := .prohibition, who := "delegated authority", what := "make advance payment", cond := ["claim payable under FTCA, IACA, or MPCECA"], refs := [⟨UsLaw.Cfr.T32.«s842.127», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.127», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.127», "c", some 2⟩], quote := "Do not make an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.127», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s842_128 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.128», "", none⟩, rules := [{ kind := .right, who := "person suffering injury or property loss", what := "submit separate advance payment request", amt := "<= $100,000", quote := "Every person suffering injury or property" }] }],
    worded := [none] }

noncomputable def c_s842_129 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.129», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "repay advance payment", quote := "claimant is liable for repayment. Deduct" },
        { kind := .duty, who := "settlement authority", what := "deduct advance payment from award or judgment", quote := "Deduct the advance payment from any" },
        { kind := .duty, who := "settlement authority", what := "seek reimbursement from claimant", cond := ["claimant does not file claim or lawsuit"], quote := "Reimbursement from the claimant will be" }] }],
    worded := [none] }

noncomputable def c_s842_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.50», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim to Air Force within 2 years after accrual", quote := "presented to the Air Force within" },
        { kind := .effect, who := "claim", what := "accrues upon discovery of act resulting in claimed loss or injury", quote := "It accrues when the claimant discovers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "computing time period", what := "day of incident is excluded and day claim filed is included", quote := "day of the incident is excluded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.50», "c", some 2⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "war or armed conflict does not toll statute of limitations", quote := "does not toll the statute of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.51», "a", some 0⟩, rules := [{ kind := .permission, who := "property owners or authorized agents", what := "file claim for property damage", quote := "Owners of the property or their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.51», "b", some 1⟩, rules := [{ kind := .permission, who := "injured persons or authorized agents", what := "file claim for personal injury", quote := "Injured persons or other authorized agents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.51», "c", some 2⟩, rules := [{ kind := .permission, who := "executors, administrators, or legally entitled persons", what := "file claim for an individual's death", quote := "Executors or administrators of a decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.51», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized agents", what := "show title or legal capacity and present evidence of authority", quote := "show their title or legal capacity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.52», "", none⟩, rules := [{ kind := .definition, who := "Claimants", what := "inhabitants of foreign country meeting listed criteria", quote := "Claimants include inhabitants of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.52», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign nationals", what := "proper claimants, and FCA applies to decedent inhabitant in wrongful death", quote := "In a wrongful death case, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.52», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. nationals residing abroad", what := "proper claimants unless claim arises from government benefit or employment-related residence", quote := "U.S. nationals residing abroad, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.52», "c", some 2⟩, rules := [{ kind := .effect, who := "U.S. corporations", what := "proper claimants if possessing place of business in country where claim arose", quote := "U.S. corporations with a place of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.52», "d", some 3⟩, rules := [{ kind := .effect, who := "foreign governments and political subdivisions", what := "proper claimants under this subpart", quote := "Foreign governments and their political subdivisions," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.52», "e", some 4⟩, rules := [{ kind := .effect, who := "foreign companies and business entities", what := "proper claimants under this subpart", quote := "Foreign companies and business entities." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.53», "a", some 0⟩, rules := [{ kind := .effect, who := "insurers and other subrogees", what := "not proper claimants", quote := "Insurers and other subrogees." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.53», "b", some 1⟩, rules := [{ kind := .effect, who := "persons determined to be U.S. inhabitants", what := "not proper claimants", quote := "Persons determined to be U.S. inhabitants." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.53», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign military personnel", what := "not proper claimants for service-incident injury or combined operations", quote := "Foreign military personnel suffering personal injury," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.53», "d", some 3⟩, rules := [{ kind := .effect, who := "civilian employees of the United States", what := "not proper claimants if injured in scope of employment", quote := "injured in the scope of their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.53», "e", some 4⟩, rules := [{ kind := .effect, who := "national governments at war with United States or allies", what := "not proper claimants", quote := "engaging in war or armed conflict" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.53», "f", some 5⟩, rules := [{ kind := .effect, who := "national or nationally controlled corporation of hostile country", what := "not proper claimants unless determined friendly with United States", quote := "corporation of a country engaging in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.54», "a", some 0⟩, rules := [{ kind := .effect, who := "incident", what := "must arise in foreign country caused by noncombatant activities or personnel", quote := "incident causing the damage or injury" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "local inhabitant, POW, or interned enemy alien", what := "employee under FCA only when in service of United States", quote := "only when in the service of" },
        { kind := .duty, who := "settlement authorities", what := "pay claim from vehicle or equipment use if local law imposes liability", quote := "pay it provided local law imposes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "settlement authorities", what := "pay claim if cause is criminal act clearly outside employment scope", quote := "ordinarily pay the claim and consider" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.54», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.54», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.54», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable when waived or adjudicable under international agreement", quote := "" },
        { kind := .power, who := "USAF/JACC", what := "authorize payment if foreign government disputes responsibility and claimant lacks compensation", quote := "USAF/JACC may authorize payment." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable when purely contractual in nature", quote := "purely contractual in nature." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for attorney fees, punitive damages, judgment, interest, bail, costs", quote := "attorney fees, punitive damages, a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if accruing from private contractual relationship of personnel", quote := "private contractual relationship between U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable when based solely on compassionate grounds", quote := "based solely on compassionate grounds." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not payable when a paternity claim", quote := "Is a paternity claim." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for patent or copyright infringement", quote := "patent or copyright infringement." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not payable when resulting wholly from claimant's or agent's wrongful act", quote := "wholly from the negligent or wrongful" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for rent, damage, or regular real property acquisition payments", quote := "regular acquisition, possession, and disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "j", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if filed by Communist country or inhabitant unless authorized", quote := "filed by a Communist country or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "k", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for real property taken by continuing trespass", quote := "real property taken by a continuing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "l/1", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for injury or death covered by FECA", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "The Federal Employees' Compensation Act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "l/2", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for injury or death covered by Longshore Act", refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩], quote := "Longshore and Harbor Workers' Compensation Act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "l/3", some 14⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for injury or death covered by US benefit contract", refs := [⟨UsLaw.Usc.T42.«s1651», "", none⟩, ⟨UsLaw.Usc.T42.«s1701», "", none⟩], quote := "U.S. contract or agreement providing" },
        { kind := .power, who := "TJAG or Chief, Claims and Tort Litigation Staff", what := "authorize award where local benefits inadequate, deducting local benefits from award", quote := "authorize an award where local benefits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "m", some 15⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if resulting from enemy action or combat acts", exc := ["aircraft accident or malfunction incident to operation indirectly related to combat"], quote := "from an action by an enemy," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "n", some 16⟩, rules := [{ kind := .effect, who := "claim", what := "not payable when based on negligence of concessionaire or independent contractor", quote := "negligence of a concessionaire or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "o", some 17⟩, rules := [{ kind := .effect, who := "claim", what := "not payable when arising out of personal activities of non-members", quote := "personal activities of family members, guests," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "p", some 18⟩, rules := [{ kind := .effect, who := "claim", what := "not payable when subject of litigation against US or its employees", exc := ["joint criminal/civil proceedings in foreign court", "authorized by AFLOA/JACC"], quote := "subject of litigation against the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "q", some 19⟩, rules := [{ kind := .effect, who := "claim", what := "not payable when covered under US maritime laws unless authorized", quote := "covered under U.S. admiralty or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "r", some 20⟩, rules := [{ kind := .effect, who := "claim", what := "not payable when foreign government is responsible under SOFA or treaty", quote := "foreign government is responsible under SOFA," },
        { kind := .power, who := "AFLOA/JACC", what := "authorize payment if foreign government refuses responsibility and claimant lacks compensation", quote := "AFLOA/JACC may authorize payment of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "s", some 21⟩, rules := [{ kind := .effect, who := "claim", what := "not payable when contrary to US best interest or basic FCA intent", quote := "not in the best interest of" },
        { kind := .duty, who := "settlement authorities", what := "forward claims contrary to US interest to USAF/JACC for final decision", quote := "forwarded to USAF/JACC for final decision." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.55», "t", some 22⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if presented by hostile country national unless determined friendly", quote := "presented by a national, or a" },
        { kind := .exemption, who := "prisoner of war or interned enemy alien", what := "may file claim for personal property within US Armed Forces custody", quote := "not excluded from filing a claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s842_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.56», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement authorities", what := "follow law, customs, and standards of country where claim arose", quote := "will follow the law, customs, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.56», "a/1", some 1⟩, rules := [{ kind := .effect, who := "causation", what := "determined based upon general principles of U.S. tort law", quote := "Causation is determined based upon general" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.56», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "applicable law", what := "joint and several liability does not apply", quote := "Joint and several liability does not" },
        { kind := .effect, who := "payment", what := "based solely on portion attributable to U.S. Armed Forces", quote := "Payment is based solely on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.56», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lost income or lost profits", what := "limited to net lost income or profits with appropriate deductions", cond := ["recoverable under law where claim arose"], quote := "limited to net lost income or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.56», "b", some 4⟩, rules := [{ kind := .prohibition, who := "settlement authorities", what := "do not deduct compensation from collateral sources", exc := ["direct payments by member/employee", "insurance paid by or benefiting US/personnel"], quote := "will not deduct compensation from collateral" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.56», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.56», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_57 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.57», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "reconsider a final decision", quote := "inherent authority to reconsider a final" },
        { kind := .effect, who := "request for reconsideration", what := "receipt does not obligate settlement authority to reopen claim", quote := "does not obligate the settlement authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "do not mention reconsideration right in original denial letter", quote := "does not mention a reconsideration right" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.57», "c", some 2⟩, rules := [{ kind := .duty, who := "settlement authority", what := "reconsider final action upon new evidence or obvious errors", quote := "must reconsider the final action when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.57», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.57», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.57», "d", some 5⟩, rules := [{ kind := .duty, who := "FCC", what := "document reason for reconsideration in claim file", quote := "document in the claim file the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.57», "e", some 6⟩, rules := [{ kind := .power, who := "higher FCC", what := "direct claim be forwarded to higher FCC for reconsideration", quote := "direct a claim be forwarded to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_58 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.58», "", none⟩, rules := [{ kind := .right, who := "Air Force", what := "has all rights of subrogation, indemnity, and contribution permitted by law", quote := "all the rights of subrogation, indemnity" },
        { kind := .prohibition, who := "settlement authorities", what := "do not seek contribution or indemnity from responsible US personnel or if harmful", quote := "will not seek contribution or indemnity" }] }],
    worded := [none] }

noncomputable def c_s842_59 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.59», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "governs Air Force actions under International Agreement Claims Act", quote := "This subpart governs Air Force actions" }] }],
    worded := [none] }

noncomputable def c_s842_60 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.60», "a", some 0⟩, rules := [{ kind := .definition, who := "Civilian component", what := "civilian personnel accompanying and employed by international agreement contracting force", quote := "Civilian personnel accompanying and employed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.60», "b", some 1⟩, rules := [{ kind := .definition, who := "Contracting party", what := "nation signing governing agreement", quote := "A nation signing the governing agreement." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.60», "c", some 2⟩, rules := [{ kind := .definition, who := "Force", what := "armed services personnel of contracting party in territory of another party", quote := "Personnel belonging to the land, sea," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.60», "d", some 3⟩, rules := [{ kind := .definition, who := "Legally responsible", what := "term providing for claims settlement under cost sharing agreements under local law", quote := "A term of art providing for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.60», "e", some 4⟩, rules := [{ kind := .definition, who := "Receiving state", what := "country where force or civilian component of another party temporarily located", quote := "country where the force or civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.60», "f", some 5⟩, rules := [{ kind := .definition, who := "Sending state", what := "country sending force or civilian component to receiving State", quote := "country sending the force or civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.60», "g", some 6⟩, rules := [{ kind := .definition, who := "Third parties", what := "parties other than force members and civilian component of sending/receiving States", quote := "Parties other than members of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff Judge Advocates of Air Force component commands", what := "fulfill US obligations abroad subject to 10 U.S.C. 2734a within AORs", refs := [⟨UsLaw.Usc.T10.«s2734a», "", none⟩], quote := "fulfill U.S. obligations concerning claims" },
        { kind := .permission, who := "Staff Judge Advocates of Air Force component commands", what := "reimburse or pay agreed pro rata share or object to bill", refs := [⟨UsLaw.Usc.T10.«s2734a», "", none⟩], quote := "may reimburse or pay the pro" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.61», "b", some 1⟩, rules := [{ kind := .power, who := "designated officials", what := "exercise settlement authority under 10 U.S.C. 2734a", refs := [⟨UsLaw.Usc.T10.«s2734a», "", none⟩], quote := "may also exercise settlement authority under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.61», "c", some 2⟩, rules := [{ kind := .power, who := "settlement authority", what := "redelegate authority to subordinate judge advocate or civilian attorney in writing", quote := "redelegate his or her authority to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.61», "d", some 3⟩, rules := [{ kind := .power, who := "superior settlement authority", what := "reduce, withdraw, or restore delegated authority", quote := "reduce, withdraw, or restore delegated authority." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_62 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Air Force personnel", what := "direct third party claimant to receiving State office", cond := ["international agreement claim tried"], quote := "direct that person to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Air Force", what := "send claim to US sending State office", cond := ["Air Force receives claim"], quote := "send it to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.62», "b", some 3⟩, rules := [{ kind := .duty, who := "Staff Judge Advocate", what := "notify USAF/JACC and Commander U.S. Army Claims Service", when := "promptly", quote := "promptly notify the Foreign Claims Branch" },
        { kind := .duty, who := "Staff Judge Advocate", what := "forward claim to appropriate installation Staff Judge Advocate", cond := ["claim filed at other installation"], when := "promptly", quote := "promptly forward the claim to" },
        { kind := .procedure, who := "claimant", what := "file tort claims at any U.S. military installation", quote := "files tort claims arising from the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s842_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.63», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain how to settle and pay claims against United States", quote := "explains how to settle and pay" }] }],
    worded := [none] }

noncomputable def c_s842_64 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.64», "a", some 0⟩, rules := [{ kind := .definition, who := "Government installation", what := "United States Government facility having fixed boundaries owned or controlled", quote := "Government facility having fixed boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.64», "b", some 1⟩, rules := [{ kind := .definition, who := "Vehicle", what := "every mechanical device used as transportation on land", quote := "Every mechanical device used as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_65 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.65», "a", some 0⟩, rules := [{ kind := .power, who := "/us/cfr/t32/s842.65/a/1", what := "settle claims or deny them in any amount", amt := "<= $1,000", quote := "delegated authority to settle claims for" },
        { kind := .power, who := "/us/cfr/t32/s842.65/a/2", what := "settle claims or deny them in any amount", amt := "<= $1,000", quote := "delegated authority to settle claims for" },
        { kind := .power, who := "/us/cfr/t32/s842.65/a/3", what := "settle claims or deny them in any amount", amt := "<= $1,000", quote := "delegated authority to settle claims for" },
        { kind := .power, who := "/us/cfr/t32/s842.65/a/4", what := "settle claims or deny them in any amount", amt := "<= $1,000", quote := "delegated authority to settle claims for" },
        { kind := .power, who := "/us/cfr/t32/s842.65/a/5", what := "settle claims or deny them in any amount", amt := "<= $1,000", quote := "delegated authority to settle claims for" },
        { kind := .power, who := "/us/cfr/t32/s842.65/a/6", what := "settle claims or deny them in any amount", amt := "<= $1,000", quote := "delegated authority to settle claims for" },
        { kind := .power, who := "/us/cfr/t32/s842.65/a/7", what := "settle claims or deny them in any amount", amt := "<= $1,000", quote := "delegated authority to settle claims for" },
        { kind := .power, who := "/us/cfr/t32/s842.65/a/8", what := "settle claims or deny them in any amount", amt := "<= $1,000", quote := "delegated authority to settle claims for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.65», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.65», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.65», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.65», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.65», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.65», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.65», "b", some 9⟩, rules := [{ kind := .power, who := "settlement authority", what := "redelegate authority to subordinate judge advocate or civilian attorney", quote := "may redelegate it to a subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.65», "c", some 10⟩, rules := [{ kind := .power, who := "superior settlement authority", what := "reduce withdraw or restore delegated authority", quote := "may reduce, withdraw, or restore" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s842_66 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.66», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed filed when written notification and demand received", quote := "claim has been filed when a" },
        { kind := .duty, who := "Air Force", what := "promptly transfer incorrectly presented claim to appropriate Federal agency", quote := "will be promptly transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.66», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim at any time prior to final action", quote := "may amend a claim at any" },
        { kind := .procedure, who := "claimant", what := "submit signed amendment in writing", quote := "Amendments will be submitted in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_67 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim in writing within 2 years after accrual", quote := "must be presented in writing within" },
        { kind := .effect, who := "claim", what := "accrues upon discovery of act causing damage injury death", quote := "accrues at the time the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.67», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude incident date and include date claim was filed", quote := "exclude the incident date and include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.68», "", none⟩, rules := [{ kind := .permission, who := "settlement authority", what := "pay claim", cond := ["/us/cfr/t32/s842.68/a", "/us/cfr/t32/s842.68/b", "/us/cfr/t32/s842.68/c", "/us/cfr/t32/s842.68/d"], amt := "<= $1,000", quote := "payment of a claim in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.68», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "limited to actually incurred reasonable medical hospital burial expenses", quote := "limited to costs of reasonable medical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.68», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.68», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.68», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s842_69 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.69», "", none⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim", cond := ["/us/cfr/t32/s842.69/a", "/us/cfr/t32/s842.69/b", "/us/cfr/t32/s842.69/c", "/us/cfr/t32/s842.69/d", "/us/cfr/t32/s842.69/e"], quote := "claim is not payable if it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.69», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.69», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.69», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.69», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_70 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.70», "a", some 0⟩, rules := [{ kind := .power, who := "original settlement authority", what := "reconsider any decision", quote := "may, however, reconsider any decision" },
        { kind := .procedure, who := "claimant", what := "submit reconsideration in writing within 60 days of decision", quote := "should be submitted in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.70», "b", some 1⟩, rules := [{ kind := .power, who := "settlement authority", what := "grant requested relief without referral", quote := "may either grant all or any" },
        { kind := .power, who := "settlement authority", what := "forward file to next higher claims settlement authority", quote := "forward the entire file with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_71 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.71», "", none⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim", exc := ["claimant signs approved settlement agreement and releases claims"], quote := "Do not pay a claim unless" },
        { kind := .duty, who := "settlement authority", what := "use tailored Department of Justice approved settlement agreement", quote := "Use the settlement agreement approved for" }] }],
    worded := [none] }

noncomputable def c_s842_72 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.72», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth procedure for administrative settlement of maritime claims", quote := "sets forth the procedure for administrative" }] }],
    worded := [none] }

noncomputable def c_s842_73 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.73», "a", some 0⟩, rules := [{ kind := .definition, who := "Admiralty contracts", what := "contract covering maritime services or a maritime transaction", quote := "contract covering maritime services or a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.73», "b", some 1⟩, rules := [{ kind := .definition, who := "General average", what := "admiralty rule sharing loss when property thrown overboard", quote := "admiralty rule that when someone's property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.73», "c", some 2⟩, rules := [{ kind := .definition, who := "Maritime torts", what := "tort committed in navigable waters with maritime activity relationship", quote := "maritime tort is one committed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.73», "d", some 3⟩, rules := [{ kind := .definition, who := "Vessel", what := "watercraft used or usable as transportation on water", refs := [⟨UsLaw.Usc.T1.«s3», "", none⟩], quote := "watercraft used or usable as a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_74 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle or deny claim against Air Force", quote := "Settle or deny a claim in" },
        { kind := .duty, who := "Secretary of the Air Force", what := "certify settlements over $500,000 to Congress for payment", amt := "> $500,000", quote := "Settlements for payment of more than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "a/2", some 4⟩, rules := [{ kind := .power, who := "/us/cfr/t32/s842.74/a/2/i", what := "settle claims against Air Force", amt := "<= $100,000", quote := "delegated authority to settle claims for" },
        { kind := .power, who := "/us/cfr/t32/s842.74/a/2/ii", what := "settle claims against Air Force", amt := "<= $100,000", quote := "delegated authority to settle claims for" },
        { kind := .power, who := "/us/cfr/t32/s842.74/a/2/iii", what := "settle claims against Air Force", amt := "<= $100,000", quote := "delegated authority to settle claims for" },
        { kind := .power, who := "/us/cfr/t32/s842.74/a/2/iv", what := "settle claims against Air Force", amt := "<= $100,000", quote := "delegated authority to settle claims for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "b/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle claims for Air Force property damage", amt := "<= $500,000", quote := "settle claims for damage to property" },
        { kind := .power, who := "Secretary of the Air Force", what := "settle claims for Air Force salvage services", quote := "settle claims for salvage services performed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "b/2", some 11⟩, rules := [{ kind := .duty, who := "AFLOA/JACC", what := "refer property damage claims exceeding $500,000 to Justice Department", amt := "> $500,000", quote := "refers all claims for damage to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "b/3", some 12⟩, rules := [{ kind := .power, who := "/us/cfr/t32/s842.74/b/3/i", what := "settle claims for $100,000 or less and deny any amount", amt := "<= $100,000", quote := "settle claims for $100,000 or" },
        { kind := .power, who := "/us/cfr/t32/s842.74/b/3/ii", what := "settle claims for $100,000 or less and deny any amount", amt := "<= $100,000", quote := "settle claims for $100,000 or" },
        { kind := .power, who := "/us/cfr/t32/s842.74/b/3/iii", what := "settle claims for $100,000 or less and deny any amount", amt := "<= $100,000", quote := "settle claims for $100,000 or" },
        { kind := .power, who := "/us/cfr/t32/s842.74/b/3/iv", what := "settle claims for $100,000 or less and deny any amount", amt := "<= $100,000", quote := "settle claims for $100,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.74», "b/3/iv", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s842_75 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.75», "", none⟩, rules := [{ kind := .purpose, who := "section", what := "provide policy and procedures to reconsider maritime claims against US", quote := "provides the policy and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.75», "a", some 0⟩, rules := [{ kind := .power, who := "settlement authority", what := "reconsider previously disapproved claim", cond := ["/us/cfr/t32/s842.75/a/1", "/us/cfr/t32/s842.75/a/2"], quote := "may reconsider any claim previously disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.75», "b", some 3⟩, rules := [{ kind := .other, who := "claimant", what := "no right of appeal to higher authority under subpart", quote := "no right of appeal to higher" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.75», "c", some 4⟩, rules := [{ kind := .power, who := "settlement authority", what := "decline to reconsider claim based on time passed", quote := "within the discretion of the settlement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_76 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.76», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern claims against United States for Air Force personnel acts", refs := [⟨UsLaw.Cfr.T28.«s14.11», "", none⟩], quote := "governs claims against the United States" }] }],
    worded := [none] }

noncomputable def c_s842_77 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.77», "a", some 0⟩, rules := [{ kind := .power, who := "/us/cfr/t32/s842.77/a/1", what := "settle and deny claims", quote := "delegated the full authority of the" },
        { kind := .power, who := "/us/cfr/t32/s842.77/a/2", what := "settle and deny claims", quote := "delegated the full authority of the" },
        { kind := .power, who := "/us/cfr/t32/s842.77/a/3", what := "settle and deny claims", quote := "delegated the full authority of the" },
        { kind := .power, who := "/us/cfr/t32/s842.77/a/4", what := "settle and deny claims", quote := "delegated the full authority of the" },
        { kind := .power, who := "/us/cfr/t32/s842.77/a/5", what := "settle and deny claims", quote := "delegated the full authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.77», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.77», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.77», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.77», "b", some 6⟩, rules := [{ kind := .power, who := "settlement authority", what := "redelegate settlement authority in writing", quote := "may be redelegated, in writing" },
        { kind := .power, who := "Chief, AFLOA/JACC", what := "redelegate settlement authority to AFLOA/JACC paralegals", amt := "<= $25,000", quote := "redelegate up to $25,000, in" },
        { kind := .power, who := "Chief, AFLOA/JACC", what := "authorize installation Staff Judge Advocates to redelegate to paralegals", quote := "authorize installation Staff Judge Advocates to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.77», "c", some 7⟩, rules := [{ kind := .power, who := "superior settlement authority", what := "reduce, withdraw, or restore delegated authority", quote := "may reduce, withdraw, or restore" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.77», "d", some 8⟩, rules := [{ kind := .power, who := "settlement authority", what := "settle claim for sum within delegated authority", quote := "may settle a claim filed in" },
        { kind := .duty, who := "settlement authority", what := "send unsettled excess claims to next highest settlement level", quote := "will be sent to the next" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s842_78 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.78», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "sign settlement agreement and release before payment", quote := "must sign a settlement agreement and" }] }],
    worded := [none] }

noncomputable def c_s842_79 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.79», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt by SJA office or Division", refs := [⟨UsLaw.Cfr.T28.«s14.2», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2675», "", none⟩], quote := "deemed to have been presented when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.79», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s842_80 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.80», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe assertion and collection of claims for government property damage", quote := "describes how to assert, administer, and" }] }],
    worded := [none] }

noncomputable def c_s842_81 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.81», "a/1", some 1⟩, rules := [{ kind := .power, who := "/us/cfr/t32/s842.81/a/1/i", what := "settle compromise suspend terminate action or accept full payment", amt := "<= $100,000", quote := "delegated authority to settle, compromise, suspend" },
        { kind := .power, who := "/us/cfr/t32/s842.81/a/1/ii", what := "settle compromise suspend terminate action or accept full payment", amt := "<= $100,000", quote := "delegated authority to settle, compromise, suspend" },
        { kind := .power, who := "/us/cfr/t32/s842.81/a/1/iii", what := "settle compromise suspend terminate action or accept full payment", amt := "<= $100,000", quote := "delegated authority to settle, compromise, suspend" },
        { kind := .power, who := "/us/cfr/t32/s842.81/a/1/iv", what := "settle compromise suspend terminate action or accept full payment", amt := "<= $100,000", quote := "delegated authority to settle, compromise, suspend" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.81», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.81», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.81», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.81», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.81», "a/2", some 6⟩, rules := [{ kind := .power, who := "Installation staff judge advocates", what := "assert claims and accept full payment in any amount", quote := "authority to assert claims in any" },
        { kind := .power, who := "Installation staff judge advocates", what := "compromise, suspend or terminate action on asserted claims", amt := "<= $25,000", quote := "compromise, suspend or terminate action on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.81», "b", some 7⟩, rules := [{ kind := .power, who := "settlement authority", what := "redelegate authority to subordinate judge advocate or civilian attorney", quote := "may redelegate it to a subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.81», "c", some 8⟩, rules := [{ kind := .power, who := "superior settlement authority", what := "reduce, withdraw, or restore delegated authority", quote := "may reduce, withdraw, or restore" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s842_82 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.82», "", none⟩, rules := [{ kind := .permission, who := "Air Force", what := "assert claim in writing against tort-feasor for property damage", cond := ["/us/cfr/t32/s842.82/a", "/us/cfr/t32/s842.82/b", "/us/cfr/t32/s842.82/c", "/us/cfr/t32/s842.82/d", "/us/cfr/t32/s842.82/e", "/us/cfr/t32/s842.82/f"], quote := "claim may be asserted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.82», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.82», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.82», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.82», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.82», "f", some 7⟩, rules := [{ kind := .duty, who := "Air Force", what := "obtain AFLOA/JACC approval before asserting product liability claim", quote := "approval must be obtained before asserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_83 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.83», "", none⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "assert claim under subpart", cond := ["/us/cfr/t32/s842.83/a", "/us/cfr/t32/s842.83/b", "/us/cfr/t32/s842.83/c", "/us/cfr/t32/s842.83/d", "/us/cfr/t32/s842.83/e", "/us/cfr/t32/s842.83/f"], quote := "claim is not assertable under this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.83», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.83», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.83», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.83», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.83», "e", some 6⟩, rules := [{ kind := .power, who := "AFLOA/JACC", what := "authorize foreign government recovery claim as exception", quote := "may authorize this claim as an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.83», "f", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_84 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.84», "", none⟩, rules := [{ kind := .procedure, who := "base SJA", what := "assert claim by mailing Notice of Claim via certified mail", quote := "asserts the claim against the tort-feasor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.84», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.84», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.84», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_85 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.85», "", none⟩, rules := [{ kind := .power, who := "AFLOA/JACC", what := "refer claim to U.S. Attorney or Department of Justice", cond := ["collection efforts are unsuccessful"], quote := "may refer a claim to the" }] }],
    worded := [none] }

noncomputable def c_s842_86 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.86», "", none⟩, rules := [{ kind := .procedure, who := "government", what := "file suit within 3 years after cause of action accrues", quote := "must file suit within 3 years" },
        { kind := .effect, who := "cause of action", what := "accrues when responsible U.S. official knew material facts", quote := "accrues when a responsible U.S. official" }] }],
    worded := [none] }

noncomputable def c_s842_87 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "", none⟩, rules := [{ kind := .purpose, who := "section", what := "establish guidelines for compromise, termination, or suspension of claim", quote := "establishes the guidelines for compromise, termination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "a", some 0⟩, rules := [{ kind := .permission, who := "settlement authority", what := "compromise claim", cond := ["/us/cfr/t32/s842.87/a/1", "/us/cfr/t32/s842.87/a/2", "/us/cfr/t32/s842.87/a/3", "/us/cfr/t32/s842.87/a/4"], exc := ["/us/cfr/t32/s842.87/b"], quote := "Compromise of a claim is allowable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "b", some 5⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "compromise claim involving fraud, misrepresentation, or antitrust violation", exc := ["Department of Justice authorizes compromise"], quote := "Compromise is not allowable when there" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "c", some 6⟩, rules := [{ kind := .permission, who := "settlement authority", what := "terminate collection", cond := ["/us/cfr/t32/s842.87/c/1", "/us/cfr/t32/s842.87/c/2", "/us/cfr/t32/s842.87/c/3", "/us/cfr/t32/s842.87/c/4", "/us/cfr/t32/s842.87/c/5"], quote := "Termination of collection is allowable when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "d", some 12⟩, rules := [{ kind := .permission, who := "settlement authority", what := "suspend collection", cond := ["/us/cfr/t32/s842.87/d/1", "/us/cfr/t32/s842.87/d/2"], quote := "Suspension of collection is allowable when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.87», "d/2/ii", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s842_88 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.88», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish policies and procedures under National Guard Claims Act", quote := "establishes policies and procedures for all" },
        { kind := .procedure, who := "Air Force", what := "follow subpart E procedures for noncombat activity claims", exc := ["otherwise outlined in this subpart"], quote := "follow procedures as outlined in subpart" }] }],
    worded := [none] }

noncomputable def c_s842_89 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.89», "a", some 0⟩, rules := [{ kind := .definition, who := "Air National Guard", what := "federally recognized Air National Guard of states and territories", quote := "federally recognized Air National Guard of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.89», "b", some 1⟩, rules := [{ kind := .definition, who := "ANG member", what := "person performing duty under specified 32 U.S.C. sections", refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "one who is performing duty under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.89», "c", some 2⟩, rules := [{ kind := .effect, who := "active Federal duty", what := "duty under 10 U.S.C. does not fall under subpart", quote := "does not fall under this subpart" },
        { kind := .effect, who := "federally funded duty", what := "duty under 32 U.S.C. falls under subpart for noncombat activities", quote := "falls under this subpart for noncombat" },
        { kind := .effect, who := "state duty", what := "state duty does not fall under subpart", quote := "does not fall under this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.89», "d", some 3⟩, rules := [{ kind := .definition, who := "ANG technicians", what := "Federal employee employed under 32 U.S.C. 709", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "Federal employee employed under 32 U.S.C." },
        { kind := .effect, who := "tort claims", what := "claims arising from technician activity settled under FTCA", quote := "are settled under the Federal Tort" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_90 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle claim", amt := "<= $100,000", quote := "Settle a claim for $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle claim paying first $100,000 and reporting excess", amt := "> $100,000", quote := "Settle a claim for more than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "deny claim in any amount", quote := "Deny a claim in any amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "a/2", some 5⟩, rules := [{ kind := .power, who := "The Judge Advocate General", what := "settle claims for $100,000 or less and deny any amount", amt := "<= $100,000", quote := "delegated authority to settle a claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "a/3", some 6⟩, rules := [{ kind := .power, who := "/us/cfr/t32/s842.90/a/3/i", what := "settle claim for $25,000 or less and deny any amount", amt := "<= $25,000", quote := "delegated authority to settle a claim" },
        { kind := .power, who := "/us/cfr/t32/s842.90/a/3/ii", what := "settle claim for $25,000 or less and deny any amount", amt := "<= $25,000", quote := "delegated authority to settle a claim" },
        { kind := .power, who := "/us/cfr/t32/s842.90/a/3/iii", what := "settle claim for $25,000 or less and deny any amount", amt := "<= $25,000", quote := "delegated authority to settle a claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "a/4", some 10⟩, rules := [{ kind := .power, who := "SJAs of Air Force component commander", what := "settle payable claims or deny claims filed", amt := "<= $25,000", quote := "delegated authority to settle claims payable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "a/5", some 11⟩, rules := [{ kind := .power, who := "SJAs of GCMs in PACAF and USAFE", what := "settle payable claims and deny claims filed", amt := "<= $15,000", quote := "delegated authority to settle claims payable," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "b", some 12⟩, rules := [{ kind := .power, who := "settlement authority", what := "redelegate up to $25,000 settlement authority in writing", amt := "<= $25,000", quote := "redelegate up to $25,000 of" },
        { kind := .power, who := "Chief, AFLOA/JACC", what := "redelegate settlement authority to AFLOA/JACC paralegals in writing", amt := "<= $25,000", quote := "redelegate up to $25,000, in" },
        { kind := .power, who := "Chief, AFLOA/JACC", what := "authorize installation SJAs to redelegate settlement authority to paralegals", quote := "authorize installation Staff Judge Advocates to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "c", some 13⟩, rules := [{ kind := .power, who := "appellate authority", what := "settle claim on appeal with specified settlement authority", quote := "same authority to settle a claim" },
        { kind := .prohibition, who := "appellate authority below Secretary of Air Force", what := "deny appeal of claim previously denied by it", quote := "no appellate authority below the Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "d", some 14⟩, rules := [{ kind := .power, who := "superior settlement authority", what := "reduce, withdraw, or restore delegated settlement authority", quote := "may reduce, withdraw, or restore delegated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "e", some 15⟩, rules := [{ kind := .power, who := "settlement authority", what := "settle claim for sum within delegated settlement authority", quote := "may settle a claim filed in" },
        { kind := .duty, who := "settlement authority", what := "send unsettled excess claims to higher settlement authority", quote := "Unsettled claims in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "f", some 16⟩, rules := [{ kind := .prohibition, who := "authority below AFLOA/JACC", what := "settle claims for contractor employee injury or intentional torts", quote := "No authority below the level of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.90», "f/2", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s842_91 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.91», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim on Standard Form 95 or other written document", quote := "filed on a Standard Form 95" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.91», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim at any time prior to final action", quote := "may amend a claim at any" },
        { kind := .procedure, who := "claimant", what := "submit written signed demand to amend claim", quote := "submit a written, signed demand" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_92 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.92», "", none⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "follow Subpart P for advance payments", quote := "Subpart P of this part sets" }] }],
    worded := [none] }

noncomputable def c_s842_93 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.93», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim in writing within 2 years after accrual", quote := "must be filed in writing within" },
        { kind := .effect, who := "claim", what := "deemed filed upon receipt by specified Air Force officials", quote := "deemed to be filed upon receipt" },
        { kind := .effect, who := "claim", what := "accrues when claimant discovers or should have discovered loss act", quote := "accrues when the claimant discovers or" },
        { kind := .duty, who := "Air Force", what := "promptly transfer misdirected claim to proper military department", quote := "promptly transferred to that department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.93», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude day of incident and include day claim filed", quote := "excludes the day of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.93», "c", some 2⟩, rules := [{ kind := .permission, who := "Air Force", what := "consider late claim due to war or armed conflict", exc := ["filed more than two years after conflict ends"], quote := "claim filed after the statute of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_94 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.94», "a", some 0⟩, rules := [{ kind := .permission, who := "property owners or authorized agents", what := "file claims for property damage", quote := "may file claims for property damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.94», "b", some 1⟩, rules := [{ kind := .permission, who := "injured persons or authorized agents", what := "file claims for personal injury", quote := "may file claims for personal injury" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.94», "c", some 2⟩, rules := [{ kind := .permission, who := "guardians or legally entitled persons", what := "file claims for minors' personal injuries", quote := "may file claims for minors' personal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.94», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.94», "d/1", some 4⟩, rules := [{ kind := .permission, who := "executors, administrators, or legally entitled persons", what := "file claims based on individual's death", refs := [⟨UsLaw.Cfr.T32.«s842.94», "d", some 3⟩], quote := "may file claims based on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.94», "d/2", some 5⟩, rules := [{ kind := .permission, who := "executors, administrators, or legally entitled persons", what := "file claims based on surviving cause of action", refs := [⟨UsLaw.Cfr.T32.«s842.94», "d", some 3⟩], quote := "may file claims based on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.94», "e", some 6⟩, rules := [{ kind := .permission, who := "insurers with subrogation rights", what := "file claims for losses fully paid", quote := "may file claims for losses paid" },
        { kind := .permission, who := "parties", what := "file claims for partially paid losses", quote := "may file claims jointly or individually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.94», "f", some 7⟩, rules := [{ kind := .duty, who := "authorized agents signing claims", what := "show legal capacity and present authority evidence", quote := "show their title or legal capacity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_95 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.95», "a", some 0⟩, rules := [{ kind := .definition, who := "proper claimants", what := "citizens and inhabitants of the United States", quote := "Citizens and inhabitants of the United" },
        { kind := .effect, who := "U.S. inhabitants", what := "includes dependents of military and federal employees", quote := "includes dependents of the U.S. military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.95», "b", some 1⟩, rules := [{ kind := .definition, who := "proper claimants", what := "U.S. military personnel and civilian employees", exc := ["claims incident to their service"], quote := "U.S. military personnel and civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.95», "c", some 2⟩, rules := [{ kind := .definition, who := "proper claimants", what := "foreign military personnel", cond := ["damage or injury occurs in U.S."], exc := ["claims incident to their service under MCA"], refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "Foreign military personnel when the damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.95», "d", some 3⟩, rules := [{ kind := .definition, who := "proper claimants", what := "states, state agencies, counties, municipalities, subdivisions", quote := "States, state agencies, counties, or municipalities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.95», "e", some 4⟩, rules := [{ kind := .definition, who := "proper claimants", what := "subrogees of proper claimants", scope := "extent they paid for the claim", quote := "Subrogees of proper claimants to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_96 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.96», "a", some 0⟩, rules := [{ kind := .definition, who := "not proper claimants", what := "foreign governments, agencies, political subdivisions, or municipalities", quote := "Governments of foreign nations, their agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.96», "b", some 1⟩, rules := [{ kind := .definition, who := "not proper claimants", what := "agencies and nonappropriated fund instrumentalities of US", quote := "Agencies and nonappropriated fund instrumentalities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.96», "c", some 2⟩, rules := [{ kind := .definition, who := "not proper claimants", what := "inhabitants of foreign countries", quote := "Inhabitants of foreign countries." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.96», "d", some 3⟩, rules := [{ kind := .definition, who := "not proper claimants", what := "state or territory whose ANG member caused loss", quote := "The state, territory and its political" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.96», "e", some 4⟩, rules := [{ kind := .definition, who := "not proper claimants", what := "subrogees of claimants in paragraphs (a)-(d)", refs := [⟨UsLaw.Cfr.T32.«s842.96», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.96», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.96», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.96», "d", some 3⟩], quote := "Subrogees of the claimants in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_97 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.97», "", none⟩, rules := [{ kind := .effect, who := "noncombat activity claims caused by ANG members", what := "payable under 32 U.S.C.", quote := "Claims arising from noncombat activities of" }] }],
    worded := [none] }

noncomputable def c_s842_98 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "a", some 0⟩, rules := [{ kind := .effect, who := "claims covered by specified statutory compensation acts", what := "not payable", refs := [⟨UsLaw.Usc.T10.«s2734a», "", none⟩, ⟨UsLaw.Usc.T10.«s2734b», "", none⟩, ⟨UsLaw.Usc.T10.«s9801», "", none⟩, ⟨UsLaw.Usc.T10.«s2733», "", none⟩, ⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "Claims covered by the FTCA, FCA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "b", some 1⟩, rules := [{ kind := .other, who := "Air Force", what := "FTCA fault basis does not cover NGCA", quote := "NGCA claims arising from noncombat activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "c", some 2⟩, rules := [{ kind := .other, who := "Air Force", what := "see subpart E for other claims not payable", quote := "See subpart E of this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "d", some 3⟩, rules := [{ kind := .effect, who := "claims for assumed-risk bailed property damage", what := "not payable", quote := "damage to or loss of bailed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "e/1", some 5⟩, rules := [{ kind := .effect, who := "claims for injury or death covered by FECA", what := "not payable", refs := [⟨UsLaw.Cfr.T32.«s842.98», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "e/2", some 6⟩, rules := [{ kind := .effect, who := "claims for injury or death covered by LHWCA", what := "not payable", refs := [⟨UsLaw.Cfr.T32.«s842.98», "e", some 4⟩], quote := "The Longshore and Harbor Workers' Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "e/3", some 7⟩, rules := [{ kind := .effect, who := "claims for injury or death covered by US contract", what := "not payable", refs := [⟨UsLaw.Cfr.T32.«s842.98», "e", some 4⟩], quote := "A United States contract or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "f", some 8⟩, rules := [{ kind := .effect, who := "claims for foreign occurrence to foreign inhabitant", what := "not payable", quote := "Claims for property damage, personal injury" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "g", some 9⟩, rules := [{ kind := .effect, who := "claims caused by DC ANG members", what := "not payable", quote := "Claims caused by the negligent or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "h", some 10⟩, rules := [{ kind := .effect, who := "claims arising from private transactions", what := "not payable", quote := "Claims arising from a private rather" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "i", some 11⟩, rules := [{ kind := .effect, who := "claims for patent or copyright infringement", what := "not payable", quote := "Claims for patent or copyright infringement." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "j", some 12⟩, rules := [{ kind := .effect, who := "claims involving regular real property transactions", what := "not payable", quote := "Claims for damage, use, or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "k", some 13⟩, rules := [{ kind := .effect, who := "claims for taking real property by trespass", what := "not payable", quote := "Claims for the taking of private" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "l", some 14⟩, rules := [{ kind := .effect, who := "claims for loss of rental fee for personalty", what := "not payable", quote := "Claims for loss of rental fee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "m", some 15⟩, rules := [{ kind := .effect, who := "claims in litigation against the United States", what := "not payable", quote := "Claims in litigation against the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "n", some 16⟩, rules := [{ kind := .effect, who := "claims for maritime occurrences under US admiralty laws", what := "not payable", quote := "Claims for a maritime occurrence covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "o", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "o/1", some 18⟩, rules := [{ kind := .effect, who := "claims for any tax or customs duty", what := "not payable", refs := [⟨UsLaw.Cfr.T32.«s842.98», "o", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "o/2", some 19⟩, rules := [{ kind := .effect, who := "claims for detention of goods by officers", what := "not payable", refs := [⟨UsLaw.Cfr.T32.«s842.98», "o", some 17⟩], quote := "The detention of any goods or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "p", some 20⟩, rules := [{ kind := .effect, who := "claims from administering Trading With the Enemy Act", what := "not payable", quote := "Claims from an act or omission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "q", some 21⟩, rules := [{ kind := .effect, who := "claims for damages caused by US quarantine", what := "not payable", quote := "Claims for damages caused by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "r", some 22⟩, rules := [{ kind := .effect, who := "claims for libel, slander, misrepresentation, deceit, interference", what := "not payable", quote := "Claims for libel, slander, misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "s", some 23⟩, rules := [{ kind := .effect, who := "claims resulting wholly from claimant's wrongful act", what := "not payable", quote := "Claims that result wholly from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "t", some 24⟩, rules := [{ kind := .effect, who := "claims for medical or burial expenses furnished publicly", what := "not payable", quote := "Claims for reimbursement of medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "u", some 25⟩, rules := [{ kind := .effect, who := "claims for damage from floods", what := "not payable", quote := "Claims for damage from floods or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "v", some 26⟩, rules := [{ kind := .effect, who := "claims caused by Treasury or monetary regulation", what := "not payable", quote := "Claims for damages caused by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "w", some 27⟩, rules := [{ kind := .effect, who := "claims caused by ANG members under 32 U.S.C.", what := "not payable", when := "on or after 29 December 1981", quote := "Claims caused by the negligent or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.98», "x", some 28⟩, rules := [{ kind := .effect, who := "claims caused by ANG technicians under 32 U.S.C. 709", what := "not payable", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "Claims caused by the negligent or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s842_99 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "a", some 0⟩, rules := [{ kind := .effect, who := "federal law", what := "prevails where state law differs", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "Where state law differs with federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim arising in US, territories, or possessions", what := "governed by law as if under FTCA", quote := "When a claim arises in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "b/2", some 3⟩, rules := [{ kind := .effect, who := "United States liability in foreign country claims", what := "determined by federal case law under FTCA", refs := [⟨UsLaw.Cfr.T32.«s842.99», "b", some 1⟩], quote := "liability or the United States is" },
        { kind := .procedure, who := "settlement authorities", what := "use Restatement of Law when FTCA requires local law", refs := [⟨UsLaw.Cfr.T32.«s842.99», "b", some 1⟩], quote := "settlement authorities will use the rules" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "claim not arising from noncombat activities", what := "absolute or strict liability does not apply", refs := [⟨UsLaw.Cfr.T32.«s842.99», "b/2", some 3⟩], quote := "Absolute or strict liability will not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "hedonic damages", what := "not payable", refs := [⟨UsLaw.Cfr.T32.«s842.99», "b/2", some 3⟩], quote := "Hedonic damages are not payable." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "collateral source doctrine", what := "does not apply", refs := [⟨UsLaw.Cfr.T32.«s842.99», "b/2", some 3⟩], quote := "The collateral source doctrine will not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "joint and several liability", what := "does not apply", refs := [⟨UsLaw.Cfr.T32.«s842.99», "b/2", some 3⟩], quote := "Joint and several liability does not" },
        { kind := .effect, who := "payment on claim in foreign country", what := "made only on Armed Forces' attributable portion", refs := [⟨UsLaw.Cfr.T32.«s842.99», "b/2", some 3⟩], quote := "Payment will be made only upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "future economic loss", what := "discounted to present value after tax deduction", refs := [⟨UsLaw.Cfr.T32.«s842.99», "b/2", some 3⟩], quote := "Future economic loss will be discounted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "approve payment for punitive damages", refs := [⟨UsLaw.Cfr.T32.«s842.99», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "approve payment for medical services at US expense", refs := [⟨UsLaw.Cfr.T32.«s842.99», "c", some 9⟩], quote := "Cost of medical or hospital services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "approve payment for burial expenses paid by US", refs := [⟨UsLaw.Cfr.T32.«s842.99», "c", some 9⟩], quote := "Cost of burial expenses paid by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "d", some 13⟩, rules := [{ kind := .permission, who := "settlement authority", what := "make additional award after insurer or joint-tortfeasor settlement", cond := ["release does not protect US", "deduction made"], refs := [⟨UsLaw.Cfr.T32.«s842.99», "d/1", some 14⟩, ⟨UsLaw.Cfr.T32.«s842.99», "d/2", some 15⟩], quote := "an award may be made if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.99», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s845_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s845.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s845.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish criteria and assign responsibility for foreign proceeding legal expenses", quote := "establishes criteria and assigns responsibility" },
        { kind := .prohibition, who := "any person", what := "pay fines hereunder", quote := "Payment of fines is not authorized" }] }],
    worded := [none] }

noncomputable def c_s845_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s845.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s845.10», "", none⟩, rules := [{ kind := .duty, who := "military authorities", what := "secure signed bail repayment agreement before posting bail", quote := "prior to the posting of bail" },
        { kind := .duty, who := "military authorities", what := "recover forfeited bail from defendant under agreement", when := "defendant willfully causes forfeiture of bail", quote := "bail provided under this part shall" }] }],
    worded := [none] }

noncomputable def c_s845_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s845.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s845.11», "", none⟩, rules := [{ kind := .power, who := "advising judge advocates", what := "correspond directly with each other and Judge Advocate General", refs := [⟨UsLaw.Cfr.T32.«s845.3», "", none⟩], quote := "are authorized to correspond directly with" }] }],
    worded := [none] }

noncomputable def c_s845_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s845.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s845.2», "", none⟩, rules := [{ kind := .establishment, who := "10 U.S.C. 1037", what := "authority for representation expenses for UCMJ personnel", refs := [⟨UsLaw.Usc.T10.«s1037», "", none⟩], quote := "10 U.S.C. 1037 provides authority" },
        { kind := .permission, who := "service secretary", what := "make funds available for non-UCMJ personnel expenses", cond := ["exceptional interest cases", "prior application through JAG"], quote := "funds for similar expenses may be" }] }],
    worded := [none] }

noncomputable def c_s845_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s845.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s845.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "defendant or accused", what := "submit representation request through channels to GCMCA", quote := "Requests for provision of counsel, provision" },
        { kind := .duty, who := "officer exercising general court-martial jurisdiction", what := "determine criteria satisfaction and take final approval action", quote := "This officer shall determine whether the" },
        { kind := .power, who := "major commands", what := "appoint subordinate officer as approval authority", quote := "major commands in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.3», "b", some 1⟩, rules := [{ kind := .power, who := "officer exercising approval authority", what := "deny request", cond := ["requestor AWOL, deserter, or beyond military control"], quote := "officer exercising approved authority may, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s845_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s845.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s845.4», "", none⟩, rules := [{ kind := .permission, who := "approval authority", what := "approve counsel and expenses in criminal cases", cond := ["act in duty", "confinement normal", "capital case", "denial of rights", "misconduct discharge possible", "or US interest"], refs := [⟨UsLaw.Cfr.T32.«s845.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s845.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s845.4», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s845.4», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s845.4», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s845.4», "f", some 5⟩], quote := "Requests for the provision of counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.4», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s845_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s845.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s845.5», "", none⟩, rules := [{ kind := .permission, who := "military authorities", what := "furnish bail or bond funds in criminal cases", quote := "Funds for the posting of bail" },
        { kind := .prohibition, who := "military authorities", what := "provide bail to guarantee fines or civil damages", quote := "will not be provided to guarantee" },
        { kind := .procedure, who := "local US military authorities", what := "furnish bail only after reasonable release efforts failed", quote := "Local US military authorities are expected" }] }],
    worded := [none] }

noncomputable def c_s845_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s845.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s845.6», "", none⟩, rules := [{ kind := .permission, who := "approval authority", what := "grant counsel and expenses in civil cases", cond := ["act in performance of duty", "or significant US interest"], refs := [⟨UsLaw.Cfr.T32.«s845.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s845.6», "b", some 1⟩], quote := "Requests for provision of counsel and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "military authorities", what := "provide funds when United States is legal defendant", exc := ["prior authorization of the Judge Advocate General"], quote := "No funds shall be provided under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s845_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s845.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s845.7», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "select individual trial or appellate counsel", quote := "selection of individual trial or appellate" },
        { kind := .prohibition, who := "contracting officer", what := "include services outside foreign agency representation or US habeas", quote := "No fee may include any amount" },
        { kind := .prohibition, who := "contracting officer", what := "include payment of fines or civil damages", quote := "Expenses will not include the payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.7», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible officer or designee", what := "enter into written contract covering trial court only", quote := "shall enter into a written contract" },
        { kind := .duty, who := "responsible officer or designee", what := "execute supplemental agreements for each appeal", cond := ["case is appealed to higher tribunals"], quote := "supplemental agreements shall be executed for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "responsible officer or designee", what := "record agreement via letter of commission or understanding", cond := ["impracticable to enter written contract"], quote := "action will be taken to record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.7», "d", some 3⟩, rules := [{ kind := .exemption, who := "provision of counsel and expense payments", what := "Defense Acquisition Regulation", quote := "is not subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.7», "e", some 4⟩, rules := [{ kind := .other, who := "officers responsible under § 845.3", what := "suggested that contracting officers be designated from judge advocates", refs := [⟨UsLaw.Cfr.T32.«s845.3», "", none⟩], quote := "it is suggested that there be designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s845.7», "f", some 5⟩, rules := [{ kind := .effect, who := "serviceman", what := "freely select qualified US-employed local counsel", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s845_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s845.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s845.8», "", none⟩, rules := [{ kind := .procedure, who := "disbursing officers", what := "pay counsel bills and costs in local currency", quote := "Payment of bills submitted by the" },
        { kind := .duty, who := "responsible officer or designee", what := "certify acceptance of procured legal services", quote := "Acceptance of services procured under these" },
        { kind := .power, who := "responsible officer", what := "authorize bail payments by letter or message", refs := [⟨UsLaw.Usc.T10.«s1037», "", none⟩], quote := "Payments of bail may be made" }] }],
    worded := [none] }

noncomputable def c_s845_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s845.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s845.9», "", none⟩, rules := [{ kind := .duty, who := "military department", what := "pay authorized expenses from service's current appropriations", quote := "shall be paid from appropriated funds" }] }],
    worded := [none] }

noncomputable def c_s855_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.1», "", none⟩, rules := [{ kind := .purpose, who := "the Air Force", what := "balance civil aviation access requests with military needs", quote := "the Air Force must have policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.1», "a", some 0⟩, rules := [{ kind := .duty, who := "the Air Force", what := "manage civil aircraft landing permits and joint-use agreements", quote := "The Air Force will manage two" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Air Force", what := "issue landing permits normally only for official Government business", quote := "Normally, landing permits will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Air Force", what := "consider only joint use proposals not compromising specified areas", quote := "The Air Force will consider only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any aircraft operator", what := "land at any Air Force airfield without prior authorization", cond := ["inflight emergency"], quote := "Any aircraft operator with an inflight" },
        { kind := .definition, who := "inflight emergency", what := "situation that makes continued flight hazardous", quote := "An inflight emergency is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.1», "b", some 4⟩, rules := [{ kind := .effect, who := "Air Force requirements", what := "take precedence over all civil aircraft operations on airfields", quote := "Air Force requirements will take precedence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.1», "c", some 5⟩, rules := [{ kind := .effect, who := "civil aircraft use", what := "be subject to Federal laws regulations and international agreements", quote := "Civil aircraft use of Air Force" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s855_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.10», "", none⟩, rules := [{ kind := .duty, who := "user", what := "submit separate DD Form 2401 for each purpose of use", quote := "A separate DD Form 2401 is" }] }],
    worded := [none] }

noncomputable def c_s855_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.11», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "provide proof of third-party liability insurance on DD Form 2400", quote := "Applicants must provide proof of third-party" },
        { kind := .duty, who := "applicants", what := "maintain minimum insurance coverage not less than Table 2 amounts", quote := "Minimum coverage will not be less" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "provide single limit coverage equal or exceeding accident minimums", quote := "Any insurance presented as a single" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "waive right of subrogation against US in policy", refs := [⟨UsLaw.Cfr.T32.«s855.11», "b", some 1⟩], quote := "insurer waives any right of subrogation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "provide policy applies to liability assumed under DD Form 2402", refs := [⟨UsLaw.Cfr.T32.«s855.11», "b", some 1⟩], quote := "insurance afforded by the policy applies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insurer", what := "provide 30 days written notice before cancellation or reduction", when := "at least 30 days before", refs := [⟨UsLaw.Cfr.T32.«s855.11», "b", some 1⟩], quote := "insurer will send written notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s855_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "a", some 0⟩, rules := [{ kind := .duty, who := "decision authority", what := "determine availability and capability of airfield upon receiving application", refs := [⟨UsLaw.Cfr.T32.«s855.12», "", none⟩], quote := "Determines the availability of the airfield" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "b", some 1⟩, rules := [{ kind := .duty, who := "decision authority", what := "determine request validity and ensure form entries conform to part", refs := [⟨UsLaw.Cfr.T32.«s855.12», "", none⟩], quote := "Determines the validity of the request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "decision authority", what := "complete block 7 period of use within insurance dates", refs := [⟨UsLaw.Cfr.T32.«s855.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s855.12», "c", some 2⟩], quote := "Period of Use (Block 7): The" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "decision authority", what := "complete block 8 frequency of use", refs := [⟨UsLaw.Cfr.T32.«s855.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s855.12», "c", some 2⟩], quote := "Frequency of Use (Block 8) is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "decision authority", what := "assign permit identification number formatted for block 9", refs := [⟨UsLaw.Cfr.T32.«s855.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s855.12», "c", some 2⟩], quote := "assign a permit number comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "decision authority", what := "complete block 11a with DD Form 2400 date and unit", refs := [⟨UsLaw.Cfr.T32.«s855.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s855.12», "c", some 2⟩], quote := "DD Form 2400 (Dated and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "decision authority", what := "complete block 11b with DD Form 2402 date and unit", refs := [⟨UsLaw.Cfr.T32.«s855.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s855.12», "c", some 2⟩], quote := "DD Form 2402 (Dated and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "decision authority", what := "mark block 12 yes only if holder is on SA-ALC list", refs := [⟨UsLaw.Cfr.T32.«s855.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s855.12», "c", some 2⟩], quote := "Block 12 should be marked “yes”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "decision authority", what := "mark block 13 landing fees as indicated in Table 1", refs := [⟨UsLaw.Cfr.T32.«s855.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s855.12», "c", some 2⟩], quote := "Landing Fees, Block 13, should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "c/8", some 10⟩, rules := [{ kind := .power, who := "approving authority", what := "make or consent to new entries or revisions on DD 2401", refs := [⟨UsLaw.Cfr.T32.«s855.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s855.12», "c", some 2⟩], quote := "made only by or with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "d", some 11⟩, rules := [{ kind := .duty, who := "decision authority", what := "provide applicant written disapproval upon specified conditions", refs := [⟨UsLaw.Cfr.T32.«s855.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s855.12», "d/1", some 12⟩, ⟨UsLaw.Cfr.T32.«s855.12», "d/2", some 13⟩, ⟨UsLaw.Cfr.T32.«s855.12», "d/3", some 14⟩, ⟨UsLaw.Cfr.T32.«s855.12», "d/4", some 15⟩, ⟨UsLaw.Cfr.T32.«s855.12», "d/5", some 16⟩], quote := "Provides the applicant with written disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "e", some 17⟩, rules := [{ kind := .duty, who := "decision authority", what := "distribute approved DD Form 2401 as specified", when := "before first intended landing, when possible", refs := [⟨UsLaw.Cfr.T32.«s855.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s855.12», "e/1", some 18⟩, ⟨UsLaw.Cfr.T32.«s855.12», "e/2", some 19⟩, ⟨UsLaw.Cfr.T32.«s855.12», "e/3", some 20⟩], quote := "Distributes the approved DD Form 2401" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.12», "e/3", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s855_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.13», "a", some 0⟩, rules := [{ kind := .permission, who := "the Air Force", what := "invite civil aircraft operators for open house or flying seminar", refs := [⟨UsLaw.Cfr.T32.«s855.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s855.13», "a/2", some 2⟩], quote := "Civil aircraft operators may be invited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.13», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.13», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "installation commander or designated representative", what := "request fly-in approval with copies to HQ USAF and SAF/PAC", refs := [⟨UsLaw.Cfr.T32.«s855.13», "b/1", some 4⟩], quote := "Requests approval from the MAJCOM, FOA," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.13», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "installation commander or designated representative", what := "ensure DD Form 2402 is completed by each fly-in user", refs := [⟨UsLaw.Cfr.T32.«s855.13», "b/1", some 4⟩], quote := "Ensures that DD Form 2402 is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "MAJCOM, FOA, or DRU", what := "advise HQ USAF/XOOBC/XOOO and SAF/PAC of fly-in decision", refs := [⟨UsLaw.Cfr.T32.«s855.13», "b", some 3⟩], quote := "ensures HQ USAF/XOOBC/XOOO and SAF/PAC are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.13», "b/3", some 8⟩, rules := [{ kind := .duty, who := "civil aircraft operators", what := "obtain approval and approved landing permit for aerial performance", when := "before the performance", refs := [⟨UsLaw.Cfr.T32.«s855.13», "b", some 3⟩], quote := "" },
        { kind := .exemption, who := "passenger and marketing flights", what := "excluded from civil fly-in procedures", refs := [⟨UsLaw.Cfr.T32.«s855.13», "b", some 3⟩], quote := "Fly-in procedures do not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s855_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "a", some 0⟩, rules := [{ kind := .duty, who := "installation commander or designated representative", what := "identify unauthorized landing as emergency, inadvertent, or intentional", quote := "will identify an unauthorized landing" },
        { kind := .effect, who := "unauthorized landing", what := "may be inadvertent or intentional regardless of operator knowledge or flight plan", quote := "may be designated as inadvertent" },
        { kind := .duty, who := "aircraft operator", what := "depart installation as soon as practical", quote := "Aircraft must depart the installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installation commander or designated representative", what := "inform operator of subpart B procedures and FAA notification requirement", quote := "Informs the operator of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installation commander or designated representative", what := "notify FSDO by telephone or telefax followed by specified written form", refs := [⟨UsLaw.Cfr.T32.«s855.14», "a", some 0⟩], quote := "Notifies the Federal Aviation Flight" },
        { kind := .duty, who := "installation commander or designated representative", what := "provide copy of written notification to HQ USAF/XOOBC", refs := [⟨UsLaw.Cfr.T32.«s855.14», "a", some 0⟩], quote := "copy of the written notification must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installation commander or designated representative", what := "ensure operator completes DD Form 2402 and collect applicable charges", exc := ["commercial carrier form already on file"], refs := [⟨UsLaw.Cfr.T32.«s855.14», "a", some 0⟩], quote := "Ensures the operator completes a DD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "installation commander or designated representative", what := "notify local USDAO and registry USDAO followed by written notification", scope := "in foreign country", refs := [⟨UsLaw.Cfr.T32.«s855.14», "a", some 0⟩], quote := "In a foreign country, notifies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "b", some 5⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "land at Air Force airfield without prior authorization", cond := ["experiencing an inflight emergency"], quote := "may land at any Air Force" },
        { kind := .definition, who := "inflight emergency", what := "situation that makes continued flight hazardous", quote := "inflight emergency is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Air Force", what := "clear aircraft or wreckage to preclude interference after FSDO and NTSB coordination", quote := "will use any method or means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "operator making emergency landing", what := "landing fee charge", quote := "Is not charged a landing fee." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "operator making emergency landing", what := "pay all costs for labor, material, parts, equipment, and specified services", refs := [⟨UsLaw.Cfr.T32.«s855.14», "b/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T32.«s855.14», "b/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T32.«s855.14», "b/2/ii/C", some 12⟩, ⟨UsLaw.Cfr.T32.«s855.14», "b/2/ii/D", some 13⟩, ⟨UsLaw.Cfr.T32.«s855.14», "b/2/ii/E", some 14⟩, ⟨UsLaw.Cfr.T32.«s855.14», "b/2/ii/F", some 15⟩], quote := "Pays all costs for labor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "b/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "b/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "b/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "b/2/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "b/2/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "b/2/ii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "c/1", some 17⟩, rules := [{ kind := .power, who := "installation commander or designated representative", what := "determine unauthorized landing to be inadvertent", cond := ["landed due to disorientation or mistaken airfield"], refs := [⟨UsLaw.Cfr.T32.«s855.14», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T32.«s855.14», "c/1/ii", some 19⟩], quote := "may determine a landing to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "c/2", some 20⟩, rules := [{ kind := .duty, who := "installation commander or designated representative", what := "charge normal landing fees and assess unauthorized landing fee", quote := "Normal landing fees must be charged" },
        { kind := .power, who := "installation commander or designated representative", what := "waive unauthorized landing fee", cond := ["flying safety was not significantly impaired"], quote := "Only the unauthorized landing fee may" },
        { kind := .right, who := "pilot-in-command", what := "appeal imposition of unauthorized landing fee to MAJCOM, FOA, or DRU", quote := "pilot-in-command may appeal the imposition" },
        { kind := .effect, who := "subsequent inadvertent landing", what := "processed as an intentional unauthorized landing", quote := "subsequent inadvertent landing will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "d/1", some 22⟩, rules := [{ kind := .power, who := "installation commander", what := "categorize unauthorized landing as intentional", cond := ["unequivocal evidence of deliberate specified acts"], refs := [⟨UsLaw.Cfr.T32.«s855.14», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T32.«s855.14», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T32.«s855.14», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T32.«s855.14», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T32.«s855.14», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T32.«s855.14», "d/1/vi", some 28⟩, ⟨UsLaw.Cfr.T32.«s855.14», "d/1/vii", some 29⟩, ⟨UsLaw.Cfr.T32.«s855.14», "d/1/viii", some 30⟩], quote := "may categorize an unauthorized landing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "d/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "d/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "d/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "d/1/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "d/1/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "d/1/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "d/2", some 31⟩, rules := [{ kind := .duty, who := "installation commander or designated representative", what := "charge normal landing fees and unauthorized landing fee increased by specified percentage", refs := [⟨UsLaw.Cfr.T32.«s855.14», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T32.«s855.14», "d/1/vi", some 28⟩, ⟨UsLaw.Cfr.T32.«s855.14», "d/1/vii", some 29⟩, ⟨UsLaw.Cfr.T32.«s855.14», "d/1/viii", some 30⟩], quote := "Normal landing fees and an unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.14», "d/3", some 32⟩, rules := [{ kind := .permission, who := "Air Force", what := "prosecute intentional unauthorized landings as criminal trespass", quote := "may be prosecuted as a criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s855_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.15», "a", some 0⟩, rules := [{ kind := .power, who := "installation commander", what := "detain aircraft for intentional unauthorized landing until reported and charges paid", scope := "US, territories, or possessions", refs := [⟨UsLaw.Cfr.T32.«s855.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s855.15», "a/2", some 2⟩], quote := "may choose to detain an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "installation commander", what := "detain aircraft until unauthorized landing reported to FAA, USAF, US Attorney", scope := "United States, territories, possessions", quote := "choose to detain an aircraft for an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "installation commander", what := "detain aircraft until all applicable charges have been paid", scope := "United States, territories, possessions", quote := "choose to detain an aircraft for an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.15», "b", some 3⟩, rules := [{ kind := .duty, who := "installation commander", what := "obtain bond, note, or security before releasing aircraft before investigation completed", quote := "must obtain bond, promissory note" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.15», "c", some 4⟩, rules := [{ kind := .prohibition, who := "installation commander", what := "detain pilot and passengers longer than necessary for identification", quote := "pilot and passengers will not be" },
        { kind := .prohibition, who := "installation commander", what := "detain person involuntarily after identification solely due to intentional unauthorized landing", exc := ["coordination with US Attorney, command, and HQ"], quote := "No person, solely due to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s855_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.16», "", none⟩, rules := [{ kind := .power, who := "installation commander or designated representative", what := "permit temporary parking and storage compatible with military requirements", quote := "Parking and storage may be permitted" },
        { kind := .permission, who := "aircraft operator", what := "receive parking and storage privileges in aero club area", cond := ["consistent with aero club policies"], quote := "parking and storage privileges may be" },
        { kind := .power, who := "installation commander", what := "revoke parking and storage permission upon notice based on military needs", quote := "permission may be revoked upon notice" }] }],
    worded := [none] }

noncomputable def c_s855_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.17», "a", some 0⟩, rules := [{ kind := .effect, who := "landing, parking, and storage fees", what := "determined by aircraft maximum gross takeoff weight", quote := "determined by aircraft maximum gross takeoff" },
        { kind := .duty, who := "aircraft operator", what := "pay all fees at time of use of airfield", quote := "fees are normally due and collectible" },
        { kind := .duty, who := "Air Force personnel", what := "deposit fees with base accounting and finance officer using DD Form 1131", quote := "DD Form 1131, Cash Collection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "aircraft operator", what := "landing fees", cond := ["operating in support of official Government business"], quote := "Landing fees are not charged when" },
        { kind := .duty, who := "aircraft operator", what := "pay parking and storage fees beyond official business period or non-official operations", quote := "Parking and Storage Fees (Table 4" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s855_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.18», "", none⟩, rules := [{ kind := .permission, who := "qualified user", what := "purchase Air Force fuel and oil on cash or credit basis", quote := "purchase of Air Force fuel and" }] }],
    worded := [none] }

noncomputable def c_s855_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.19», "", none⟩, rules := [{ kind := .duty, who := "user", what := "pay prescribed charges for supplies and services by acceptable means", quote := "Supplies and services furnished to a" }] }],
    worded := [none] }

noncomputable def c_s855_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.2», "a", some 0⟩, rules := [{ kind := .duty, who := "HQ USAF/XOOBC", what := "ensure all impacts considered before forwarding joint-use proposal", quote := "ensures that all impacts have been" },
        { kind := .duty, who := "AFREA/MI", what := "handle leases for Air Force-owned land or facilities", quote := "The Air Force Real Estate Agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.2», "b", some 1⟩, rules := [{ kind := .power, who := "HQ USAF/XOOBC", what := "determine decision authority level and delegate for landing permits", quote := "HQ USAF/XOOBC determines the level" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.2», "c", some 2⟩, rules := [{ kind := .power, who := "HQ USAF/XOOBC", what := "decide all requests for exceptions or waivers to part", quote := "HQ USAF/XOOBC makes the decisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.2», "d", some 3⟩, rules := [{ kind := .power, who := "major commands, DRUs, FOAs", what := "issue supplements establishing command-unique procedures permitted by part", quote := "may issue supplements to establish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s855_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.20», "", none⟩, rules := [{ kind := .effect, who := "community public airport on Air Force airfield", what := "requires agreement between Air Force and local Government agency", quote := "An agreement between the Air Force" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.20», "a", some 0⟩, rules := [{ kind := .effect, who := "joint use proposal", what := "considered only without Air Force cost or mission compromise and from eligible sponsor", quote := "Joint use of an Air Force" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.20», "b", some 1⟩, rules := [{ kind := .duty, who := "joint-use sponsor", what := "begin civil operations within 5 years of agreement effective date", quote := "Civil operations must begin within 5" },
        { kind := .effect, who := "military aircraft", what := "receive priority handling except in emergencies if traffic adjusted", quote := "military aircraft will receive priority handling" },
        { kind := .duty, who := "joint-use sponsor", what := "fully reimburse personnel costs and fund changes in equipment or systems", quote := "all costs must be fully reimbursed" },
        { kind := .duty, who := "joint-use sponsor", what := "obtain Air Force approval for siting, design, and construction of civil facilities", quote := "Air Force must approve siting, design" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s855_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.21», "", none⟩, rules := [{ kind := .duty, who := "local Government agency", what := "submit formal proposal including specified items to installation commander", refs := [⟨UsLaw.Cfr.T32.«s855.21», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s855.21», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s855.21», "c", some 2⟩], quote := "formal proposal must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.21», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s855_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "a", some 0⟩, rules := [{ kind := .duty, who := "installation commander", what := "send joint-use proposal to AFREP and information copy to HQ USAF/XOOBC", quote := "will send the documents to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "b", some 1⟩, rules := [{ kind := .duty, who := "AFREP", what := "provide comments to installation commander and inform local FAA personnel", quote := "AFREP provides comments to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "c", some 2⟩, rules := [{ kind := .duty, who := "MAJCOM", what := "send comments and recommendations from reviewing officials to HQ USAF/XOOBC", quote := "MAJCOM will send the comments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "consider joint use if aircraft collocated or transit requires routine base transit", refs := [⟨UsLaw.Cfr.T32.«s855.22», "d/6/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s855.22», "d/6/ii", some 11⟩], quote := "joint use will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "d/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "d/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "d/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "d/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "e", some 16⟩, rules := [{ kind := .duty, who := "Air Force and joint-use sponsor", what := "complete environmental impact analysis process before final decision", quote := "environmental impact analysis process must be" },
        { kind := .duty, who := "joint-use sponsor", what := "provide specified information and pay all environmental study costs", quote := "All costs associated with the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "f", some 17⟩, rules := [{ kind := .duty, who := "SAF/MII", what := "conclude joint-use agreement on behalf of Air Force after environmental process completes", when := "period exceeding 5 years", quote := "agreement must be concluded on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "f/2", some 19⟩, rules := [{ kind := .effect, who := "foreign joint-use agreements", what := "subject to requirements of AFI 51-701", quote := "Agreements for joint use at Air" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.22», "g", some 20⟩, rules := [{ kind := .power, who := "HQ USAF/XOOBC and SAF/MII", what := "approve amendments to existing joint use agreements", quote := "HQ USAF/XOOBC and SAF/MII approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s855_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.23», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary runway use for extended periods", what := "requires agreement between Air Force and local airport authority or equivalent", quote := "Such use requires agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.23», "b", some 1⟩, rules := [{ kind := .duty, who := "local proponent and Air Force personnel", what := "submit draft agreement addressing responsibilities and hold harmless terms", quote := "should draft and submit an agreement" },
        { kind := .effect, who := "temporary runway use agreement", what := "will not exceed 3 years", amt := "3 years", quote := "agreement will not exceed 3 years." },
        { kind := .duty, who := "local proponent and Air Force personnel", what := "send draft agreement with comments to HQ USAF/XOOBC for final approval", quote := "draft agreement, with all comments and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s855_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t32/s855", what := "apply to all regular USAF, ANG, USAFR airfield installations", quote := "This part applies to all regular" }] }],
    worded := [none] }

noncomputable def c_s855_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.4», "", none⟩, rules := [{ kind := .right, who := "civil aircraft", what := "use Air Force airfields without interfering with military operations", quote := "Air Force airfields are available for" },
        { kind := .prohibition, who := "anyone", what := "make exceptions to part without prior approval from HQ USAF/XOOBC", quote := "exceptions are not authorized without prior" }] }],
    worded := [none] }

noncomputable def c_s855_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Air Force", what := "determine compatibility of civil aircraft use with military activities", quote := "Determines whether civil aircraft use of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Air Force", what := "authorize civil aircraft use only for official Government business", exc := ["exceptional circumstances warrant"], quote := "Normally authorizes civil aircraft use of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Air Force", what := "act as clearing authority for civil aircraft use", quote := "Acts as clearing authority for civil" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Air Force", what := "suspend operation inconsistent with defense or Air Force interests", quote := "Reserves the right to suspend any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "the Air Force", what := "terminate authority to use airfield", cond := ["user's liability insurance is canceled"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "a/5", some 5⟩], quote := "Will terminate authority to use an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "the Air Force", what := "terminate authority to use airfield", cond := ["user violates approved purpose or this part"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "a/5", some 5⟩], quote := "Will terminate authority to use an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/6/i", some 9⟩, rules := [{ kind := .prohibition, who := "the Air Force", what := "authorize airfield use in competition with civil airports", refs := [⟨UsLaw.Cfr.T32.«s855.5», "a/6", some 8⟩], quote := "In competition with civil airports by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/6/ii", some 10⟩, rules := [{ kind := .prohibition, who := "the Air Force", what := "authorize airfield use solely for convenience of passengers or operator", refs := [⟨UsLaw.Cfr.T32.«s855.5», "a/6", some 8⟩], quote := "Solely for the convenience of passengers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/6/iii", some 11⟩, rules := [{ kind := .prohibition, who := "the Air Force", what := "authorize airfield use solely for transient aircraft servicing", refs := [⟨UsLaw.Cfr.T32.«s855.5», "a/6", some 8⟩], quote := "Solely for transient aircraft servicing." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/6/iv", some 12⟩, rules := [{ kind := .prohibition, who := "the Air Force", what := "authorize airfield use by aircraft not meeting DOT standards", refs := [⟨UsLaw.Cfr.T32.«s855.5», "a/6", some 8⟩], quote := "By civil aircraft that do not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/6/v", some 13⟩, rules := [{ kind := .prohibition, who := "the Air Force", what := "authorize use selectively favoring commercial venture without equitable consideration", refs := [⟨UsLaw.Cfr.T32.«s855.5», "a/6", some 8⟩], quote := "That selectively promotes, benefits, or favors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/6/vi", some 14⟩, rules := [{ kind := .prohibition, who := "the Air Force", what := "authorize airfield use for unsolicited Government business proposals", refs := [⟨UsLaw.Cfr.T32.«s855.5», "a/6", some 8⟩], quote := "For unsolicited proposals in procuring Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/6/vii", some 15⟩, rules := [{ kind := .prohibition, who := "the Air Force", what := "authorize airfield use solely for customs-handling purposes", refs := [⟨UsLaw.Cfr.T32.«s855.5», "a/6", some 8⟩], quote := "Solely for customs-handling purposes." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/6/viii", some 16⟩, rules := [{ kind := .prohibition, who := "the Air Force", what := "authorize airfield use when facilities closed or runway restricted", refs := [⟨UsLaw.Cfr.T32.«s855.5», "a/6", some 8⟩], quote := "When the air traffic control tower" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "a/7", some 17⟩, rules := [{ kind := .prohibition, who := "the Air Force", what := "authorize civil aircraft use of Air Force ramps on civil airfields", quote := "Will not authorize civil aircraft use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "b/1", some 19⟩, rules := [{ kind := .duty, who := "civil aircraft operators", what := "have approved DD Form 2401 before operating at airfield", exc := ["emergency use", "under d/2, d/2/iii/E, 855.13(b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "d/2", some 36⟩, ⟨UsLaw.Cfr.T32.«s855.5», "d/2/iii/E", some 44⟩, ⟨UsLaw.Cfr.T32.«s855.13», "b/1/ii", some 6⟩], quote := "Have an approved DD Form 2401" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "b/2", some 20⟩, rules := [{ kind := .duty, who := "civil aircraft operators", what := "ensure pavement load-bearing capacity supports aircraft", quote := "Ensure that pavement load-bearing capacity will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "b/3", some 21⟩, rules := [{ kind := .duty, who := "civil aircraft operators", what := "ensure aircraft equipped with operating two-way radio", quote := "Ensure that aircraft to be operated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "b/4", some 22⟩, rules := [{ kind := .duty, who := "civil aircraft operators", what := "obtain final landing approval at least 24 hours prior", when := "at least 24 hours prior", quote := "Obtain final approval for landing from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "b/5", some 23⟩, rules := [{ kind := .prohibition, who := "civil aircraft operators", what := "treat ATC tower landing clearance as permit or approval substitute", quote := "Not assume that the landing clearance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "b/6", some 24⟩, rules := [{ kind := .duty, who := "civil aircraft operators", what := "obtain diplomatic or overflight clearance before operating in foreign airspace", quote := "Obtain required diplomatic or overflight clearance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "b/7", some 25⟩, rules := [{ kind := .duty, who := "civil aircraft operators", what := "pay applicable costs and fees", quote := "Pay applicable costs and fees." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "b/8", some 26⟩, rules := [{ kind := .duty, who := "civil aircraft operators", what := "file flight plan before departing Air Force airfield", quote := "File a flight plan before departing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "c/1", some 28⟩, rules := [{ kind := .power, who := "the installation commander or designated representative", what := "exercise administrative and security control over aircraft and passengers", quote := "Exercises administrative and security control over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "c/2", some 29⟩, rules := [{ kind := .power, who := "the installation commander or designated representative", what := "require civil users to delay, reschedule, or reroute flights", quote := "May require civil users to delay," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "c/3", some 30⟩, rules := [{ kind := .duty, who := "the installation commander or designated representative", what := "cooperate with customs, immigration, health, and other public authorities", quote := "Cooperates with customs, immigration, health," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d/1", some 32⟩, rules := [{ kind := .power, who := "HQ USAF/XOOBC", what := "act on any request for civil aircraft airfield use", quote := "HQ USAF/XOOBC may act on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d/1/i", some 33⟩, rules := [{ kind := .prohibition, who := "the Air Force", what := "delegate decision authority below HQ USAF for multiple airfields", exc := ["designated in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "d/2", some 36⟩], quote := "Decision authority for the following will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d/1/ii", some 34⟩, rules := [{ kind := .prohibition, who := "the Air Force", what := "delegate decision authority below HQ USAF for Table 1 designation 2", refs := [⟨UsLaw.Cfr.T32.«s855.5», "d/1", some 32⟩], quote := "Decision authority for the following will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d/1/iii", some 35⟩, rules := [{ kind := .prohibition, who := "the Air Force", what := "delegate decision authority below HQ USAF for unusual unaddressed use", refs := [⟨UsLaw.Cfr.T32.«s855.5», "d/1", some 32⟩], quote := "Decision authority for the following will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d/2", some 36⟩, rules := [{ kind := .power, who := "MAJCOM, FOA, DRU, or installation commander", what := "approve or disapprove civil aircraft landing permit applications", refs := [⟨UsLaw.Cfr.T32.«s855.5», "d/2/i", some 37⟩, ⟨UsLaw.Cfr.T32.«s855.5», "d/2/ii", some 38⟩, ⟨UsLaw.Cfr.T32.«s855.5», "d/2/iii", some 39⟩], quote := "have the authority to approve or" },
        { kind := .power, who := "MAJCOM, FOA, DRU, or installation commander", what := "grant requests for one-time official Government business flights", quote := "may grant requests for one-time, official" },
        { kind := .duty, who := "aircraft owner or operator", what := "provide insurance verification and completed DD Form 2402", cond := ["authorized for one-time flight under section"], when := "before operating into airfield", quote := "As a minimum, for one-time flights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d/2/i", some 37⟩, rules := [{ kind := .power, who := "Commander, 611th AOG or designated representative", what := "approve commercial charters in Alaska remote communities case-by-case", exc := ["Eielson and Elmendorf AFBs"], scope := "Air Force airfields in Alaska", quote := "The Commander, 611th AOG or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d/2/ii", some 38⟩, rules := [{ kind := .power, who := "Commander, AMC or designated representative", what := "approve permits granting landing rights supporting AMC contracts", scope := "Air Force airfields worldwide", quote := "The Commander, AMC or a designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d/2/iii", some 39⟩, rules := [{ kind := .power, who := "US Defense Attache Office", what := "grant request for one-time landing rights on behalf of HQ USAF/XOOBC", cond := ["d/2/iii/A", "d/2/iii/B", "d/2/iii/C", "d/2/iii/D", "d/2/iii/E"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "d/2/iii/A", some 40⟩, ⟨UsLaw.Cfr.T32.«s855.5», "d/2/iii/B", some 41⟩, ⟨UsLaw.Cfr.T32.«s855.5», "d/2/iii/C", some 42⟩, ⟨UsLaw.Cfr.T32.«s855.5», "d/2/iii/D", some 43⟩, ⟨UsLaw.Cfr.T32.«s855.5», "d/2/iii/E", some 44⟩], quote := "The USDAO, acting on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d/2/iii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d/2/iii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d/2/iii/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d/2/iii/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.5», "d/2/iii/E", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s855_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "any aircraft", what := "exempt from civil aircraft landing permit requirement", cond := ["owned by another US Government agency"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "any aircraft", what := "exempt from civil aircraft landing permit requirement", cond := ["owned by US Air Force aero clubs"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "any aircraft", what := "exempt from civil aircraft landing permit requirement", cond := ["owned by aero clubs of other military services"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "any aircraft", what := "exempt from civil aircraft landing permit requirement", cond := ["owned by political subdivision supporting official business"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "any civil aircraft", what := "exempt from civil aircraft landing permit requirement", cond := ["leased for exclusive long-term Government use"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "any civil aircraft", what := "exempt from civil aircraft landing permit requirement", cond := ["leased for CAP liaison operated on official business"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "any civil aircraft", what := "exempt from civil aircraft landing permit requirement", cond := ["under CAP control for Air Force-directed mission"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "any civil aircraft", what := "exempt from civil aircraft landing permit requirement", cond := ["under Coast Guard control for directed mission"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "any civil aircraft", what := "exempt from civil aircraft landing permit requirement", cond := ["under disaster safety contract to Government agency"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "b/6", some 11⟩, rules := [{ kind := .exemption, who := "any civil aircraft", what := "exempt from civil aircraft landing permit requirement", cond := ["under bailment contract with retained Government liability"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "b/7", some 12⟩, rules := [{ kind := .exemption, who := "any civil aircraft", what := "exempt from civil aircraft landing permit requirement", cond := ["transporting critically ill/injured or transplant organs"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s855.6», "b/8", some 13⟩, rules := [{ kind := .exemption, who := "historic aircraft", what := "exempt from civil aircraft landing permit requirement", cond := ["delivered for Air Force museum exhibits"], refs := [⟨UsLaw.Cfr.T32.«s855.5», "b/1", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s855_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.7», "", none⟩, rules := [{ kind := .effect, who := "airfield authorization", what := "not be transferred and not extend to other purposes", quote := "authorization cannot be transferred to a" },
        { kind := .duty, who := "all users", what := "submit application at least 30 days before intended use", when := "at least 30 days before", quote := "submit their application (DD Forms 2400," },
        { kind := .duty, who := "all users", what := "contact commander for final landing approval 24 hours prior", exc := ["weather, CRAF, or emergency alternate"], when := "at least 24 hours before", quote := "must contact the appropriate installation commander" }] }],
    worded := [none] }

noncomputable def c_s855_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.8», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit forms, envelope, and required verification 30 days prior", when := "at least 30 days before", quote := "application (DD Forms 2400, 2401," },
        { kind := .duty, who := "applicant", what := "provide original hand scribed signatures on all forms", quote := "Original, hand scribed signatures, not facsimile" }] }],
    worded := [none] }

noncomputable def c_s855_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s855.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s855.9», "", none⟩, rules := [{ kind := .duty, who := "user", what := "resubmit DD Forms 2401 and 2400 for continued use", when := "when landing permit expires", quote := "DD Forms 2401 and 2400 must" }] }],
    worded := [none] }

noncomputable def c_s856_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s856.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s856.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "inform applicant or counsel of final decision on application", quote := "inform the applicant or counsel, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s856.7», "b", some 1⟩, rules := [{ kind := .power, who := "Air Force", what := "pay claims for amounts due from records correction", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "authorized, under 10 U.S.C. 1552," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s856.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "furnish DFAS with decisions potentially affecting monetary entitlement", quote := "furnish the Defense Finance and Accounting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s856.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DFAS", what := "settle claims on basis of corrected military record", quote := "settles claims on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s856.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DFAS", what := "deduct civilian earnings and offset government indebtedness from settlement", quote := "active duty pay and allowances are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s856.7», "c", some 5⟩, rules := [{ kind := .duty, who := "AFBCMR", what := "make decisions available in electronic reading room without personal info", quote := "available for review and copying at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s861_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s861.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s861.1», "", none⟩, rules := [{ kind := .other, who := "public", what := "apply listed references to this part", refs := [⟨UsLaw.Usc.T10.«s2640», "", none⟩], quote := "The following references apply to this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s861_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s861.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s861.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "establishes DOD quality and safety criteria for air carriers", quote := "This part establishes DOD quality and safety" },
        { kind := .power, who := "CARB", what := "suspend air carriers from DOD use or take actions", when := "issues of quality and safety arise", quote := "CARB has the authority to suspend air" }] }],
    worded := [none] }

noncomputable def c_s861_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s861.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Air carrier", what := "individuals or entities operating commercial aircraft per regulations providing air services", quote := "Individuals or entities that operate commercial" },
        { kind := .duty, who := "commercial air carriers", what := "have an FAA or CAA certificate", cond := ["under contract with or operating for DOD"], quote := "shall have a FAA or CAA certificate." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Air transportation services", what := "transport of DOD personnel or cargo acquired primarily for DOD", quote := "The transport of DOD personnel or cargo" },
        { kind := .duty, who := "air carriers", what := "have an FAA or CAA certificate", cond := ["providing air transportation services to DOD"], quote := "must have a FAA or CAA certificate." },
        { kind := .exemption, who := "individually procured discretionary air travel", what := "part policy does not apply", quote := "shall not apply to individually procured," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Civil Aviation Authority (CAA)", what := "organization within country regulating civil aviation, including FAA", quote := "refers to the organization within a country" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Code sharing", what := "marketing arrangement placing designator code on flight operated by another", quote := "Code sharing is a marketing arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "e", some 4⟩, rules := [{ kind := .definition, who := "DOD approval", what := "screening and CARB approval process for air carriers providing airlift", quote := "refers to the process by which" },
        { kind := .duty, who := "DOD approved air carrier", what := "remain in approved status for DOD business eligibility", when := "initial approval is obtained", quote := "must remain in an approved status" },
        { kind := .power, who := "CARB or higher authority", what := "require DOD approval of operational support services air carriers", quote := "may, on a case-by-case basis, require DOD approval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "f", some 5⟩, rules := [{ kind := .definition, who := "DOD air carrier safety and quality review process", what := "four review levels with increasing authority per section 861.1(b) reference", refs := [⟨UsLaw.Cfr.T32.«s861.1», "b", some 1⟩], quote := "Includes four possible levels of review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Federal Aviation Administration (FAA) International Safety Assessment (IASA) program and categories", what := "program assessing foreign CAA adherence to ICAO standards and ratings", quote := "assesses the ability of a foreign country's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "g/1", some 11⟩, rules := [{ kind := .definition, who := "Category 1—Does comply with ICAO standards", what := "country CAA licenses and oversees carriers per ICAO standards", quote := "A country's CAA has been found" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "g/2", some 12⟩, rules := [{ kind := .definition, who := "Category 2—Does not comply with ICAO standards", what := "country CAA does not meet ICAO aviation oversight standards", quote := "A country's CAA does not meet ICAO standards" },
        { kind := .effect, who := "Category 2 carrier", what := "operations to US limited to those in effect and heightened surveillance", quote := "Operations to the U.S. by a carrier" },
        { kind := .prohibition, who := "Category 2 carrier", what := "expand or change services to US", exc := ["new services conducted by Category 1 carrier"], quote := "Expansion or changes in services to the U.S. are not permitted" },
        { kind := .prohibition, who := "Category 2 country", what := "commence US operations without existing operations", exc := ["flights conducted by Category 1 carrier"], quote := "are not permitted to commence such operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "g/3", some 13⟩, rules := [{ kind := .definition, who := "Non-rated", what := "label for country CAA not assessed by FAA", quote := "A country's CAA is labeled “non-rated”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "h", some 14⟩, rules := [{ kind := .definition, who := "GSA City Pair Program", what := "program where US carriers compete for annual government route contracts", quote := "A program managed by the General Services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "i", some 15⟩, rules := [{ kind := .definition, who := "Group travel", what := "21 or more passengers on orders attending same function", quote := "Twenty-one or more passengers on orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "j", some 16⟩, rules := [{ kind := .definition, who := "Letter of Warning", what := "notice to DOD approved air carrier of safety or airworthiness failure", quote := "A notice to a DOD approved air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "k", some 17⟩, rules := [{ kind := .definition, who := "On-site Capability Survey", what := "most comprehensive evaluation performed by Air Carrier Survey and Analysis Office", quote := "The most comprehensive evaluation performed by" },
        { kind := .duty, who := "air carriers", what := "undergo periodic On-site Capability Surveys per section 861.1(b) Enclosure 3", when := "approved", refs := [⟨UsLaw.Cfr.T32.«s861.1», "b", some 1⟩], quote := "are subject to periodic On-site Capability Surveys," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "l", some 18⟩, rules := [{ kind := .definition, who := "Operational support services", what := "missions using aircraft providing services other than air transportation services", refs := [⟨UsLaw.Cfr.T32.«s861.3», "b", some 1⟩], quote := "Missions performed by air carriers that use" },
        { kind := .exemption, who := "air carriers providing only operational support services", what := "advance DOD approval and initial or periodic survey requirements", exc := ["directed by CARB or higher authority"], quote := "do not require advance DOD approval" },
        { kind := .duty, who := "air carriers providing operational support services to DOD", what := "have FAA or CAA certificate and maintain applicable standards", exc := ["deviation authority obtained under 14 CFR 119.55 or similar"], refs := [⟨UsLaw.Cfr.T14.«s119.55», "", none⟩], quote := "must have a FAA or CAA certificate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "m", some 19⟩, rules := [{ kind := .definition, who := "Performance assessments", what := "reviews by US carriers evaluating foreign code share carriers", quote := "Reviews conducted by U.S. air carriers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "n", some 20⟩, rules := [{ kind := .definition, who := "Performance evaluations", what := "non-on-site reviews conducted by DOD per references in section 861.1", refs := [⟨UsLaw.Cfr.T32.«s861.1», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s861.1», "b", some 1⟩], quote := "Reviews conducted by DOD as directed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "o", some 21⟩, rules := [{ kind := .definition, who := "Preflight safety inspection", what := "visual interior and exterior safety inspection by DOD personnel", refs := [⟨UsLaw.Cfr.T32.«s861.1», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s861.1», "b", some 1⟩], quote := "A visual safety inspection of the interior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "p", some 22⟩, rules := [{ kind := .definition, who := "Suspension", what := "exclusion of air carrier from providing services to DOD", quote := "The exclusion of an air carrier from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "p/1", some 23⟩, rules := [{ kind := .effect, who := "suspension", what := "remains in effect until remedied and reinstated by CARB", quote := "Remain in effect until the air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "p/2", some 24⟩, rules := [{ kind := .effect, who := "suspension", what := "fixed period of time at CARB discretion", quote := "Be for a fixed period of time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "q", some 25⟩, rules := [{ kind := .definition, who := "Temporary nonuse", what := "immediate exclusion of DOD approved air carrier pending suspension decision", quote := "The immediate exclusion of a DOD approved" },
        { kind := .permission, who := "CARB and air carrier", what := "delay suspension hearing and extend temporary nonuse by mutual agreement", quote := "a suspension hearing or decision may be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.3», "r", some 26⟩, rules := [{ kind := .definition, who := "Voluntarily provided safety-related information", what := "nonfactual safety-related data provided to DOD by air carrier", quote := "Information which consists of nonfactual safety-related data," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s861_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s861.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "a", some 0⟩, rules := [{ kind := .duty, who := "air carriers", what := "meet and maintain DOD quality and safety criteria", quote := "Air carriers must meet and maintain" },
        { kind := .duty, who := "air carriers", what := "obtain and maintain DOD approval before providing air transportation services", quote := "must be approved by DOD prior" },
        { kind := .power, who := "CARB or higher authority", what := "direct oversight of operational support carriers on case-by-case basis", quote := "may, on a case-by-case basis, direct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "b/1", some 2⟩, rules := [{ kind := .other, who := "evaluation, quality and safety criteria", what := "apply to air carriers providing or seeking air transportation to DOD", quote := "apply to air carriers providing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DOD", what := "subject certain foreign air carriers to limited oversight under § 861.6", refs := [⟨UsLaw.Cfr.T32.«s861.6», "", none⟩], quote := "may be subject to limited oversight" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "b/3", some 4⟩, rules := [{ kind := .power, who := "CARB or higher authority", what := "apply requirements to operational support service carriers on case-by-case basis", refs := [⟨UsLaw.Cfr.T32.«s861.3», "l", some 18⟩], quote := "may, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "aircraft in emergency medical transport", what := "exempt from inspection and oversight requirements", cond := ["procured under emergency conditions", "to save life, limb or eyesight"], quote := "do not apply to aircraft engaged" },
        { kind := .exemption, who := "medical transportation services", what := "exempt from inspection and oversight requirements", cond := ["DOD is not involved in procurement"], quote := "not applicable when DOD is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "c", some 6⟩, rules := [{ kind := .duty, who := "air carriers", what := "complete initial on-site survey and obtain CARB approval", refs := [⟨UsLaw.Cfr.T32.«s861.1», "b", some 1⟩], quote := "requires the successful completion of an" },
        { kind := .duty, who := "U.S. air carriers", what := "complete survey and obtain CARB approval prior to GSA performance", quote := "must successfully complete an initial on-site" },
        { kind := .duty, who := "air carriers", what := "submit to recurring on-site surveys and performance evaluations", when := "throughout duration of contract or agreement", refs := [⟨UsLaw.Cfr.T32.«s861.1», "b", some 1⟩], quote := "are subject to recurring on-site surveys" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "d", some 7⟩, rules := [{ kind := .duty, who := "air carriers", what := "hold FAA or CAA certificates and remain under regulatory oversight", quote := "shall have FAA or CAA air" },
        { kind := .duty, who := "air carriers", what := "maintain aircraft performing DOD services on operating certificate", quote := "shall be on the air carrier's" },
        { kind := .duty, who := "air carriers", what := "obtain FAA or CAA approval or waiver for special equipment", quote := "shall be FAA or CAA approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "e", some 8⟩, rules := [{ kind := .power, who := "DOD Air Carrier Survey and Analysis Office and CARB", what := "evaluate air carriers and weight requirements within sole discretion", refs := [⟨UsLaw.Cfr.T32.«s861.1», "a", some 0⟩], quote := "is a matter within the sole" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "e/1", some 9⟩, rules := [{ kind := .duty, who := "U.S. and foreign air carriers", what := "possess 12 months continuous service equivalent to service sought", quote := "are required to possess 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "e/1/i", some 10⟩, rules := [{ kind := .definition, who := "12 months", what := "12 calendar months immediately preceding request for DOD approval", quote := "“12 months” refers to the 12" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "e/1/ii", some 11⟩, rules := [{ kind := .definition, who := "continuous service", what := "revenue-generating service performed as specified carrier on recurring, substantially uninterrupted basis", quote := "“Continuous” service means the carrier must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "e/1/iii", some 12⟩, rules := [{ kind := .definition, who := "equivalent to the services sought by DOD", what := "service substantially equivalent in difficulty and complexity to service sought", quote := "“Equivalent to the services sought by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "e/1/iv", some 13⟩, rules := [{ kind := .effect, who := "failure to maintain continuous operations", what := "grounds for nonuse or suspension under this part", quote := "be grounds for nonuse or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "e/2", some 14⟩, rules := [{ kind := .duty, who := "air carrier management", what := "satisfy specified safety, infrastructure, audit, and disaster response requirements", quote := "Foreign code-sharing air carrier partners are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "e/3", some 15⟩, rules := [{ kind := .duty, who := "air carriers", what := "satisfy specified flight safety policies, audit system, and corrective action requirements", quote := "New or revised safety-related data are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "ii", some 16⟩, rules := [{ kind := .duty, who := "air carriers", what := "satisfy specified flight operations, hiring, training, scheduling, performance, and control requirements", quote := "captains and first officers assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "ii/i", some 17⟩, rules := [{ kind := .duty, who := "air carriers", what := "hire, train, and supervise required maintenance personnel", quote := "Air carriers are expected to hire" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "ii/ii", some 18⟩, rules := [{ kind := .duty, who := "air carriers", what := "maintain system continuously analyzing maintenance activities and inspection programs", quote := "A system that continuously analyzes the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "ii/iii", some 19⟩, rules := [{ kind := .duty, who := "air carriers", what := "maintain process for required inspections and vendor evaluation", quote := "A process to ensure required aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "ii/iv", some 20⟩, rules := [{ kind := .duty, who := "air carriers", what := "conduct maintenance training and maintain current documentation", quote := "Training is conducted commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "ii/v", some 21⟩, rules := [{ kind := .duty, who := "air carriers", what := "maintain method to control maintenance activities and track aircraft status", quote := "A method to control maintenance activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "ii/vi", some 22⟩, rules := [{ kind := .duty, who := "air carriers", what := "certify and maintain aircraft airworthy and safe", quote := "Aircraft are properly certified and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "ii/vii", some 23⟩, rules := [{ kind := .duty, who := "air carriers", what := "document maintenance actions completely and maintain legible records", quote := "Maintenance actions are well documented and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "ii/viii", some 24⟩, rules := [{ kind := .duty, who := "air carriers", what := "maintain clean, well-maintained aircraft with operable safety equipment", quote := "Aircraft exteriors, including all visible surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "ii/ix", some 25⟩, rules := [{ kind := .duty, who := "air carriers", what := "ensure fuel free from contamination and inspect fueling facilities", quote := "Aircraft fuel is free from contamination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "ii/x", some 26⟩, rules := [{ kind := .duty, who := "air carriers", what := "maintain current, available, adhered-to company and manufacturer maintenance manuals", quote := "Company policy manuals and manufacturer's maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.4», "ii/xi", some 27⟩, rules := [{ kind := .duty, who := "air carriers", what := "provide well-maintained, clean maintenance facilities and monitor parts shelf life", quote := "Well maintained, clean maintenance facilities, adequate" },
        { kind := .duty, who := "company personnel", what := "receive training in security responsibilities and comply with standard security program", scope := "all DOD missions", quote := "Compliance with provisions of the appropriate" },
        { kind := .duty, who := "air carriers", what := "satisfy DOD equipment and other requirements specified in agreements", quote := "Air carriers satisfy DOD equipment and" },
        { kind := .duty, who := "air carriers", what := "maintain formal procedure to periodically review code-sharing carrier safety programs", quote := "must have a formal procedure in" },
        { kind := .power, who := "CARB or higher authority", what := "determine degree of oversight for aeromedical transport", quote := "The degree of oversight is as" },
        { kind := .duty, who := "air carriers", what := "test PEDs for non-interference and document compliance", refs := [⟨UsLaw.Cfr.T14.«s91.21», "", none⟩], quote := "Portable Electronic Devices (PEDs) used in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s861_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s861.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOD", what := "use procedures when an air carrier is subject to CARB action", refs := [⟨UsLaw.Cfr.T32.«s861.1», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s861.1», "b", some 1⟩], quote := "This section establishes procedures to be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "b", some 4⟩, rules := [{ kind := .effect, who := "air carriers", what := "procedures apply to air carriers providing or seeking air transportation", quote := "These procedures apply to air carriers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "c", some 5⟩, rules := [{ kind := .right, who := "air carrier", what := "sole remedy for CARB suspension decision is appellate process under part", refs := [⟨UsLaw.Cfr.T32.«s861.5», "g", some 9⟩], quote := "An air carrier's sole remedy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "d", some 6⟩, rules := [{ kind := .duty, who := "DOD", what := "refer quality and safety issues to CARB for appropriate disposition", quote := "must be referred to the CARB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "e", some 7⟩, rules := [{ kind := .power, who := "CARB", what := "decide quality and safety issues and review air carriers", refs := [⟨UsLaw.Cfr.T32.«s861.1», "b", some 1⟩], quote := "CARB provides a multifunctional review of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "f", some 8⟩, rules := [{ kind := .establishment, who := "CARB", what := "consist of four voting members appointed by USCINCTRANS", quote := "CARB will consist of four voting members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "g", some 9⟩, rules := [{ kind := .power, who := "two or more CARB voting members", what := "make immediate determination to place carrier into temporary nonuse", cond := ["fatal aircraft accident or good cause"], quote := "two or more voting members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "ii", some 10⟩, rules := [{ kind := .duty, who := "CARB", what := "promptly notify carrier of temporary nonuse determination and basis", quote := "carrier shall be promptly notified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "ii/A", some 11⟩, rules := [{ kind := .permission, who := "CARB", what := "consider information provided by DOD Air Carrier Survey and Analysis Office", scope := "suspension hearings", quote := "Information and analysis provided by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "ii/B", some 12⟩, rules := [{ kind := .permission, who := "CARB", what := "consider information submitted by air carrier", scope := "suspension hearings", quote := "Information submitted by the air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "ii/C", some 13⟩, rules := [{ kind := .permission, who := "CARB", what := "consider information on actions taken by air carrier", scope := "suspension hearings", quote := "Information relating to action that may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "ii/C/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "ii/C/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.5», "ii/D", some 16⟩, rules := [{ kind := .permission, who := "CARB", what := "consider other matters deemed relevant", scope := "suspension hearings", quote := "Other matters the CARB deems relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s861_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s861.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s861.6», "", none⟩, rules := [{ kind := .effect, who := "foreign air carrier", what := "subject to DOD review and approval depending on services", quote := "Foreign air carriers providing or seeking to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.6», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "meet requirements and obtain CARB approval for air transportation services", refs := [⟨UsLaw.Cfr.T32.«s861.4», "", none⟩, ⟨UsLaw.Cfr.T32.«s861.5», "", none⟩], quote := "must meet all requirements of § 861.4" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign air carrier", what := "not subject to DOD survey under §§ 861.4 and 861.5", cond := ["performing under GSA City Pair Program"], refs := [⟨UsLaw.Cfr.T32.«s861.4», "", none⟩, ⟨UsLaw.Cfr.T32.«s861.5», "", none⟩], quote := "generally not subject to DOD survey" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "foreign air carrier", what := "not subject to DOD survey under §§ 861.4 and 861.5", cond := ["carrying individually ticketed DOD passengers"], refs := [⟨UsLaw.Cfr.T32.«s861.4», "", none⟩, ⟨UsLaw.Cfr.T32.«s861.5», "", none⟩], quote := "not subject to DOD survey and approval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "DOD personnel", what := "must not use carriers from noncompliant CAA countries on business", exc := ["authorized", "last leg in or first out of US"], quote := "use by DOD personnel on official business" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.6», "e", some 4⟩, rules := [{ kind := .power, who := "CARB", what := "determine scope of on-site survey of foreign air carrier", quote := "scope of the on-site survey" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.6», "f", some 5⟩, rules := [{ kind := .effect, who := "foreign air carrier", what := "subject to DOD oversight on case-by-case basis", cond := ["providing operational support services to DOD"], quote := "subject to DOD oversight, on a case-by-case" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s861_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s861.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s861.7», "a", some 0⟩, rules := [{ kind := .power, who := "DOD", what := "withhold voluntarily provided safety-related information from public disclosure", refs := [⟨UsLaw.Cfr.T32.«s861.1», "a", some 0⟩], quote := "DOD may withhold from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.7», "b", some 3⟩, rules := [{ kind := .procedure, who := "DOD", what := "process requests for public disclosure under 32 CFR part 806", quote := "administratively processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s861.7», "c", some 4⟩, rules := [{ kind := .permission, who := "DOD", what := "disclose voluntarily provided safety-related information to other agencies", quote := "Department of Defense may, at its discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s865_0 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.0», "", none⟩, rules := [{ kind := .purpose, who := "AFBCMR", what := "sets up procedures for correction of military records", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "This subpart sets up procedures for" }] }],
    worded := [none] }

noncomputable def c_s865_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.1», "", none⟩, rules := [{ kind := .establishment, who := "AFBCMR", what := "operates within Office of Secretary of Air Force with civilian members", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "AFBCMR operates within the Office of" }] }],
    worded := [none] }

noncomputable def c_s865_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish discharge review policies and explain Air Force DRB actions", quote := "establishes policies for the review of" }] }],
    worded := [none] }

noncomputable def c_s865_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "reference", what := "identify 10 U.S.C. 1553 as reference", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "Title 10 U.S.C., section 1553." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "reference", what := "identify 38 U.S.C. 101 and 3103 as reference", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩, ⟨UsLaw.Usc.T38.«s3103», "", none⟩], quote := "Title 38 U.S.C., sections 101" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "reference", what := "identify DOD Directive 5000.19 as reference", quote := "DOD Directive 5000.19, “Policies for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "reference", what := "identify DOD Directive 5000.11 as reference", quote := "DOD Directive 5000.11, “Data Elements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "e", some 4⟩, rules := [{ kind := .purpose, who := "reference", what := "identify DOD Directive 5000.12-M as reference", quote := "DOD Directive 5000.12-M “DOD Manual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "f", some 5⟩, rules := [{ kind := .purpose, who := "reference", what := "identify DOD Directive 1332.14 as reference", quote := "DOD Directive 1332.14, “Enlisted Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "g", some 6⟩, rules := [{ kind := .purpose, who := "reference", what := "identify DOD Directive 5400.7 and 5 U.S.C. 552 as reference", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "DOD Directive 5400.7, “DOD Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "h", some 7⟩, rules := [{ kind := .purpose, who := "reference", what := "identify DOD Directive 5400.11 and 5 U.S.C. 552a as reference", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "DOD Directive 5400.11, “Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "i", some 8⟩, rules := [{ kind := .purpose, who := "reference", what := "identify 10 U.S.C. chapter 47 as reference", quote := "Title 10 U.S.C., chapter 47," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "j", some 9⟩, rules := [{ kind := .purpose, who := "reference", what := "identify Wood v. Secretary of Defense as reference", quote := "Wood v. Secretary of Defense, Civ." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "k", some 10⟩, rules := [{ kind := .purpose, who := "reference", what := "identify Urban Law Institute v. Secretary of Defense as reference", quote := "Urban Law Institute of Antioch College," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "l", some 11⟩, rules := [{ kind := .purpose, who := "reference", what := "identify Air Force Regulation 35-41 as reference", quote := "Air Force Regulation 35-41, Vol" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "m", some 12⟩, rules := [{ kind := .purpose, who := "reference", what := "identify Air Force Regulation 36-2 as reference", quote := "Air Force Regulation 36-2, Officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "n", some 13⟩, rules := [{ kind := .purpose, who := "reference", what := "identify Air Force Regulation 36-3 as reference", quote := "Air Force Regulation 36-3, Officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "o", some 14⟩, rules := [{ kind := .purpose, who := "reference", what := "identify Air Force Regulation 36-12 as reference", quote := "Air Force Regulation 36-12, Officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "p", some 15⟩, rules := [{ kind := .purpose, who := "reference", what := "identify Air Force Regulation 39-10 as reference", quote := "Air Force Regulation 39-10, Separation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "q", some 16⟩, rules := [{ kind := .purpose, who := "reference", what := "identify Air Force Manual 39-12 as reference", quote := "Air Force Manual 39-12, Separation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.101», "r", some 17⟩, rules := [{ kind := .purpose, who := "reference", what := "identify Air National Guard Regulation 39-10 as reference", quote := "Air National Guard Regulation 39-10," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s865_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.102», "", none⟩, rules := [{ kind := .establishment, who := "Air Force Discharge Review Board", what := "established within Department of the Air Force", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "Air Force Discharge Review Board (DRB)" }] }],
    worded := [none] }

noncomputable def c_s865_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.103», "a", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "former member dismissed/discharged whose application is accepted or motion heard", quote := "“applicant” includes the surviving spouse," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.103», "b", some 1⟩, rules := [{ kind := .definition, who := "complainant", what := "former member submitting complaint regarding decisional document", refs := [⟨UsLaw.Cfr.T32.«s865.121», "", none⟩], quote := "submits a complaint in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.103», "c", some 2⟩, rules := [{ kind := .definition, who := "counsel or representative", what := "individual or agency designated by applicant to represent applicant", quote := "individual or agency designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.103», "d", some 3⟩, rules := [{ kind := .definition, who := "discharge", what := "term including dismissal, separation, reason for discharge, and characterization", quote := "general term used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.103», "e", some 4⟩, rules := [{ kind := .definition, who := "discharge review", what := "process evaluating separation reason, procedures, and service characterization", refs := [⟨UsLaw.Usc.T38.«s3103», "e/2", some 14⟩], quote := "process by which the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Discharge Review Board (DRB)", what := "administrative board constituted by Secretary to review discharges", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "administrative board constituted by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.103», "g", some 6⟩, rules := [{ kind := .definition, who := "Regional Discharge Review Board", what := "DRB conducting discharge reviews outside National Capital Region", refs := [⟨UsLaw.Cfr.T32.«s865.103», "k", some 10⟩], quote := "DRB that conducts discharge reviews" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.103», "h", some 7⟩, rules := [{ kind := .definition, who := "DRB President", what := "senior line officer of DRB convened to conduct reviews", quote := "senior line officer of any DRB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.103», "i", some 8⟩, rules := [{ kind := .definition, who := "hearing", what := "review involving appearance before DRB by applicant or counsel", quote := "review involving an appearance before the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.103», "j", some 9⟩, rules := [{ kind := .definition, who := "record review", what := "review of application, service records, and applicant's documents", quote := "review of the application, available service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.103», "k", some 10⟩, rules := [{ kind := .definition, who := "National Capital Region (NCR)", what := "DC, specified MD counties, and specified VA counties/cities", quote := "District of Columbia; Prince Georges and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.103», "l", some 11⟩, rules := [{ kind := .definition, who := "Director, Air Force Personnel Council", what := "person designated by Secretary responsible for supervising review function", quote := "designated by the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s865_104 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.104», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "oversee overall operation of Air Force Discharge Review program", quote := "responsible for the overall operation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.104», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Assistant Secretary", what := "act for Secretary in discharge review actions under § 865.113", refs := [⟨UsLaw.Cfr.T32.«s865.113», "", none⟩], quote := "act for the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.104», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Air Force Personnel Council", what := "operate discharge review function and act for Secretary except § 865.113", refs := [⟨UsLaw.Cfr.T32.«s865.113», "", none⟩], quote := "authority to take action in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s842_109, c_s842_110, c_s842_111, c_s842_112, c_s842_113, c_s842_114, c_s842_115, c_s842_116, c_s842_117, c_s842_118, c_s842_119, c_s842_120, c_s842_121, c_s842_122, c_s842_123, c_s842_124, c_s842_125, c_s842_126, c_s842_127, c_s842_128, c_s842_129, c_s842_50, c_s842_51, c_s842_52, c_s842_53, c_s842_54, c_s842_55, c_s842_56, c_s842_57, c_s842_58, c_s842_59, c_s842_60, c_s842_61, c_s842_62, c_s842_63, c_s842_64, c_s842_65, c_s842_66, c_s842_67, c_s842_68, c_s842_69, c_s842_70, c_s842_71, c_s842_72, c_s842_73, c_s842_74, c_s842_75, c_s842_76, c_s842_77, c_s842_78, c_s842_79, c_s842_80, c_s842_81, c_s842_82, c_s842_83, c_s842_84, c_s842_85, c_s842_86, c_s842_87, c_s842_88, c_s842_89, c_s842_90, c_s842_91, c_s842_92, c_s842_93, c_s842_94, c_s842_95, c_s842_96, c_s842_97, c_s842_98, c_s842_99, c_s845_1, c_s845_10, c_s845_11, c_s845_2, c_s845_3, c_s845_4, c_s845_5, c_s845_6, c_s845_7, c_s845_8, c_s845_9, c_s855_1, c_s855_10, c_s855_11, c_s855_12, c_s855_13, c_s855_14, c_s855_15, c_s855_16, c_s855_17, c_s855_18, c_s855_19, c_s855_2, c_s855_20, c_s855_21, c_s855_22, c_s855_23, c_s855_3, c_s855_4, c_s855_5, c_s855_6, c_s855_7, c_s855_8, c_s855_9, c_s856_7, c_s861_1, c_s861_2, c_s861_3, c_s861_4, c_s861_5, c_s861_6, c_s861_7, c_s865_0, c_s865_1, c_s865_100, c_s865_101, c_s865_102, c_s865_103, c_s865_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s842_109, c_s842_110, c_s842_111, c_s842_112, c_s842_113, c_s842_114, c_s842_115, c_s842_116, c_s842_117, c_s842_118, c_s842_119, c_s842_120, c_s842_121, c_s842_122, c_s842_123, c_s842_124, c_s842_125, c_s842_126, c_s842_127, c_s842_128, c_s842_129, c_s842_50, c_s842_51, c_s842_52, c_s842_53, c_s842_54, c_s842_55, c_s842_56, c_s842_57, c_s842_58, c_s842_59, c_s842_60, c_s842_61, c_s842_62, c_s842_63, c_s842_64, c_s842_65, c_s842_66, c_s842_67, c_s842_68, c_s842_69, c_s842_70, c_s842_71, c_s842_72, c_s842_73, c_s842_74, c_s842_75, c_s842_76, c_s842_77, c_s842_78, c_s842_79, c_s842_80, c_s842_81, c_s842_82, c_s842_83, c_s842_84, c_s842_85, c_s842_86, c_s842_87, c_s842_88, c_s842_89, c_s842_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s842_91, c_s842_92, c_s842_93, c_s842_94, c_s842_95, c_s842_96, c_s842_97, c_s842_98, c_s842_99, c_s845_1, c_s845_10, c_s845_11, c_s845_2, c_s845_3, c_s845_4, c_s845_5, c_s845_6, c_s845_7, c_s845_8, c_s845_9, c_s855_1, c_s855_10, c_s855_11, c_s855_12, c_s855_13, c_s855_14, c_s855_15, c_s855_16, c_s855_17, c_s855_18, c_s855_19, c_s855_2, c_s855_20, c_s855_21, c_s855_22, c_s855_23, c_s855_3, c_s855_4, c_s855_5, c_s855_6, c_s855_7, c_s855_8, c_s855_9, c_s856_7, c_s861_1, c_s861_2, c_s861_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s861_4, c_s861_5, c_s861_6, c_s861_7, c_s865_0, c_s865_1, c_s865_100, c_s865_101, c_s865_102, c_s865_103, c_s865_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N29
