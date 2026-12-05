import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Cfr.T12.N29
open UsLaw

noncomputable def c_s141_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s141.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s141.5», "", none⟩, rules := [{ kind := .definition, who := "commercial paper", what := "note, draft, or bill of exchange from current transactions under nine-month maturity", quote := "The term commercial paper means any" }] }],
    worded := [none] }

noncomputable def c_s141_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s141.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s141.7», "", none⟩, rules := [{ kind := .definition, who := "corporate debt security", what := "marketable debt obligation of a corporation not predominantly speculative", quote := "The term corporate debt security means" }] }],
    worded := [none] }

noncomputable def c_s143_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s143.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s143.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings bank", what := "exercise authority authorized as mutual savings bank", refs := [⟨UsLaw.Cfr.T12.«s143.12», "a", some 0⟩], quote := "may exercise any authority it was authorized" },
        { kind := .effect, who := "grandfathered authority", what := "exercised only to degree authorized under state law", exc := ["exercised by associations without grandfathered rights"], refs := [⟨UsLaw.Cfr.T12.«s143.12», "a", some 0⟩], quote := "only to the degree authorized under state" },
        { kind := .permission, who := "Federal savings association", what := "follow applicable state laws in effect at conversion", exc := ["determined by OTS or OCC"], refs := [⟨UsLaw.Cfr.T12.«s143.12», "a", some 0⟩], quote := "may continue to follow applicable state laws" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s143.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "exercise grandfathered rights enjoyed by disappearing institution", refs := [⟨UsLaw.Cfr.T12.«s143.12», "b", some 1⟩], quote := "may itself exercise any grandfathered rights" },
        { kind := .effect, who := "grandfathered rights of disappeared association", what := "determined exclusively pursuant to this section", refs := [⟨UsLaw.Cfr.T12.«s143.12», "", none⟩], quote := "determined exclusively pursuant to this section." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s143.12», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "does not prevent exercise of authority subject to post-conversion preconditions", refs := [⟨UsLaw.Cfr.T12.«s143.12», "", none⟩], quote := "shall not be construed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s143.12», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not permit authority more liberal than allowable", refs := [⟨UsLaw.Cfr.T12.«s143.12», "", none⟩], quote := "shall not be construed to permit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s144_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s144.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "a", some 0⟩, rules := [{ kind := .right, who := "member of Federal mutual savings association", what := "communicate with other members regarding association affairs", exc := ["improper communications"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s144.8», "c", some 25⟩], quote := "right to communicate, as prescribed in paragraph" },
        { kind := .prohibition, who := "Federal mutual savings association", what := "defeat communication right by redeeming member savings account", refs := [⟨UsLaw.Cfr.T12.«s144.8», "a", some 0⟩], quote := "may not defeat that right by redeeming" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "member", what := "give association written request to communicate", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b", some 1⟩], quote := "member shall give the Federal mutual savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "member", what := "give request at least 30 days before annual meeting", cond := ["proposed communication is for annual meeting"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b", some 1⟩], quote := "request shall be given at least thirty days" },
        { kind := .duty, who := "member", what := "give request at least 10 days before special meeting", cond := ["proposed communication is for special meeting"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b", some 1⟩], quote := "10 days before a special meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "member", what := "include full name and address in request", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/3", some 4⟩], quote := "The member's full name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "member", what := "include nature and extent of interest in request", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/3", some 4⟩], quote := "nature and extent of the member's interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "member", what := "include copy of proposed communication in request", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/3", some 4⟩], quote := "A copy of the proposed communication;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "member", what := "include meeting date if communication connects to meeting", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/3", some 4⟩], quote := "date of the meeting;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "reply to request within fourteen days", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "reply within ten days", cond := ["communication connects to annual meeting"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/4", some 9⟩], quote := "Ten days, if the communication is in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "reply within three days", cond := ["communication connects to special meeting"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/4", some 9⟩], quote := "Three days, if the communication is in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "provide member count and estimated mailing cost", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "notify member communication is improper", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/5", some 13⟩, ⟨UsLaw.Cfr.T12.«s144.8», "c", some 25⟩], quote := "Notification that the Federal savings association has determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/6/i", some 17⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "mail communication to all members within fourteen days", when := "after receiving costs and copies", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/6", some 16⟩], quote := "mail the communication to all members, by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "mail within seven days", cond := ["communication connects to annual meeting"], when := "after receiving costs and copies", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/6", some 16⟩], quote := "Within seven days, if the communication is in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "mail as soon as practicable before meeting", cond := ["communication connects to special meeting"], when := "after receiving costs and copies", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/6", some 16⟩], quote := "As soon as practicable before the meeting," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/6/iv", some 20⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "mail on later date specified by member", when := "after receiving costs and copies", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/6", some 16⟩], quote := "On a later date specified by the member;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/7", some 21⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "return member materials with written refusal statement", cond := ["association refuses to mail proposed communication"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/7", some 21⟩], quote := "return the requesting member's materials together with" },
        { kind := .duty, who := "Federal savings association", what := "send materials and statements to OCC licensing office", cond := ["association refuses to mail proposed communication"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/7", some 21⟩], quote := "simultaneously send to the appropriate OCC licensing office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/7/i", some 22⟩, rules := [{ kind := .procedure, who := "Federal savings association", what := "send materials within fourteen days", refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/7", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/7/ii", some 23⟩, rules := [{ kind := .procedure, who := "Federal savings association", what := "send materials within ten days", cond := ["communication connects to annual meeting"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/7", some 21⟩], quote := "Ten days if the communication is in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "b/7/iii", some 24⟩, rules := [{ kind := .procedure, who := "Federal savings association", what := "send materials within three days of request", cond := ["communication connects to special meeting"], refs := [⟨UsLaw.Cfr.T12.«s144.8», "b/7", some 21⟩], quote := "Three days, if the communication is in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c", some 25⟩, rules := [{ kind := .definition, who := "improper communication", what := "communication containing specified improper material", refs := [⟨UsLaw.Cfr.T12.«s144.8», "c/1", some 26⟩, ⟨UsLaw.Cfr.T12.«s144.8», "c/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s144.8», "c/3", some 30⟩, ⟨UsLaw.Cfr.T12.«s144.8», "c/4", some 31⟩], quote := "A communication is an “improper communication” if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s144.8», "c/4/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s145_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s145.1», "", none⟩, rules := [{ kind := .power, who := "Federal savings association", what := "exercise authority granted by HOLA, charter, and bylaws", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "may exercise all authority granted it" }] }],
    worded := [none] }

noncomputable def c_s145_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s145.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s145.101», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "perform duties and exercise powers prescribed by principal", cond := ["designated fiscal agent"], refs := [⟨UsLaw.Cfr.T12.«s145.101», "", none⟩], quote := "shall, as such, perform such reasonable duties" }] }],
    worded := [none] }

noncomputable def c_s145_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s145.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Moneys", what := "includes monies and same meaning as state law", refs := [⟨UsLaw.Cfr.T12.«s145.16», "a", some 0⟩], quote := "Moneys includes monies and has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "a/2", some 2⟩, rules := [{ kind := .definition, who := "State law", what := "includes actions by governmental body with constitutional charter", refs := [⟨UsLaw.Cfr.T12.«s145.16», "a", some 0⟩], quote := "State law includes actions by a governmental body" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Surety", what := "surety under suretyship and includes guarantor", refs := [⟨UsLaw.Cfr.T12.«s145.16», "a", some 0⟩], quote := "Surety means surety under real and/or personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "a/4", some 4⟩, rules := [{ kind := .effect, who := "terms in paragraph (b)", what := "have meanings under applicable state law", refs := [⟨UsLaw.Cfr.T12.«s145.16», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s145.16», "b/2", some 7⟩], quote := "have the meanings they have under applicable state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "b/1", some 6⟩, rules := [{ kind := .power, who := "Federal savings association", what := "give bond or security for public deposits or investments", cond := ["required by state law"], refs := [⟨UsLaw.Cfr.T12.«s145.16», "b/1", some 6⟩], quote := "may give bond or security for deposit in" },
        { kind := .power, who := "Federal savings association", what := "give, substitute, or increase bond or security anytime", refs := [⟨UsLaw.Cfr.T12.«s145.16», "b/1", some 6⟩], quote := "Any bond or security may be given and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "b/2", some 7⟩, rules := [{ kind := .effect, who := "association or security", what := "becomes surety for other deposits or instruments", cond := ["state law requires as deposit condition"], refs := [⟨UsLaw.Cfr.T12.«s145.16», "b/2", some 7⟩], quote := "the same shall become, or if the state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.16», "c", some 8⟩, rules := [{ kind := .power, who := "Federal savings association", what := "serve as depositary or fiscal agent", cond := ["designated by instrumentality and approved by OCC"], refs := [⟨UsLaw.Cfr.T12.«s145.16», "c", some 8⟩], quote := "may serve as a depositary for Federal taxes," },
        { kind := .power, who := "Federal savings association", what := "satisfy requirements connected with depositary or fiscal agent services", refs := [⟨UsLaw.Cfr.T12.«s145.16», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s161.33», "", none⟩, ⟨UsLaw.Cfr.T12.«s161.52», "", none⟩, ⟨UsLaw.Cfr.T12.«s161.53», "", none⟩, ⟨UsLaw.Cfr.T12.«s161.54», "", none⟩, ⟨UsLaw.Cfr.T31.«s202.3», "b", some 1⟩], quote := "may satisfy any requirement in connection therewith," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s145_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s145.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s145.17», "", none⟩, rules := [{ kind := .power, who := "Federal savings association", what := "transfer customer funds to third parties or accounts", refs := [⟨UsLaw.Cfr.T12.«s145.17», "", none⟩], quote := "authorized to transfer, with or without fee," }] }],
    worded := [none] }

noncomputable def c_s145_92 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s145.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s145.92», "a", some 0⟩, rules := [{ kind := .definition, who := "branch office", what := "office other than home, agency, administrative, processing, electronic", refs := [⟨UsLaw.Cfr.T12.«s145.92», "a", some 0⟩], quote := "A branch office of a Federal savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.92», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "branch in any state or territory", exc := ["violates HOLA 5(r), HOLA 10(e)(3), FDIA 13(k)(4)"], refs := [⟨UsLaw.Cfr.T12.«s5.31», "", none⟩, ⟨UsLaw.Cfr.T12.«s145.92», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s145.92», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s145.92», "b/3", some 4⟩, ⟨UsLaw.Usc.T12.«s1464», "r", some 245⟩, ⟨UsLaw.Usc.T12.«s1467a», "e/3", some 146⟩, ⟨UsLaw.Usc.T12.«s1823», "k/4", some 261⟩], quote := "you may branch in any state or states" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.92», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.92», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s145.92», "c", some 5⟩, rules := [{ kind := .effect, who := "OCC branching authority", what := "preempts state law on Federal savings association branching", refs := [⟨UsLaw.Cfr.T12.«s145.92», "c", some 5⟩], quote := "preemptive of any state law purporting to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.10», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "conduct fiduciary operations under 12 U.S.C. 1464(n) and part", refs := [⟨UsLaw.Cfr.T12.«s150.10», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "n", some 190⟩], quote := "must conduct its fiduciary operations in accordance with" }] }],
    worded := [none] }

noncomputable def c_s150_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.130», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "conduct fiduciary activities in any state", refs := [⟨UsLaw.Cfr.T12.«s150.130», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s5.26», "", none⟩], quote := "You may conduct fiduciary activities in any state," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.130», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "market and act as fiduciary for out-of-state customers", when := "conducting fiduciary activities in a state", refs := [⟨UsLaw.Cfr.T12.«s150.130», "b/1", some 2⟩], quote := "may market your fiduciary services to, and act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.130», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "establish or utilize office for ancillary fiduciary activities", when := "conducting fiduciary activities in a state", refs := [⟨UsLaw.Cfr.T12.«s150.130», "b/2", some 3⟩], quote := "may establish or utilize an office in any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.135», "a", some 0⟩, rules := [{ kind := .effect, who := "state laws applying under 12 U.S.C. 1464(n)", what := "laws of states where fiduciary activities are conducted", refs := [⟨UsLaw.Cfr.T12.«s150.135», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1464», "n", some 190⟩], quote := "state laws that apply to you by virtue" },
        { kind := .permission, who := "Federal savings association", what := "conduct fiduciary activities in any capacity state competitors permit", refs := [⟨UsLaw.Cfr.T12.«s150.135», "a", some 0⟩], quote := "may conduct fiduciary activities in the capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.135», "b", some 1⟩, rules := [{ kind := .effect, who := "state referred to in 12 U.S.C. 1464(n)", what := "state where fiduciary activities conducted for relationship", refs := [⟨UsLaw.Cfr.T12.«s150.135», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1464», "n", some 190⟩], quote := "is the state in which you conduct fiduciary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_136 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "exercise fiduciary powers without regard to state law", exc := ["provided in 12 U.S.C. 1464(n) or paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s150.136», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c", some 7⟩, ⟨UsLaw.Usc.T12.«s1464», "n", some 190⟩], quote := "may exercise fiduciary powers as authorized under Federal" },
        { kind := .definition, who := "state law", what := "state statute, regulation, ruling, order, or judicial decision", refs := [⟨UsLaw.Cfr.T12.«s150.136», "a", some 0⟩], quote := "“state law” includes any state statute, regulation," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "b", some 1⟩, rules := [{ kind := .effect, who := "illustrative state laws", what := "preempted by HOLA and this section", refs := [⟨UsLaw.Cfr.T12.«s150.136», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s150.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s150.136», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s150.136», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s150.136», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s150.136», "b/5", some 6⟩], quote := "Examples of state laws that are preempted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c", some 7⟩, rules := [{ kind := .effect, who := "listed state law types", what := "not preempted to extent effects are incidental", refs := [⟨UsLaw.Cfr.T12.«s150.136», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s150.136», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s150.136», "c/6", some 13⟩], quote := "State laws of the following types are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.136», "c/6/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s150_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.140», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "adopt and follow adequate written fiduciary compliance procedures", refs := [⟨UsLaw.Cfr.T12.«s150.140», "", none⟩, ⟨UsLaw.Cfr.T12.«s150.140», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s150.140», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s150.140», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s150.140», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s150.140», "e", some 4⟩], quote := "You must adopt and follow written policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.140», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.140», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.140», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.150», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association board of directors", what := "manage or direct exercise of fiduciary powers", refs := [⟨UsLaw.Cfr.T12.«s150.150», "", none⟩], quote := "fiduciary powers must be managed by or under" },
        { kind := .power, who := "Federal savings association board of directors", what := "assign fiduciary function to director, officer, employee, committee", refs := [⟨UsLaw.Cfr.T12.«s150.150», "", none⟩], quote := "board may assign any function related to the" }] }],
    worded := [none] }

noncomputable def c_s150_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.160», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "use association or affiliate personnel and facilities", refs := [⟨UsLaw.Cfr.T12.«s150.160», "", none⟩], quote := "You may use your qualified personnel and" }] }],
    worded := [none] }

noncomputable def c_s150_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.170», "", none⟩, rules := [{ kind := .permission, who := "departments or affiliates", what := "use fiduciary personnel and facilities for other services", exc := ["prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s150.170», "", none⟩], quote := "other departments or affiliates may use fiduciary" }] }],
    worded := [none] }

noncomputable def c_s150_180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.180», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "perform fiduciary services for another entity under contract", refs := [⟨UsLaw.Cfr.T12.«s150.180», "", none⟩], quote := "may perform services related to the exercise" },
        { kind := .permission, who := "Federal savings association", what := "purchase fiduciary services from another entity under contract", refs := [⟨UsLaw.Cfr.T12.«s150.180», "", none⟩], quote := "may also purchase services related to the exercise" }] }],
    worded := [none] }

noncomputable def c_s150_190 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.190», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "obtain adequate bond for all fiduciary personnel", refs := [⟨UsLaw.Cfr.T12.«s150.190», "", none⟩], quote := "must obtain an adequate bond for all fiduciary" }] }],
    worded := [none] }

noncomputable def c_s150_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.20», "", none⟩, rules := [{ kind := .definition, who := "Fiduciary powers", what := "authority OCC permits association to exercise under statute", refs := [⟨UsLaw.Cfr.T12.«s150.20», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "n", some 190⟩], quote := "Fiduciary powers are the authority that the OCC" }] }],
    worded := [none] }

noncomputable def c_s150_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.200», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "review prospective fiduciary account before accepting it", refs := [⟨UsLaw.Cfr.T12.«s150.200», "", none⟩], quote := "Before accepting a prospective fiduciary account, you" }] }],
    worded := [none] }

noncomputable def c_s150_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.210», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "evaluate account assets promptly after accepting discretionary account", refs := [⟨UsLaw.Cfr.T12.«s150.210», "", none⟩], quote := "you must conduct a prompt review of" }] }],
    worded := [none] }

noncomputable def c_s150_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.220», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "evaluate discretionary account assets at least annually", when := "at least once every calendar year", refs := [⟨UsLaw.Cfr.T12.«s150.220», "", none⟩], quote := "At least once every calendar year, you" }] }],
    worded := [none] }

noncomputable def c_s150_230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.230», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "place fiduciary assets in joint control of designated personnel", amt := "not fewer than 2 persons", refs := [⟨UsLaw.Cfr.T12.«s150.230», "", none⟩], quote := "must place assets of fiduciary accounts in" }] }],
    worded := [none] }

noncomputable def c_s150_240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.240», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "hold fiduciary investments off-premises", cond := ["consistent with law and maintaining adequate safeguards"], refs := [⟨UsLaw.Cfr.T12.«s150.240», "", none⟩], quote := "You may hold the investments of a" }] }],
    worded := [none] }

noncomputable def c_s150_245 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.245», "", none⟩, rules := [{ kind := .exemption, who := "investment adviser fiduciary", what := "duty to maintain custody or control of fiduciary assets", cond := ["deemed fiduciary solely as investment advisor"], refs := [⟨UsLaw.Cfr.T12.«s150.245», "", none⟩, ⟨UsLaw.Cfr.T12.«s9.101», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s150.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s150.220», "", none⟩, ⟨UsLaw.Cfr.T12.«s150.240», "", none⟩], quote := "not required to maintain custody or control of" }] }],
    worded := [none] }

noncomputable def c_s150_250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.250», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "keep fiduciary assets separate from association assets", refs := [⟨UsLaw.Cfr.T12.«s150.250», "", none⟩], quote := "must keep the assets of fiduciary accounts" },
        { kind := .duty, who := "Federal savings association", what := "keep account assets separate or identify as property", exc := ["provided in § 150.260"], refs := [⟨UsLaw.Cfr.T12.«s150.250», "", none⟩, ⟨UsLaw.Cfr.T12.«s150.260», "", none⟩], quote := "must also keep the assets of each" }] }],
    worded := [none] }

noncomputable def c_s150_260 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.260», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "invest fiduciary account funds consistent with applicable law", refs := [⟨UsLaw.Cfr.T12.«s150.260», "a", some 0⟩], quote := "You must invest funds of a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.260», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest fiduciary funds in collective investment fund", refs := [⟨UsLaw.Cfr.T12.«s150.260», "b/1", some 2⟩], quote := "may invest funds of a fiduciary account" },
        { kind := .duty, who := "Federal savings association", what := "comply with 12 CFR 9.18 in administering funds", refs := [⟨UsLaw.Cfr.T12.«s150.260», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "you must comply with 12 CFR 9.18." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.260», "b/2", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "review collective investment fund documents filed under 9.18", refs := [⟨UsLaw.Cfr.T12.«s150.260», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "the OCC may review such documents for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.260», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Federal savings association", what := "deemed included in \"bank\" and \"national bank\"", refs := [⟨UsLaw.Cfr.T12.«s150.260», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "shall be deemed to include a Federal" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s150_290 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.290», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure awaiting funds are not uninvested or undistributed unreasonably", cond := ["possessing investment or distribution discretion"], refs := [⟨UsLaw.Cfr.T12.«s150.290», "", none⟩], quote := "must ensure that those funds do not" },
        { kind := .duty, who := "Federal savings association", what := "obtain rate of return consistent with applicable law", cond := ["possessing investment or distribution discretion"], refs := [⟨UsLaw.Cfr.T12.«s150.290», "", none⟩], quote := "also must obtain a rate of return" }] }],
    worded := [none] }

noncomputable def c_s150_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "", none⟩, rules := [{ kind := .effect, who := "Federal savings association", what := "subject to this part if acting in fiduciary capacity", exc := ["described in subpart E"], refs := [⟨UsLaw.Cfr.T12.«s150.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s150.30», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s150.30», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s150.30», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s150.30», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s150.30», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s150.30», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s150.30», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s150.30», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s150.30», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s150.30», "j", some 9⟩, ⟨UsLaw.Cfr.T12.«s150.30», "k", some 10⟩, ⟨UsLaw.Cfr.T12.«s150.30», "l", some 11⟩], quote := "You are subject to this part if you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.30», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s150_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.300», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "deposit awaiting funds in association's other departments", exc := ["prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s150.300», "a", some 0⟩], quote := "may deposit funds of a fiduciary account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.300», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "deposit awaiting funds with affiliated insured depository institution", exc := ["prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s150.300», "b", some 1⟩], quote := "may also deposit funds of a fiduciary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.310», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "set aside collateral for uninsured self deposits", cond := ["FDIC does not insure entire self deposit"], refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "must set aside collateral as security." },
        { kind := .duty, who := "Federal savings association or affiliate", what := "set aside collateral for uninsured affiliate deposits", cond := ["FDIC does not insure entire affiliate deposit"], refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "you or your affiliate must set aside" },
        { kind := .duty, who := "Federal savings association", what := "maintain collateral market value equal to uninsured funds", amt := ">= uninsured fiduciary funds", refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "market value of the collateral must at" },
        { kind := .duty, who := "Federal savings association", what := "place collateral under control of fiduciary personnel", refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "must place the collateral under the control" }] }],
    worded := [none] }

noncomputable def c_s150_320 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.320», "a", some 0⟩, rules := [{ kind := .effect, who := "direct obligations of the US", what := "is acceptable collateral for deposits under § 150.310", refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "Direct obligations of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.320», "b", some 1⟩, rules := [{ kind := .effect, who := "readily marketable securities permitted under state law", what := "is acceptable collateral for deposits under § 150.310", refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "Readily marketable securities of the classes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.320», "c", some 2⟩, rules := [{ kind := .effect, who := "readily marketable securities determined by OCC", what := "is acceptable collateral for deposits under § 150.310", refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "Other readily marketable securities as the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.320», "d", some 3⟩, rules := [{ kind := .effect, who := "surety bonds providing adequate security", what := "is acceptable collateral for deposits under § 150.310", exc := ["prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "Surety bonds, to the extent they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.320», "e", some 4⟩, rules := [{ kind := .effect, who := "assets qualifying under state law", what := "is acceptable collateral for deposits under § 150.310", refs := [⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "Any other assets that qualify under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal savings association", what := "has investment discretion when possessing asset purchase/sell authority", refs := [⟨UsLaw.Cfr.T12.«s150.40», "a", some 0⟩], quote := "You have investment discretion when you have, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.40», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal savings association", what := "retains investment discretion upon delegating discretion to another", refs := [⟨UsLaw.Cfr.T12.«s150.40», "b", some 1⟩], quote := "You retain investment discretion if you delegate" },
        { kind := .effect, who := "Federal savings association", what := "has investment discretion upon receiving delegated discretion", refs := [⟨UsLaw.Cfr.T12.«s150.40», "b", some 1⟩], quote := "have investment discretion if you receive delegated authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.50», "", none⟩, rules := [{ kind := .definition, who := "fiduciary account", what := "account administered by association acting in fiduciary capacity", refs := [⟨UsLaw.Cfr.T12.«s150.50», "", none⟩], quote := "A fiduciary account is an account that you" }] }],
    worded := [none] }

noncomputable def c_s150_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.60», "", none⟩, rules := [{ kind := .definition, who := "Activities ancillary to your fiduciary business", what := "illustrative non-comprehensive activities related to fiduciary business", refs := [⟨UsLaw.Cfr.T12.«s150.60», "", none⟩], quote := "Activities ancillary to your fiduciary business include advertising," },
        { kind := .definition, who := "Affiliate", what := "same meaning as in 12 U.S.C. 221a(b)", refs := [⟨UsLaw.Cfr.T12.«s150.60», "", none⟩, ⟨UsLaw.Usc.T12.«s221a», "b", some 1⟩], quote := "Affiliate has the same meaning as in 12" },
        { kind := .definition, who := "Applicable law", what := "state, federal, governing instrument, or court order rules", refs := [⟨UsLaw.Cfr.T12.«s150.60», "", none⟩], quote := "Applicable law means the law of a state" },
        { kind := .definition, who := "Fiduciary activities", what := "accepting appointment, executing documents, advice, investment decisions", refs := [⟨UsLaw.Cfr.T12.«s150.60», "", none⟩], quote := "Fiduciary activities include accepting a fiduciary appointment," },
        { kind := .definition, who := "Fiduciary officers and employees", what := "officers and employees assigned fiduciary functions by board", refs := [⟨UsLaw.Cfr.T12.«s150.60», "", none⟩], quote := "Fiduciary officers and employees means the officers" }] }],
    worded := [none] }

noncomputable def c_s150_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.70», "", none⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "exercise fiduciary powers without required prior OCC approval", exc := ["activities subject solely to subpart E"], refs := [⟨UsLaw.Cfr.T12.«s150.70», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.26», "", none⟩], quote := "may not exercise fiduciary powers unless it obtains" }] }],
    worded := [none] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "file written safety and soundness compliance plan with OCC", exc := ["OCC specifies different period in writing"], when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T12.«s30.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s30.4», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "national bank or Federal savings association", what := "submit compliance plan as part of other plan or order", cond := ["obligated or operating under specified plan, order, or agreement", "with OCC permission"], refs := [⟨UsLaw.Cfr.T12.«s30.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include corrective steps and timeframes in compliance plan", quote := "compliance plan shall include a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "c", some 2⟩, rules := [{ kind := .duty, who := "OCC", what := "provide written notice of plan approval or seek additional info", when := "within 30 days after receiving plan", quote := "OCC shall provide written notice" },
        { kind := .power, who := "OCC", what := "extend time for notice regarding approval of plan", quote := "OCC may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "d", some 3⟩, rules := [{ kind := .duty, who := "OCC", what := "order bank or savings association to correct deficiency", cond := ["bank or association fails to submit or implement compliance plan"], refs := [⟨UsLaw.Cfr.T12.«s30.4», "d", some 3⟩], quote := "" },
        { kind := .power, who := "OCC", what := "take further actions provided in section 39(e)(2)(B)", cond := ["bank or association fails to submit or implement compliance plan"], refs := [⟨UsLaw.Cfr.T12.«s30.4», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "extraordinary growth", what := "increase in assets of more than 7.5 percent during quarter", cond := ["not well capitalized for section 38"], scope := "18 months preceding request", refs := [⟨UsLaw.Cfr.T12.«s30.4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.4», "e", some 4⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "amend approved compliance plan after written notice and OCC approval", quote := "may, after prior written notice to and approval" },
        { kind := .duty, who := "national bank or Federal savings association", what := "implement previously approved compliance plan pending amendment approval", quote := "shall implement the compliance plan as previously approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "provide prior written notice of intent to issue order", refs := [⟨UsLaw.Cfr.T12.«s30.5», "c", some 6⟩], quote := "" },
        { kind := .right, who := "national bank or Federal savings association", what := "respond to proposed order within time provided by OCC", refs := [⟨UsLaw.Cfr.T12.«s30.5», "c", some 6⟩], quote := "" },
        { kind := .power, who := "OCC", what := "issue immediately effective corrective order without prior notice", cond := ["necessary to carry out section 39 purposes"], quote := "" },
        { kind := .right, who := "national bank or Federal savings association", what := "submit written appeal of immediately effective order", exc := ["OCC permits longer period"], when := "within 14 calendar days of order", quote := "" },
        { kind := .duty, who := "OCC", what := "consider timely appeal within 60 days of receipt", quote := "" },
        { kind := .effect, who := "order", what := "remain in effect during review period", exc := ["OCC stays effectiveness"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OCC", what := "include deficiency, proposed restrictions, effective date, and response deadline in notice", refs := [⟨UsLaw.Cfr.T12.«s30.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s30.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s30.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s30.5», "b/4", some 5⟩], quote := "notice of intent to issue an order shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "c", some 6⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "file written response to notice of intent to issue order", exc := ["OCC determines different period"], when := "within 14 calendar days from notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "c/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "c/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "d", some 10⟩, rules := [{ kind := .power, who := "OCC", what := "issue order, decide not to issue order, or seek additional info", refs := [⟨UsLaw.Cfr.T12.«s30.5», "d/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s30.5», "d/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s30.5», "d/3", some 13⟩], quote := "OCC may:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "e", some 14⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "failure to file response constitutes waiver of response and consent to order", quote := "shall constitute a waiver of the opportunity to respond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.5», "f", some 15⟩, rules := [{ kind := .right, who := "national bank or Federal savings association", what := "request in writing that OCC reconsider, modify, or rescind order", cond := ["change in circumstances"], quote := "may, upon a change in circumstances, request" },
        { kind := .effect, who := "order under part 30", what := "continues in place while modification or rescission request is pending", exc := ["otherwise ordered by the OCC"], quote := "order shall continue in place while such request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s30.6», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "seek enforcement of order in federal district court", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "i/1", some 170⟩], quote := "OCC may seek enforcement of the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.6», "b", some 1⟩, rules := [{ kind := .penalty, who := "OCC", what := "assess civil money penalty for violation of final order", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2/A", some 172⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "OCC may assess a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s30.6», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "seek enforcement through other judicial or administrative proceedings authorized by law", refs := [⟨UsLaw.Cfr.T12.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s30.6», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "OCC may seek enforcement of the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s31.1», "", none⟩, rules := [{ kind := .other, who := "OCC", what := "issue 12 CFR Part 31 under specified statutory authorities", refs := [⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s375a», "4", some 9⟩, ⟨UsLaw.Usc.T12.«s375b», "3", some 9⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "d", some 120⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "k", some 250⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩], quote := "This part is issued pursuant to" }] }],
    worded := [none] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s31.2», "a", some 0⟩, rules := [{ kind := .duty, who := "national banks, Federal savings associations, and their insiders", what := "comply with 12 CFR part 215", quote := "shall comply with the provisions contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.2», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "administer and enforce insider lending standards and reporting requirements", quote := "administers and enforces insider lending standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "a", some 0⟩, rules := [{ kind := .duty, who := "national banks and Federal savings associations", what := "comply with 12 CFR part 223", quote := "shall comply with the provisions contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "administer and enforce affiliate transactions requirements", quote := "administers and enforces affiliate transactions requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "exempt transactions or relationships by order", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T12.«s31.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s31.3», "c/2", some 4⟩], quote := "OCC may, by order, exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "c/1", some 3⟩, rules := [{ kind := .other, who := "OCC and Federal Reserve Board", what := "jointly find exemption in public interest and consistent with statutory purposes", quote := "finds the exemption to be in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "c/2", some 4⟩, rules := [{ kind := .other, who := "FDIC", what := "not object in writing within 60 days of joint finding notice", refs := [⟨UsLaw.Cfr.T12.«s31.3», "c/1", some 3⟩], quote := "does not object in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "d", some 5⟩, rules := [{ kind := .right, who := "national bank or Federal savings association", what := "request exemption by written request to Deputy Comptroller for Licensing", refs := [⟨UsLaw.Cfr.T12.«s31.3», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s31.3», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s31.3», "d/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s31.3», "d/4", some 9⟩], quote := "may request an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "d/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "describe in detail the transaction or relationship", scope := "d", quote := "Describe in detail the transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "d/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "explain why the OCC should exempt the transaction or relationship", scope := "d", quote := "Explain why the OCC should exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "d/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "explain how exemption is in public interest and consistent with statute", scope := "d", quote := "Explain how the exemption would be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s31.3», "d/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "explain why exemption does not present unacceptable risk to DIF", scope := "d", quote := "Explain why the exemption does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issue 12 CFR Part 32 under specified statutory authorities", refs := [⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s1462a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩], quote := "This part is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "protect bank safety and soundness and prevent excessive loans", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "savings association", what := "Federal savings associations and state savings associations under 12 U.S.C. 1813(b)", refs := [⟨UsLaw.Usc.T12.«s1813», "b", some 8⟩], quote := "term “savings association” includes Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "affiliate of bank or savings association", what := "lending limits of 12 CFR Part 32 do not apply", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "e", some 74⟩, ⟨UsLaw.Cfr.T12.«s223.2», "a", some 0⟩], quote := "does not apply to loans or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "operating subsidiary", what := "lending limits of 12 CFR Part 32 do not apply", quote := "does not apply to loans or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "Edge Act or Agreement Corporation subsidiary", what := "lending limits of 12 CFR Part 32 do not apply", quote := "does not apply to loans or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "any other GAAP-consolidated subsidiary", what := "lending limits of 12 CFR Part 32 do not apply", quote := "does not apply to loans or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/3", some 9⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "lend to limit and hold eligible securities to separate investment limit", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "c", some 22⟩, ⟨UsLaw.Cfr.T12.«s160.30», "", none⟩], quote := "may make loans or extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/4", some 10⟩, rules := [{ kind := .effect, who := "loans to executive officers, directors, and principal shareholders", what := "subject to 12 U.S.C. 375a and 375b in addition to part", refs := [⟨UsLaw.Usc.T12.«s375a», "", none⟩, ⟨UsLaw.Usc.T12.«s375b», "", none⟩, ⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩], quote := "are subject to limits prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "c/5", some 11⟩, rules := [{ kind := .duty, who := "national banks and savings associations", what := "make loans and extensions of credit consistent with safety and soundness", quote := "loans and extensions of credit must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.1», "d", some 12⟩, rules := [{ kind := .exemption, who := "credit exposure from derivative transaction or securities financing transaction", what := "requirements of Part 32 do not apply", when := "before October 1, 2013", quote := "shall not apply to the credit" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Appropriate Federal banking agency", what := "has the same meaning as in 12 U.S.C. 1813(q)", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Borrower", what := "person named as borrower or debtor or with credit exposure", refs := [⟨UsLaw.Cfr.T12.«s32.5», "", none⟩], quote := "person who is named as a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 capital plus allowances", scope := "c/1", refs := [⟨UsLaw.Cfr.T12.«s3.12», "", none⟩], quote := "qualifying community banking organization's tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 capital plus allowances", scope := "c/1", quote := "allowance for loan and lease losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 and tier 2 capital plus allowances", scope := "c/2", quote := "tier 1 and tier 2 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Capital and surplus", what := "tier 1 and tier 2 capital plus allowances", scope := "c/2", refs := [⟨UsLaw.Cfr.T12.«s32.2», "c/2/i", some 7⟩], quote := "balance of a national bank's or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "d", some 9⟩, rules := [{ kind := .definition, who := "Close of business", what := "time national bank or savings association closes accounting records", quote := "time at which a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "e", some 10⟩, rules := [{ kind := .definition, who := "Consumer", what := "user of products, commodities, goods, or services", exc := ["purchases products or commodities for resale or fabrication"], quote := "user of any products, commodities, goods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "f", some 11⟩, rules := [{ kind := .definition, who := "Consumer paper", what := "paper relating to automobiles, residences, equipment, and consumer items", quote := "paper relating to automobiles, mobile homes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "g/1/i", some 14⟩, rules := [{ kind := .definition, who := "Contractual commitment to advance funds", what := "obligation to make payment contingent upon customer default", scope := "g/1", quote := "Make payment (directly or indirectly) to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "g/1/ii", some 15⟩, rules := [{ kind := .definition, who := "Contractual commitment to advance funds", what := "obligation to guarantee or act as surety", scope := "g/1", quote := "Guarantee or act as surety for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "g/1/iii", some 16⟩, rules := [{ kind := .definition, who := "Contractual commitment to advance funds", what := "obligation to advance funds under qualifying commitment to lend", scope := "g/1", refs := [⟨UsLaw.Cfr.T12.«s32.2», "t", some 80⟩], quote := "Advance funds under a qualifying commitment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "g/1/iv", some 17⟩, rules := [{ kind := .definition, who := "Contractual commitment to advance funds", what := "obligation to advance funds under standby letter of credit", scope := "g/1", refs := [⟨UsLaw.Cfr.T12.«s32.2», "ee", some 104⟩], quote := "Advance funds under a standby letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "g/2", some 18⟩, rules := [{ kind := .exemption, who := "commercial letters of credit and similar instruments", what := "excluded from contractual commitment to advance funds", quote := "does not include commercial letters of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "h/1", some 20⟩, rules := [{ kind := .effect, who := "person", what := "control presumed to exist", cond := ["owns or controls 25 percent voting securities"], quote := "Owns, controls, or has the power" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "h/2", some 21⟩, rules := [{ kind := .effect, who := "person", what := "control presumed to exist", cond := ["controls election of majority of directors"], quote := "Controls, in any manner, the election" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "h/3", some 22⟩, rules := [{ kind := .effect, who := "person", what := "control presumed to exist", cond := ["has power to exercise controlling influence"], quote := "power to exercise a controlling influence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "i", some 23⟩, rules := [{ kind := .definition, who := "Credit derivative", what := "has same meaning as in 12 CFR 3.2", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "has the same meaning as this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "j", some 24⟩, rules := [{ kind := .definition, who := "Current market value", what := "bid or closing price listed in regular listing or service", quote := "bid or closing price listed for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "k", some 25⟩, rules := [{ kind := .definition, who := "Derivative transaction", what := "transaction that is contract, swap, warrant, note, or option", quote := "any transaction that is a contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "l", some 26⟩, rules := [{ kind := .definition, who := "Effective margining arrangement", what := "master agreement requiring daily variation margin exceeding $25 million", amt := "$25 million", quote := "master legal agreement governing derivative transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m", some 27⟩, rules := [{ kind := .definition, who := "Eligible credit derivative", what := "single-name credit derivative or standard non-tranched index credit derivative", cond := ["m/1", "m/2", "m/4", "m/5", "m/6", "m/7"], refs := [⟨UsLaw.Cfr.T12.«s32.2», "m/1", some 28⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/3", some 30⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/4", some 33⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/5", some 34⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/6", some 35⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/7", some 36⟩], quote := "single-name credit derivative or a standard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/1", some 28⟩, rules := [{ kind := .other, who := "derivative contract", what := "must meet eligible guarantee requirements of 12 CFR 3.2", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "meets the requirements of an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/2", some 29⟩, rules := [{ kind := .other, who := "assignment", what := "must be confirmed by all relevant parties", quote := "confirmed by all relevant parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/3/i", some 31⟩, rules := [{ kind := .other, who := "derivative contract", what := "includes failure to pay credit event", cond := ["credit derivative is credit default swap"], quote := "Failure to pay any amount due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/3/ii", some 32⟩, rules := [{ kind := .other, who := "derivative contract", what := "includes bankruptcy or insolvency credit event", cond := ["credit derivative is credit default swap"], quote := "Bankruptcy, insolvency, restructuring (for obligors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/4", some 33⟩, rules := [{ kind := .other, who := "derivative contract", what := "terms dictating manner of settlement are incorporated", quote := "manner in which the derivative contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/5", some 34⟩, rules := [{ kind := .other, who := "derivative contract", what := "incorporates robust valuation process and specifies reasonable valuation period", cond := ["contract allows for cash settlement"], quote := "incorporates a robust valuation process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/6", some 35⟩, rules := [{ kind := .other, who := "derivative contract", what := "consent to transfer exposure may not be unreasonably withheld", cond := ["contract requires exposure transfer at settlement"], quote := "required consent to transfer may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "m/7", some 36⟩, rules := [{ kind := .other, who := "derivative contract", what := "clearly identifies parties determining credit event and permits purchaser notice", cond := ["credit derivative is credit default swap"], quote := "clearly identifies the parties responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "n", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "n/1", some 38⟩, rules := [{ kind := .definition, who := "Eligible national bank or eligible savings association", what := "bank or association that is well capitalized", scope := "n", quote := "well capitalized as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "n/2", some 39⟩, rules := [{ kind := .definition, who := "Eligible national bank or eligible savings association", what := "bank or association with composite rating of 1 or 2", scope := "n", quote := "composite rating of 1 or 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/1", some 41⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "sovereign entity", scope := "o", quote := "sovereign entity (a central government, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/2", some 42⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "BIS, IMF, ECB, European Commission, or multilateral development bank", scope := "o", quote := "Bank for International Settlements, the International" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/3", some 43⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "Federal Home Loan Bank", scope := "o", quote := "A Federal Home Loan Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/4", some 44⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "Federal Agricultural Mortgage Corporation", scope := "o", quote := "Federal Agricultural Mortgage Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/5", some 45⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "depository institution defined in 12 U.S.C. 1813(c)", scope := "o", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "depository institution, as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/6", some 46⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "bank holding company defined in 12 U.S.C. 1841", scope := "o", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "bank holding company, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/7", some 47⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "savings and loan holding company defined in 12 U.S.C. 1467a", scope := "o", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩], quote := "savings and loan holding company, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/8", some 48⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "registered securities broker or dealer", scope := "o", refs := [⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "securities broker or dealer registered with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/9", some 49⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "insurance company subject to State insurance regulator supervision", scope := "o", quote := "insurance company that is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/10", some 50⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "foreign banking organization", scope := "o", quote := "A foreign banking organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/11", some 51⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "supervised non-U.S. securities firm or insurance company", scope := "o", quote := "non-U.S.-based securities firm or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "o/12", some 52⟩, rules := [{ kind := .definition, who := "Eligible protection provider", what := "qualifying central counterparty", scope := "o", quote := "qualifying central counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "p", some 53⟩, rules := [{ kind := .definition, who := "Financial instrument", what := "stocks, notes, bonds, debentures, commercial paper, CDs, acceptances, and funds", quote := "stocks, notes, bonds, and debentures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q", some 54⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "direct or indirect advance of funds or derivative/securities credit exposure", refs := [⟨UsLaw.Cfr.T12.«s32.9», "", none⟩], quote := "direct or indirect advance of funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/i", some 56⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "includes contractual commitment to advance funds", scope := "q/1", refs := [⟨UsLaw.Cfr.T12.«s32.2», "g", some 12⟩], quote := "contractual commitment to advance funds, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/ii", some 57⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "includes obligation arising from discount of commercial paper", scope := "q/1", quote := "discount of commercial paper" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/iii", some 58⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "includes purchase of third-party paper subject to repurchase agreement", scope := "q/1", quote := "purchase of third-party paper subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/iv", some 59⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "includes overdraft other than intraday overdraft paid before close", scope := "q/1", quote := "overdraft, whether or not prearranged, but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/v", some 60⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "includes sale of Federal funds maturing in more than one day", scope := "q/1", quote := "sale of Federal funds with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi", some 61⟩, rules := [{ kind := .definition, who := "Loans and extensions of credit", what := "includes loans charged off on bank or savings association books", exc := ["q/1/vi/A", "q/1/vi/B", "q/1/vi/C"], scope := "q/1", refs := [⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi/A", some 62⟩, ⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi/B", some 63⟩, ⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi/C", some 64⟩], quote := "charged off on the books of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi/A", some 62⟩, rules := [{ kind := .exemption, who := "loan or extension of credit", what := "excluded from charged off inclusion", cond := ["unenforceable by reason of discharge in bankruptcy"], quote := "unenforceable by reason of discharge in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi/B", some 63⟩, rules := [{ kind := .exemption, who := "loan or extension of credit", what := "excluded from charged off inclusion", cond := ["unenforceable because of statute of limitations or decision"], quote := "no longer legally enforceable because of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/1/vi/C", some 64⟩, rules := [{ kind := .exemption, who := "loan or extension of credit", what := "excluded from charged off inclusion", cond := ["legally unenforceable and bank maintains sufficient records"], quote := "no longer legally enforceable for other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/i", some 66⟩, rules := [{ kind := .exemption, who := "additional funds advanced", what := "excluded from loans and extensions of credit", quote := "Additional funds advanced for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/ii", some 67⟩, rules := [{ kind := .exemption, who := "accrued and discounted interest", what := "excluded from loans and extensions of credit", quote := "Accrued and discounted interest on an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/iii", some 68⟩, rules := [{ kind := .exemption, who := "financed sales of own assets", what := "excluded from loans and extensions of credit", quote := "Financed sales of a national bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/iv", some 69⟩, rules := [{ kind := .exemption, who := "renewal or restructuring of loan", what := "excluded from loans and extensions of credit", refs := [⟨UsLaw.Cfr.T12.«s32.3», "b/5", some 25⟩], quote := "renewal or restructuring of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/v", some 70⟩, rules := [{ kind := .exemption, who := "amounts paid against uncollected funds", what := "excluded from loans and extensions of credit", quote := "Amounts paid against uncollected funds in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/A", some 72⟩, rules := [{ kind := .exemption, who := "loan portion sold as nonrecourse participation", what := "excluded from loans and extensions of credit", quote := "portion of a loan or extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/B", some 73⟩, rules := [{ kind := .duty, who := "originating national bank or savings association", what := "must receive funding from participants before close of next business day", when := "funds entire loan", refs := [⟨UsLaw.Cfr.T12.«s32.6», "", none⟩], quote := "must receive funding from the participants" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/B/1", some 74⟩, rules := [{ kind := .permission, who := "originating national bank or savings association", what := "may treat excess loan as nonconforming subject to § 32.6", cond := ["q/2/vi/B/1", "q/2/vi/B/2", "q/2/vi/B/3"], scope := "q/2/vi/B", refs := [⟨UsLaw.Cfr.T12.«s32.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/B/2", some 75⟩, ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/B/3", some 76⟩], quote := "valid and unconditional participation agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/B/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/B/3", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "q/2/vii", some 77⟩, rules := [{ kind := .exemption, who := "loan portion covered by single-name credit derivative", what := "excluded from loans and extensions of credit", amt := "not to exceed 10 percent of capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s32.2», "m/1", some 28⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/3", some 30⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/4", some 33⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/5", some 34⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/6", some 35⟩, ⟨UsLaw.Cfr.T12.«s32.2», "m/7", some 36⟩], quote := "not to exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "r", some 78⟩, rules := [{ kind := .definition, who := "Person", what := "individual or legal entity or organization", quote := "individual; sole proprietorship; partnership; joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "s", some 79⟩, rules := [{ kind := .definition, who := "Qualifying central counterparty", what := "has same meaning as in 12 CFR 3.2", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "has the same meaning as this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "t", some 80⟩, rules := [{ kind := .definition, who := "Qualifying commitment to lend", what := "legally binding written commitment within lending limit when entered into", quote := "legally binding written commitment to lend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "t/1", some 81⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "may deduct legally binding concurrent loan participation commitments", refs := [⟨UsLaw.Cfr.T12.«s32.2», "q/2/vi/A", some 72⟩], quote := "may deduct from the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "t/2", some 82⟩, rules := [{ kind := .effect, who := "qualifying commitments", what := "deemed permanently disqualified in reverse chronological order if limit exceeded", refs := [⟨UsLaw.Cfr.T12.«s32.4», "", none⟩], quote := "deemed to be permanently disqualified, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "u", some 83⟩, rules := [{ kind := .definition, who := "Qualifying master netting agreement", what := "has same meaning as in 12 CFR 3.2", refs := [⟨UsLaw.Cfr.T12.«s3.2», "", none⟩], quote := "has the same meaning as this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "v", some 84⟩, rules := [{ kind := .definition, who := "Readily marketable collateral", what := "financial instruments and bullion salable with reasonable promptness", quote := "financial instruments and bullion that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "w", some 85⟩, rules := [{ kind := .definition, who := "Readily marketable staple", what := "article of commerce, agriculture, or industry in standardized units", quote := "article of commerce, agriculture, or industry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "w/1", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "w/1/i", some 87⟩, rules := [{ kind := .other, who := "article", what := "exact price is easy to determine", scope := "w", quote := "exact price is easy to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "w/1/ii", some 88⟩, rules := [{ kind := .other, who := "article", what := "staple is easy to sell at collateral valuation price", scope := "w", quote := "staple itself is easy to sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "w/2", some 89⟩, rules := [{ kind := .procedure, who := "national bank or savings association", what := "determine staple qualification on conditions existing when loan made", quote := "determined on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/1", some 91⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "homes including multi-family dwelling units", scope := "x", quote := "Homes (including a dwelling unit in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/2", some 92⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "combinations of homes and business property", scope := "x", quote := "Combinations of homes and business property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/3", some 93⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "other real estate used for primarily residential purposes", scope := "x", quote := "Other real estate used for primarily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/4", some 94⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "combinations of residential and business property involving minor business use", scope := "x", quote := "involving only minor business use (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/5", some 95⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "farm residences and combinations with commercial farm real estate", scope := "x", quote := "Farm residences and combinations of farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/6", some 96⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "property to be improved by construction of such structures", scope := "x", quote := "Property to be improved by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "x/7", some 97⟩, rules := [{ kind := .definition, who := "Residential housing units", what := "leasehold interests in residential real estate", scope := "x", quote := "Leasehold interests in the above real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "y", some 98⟩, rules := [{ kind := .definition, who := "Residential real estate loan", what := "loan or extension of credit secured by 1-4 family residential real estate", quote := "secured by 1-4 family residential real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "z", some 99⟩, rules := [{ kind := .definition, who := "Sale of Federal funds", what := "transaction involving transfer of immediately available funds between depository institutions", quote := "transaction between depository institutions involving the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "aa", some 100⟩, rules := [{ kind := .definition, who := "Securities financing transaction", what := "repurchase agreement, reverse repurchase, securities lending, or borrowing transaction", quote := "repurchase agreement, reverse repurchase agreement, securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "bb", some 101⟩, rules := [{ kind := .definition, who := "Security", what := "has same meaning as in 15 U.S.C. 78c(a)(10)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "cc", some 102⟩, rules := [{ kind := .definition, who := "Loans to small businesses", what := "loans defined in Call Report instructions", quote := "as defined in the instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "dd", some 103⟩, rules := [{ kind := .definition, who := "Loans or extensions of credit to small farms", what := "loans defined in Call Report instructions", quote := "as defined in the instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "ee", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "ee/1", some 105⟩, rules := [{ kind := .definition, who := "Standby letter of credit", what := "obligation to repay money borrowed or advanced", scope := "ee", quote := "repay money borrowed by or advanced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "ee/2", some 106⟩, rules := [{ kind := .definition, who := "Standby letter of credit", what := "obligation to make payment on account of indebtedness", scope := "ee", quote := "make payment on account of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.2», "ee/3", some 107⟩, rules := [{ kind := .definition, who := "Standby letter of credit", what := "obligation to make payment on account of default", scope := "ee", quote := "make payment on account of any default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "not exceed combined general limit to one borrower", refs := [⟨UsLaw.Cfr.T12.«s32.2», "v", some 84⟩], quote := "may not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b", some 1⟩, rules := [{ kind := .effect, who := "loans or extensions of credit", what := "special limits are cumulative when qualifying for multiple", quote := "the special limits are cumulative." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "not exceed 35 percent additional for staples", refs := [⟨UsLaw.Cfr.T12.«s32.2», "w", some 85⟩], quote := "may not exceed 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "ensure staples are nonperishable and fully insured", cond := ["insurance is customary"], quote := "must be nonperishable, may be refrigerated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/iii/A", some 6⟩, rules := [{ kind := .effect, who := "special staples lending limit", what := "loan duration is not more than ten months", cond := ["secured by nonperishable staples"], quote := "Not more than ten months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/iii/B", some 7⟩, rules := [{ kind := .effect, who := "special staples lending limit", what := "loan duration is not more than six months", cond := ["secured by refrigerated or frozen staples"], quote := "Not more than six months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "holder of title documents", what := "have control and immediate possession of staple", quote := "must have control and be able" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/iv/A", some 9⟩, rules := [{ kind := .effect, who := "field warehouse receipts", what := "qualify as acceptable collateral when properly issued", quote := "Field warehouse receipts are an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/1/iv/B", some 10⟩, rules := [{ kind := .effect, who := "borrower-owner warehouse receipts", what := "qualify as eligible collateral only when registered", quote := "may be considered eligible collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "not exceed 10 percent additional for consumer paper", refs := [⟨UsLaw.Cfr.T12.«s32.2», "f", some 11⟩], quote := "may not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "lending limits", what := "apply to seller's obligation for partial recourse paper", quote := "apply to the obligation of the seller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/2/iii", some 14⟩, rules := [{ kind := .effect, who := "lending limits", what := "apply only to maker when primary reliance exists", quote := "apply only to the maker." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/2/iii/A", some 15⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "substantiate maker reliance with supporting credit records", quote := "Records supporting the bank's or savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/2/iii/B", some 16⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "substantiate maker reliance with written officer certification", quote := "A written certification by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/2/iv", some 17⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "use sampling techniques to verify credit information", cond := ["paper purchased in substantial quantities"], quote := "may use sampling techniques, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/3/i", some 19⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "not exceed 10 percent additional for livestock", quote := "may not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "maintain current inspection and valuation not over 12 months", quote := "must maintain in its files an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/3/iii", some 21⟩, rules := [{ kind := .effect, who := "assigned grazing lien", what := "qualify under livestock exception", cond := ["perfected lien equals loan", "value is at least 115 percent"], quote := "it will qualify under this exception" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/4", some 22⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "not exceed 10 percent additional for dairy paper", quote := "may not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/4/i", some 23⟩, rules := [{ kind := .duty, who := "seller", what := "provide full recourse endorsement or unconditional guarantee", quote := "Must carry the full recourse endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/4/ii", some 24⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "maintain perfected security interest in cattle sold", quote := "Must be secured by the cattle" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/5", some 25⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "renew qualifying commitment to lend and complete funding", cond := ["safe and sound", "completes project", "within unfunded portion"], refs := [⟨UsLaw.Cfr.T12.«s32.2», "t", some 80⟩], quote := "may renew a qualifying commitment to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/5/i", some 26⟩, rules := [{ kind := .effect, who := "funding completion", what := "must be consistent with safety and soundness", quote := "consistent with safe and sound banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/5/ii", some 27⟩, rules := [{ kind := .effect, who := "funding completion", what := "must enable borrower to complete project", quote := "will enable the borrower to complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "b/5/iii", some 28⟩, rules := [{ kind := .effect, who := "additional funding", what := "must not exceed unfunded commitment portion", quote := "does not exceed the unfunded portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c", some 29⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "exempt from 12 U.S.C. 84 or 1464(u) lending limits", refs := [⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩], quote := "are not subject to the lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/1/i", some 31⟩, rules := [{ kind := .exemption, who := "commercial or business paper discount", what := "exempt from statutory and regulatory lending limits", quote := "discount of negotiable commercial or business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/1/i/A", some 32⟩, rules := [{ kind := .effect, who := "commercial paper discount", what := "must be given for commercial resale or fabrication", quote := "Must be given in payment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/1/i/B", some 33⟩, rules := [{ kind := .effect, who := "commercial paper discount", what := "must bear full recourse endorsement or insurance", quote := "Must bear the full recourse endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/1/ii", some 34⟩, rules := [{ kind := .effect, who := "defaulted commercial paper", what := "counted toward lending limits for additional credit", refs := [⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩], quote := "amount of such paper thereafter must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/2", some 35⟩, rules := [{ kind := .exemption, who := "eligible bankers' acceptances", what := "exempt from lending limits", exc := ["<c/2/i>", "<c/2/ii>", "<c/2/iii"], refs := [⟨UsLaw.Usc.T12.«s372», "", none⟩, ⟨UsLaw.Usc.T12.«s373», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "c/1/M", some 38⟩], quote := "acceptance of drafts eligible for rediscount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/2/i", some 36⟩, rules := [{ kind := .effect, who := "ineligible acceptance created", what := "constitutes loan to customer in amount of draft", quote := "constitutes a loan by the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/2/ii", some 37⟩, rules := [{ kind := .effect, who := "ineligible acceptance purchased", what := "constitutes loan to accepting bank in purchase price", quote := "constitutes a loan from the purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/2/iii", some 38⟩, rules := [{ kind := .effect, who := "own acceptance purchased", what := "constitutes loan to customer in purchase price", quote := "constitutes a loan to the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/3/i", some 40⟩, rules := [{ kind := .exemption, who := "credit secured by U.S. obligations", what := "exempt from lending limits", quote := "Loans or extensions of credit, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/3/i/A", some 41⟩, rules := [{ kind := .effect, who := "eligible collateral", what := "includes U.S. Treasury securities and guaranteed obligations", quote := "Bonds, notes, certificates of indebtedness, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/3/i/B", some 42⟩, rules := [{ kind := .effect, who := "eligible credit", what := "includes loans guaranteed by U.S. full faith and credit", quote := "guaranteed as to repayment of principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/3/ii", some 43⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "perfect security interest in collateral under law", quote := "must perfect a security interest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/4/i", some 45⟩, rules := [{ kind := .exemption, who := "Federal agency loans", what := "exempt from lending limits", quote := "Loans or extensions of credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/4/ii", some 46⟩, rules := [{ kind := .exemption, who := "credit guaranteed by Federal agency", what := "exempt from lending limits", quote := "secured by unconditional takeout commitments or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/4/ii/A", some 47⟩, rules := [{ kind := .effect, who := "federal guarantee", what := "must be payable in cash within 60 days", quote := "Must be payable in cash or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/4/ii/B", some 48⟩, rules := [{ kind := .definition, who := "unconditional federal guarantee", what := "protection is not substantially diminished by uncontrolled factors", quote := "considered unconditional if the protection afforded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/5/i", some 50⟩, rules := [{ kind := .exemption, who := "general obligations of State or subdivision", what := "exempt from lending limits", quote := "constitutes a general obligation of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/5/ii", some 51⟩, rules := [{ kind := .exemption, who := "credit secured by State general obligation", what := "exempt from lending limits", quote := "guaranteed or secured by a general" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/6", some 52⟩, rules := [{ kind := .exemption, who := "credit secured by segregated deposit", what := "exempt from lending limits", cond := ["security interest perfected under law"], quote := "Loans or extensions of credit, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/6/i", some 53⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "establish procedures preventing release of security before maturity", cond := ["deposit withdrawable before loan matures"], quote := "must establish internal procedures to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/6/ii", some 54⟩, rules := [{ kind := .effect, who := "foreign currency deposit", what := "eligible if freely convertible to U.S. dollars", quote := "eligible for this exception if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/6/ii/A", some 55⟩, rules := [{ kind := .other, who := "foreign currency deposit exception", what := "applies only to portion covered by dollar value", quote := "applies to only that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/6/ii/B", some 56⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "establish procedures to periodically revalue foreign currency deposits", quote := "must establish procedures to periodically revalue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/7", some 57⟩, rules := [{ kind := .exemption, who := "emergency loans to financial institutions", what := "exempt from lending limits", cond := ["approved by appropriate Federal banking agency"], quote := "Loans or extensions of credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/8", some 58⟩, rules := [{ kind := .exemption, who := "Student Loan Marketing Association loans", what := "exempt from lending limits", quote := "Loans or extensions of credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/9", some 59⟩, rules := [{ kind := .effect, who := "industrial development authority loan", what := "deemed loan to lessee", quote := "will be deemed a loan to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/9/i", some 60⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "evaluate industrial occupant creditworthiness before lending", quote := "evaluates the creditworthiness of the industrial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/9/ii", some 61⟩, rules := [{ kind := .effect, who := "industrial development authority loan", what := "authority liability limited to interest in facility", quote := "liability on the loan is limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/9/iii", some 62⟩, rules := [{ kind := .effect, who := "industrial development authority loan", what := "authority interest or lessee note assigned to bank", quote := "authority's interest is assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/9/iv", some 63⟩, rules := [{ kind := .effect, who := "industrial development authority loan", what := "lease rentals assigned and paid directly to bank", quote := "lease rentals are assigned and paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10", some 64⟩, rules := [{ kind := .effect, who := "leasing company loan", what := "deemed loan to lessee", quote := "will be deemed a loan to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10/i", some 65⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "evaluate lessee creditworthiness before lending", quote := "evaluates the creditworthiness of the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10/ii", some 66⟩, rules := [{ kind := .effect, who := "leasing company loan", what := "loan is without recourse to leasing corporation", quote := "loan is without recourse to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10/iii", some 67⟩, rules := [{ kind := .effect, who := "leasing company loan", what := "bank granted security interest in equipment", quote := "given a security interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10/iv", some 68⟩, rules := [{ kind := .effect, who := "leasing company loan", what := "leasing corporation assigns lease rights to bank", quote := "assigns all of its rights under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10/v", some 69⟩, rules := [{ kind := .effect, who := "leasing company loan", what := "lease payments assigned and paid to bank", quote := "lease payments are assigned and paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/10/vi", some 70⟩, rules := [{ kind := .effect, who := "leasing company loan", what := "lease terms subject to lessor bank limitations", quote := "lease terms are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/11", some 71⟩, rules := [{ kind := .exemption, who := "financing certain government securities", what := "exempt from lending limits", refs := [⟨UsLaw.Cfr.T12.«s1.2», "j", some 21⟩, ⟨UsLaw.Usc.T12.«s1464», "c/1", some 23⟩], quote := "Credit exposures arising from securities financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "c/12", some 72⟩, rules := [{ kind := .exemption, who := "intraday credit exposures", what := "exempt from lending limits", quote := "Intraday credit exposures arising from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d", some 73⟩, rules := [{ kind := .permission, who := "savings association", what := "lend up to $500,000 to one borrower", cond := ["aggregate limit under paragraph (a) < $500,000"], amt := "$500,000", quote := "not to exceed $500,000." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d/A", some 74⟩, rules := [{ kind := .duty, who := "savings association", what := "maintain compliance with applicable capital regulations", quote := "continues to be, in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d/B", some 75⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "permit savings association to use higher limit", quote := "permits, subject to conditions it may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d/C", some 76⟩, rules := [{ kind := .prohibition, who := "savings association", what := "not exceed 150 percent unimpaired capital/surplus aggregate", quote := "do not, in aggregate, exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "d/D", some 77⟩, rules := [{ kind := .duty, who := "savings association", what := "comply with applicable loan-to-value requirements", quote := "comply with the applicable loan-to-value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "ii", some 78⟩, rules := [{ kind := .effect, who := "residential housing lending authority", what := "ceases immediately upon failure of condition or order", quote := "ceases immediately upon the association's failure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "ii/i", some 79⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "certify eligible savings association status in application", quote := "certification that the savings association is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "ii/ii", some 80⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "demonstrate compliance with residential housing requirements", quote := "demonstration that the savings association meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "ii/iii", some 81⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "submit board resolution approving use of lending limits", quote := "copy of a written resolution by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.3», "ii/iv", some 82⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "describe board continuing oversight in application", quote := "description of how the board will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "determine lending limit as of last day of quarter", refs := [⟨UsLaw.Cfr.T12.«s32.4», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩], quote := "determine its lending limit as of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "determine lending limit on capital category change date", refs := [⟨UsLaw.Cfr.T12.«s32.4», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s6.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "date on which there is a change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "lending limit under paragraph (a)(1)", what := "effective on Call Report submission date", cond := ["submitted earlier than required"], refs := [⟨UsLaw.Cfr.T12.«s32.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.4», "b/1", some 4⟩], quote := "will be effective as of the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "lending limit under paragraph (a)(1)", what := "effective on Call Report required submission date", cond := ["required submission date is earlier"], refs := [⟨UsLaw.Cfr.T12.«s32.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.4», "b/1", some 4⟩], quote := "Call Report is required to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "lending limit under paragraph (a)(2)", what := "effective on date limit is calculated", refs := [⟨UsLaw.Cfr.T12.«s32.4», "a/2", some 2⟩], quote := "effective on the date that the limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.4», "c", some 8⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "direct more frequent lending limit calculation", quote := "directing it to calculate its lending limit" },
        { kind := .duty, who := "national bank or savings association", what := "calculate lending limit at directed interval", when := "after written notice until further notice", refs := [⟨UsLaw.Cfr.T12.«s32.4», "c", some 8⟩], quote := "shall thereafter calculate its lending limit" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loan to borrower", what := "attributed to other person to extent of proceeds used", refs := [⟨UsLaw.Cfr.T12.«s32.5», "a", some 0⟩], quote := "proceeds of a loan or extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loan to borrower", what := "attributed to other person", cond := ["common enterprise deemed to exist"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "a", some 0⟩], quote := "common enterprise is deemed to exist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "b", some 3⟩, rules := [{ kind := .effect, who := "loan proceeds", what := "deemed used for direct benefit and attributed", exc := ["bona fide arm's length transaction"], quote := "deemed to be used for the direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "separate borrowers", what := "common enterprise deemed and loans aggregated", cond := ["expected source of repayment is same", "neither has other repayment source"], exc := ["wages paid unless (c)(2) met"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s32.5», "c/2", some 6⟩], quote := "expected source of repayment for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "separate borrowers", what := "common enterprise deemed and loans aggregated", cond := ["related through common control", "substantial financial interdependence exists"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s32.5», "c/2/ii", some 8⟩], quote := "related directly or indirectly through common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "substantial financial interdependence", what := "50 percent or more gross receipts/expenditures derived", refs := [⟨UsLaw.Cfr.T12.«s32.5», "c/2", some 6⟩], quote := "Substantial financial interdependence is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c/3", some 9⟩, rules := [{ kind := .effect, who := "separate acquisition borrowers", what := "common enterprise deemed and loans combined", cond := ["borrowing to acquire over 50 percent voting"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "c", some 4⟩], quote := "separate persons borrow from a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "c/4", some 10⟩, rules := [{ kind := .effect, who := "separate borrowers", what := "common enterprise deemed and loans aggregated", cond := ["agency determines common enterprise exists"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "c", some 4⟩], quote := "appropriate Federal banking agency determines, based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "lend over 50 percent capital to corporate group", amt := "50% capital and surplus", quote := "may not exceed 50 percent of" },
        { kind := .definition, who := "corporate group", what := "person and all of its subsidiaries", quote := "corporate group includes a person and" },
        { kind := .definition, who := "subsidiary", what := "entity over 50 percent owned by person", quote := "corporation or a limited liability company is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "person and subsidiary loans", what := "not combined unless direct benefit or common enterprise", exc := ["subject to corporate group 50 percent limit"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "d/1", some 12⟩], quote := "are not combined unless either the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "e", some 14⟩, rules := [{ kind := .effect, who := "partnership loan", what := "deemed loan to each member", exc := ["limited partners or non-liable members"], quote := "deemed to be loans or extensions" },
        { kind := .exemption, who := "partner loan", what := "not attributed to partnership", exc := ["direct benefit or common enterprise test met"], quote := "not attributed to the partnership, joint" },
        { kind := .effect, who := "partner loan", what := "deemed to meet both combination tests", cond := ["loan to purchase interest in partnership"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "e", some 14⟩], quote := "Both the direct benefit and common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "ii", some 15⟩, rules := [{ kind := .exemption, who := "partner loan", what := "not attributed to other members", exc := ["direct benefit or common enterprise test met"], quote := "not attributed to other members of" },
        { kind := .exemption, who := "foreign government loans", what := "not aggregated with one another", exc := ["fail means test or purpose test"], quote := "aggregated with one another only if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "ii/i", some 16⟩, rules := [{ kind := .effect, who := "foreign government loan", what := "means test satisfied", cond := ["borrower has sufficient resources or revenue"], quote := "means test is satisfied if the" },
        { kind := .effect, who := "foreign government loan", what := "means test presumed not satisfied", cond := ["government support exceeds revenues from other sources"], quote := "presumed that the means test has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "ii/ii", some 17⟩, rules := [{ kind := .effect, who := "foreign government loan", what := "purpose test satisfied", cond := ["loan purpose consistent with general business"], quote := "purpose test is satisfied if the" },
        { kind := .duty, who := "national bank or savings association", what := "retain minimum documentation verifying foreign borrower tests", refs := [⟨UsLaw.Cfr.T12.«s32.5», "ii/iii", some 18⟩, ⟨UsLaw.Cfr.T12.«s32.5», "ii/iv", some 19⟩, ⟨UsLaw.Cfr.T12.«s32.5», "ii/v", some 20⟩], quote := "must, at a minimum, retain in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "ii/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "ii/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "ii/v", some 20⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "accept borrower purpose representation without inquiry", cond := ["knows or has reason to know inconsistent"], quote := "may not, without further inquiry, accept" },
        { kind := .exemption, who := "foreign restructured loans", what := "not aggregated or attributed to central obligor", cond := ["qualifying restructuring under paragraph (f)(3)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "ii/v", some 20⟩, ⟨UsLaw.Cfr.T12.«s32.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s32.5», "e", some 14⟩], quote := "will not be aggregated and attributed" },
        { kind := .effect, who := "foreign restructured loans", what := "qualify for non-combination process", cond := ["approved in sovereign debt restructuring by agency"], refs := [⟨UsLaw.Cfr.T12.«s32.5», "ii/v", some 20⟩, ⟨UsLaw.Cfr.T12.«s32.5», "ii/v/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s32.5», "ii/v/B", some 22⟩, ⟨UsLaw.Cfr.T12.«s32.5», "ii/v/C", some 23⟩, ⟨UsLaw.Cfr.T12.«s32.5», "ii/v/D", some 24⟩], quote := "qualify for the non-combination process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "ii/v/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "ii/v/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "ii/v/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.5», "ii/v/D", some 24⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "lend over 50 percent capital to foreign government", cond := ["non-combination process applies"], amt := "50% capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s32.5», "ii/v", some 20⟩], quote := "shall not exceed, in the aggregate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s32_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.6», "a", some 0⟩, rules := [{ kind := .effect, who := "loan within legal lending limit when made", what := "treated as nonconforming not a violation", cond := ["nonconforming due to capital, merger, rules, collateral"], refs := [⟨UsLaw.Cfr.T12.«s32.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s32.9», "a", some 0⟩], quote := "will not be deemed a violation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.6», "b", some 4⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "use reasonable efforts to bring loan conforming", exc := ["inconsistent with safe and sound banking practices"], refs := [⟨UsLaw.Cfr.T12.«s32.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.6», "a/3", some 3⟩], quote := "must use reasonable efforts to bring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.6», "c", some 5⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "bring collateral-affected loan conforming in 30 days", exc := ["extraordinary circumstances beyond control prevent action"], refs := [⟨UsLaw.Cfr.T12.«s32.6», "a/2", some 2⟩], quote := "must bring a loan that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible national bank or savings association", what := "lend supplemental amount for residential real estate", amt := "min(10% capital, excess state limit)", refs := [⟨UsLaw.Cfr.T12.«s32.3», "", none⟩], quote := "may make residential real estate loans" },
        { kind := .duty, who := "eligible national bank or savings association", what := "secure supplemental residential loan with first-lien mortgage", amt := "<= 80% appraised value", refs := [⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩], quote := "must be secured by a perfected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible national bank or savings association", what := "lend supplemental amount to small businesses", amt := "min(10% capital, excess state limit)", refs := [⟨UsLaw.Cfr.T12.«s32.3», "", none⟩], quote := "may make loans to small businesses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "eligible national bank or savings association", what := "lend supplemental amount to small farms", amt := "min(10% capital, excess state limit)", refs := [⟨UsLaw.Cfr.T12.«s32.3», "", none⟩], quote := "may make loans or extensions of credit to small farms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "lend over 25 percent capital to one borrower", amt := "25% capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s32.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s32.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "national bank or savings association", what := "lend over 100 percent capital under supplemental limits", amt := "100% capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩], quote := "may not exceed 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "b", some 6⟩, rules := [{ kind := .duty, who := "eligible national bank or savings association", what := "submit application and receive approval before using limits", refs := [⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/4", some 10⟩], quote := "must submit an application to, and" },
        { kind := .power, who := "supervisory office", what := "approve completed supplemental lending limit application", cond := ["approval is consistent with safety and soundness"], refs := [⟨UsLaw.Cfr.T12.«s32.7», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s32.7», "b/4", some 10⟩], quote := "supervisory office may approve a completed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "c", some 11⟩, rules := [{ kind := .permission, who := "bank or savings association", what := "continue making supplemental loans while eligible bank", exc := ["rescinded under paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s32.7», "d", some 12⟩], quote := "may continue to make loans and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "d", some 12⟩, rules := [{ kind := .power, who := "appropriate supervisory office", what := "rescind supplemental lending limit authority", refs := [⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩], quote := "appropriate supervisory office may rescind a" },
        { kind := .duty, who := "bank or savings association", what := "cease making supplemental loans upon written rescission notice", refs := [⟨UsLaw.Cfr.T12.«s32.7», "d", some 12⟩], quote := "must cease making new loans or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.7», "e", some 13⟩, rules := [{ kind := .exemption, who := "conforming supplemental loans", what := "not deemed violation nor treated as nonconforming", refs := [⟨UsLaw.Cfr.T12.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s32.6», "", none⟩], quote := "will not be deemed a lending" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.8», "", none⟩, rules := [{ kind := .permission, who := "eligible bank or eligible savings association", what := "make loans under special temporary lending limit", cond := ["approved in writing by agency", "essential for emergency"], refs := [⟨UsLaw.Cfr.T12.«s32.3», "", none⟩], quote := "may make loans and extensions of" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "impose supervisory oversight and reporting measures on approval", quote := "will impose supervisory oversight and reporting" }] }],
    worded := [none] }

noncomputable def c_s32_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s32.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "national bank or savings association", what := "calculate credit exposure from derivative or securities financing transaction", refs := [⟨UsLaw.Usc.T12.«s84», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "u", some 334⟩], quote := "sets forth the rules for calculating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "calculate derivative credit exposure by one method for all transactions", refs := [⟨UsLaw.Cfr.T12.«s32.9», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s32.9», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s32.9», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s32.9», "b/iv", some 7⟩], quote := "shall calculate the credit exposure to a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b/i", some 2⟩, rules := [{ kind := .effect, who := "derivative transaction under Internal Model Method", what := "credit exposure equals current exposure plus potential future credit exposure", refs := [⟨UsLaw.Cfr.T12.«s32.9», "b/i/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s32.9», "b/i/ii", some 4⟩], quote := "shall equal the sum of the current" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b/i/i", some 3⟩, rules := [{ kind := .permission, who := "bank or savings association", what := "use approved internal model for potential future exposure calculation", quote := "An internal model the use of which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b/i/ii", some 4⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "obtain agency approval for substantive model revisions before use", refs := [⟨UsLaw.Cfr.T12.«s32.9», "b/i/i", some 3⟩], quote := "substantive revisions to a model made after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "derivative transaction under Conversion Factor Matrix Method", what := "credit exposure equals fixed potential future credit exposure", refs := [⟨UsLaw.Cfr.T12.«s32.9», "b/ii", some 5⟩], quote := "shall equal and remain fixed at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b/iii", some 6⟩, rules := [{ kind := .procedure, who := "national bank or savings association", what := "calculate non-credit derivative credit exposure under Current Exposure Method", quote := "under the Current Exposure Method shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "b/iv", some 7⟩, rules := [{ kind := .procedure, who := "national bank or savings association", what := "calculate credit exposure under SA-CCR Method", refs := [⟨UsLaw.Cfr.T12.«s32.2», "l", some 26⟩], quote := "under the Standardized Approach for Counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "ii", some 8⟩, rules := [{ kind := .duty, who := "national bank or savings association", what := "calculate credit derivatives exposure to reference entity and central counterparty", refs := [⟨UsLaw.Cfr.T12.«s32.9», "b/i", some 2⟩], quote := "calculate the credit exposure to a reference" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "ii/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "ii/i/A/1", some 11⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "use approved internal model for securities financing credit exposure", refs := [⟨UsLaw.Cfr.T12.«s3.132», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s324.132», "b", some 8⟩], quote := "An internal model the use of which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "ii/i/A/2", some 12⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "use other appropriate approved model for securities financing", quote := "Any other appropriate model the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "ii/i/B", some 13⟩, rules := [{ kind := .duty, who := "bank or savings association", what := "obtain agency approval for model substantive revisions before use", refs := [⟨UsLaw.Cfr.T12.«s32.9», "ii/i/A/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s32.9», "ii/i/A/2", some 12⟩], quote := "must be approved by the agency before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "ii/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "ii/ii/A", some 15⟩, rules := [{ kind := .effect, who := "repurchase agreement under Basic Method", what := "credit exposure equals execution market value of transferred securities less cash", quote := "credit exposure arising from a repurchase agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "ii/ii/B", some 16⟩, rules := [{ kind := .effect, who := "securities lending transaction under Basic Method", what := "credit exposure equals transferred securities value less cash or haircut product", quote := "credit exposure arising from a securities lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "ii/ii/C", some 17⟩, rules := [{ kind := .effect, who := "reverse repurchase agreement under Basic Method", what := "credit exposure equals collateral haircut multiplied by cash transferred", quote := "reverse repurchase agreement shall equal and remain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "ii/ii/D", some 18⟩, rules := [{ kind := .effect, who := "securities borrowing transaction under Basic Method", what := "credit exposure equals collateral haircut multiplied by cash or haircut product", quote := "credit exposure arising from a securities borrowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s32.9», "ii/iii", some 19⟩, rules := [{ kind := .permission, who := "national bank or savings association", what := "calculate securities financing credit exposure under Basel Collateral Haircut Method", quote := "may calculate the credit exposure of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "national banks", what := "set standards for real estate-related lending and associated activities", quote := "purpose of this part is to set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.1», "b", some 1⟩, rules := [{ kind := .other, who := "national banks and operating subsidiaries", what := "applies part to real estate lending with exception for certain construction", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s34.1», "b/2", some 3⟩], quote := "This part applies to national banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "construction project loan", what := "exempt from subparts A and B if building advance agreed", cond := ["maturity not exceeding 60 months"], refs := [⟨UsLaw.Cfr.T12.«s34.1», "b", some 1⟩], quote := "building where there is a valid and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "construction project loan", what := "exempt from subparts A and B for residential or farm building", cond := ["maturity not exceeding 60 months"], refs := [⟨UsLaw.Cfr.T12.«s34.1», "b", some 1⟩], quote := "residential or farm building." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Due-on-sale clause", what := "clause giving lender power to declare entire debt payable upon transfer", quote := "Due-on-sale clause means any clause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Escrow account", what := "account for borrower funds assuring payment of taxes, insurance, or charges", quote := "Escrow account means an account established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.2», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Northern Marianas, Samoa, Guam", quote := "State means any State of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State law limitations", what := "any State statute, regulation, order, or judicial decision interpreting State law", quote := "State law limitations means any State statute" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.20», "", none⟩, rules := [{ kind := .definition, who := "Adjustable-rate mortgage (ARM) loan", what := "credit for purchase secured by 1-4 family dwelling with adjustable rate", quote := "Adjustable-rate mortgage (ARM) loan means" }] }],
    worded := [none] }

noncomputable def c_s34_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart G", what := "issued under authority of specified banking and lending statutes", refs := [⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T15.«s1639h», "", none⟩], quote := "This subpart is issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart G", what := "adopted pursuant to TILA section 129H higher-risk mortgage requirements", refs := [⟨UsLaw.Usc.T15.«s1639h», "", none⟩, ⟨UsLaw.Cfr.T12.«s1026.35», "", none⟩], quote := "The OCC adopts this subpart pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "c", some 5⟩, rules := [{ kind := .other, who := "subpart G", what := "applies to higher-priced mortgage loans by national banks and federal thrifts", quote := "This subpart applies to higher-priced mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "d", some 6⟩, rules := [{ kind := .effect, who := "Appendix C", what := "sets out OCC Interpretations of subpart G requirements", quote := "sets out OCC Interpretations of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Consummation", what := "has same meaning as in 12 CFR 1026.2(a)(13)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/13", some 15⟩], quote := "Consummation has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Creditor", what := "has same meaning as in 12 CFR 1026.2(a)(17)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/17", some 27⟩], quote := "Creditor has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.202», "c", some 2⟩, rules := [{ kind := .definition, who := "Higher-priced mortgage loan", what := "has same meaning as in 12 CFR 1026.35(a)(1)", refs := [⟨UsLaw.Cfr.T12.«s1026.35», "a/1", some 1⟩], quote := "Higher-priced mortgage loan has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.202», "d", some 3⟩, rules := [{ kind := .definition, who := "Reverse mortgage", what := "has same meaning as in 12 CFR 1026.33(a)", refs := [⟨UsLaw.Cfr.T12.«s1026.33», "a", some 0⟩], quote := "Reverse mortgage has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Certified or licensed appraiser", what := "state certified or licensed appraiser performing appraisal under USPAP and FIRREA", refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "Certified or licensed appraiser means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Credit risk", what := "financial risk that a consumer will default on a loan", quote := "Credit risk means the financial risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Manufactured home", what := "has same meaning as in 24 CFR 3280.2", refs := [⟨UsLaw.Cfr.T24.«s3280.2», "", none⟩], quote := "Manufactured home has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Manufacturer's invoice", what := "document issued by manufacturer detailing prices, itemized options, freight, and taxes", quote := "Manufacturer's invoice means a document issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/5", some 5⟩, rules := [{ kind := .definition, who := "National Registry", what := "database of appraisers maintained by Appraisal Subcommittee of FFIEC", quote := "National Registry means the database of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/6", some 6⟩, rules := [{ kind := .definition, who := "New manufactured home", what := "manufactured home that has not been previously occupied", quote := "New manufactured home means a manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/7", some 7⟩, rules := [{ kind := .definition, who := "State agency", what := "State appraiser certifying and licensing agency under FIRREA section 1118(b)", refs := [⟨UsLaw.Usc.T12.«s3347», "b", some 6⟩], quote := "State agency means a “State appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "qualified mortgage loan", what := "paragraphs c through f do not apply", refs := [⟨UsLaw.Usc.T15.«s1639c», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 35⟩, ⟨UsLaw.Cfr.T12.«s34.203», "i", some 38⟩, ⟨UsLaw.Cfr.T12.«s34.203», "ii", some 39⟩], quote := "A loan that satisfies the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "extension of credit equal to or below threshold", what := "paragraphs c through f do not apply", amt := "<= threshold", refs := [⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 35⟩, ⟨UsLaw.Cfr.T12.«s34.203», "i", some 38⟩, ⟨UsLaw.Cfr.T12.«s34.203», "ii", some 39⟩], quote := "amount of credit extended is equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "mobile home boat or trailer transaction", what := "paragraphs c through f do not apply", refs := [⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 35⟩, ⟨UsLaw.Cfr.T12.«s34.203», "i", some 38⟩, ⟨UsLaw.Cfr.T12.«s34.203», "ii", some 39⟩], quote := "A transaction secured by a mobile" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "initial dwelling construction financing", what := "paragraphs c through f do not apply", refs := [⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 35⟩, ⟨UsLaw.Cfr.T12.«s34.203», "i", some 38⟩, ⟨UsLaw.Cfr.T12.«s34.203», "ii", some 39⟩], quote := "finance the initial construction of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "bridge loan maturing in 12 months or less", what := "paragraphs c through f do not apply", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 35⟩, ⟨UsLaw.Cfr.T12.«s34.203», "i", some 38⟩, ⟨UsLaw.Cfr.T12.«s34.203», "ii", some 39⟩], quote := "loan with a maturity of 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/6", some 14⟩, rules := [{ kind := .exemption, who := "reverse-mortgage transaction under 1026.33(a)", what := "paragraphs c through f do not apply", refs := [⟨UsLaw.Cfr.T12.«s1026.33», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 35⟩, ⟨UsLaw.Cfr.T12.«s34.203», "i", some 38⟩, ⟨UsLaw.Cfr.T12.«s34.203», "ii", some 39⟩], quote := "reverse-mortgage transaction subject to 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7", some 15⟩, rules := [{ kind := .exemption, who := "first-lien refinancing meeting specified criteria", what := "paragraphs c through f do not apply", refs := [⟨UsLaw.Cfr.T12.«s1026.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s34.203», "b/7/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s34.203», "b/7/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s34.203», "b/7/iii", some 23⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 35⟩, ⟨UsLaw.Cfr.T12.«s34.203», "i", some 38⟩, ⟨UsLaw.Cfr.T12.«s34.203», "ii", some 39⟩], quote := "extension of credit that is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/8/i", some 25⟩, rules := [{ kind := .exemption, who := "new manufactured home and land transaction", what := "exempt from interior physical visit requirement of paragraph c 1", refs := [⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩], quote := "exemption shall only apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii", some 26⟩, rules := [{ kind := .exemption, who := "manufactured home without land transaction", what := "exempt from paragraphs c through f if creditor provides timely valuation", refs := [⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii/A", some 27⟩, ⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii/B", some 28⟩, ⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii/C", some 29⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 35⟩, ⟨UsLaw.Cfr.T12.«s34.203», "i", some 38⟩, ⟨UsLaw.Cfr.T12.«s34.203», "ii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, rules := [{ kind := .prohibition, who := "creditor", what := "extend higher-priced mortgage loan without obtaining prior written interior appraisal", exc := ["b"], refs := [⟨UsLaw.Cfr.T12.«s34.203», "b", some 8⟩], quote := "shall not extend a higher-priced mortgage" },
        { kind := .effect, who := "creditor", what := "satisfies appraisal requirement under paragraph c 1 safe harbor", cond := ["meets criteria i through iv"], refs := [⟨UsLaw.Cfr.T12.«s34.203», "c/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c/ii", some 32⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c/iii", some 33⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c/iv", some 34⟩], quote := "A creditor obtains a written appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "c/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "c/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "c/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "c/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d", some 35⟩, rules := [{ kind := .prohibition, who := "creditor", what := "extend loan to finance principal dwelling without two prior written appraisals", cond := ["seller acquired within 90 or 180 days at excess price"], exc := ["b", "d 7"], refs := [⟨UsLaw.Cfr.T12.«s34.203», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/i", some 36⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/ii", some 37⟩, ⟨UsLaw.Cfr.T12.«s34.203», "ii", some 39⟩], quote := "shall not extend a higher-priced mortgage loan to a consumer to finance the acquisition" },
        { kind := .prohibition, who := "creditor", what := "have same certified or licensed appraiser perform both required appraisals", quote := "may not be performed by the" },
        { kind := .duty, who := "creditor", what := "ensure each required appraisal meets paragraph c 1 requirements", refs := [⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩], quote := "each appraisal shall meet the requirements" },
        { kind := .duty, who := "creditor", what := "ensure one appraisal includes analysis of acquisition price difference", refs := [⟨UsLaw.Cfr.T12.«s34.203», "i", some 38⟩, ⟨UsLaw.Cfr.T12.«s34.203», "ii", some 39⟩], quote := "One of the two required appraisals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "i", some 38⟩, rules := [{ kind := .duty, who := "appraiser", what := "analyze difference between seller acquisition price and consumer purchase price", quote := "difference between the price at which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "ii", some 39⟩, rules := [{ kind := .duty, who := "appraiser", what := "analyze market changes and improvements between acquisition and purchase", quote := "Changes in market conditions between the" },
        { kind := .permission, who := "creditor", what := "charge consumer for only one appraisal when two required", amt := "1 appraisal", quote := "may charge the consumer for only" },
        { kind := .duty, who := "creditor", what := "obtain two written appraisals unless exercising reasonable diligence showing nonapplicability", quote := "must obtain two written appraisals under" },
        { kind := .duty, who := "appraiser", what := "include analysis under d 4 to extent information can be determined", cond := ["creditor cannot determine prior sale date or price"], refs := [⟨UsLaw.Cfr.T12.«s34.203», "d", some 35⟩], quote := "include an analysis of the factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "ii/i", some 40⟩, rules := [{ kind := .exemption, who := "acquisition from government agency", what := "additional appraisal requirement does not apply", quote := "From a local, State or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "ii/ii", some 41⟩, rules := [{ kind := .exemption, who := "acquisition from foreclosure holder", what := "additional appraisal requirement does not apply", quote := "From a person who acquired title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "ii/iii", some 42⟩, rules := [{ kind := .exemption, who := "acquisition from non-profit under government resale program", what := "additional appraisal requirement does not apply", quote := "From a non-profit entity as part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "ii/iv", some 43⟩, rules := [{ kind := .exemption, who := "acquisition by inheritance court dissolution or partition", what := "additional appraisal requirement does not apply", quote := "From a person who acquired title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "ii/v", some 44⟩, rules := [{ kind := .exemption, who := "acquisition from employer or relocation agency", what := "additional appraisal requirement does not apply", quote := "From an employer or relocation agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "ii/vi", some 45⟩, rules := [{ kind := .exemption, who := "acquisition from deployed or relocated servicemember", what := "additional appraisal requirement does not apply", refs := [⟨UsLaw.Usc.T50.«s3911», "", none⟩], quote := "From a servicemember, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "ii/vii", some 46⟩, rules := [{ kind := .exemption, who := "property in presidentially declared disaster area with waived FIRREA rules", what := "additional appraisal requirement does not apply", refs := [⟨UsLaw.Usc.T12.«s3350», "6", some 10⟩], quote := "Located in an area designated by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "ii/viii", some 47⟩, rules := [{ kind := .exemption, who := "property located in rural county", what := "additional appraisal requirement does not apply", quote := "Located in a rural county, as" },
        { kind := .duty, who := "creditor", what := "disclose written appraisal notice to consumer applying for loan", exc := ["b"], when := "within 3 business days of application", refs := [⟨UsLaw.Cfr.T12.«s34.203», "b", some 8⟩], quote := "creditor shall disclose the following statement" },
        { kind := .duty, who := "creditor", what := "provide consumer copy of each written appraisal", exc := ["b"], when := "3 days before consummation or 30 days after non-consummation", refs := [⟨UsLaw.Cfr.T12.«s34.203», "b", some 8⟩], quote := "creditor shall provide to the consumer" },
        { kind := .permission, who := "creditor", what := "provide required appraisal copy to applicant in electronic form", cond := ["compliant with E-Sign Act"], refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "may be provided to the applicant" },
        { kind := .prohibition, who := "creditor", what := "charge consumer for copy of required written appraisal", quote := "creditor shall not charge the consumer" },
        { kind := .effect, who := "section 34.203 rules", what := "substantively identical to Board and CFPB HPML appraisal rules", refs := [⟨UsLaw.Cfr.T12.«s226.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s1026.35», "", none⟩], quote := "substantively identical to the Board's and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s34_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.21», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank and subsidiaries", what := "deal in ARM loans without regard to State law", quote := "A national bank and its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.21», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "purchase or participate in non-compliant ARM loans", cond := ["consistent with safe and sound practices"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s34.21», "c", some 2⟩], quote := "a national bank may purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.21», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure ARM loans from subsidiary or affiliate comply", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩], quote := "ARM loans purchased, in whole" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.210», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issues this subpart under statutory authorities", refs := [⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "This subpart is issued by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.210», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "implement FIRREA Title XI sections on AMCs", refs := [⟨UsLaw.Usc.T12.«s3338», "", none⟩, ⟨UsLaw.Usc.T12.«s3346», "", none⟩, ⟨UsLaw.Usc.T12.«s3350», "", none⟩, ⟨UsLaw.Usc.T12.«s3353», "", none⟩], quote := "The purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.210», "c", some 2⟩, rules := [{ kind := .effect, who := "OCC", what := "subpart applies to States and covered AMCs", quote := "This subpart applies to States and to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.210», "d", some 3⟩, rules := [{ kind := .effect, who := "State", what := "subpart does not prevent additional State requirements or alter guidance", quote := "Nothing in this subpart should be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "meaning provided in 12 U.S.C. 1841", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Affiliate has the meaning provided in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "b", some 1⟩, rules := [{ kind := .definition, who := "AMC National Registry", what := "registry maintained by Appraisal Subcommittee", quote := "AMC National Registry means the registry of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Appraisal management company (AMC)", what := "person providing appraisal management services meeting panel size criteria", refs := [⟨UsLaw.Cfr.T12.«s34.211», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.211», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.211», "c/1/iii", some 6⟩], quote := "Appraisal management company (AMC) means a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "department or division", what := "not an AMC if providing services only to parent entity", quote := "An AMC does not include a department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "d", some 8⟩, rules := [{ kind := .definition, who := "Appraisal management services", what := "one or more listed appraisal management functions", refs := [⟨UsLaw.Cfr.T12.«s34.211», "d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s34.211», "d/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.211», "d/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s34.211», "d/4", some 12⟩], quote := "Appraisal management services means one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "e", some 13⟩, rules := [{ kind := .definition, who := "Appraiser panel", what := "network of licensed or certified independent contractor appraisers approved", quote := "Appraiser panel means a network, list or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "f", some 14⟩, rules := [{ kind := .definition, who := "Appraisal Subcommittee", what := "Appraisal Subcommittee of the FFIEC", quote := "Appraisal Subcommittee means the Appraisal Subcommittee of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "g", some 15⟩, rules := [{ kind := .definition, who := "Consumer credit", what := "credit offered or extended primarily for personal purposes", quote := "Consumer credit means credit offered or extended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "h", some 16⟩, rules := [{ kind := .definition, who := "Covered transaction", what := "consumer credit transaction secured by consumer's principal dwelling", quote := "Covered transaction means any consumer credit transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "h/i", some 17⟩, rules := [{ kind := .definition, who := "Creditor", what := "person regularly extending consumer credit payable by agreement", refs := [⟨UsLaw.Cfr.T12.«s34.211», "h/i/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s34.211», "h/i/2", some 19⟩], quote := "Creditor means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "h/i/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "h/i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "j", some 20⟩, rules := [{ kind := .definition, who := "Dwelling", what := "residential structure containing one to four units and principal dwelling rules", refs := [⟨UsLaw.Cfr.T12.«s34.211», "j/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s34.211», "j/2", some 22⟩], quote := "Dwelling means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "j/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "j/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "k", some 23⟩, rules := [{ kind := .definition, who := "Federally regulated AMC", what := "AMC owned by insured depository institution and regulated federally", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Federally regulated AMC means an AMC that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "l", some 24⟩, rules := [{ kind := .definition, who := "Federally related transaction regulations", what := "regulations established by federal financial regulators under FIRREA Title XI", quote := "Federally related transaction regulations means regulations established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "m", some 25⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or organization", quote := "Person means a natural person or an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "n", some 26⟩, rules := [{ kind := .definition, who := "Secondary mortgage market participant", what := "guarantor, insurer, underwriter, or issuer of mortgage-backed securities", quote := "Secondary mortgage market participant means a guarantor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "o", some 27⟩, rules := [{ kind := .definition, who := "States", what := "50 States, DC, Guam, Mariana Islands, PR, USVI", quote := "States mean the 50 States and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "p", some 28⟩, rules := [{ kind := .definition, who := "Uniform Standards of Professional Appraisal Practice (USPAP)", what := "appraisal standards promulgated by Appraisal Standards Board", quote := "Uniform Standards of Professional Appraisal Practice (USPAP) means" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s34_212 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "a", some 0⟩, rules := [{ kind := .effect, who := "appraiser", what := "deemed part of appraiser panel upon acceptance or engagement", refs := [⟨UsLaw.Cfr.T12.«s34.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s34.212», "a/2", some 2⟩], quote := "An appraiser is deemed part of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "b", some 3⟩, rules := [{ kind := .effect, who := "appraiser", what := "deemed to remain on panel until written notice or death/incapacity", refs := [⟨UsLaw.Cfr.T12.«s34.212», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.212», "b/2", some 5⟩], quote := "An appraiser who is deemed part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "c", some 6⟩, rules := [{ kind := .effect, who := "appraiser", what := "deemed on panel without interruption if re-accepted within twelve months", quote := "the removal will be deemed not to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "d", some 7⟩, rules := [{ kind := .permission, who := "AMC", what := "count appraisers based on calendar year or State-established 12-month period", quote := "The period for purposes of counting appraisers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain AMC licensing program with specified authorities", cond := ["State elects to register AMCs"], refs := [⟨UsLaw.Cfr.T12.«s34.214», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/7", some 7⟩], quote := "Establish and maintain within the State appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "b", some 8⟩, rules := [{ kind := .duty, who := "State", what := "impose specified requirements on non-federally regulated AMCs", cond := ["State elects to register AMCs"], refs := [⟨UsLaw.Cfr.T12.«s34.213», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/5", some 13⟩], quote := "Impose requirements on AMCs that are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "b/5", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s34_214 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.214», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "must not register or include AMC owned by substantive-cause revoked appraiser", exc := ["a/2 applies"], refs := [⟨UsLaw.Cfr.T12.«s34.213», "", none⟩], quote := "shall not be registered by a State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.214», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "AMC", what := "not barred if appraiser license was reinstated and not substantively revoked", refs := [⟨UsLaw.Cfr.T12.«s34.214», "a/1", some 1⟩], quote := "is not barred by paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.214», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "must not register AMC if >10% owner lacks good character or refuses background check", amt := ">10 percent", refs := [⟨UsLaw.Cfr.T12.«s34.214», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.214», "b/2", some 5⟩], quote := "An AMC shall not be registered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.214», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.214», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Federally regulated AMC", what := "comply with requirements in § 34.213(b)(2) through (5) to provide services", refs := [⟨UsLaw.Cfr.T12.«s34.213», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/5", some 13⟩], quote := "a Federally regulated AMC must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.215», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Federally regulated AMC", what := "excluded from AMC National Registry if owned by substantive-cause revoked appraiser", exc := ["b/2 applies"], quote := "A Federally regulated AMC shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.215», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Federally regulated AMC", what := "not barred from Registry if appraiser license reinstated without substantive revocation", refs := [⟨UsLaw.Cfr.T12.«s34.215», "b/1", some 2⟩], quote := "A Federally regulated AMC is not barred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.215», "c", some 4⟩, rules := [{ kind := .duty, who := "Federally regulated AMC", what := "report required registry and fee determination information to States", quote := "A Federally regulated AMC must report to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s34_216 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.216», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit required AMC information to Appraisal Subcommittee", cond := ["State elects to register AMCs"], quote := "Each State electing to register AMCs for" }] }],
    worded := [none] }

noncomputable def c_s34_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.22», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "specify index in loan documents for interest rate changes", cond := ["12 CFR 226.19(b) applies"], quote := "the loan documents must specify" },
        { kind := .permission, who := "national bank", what := "increase interest rate in accordance with loan documents", quote := "A national bank also may" },
        { kind := .permission, who := "national bank", what := "decrease interest rate at any time", quote := "A national bank may decrease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.22», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "use other index thirty days after notice to OCC", exc := ["OCC notified bank of supervisory concerns"], when := "thirty days after filing notice", refs := [⟨UsLaw.Cfr.T12.«s34.22», "a", some 0⟩], quote := "a national bank may use" },
        { kind := .prohibition, who := "national bank", what := "not use index without OCC approval after adverse notice", cond := ["OCC provides supervisory concern notice"], quote := "the bank may not use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.220», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issues this subpart under statutory authority", refs := [⟨UsLaw.Usc.T12.«s3354», "", none⟩], quote := "This subpart is issued pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.220», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OCC", what := "implement quality control standards for automated valuation models", refs := [⟨UsLaw.Usc.T12.«s3354», "", none⟩], quote := "The purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.220», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "entity", what := "subpart does not apply to monitoring, quality reviews, or appraiser appraisals", refs := [⟨UsLaw.Cfr.T12.«s34.220», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.220», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.220», "b/2/iii", some 6⟩], quote := "This subpart does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.220», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.220», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.220», "b/2/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "", none⟩, rules := [{ kind := .definition, who := "Automated valuation model", what := "computerized model used to determine consumer principal dwelling collateral value", quote := "Automated valuation model means any computerized model" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "1", some 0⟩, rules := [{ kind := .definition, who := "Control systems", what := "functions and information systems used to measure risk and compliance", quote := "Control systems means the functions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered securitization determination", what := "determination regarding appraisal waivers or initial mortgage-backed securitization offerings", refs := [⟨UsLaw.Cfr.T12.«s34.221», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s34.221», "2", some 1⟩], quote := "Covered securitization determination means a determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3", some 5⟩, rules := [{ kind := .definition, who := "Credit decision", what := "decision regarding terms to originate, modify, terminate, or change mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/ii/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/ii/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "4", some 13⟩, rules := [{ kind := .definition, who := "Dwelling", what := "residential structure of 1 to 4 units and principal dwelling rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5", some 14⟩, rules := [{ kind := .definition, who := "Mortgage", what := "consensual security interest created or retained in consumer's principal dwelling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5/iii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "6", some 21⟩, rules := [{ kind := .definition, who := "Mortgage originator", what := "person taking applications, negotiating terms, or advertising, subject to exclusions", refs := [⟨UsLaw.Cfr.T12.«s34.221», "2/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s34.221», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s34.221», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.221», "3", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.221», "4", some 13⟩, ⟨UsLaw.Cfr.T12.«s34.221», "5", some 14⟩, ⟨UsLaw.Cfr.T12.«s34.221», "6", some 21⟩, ⟨UsLaw.Cfr.T12.«s34.221», "7", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "6/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "6/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "6/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "6/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "6/iii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "7", some 27⟩, rules := [{ kind := .definition, who := "Person", what := "meaning given in Truth in Lending Act section 103", refs := [⟨UsLaw.Usc.T15.«s1602», "", none⟩], quote := "Person has the meaning given in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s34_222 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.222», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage originators and secondary market issuers", what := "adopt and maintain QC systems ensuring AVMs ensure high estimation confidence", scope := "credit decisions or covered securitizations", quote := "adopt and maintain policies, practices, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.222», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage originators and secondary market issuers", what := "adopt and maintain QC systems ensuring AVMs protect data manipulation", scope := "credit decisions or covered securitizations", quote := "Protect against the manipulation of data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.222», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgage originators and secondary market issuers", what := "adopt and maintain QC systems ensuring AVMs avoid conflicts of interest", scope := "credit decisions or covered securitizations", quote := "Seek to avoid conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.222», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgage originators and secondary market issuers", what := "adopt and maintain QC systems ensuring AVMs require random testing and reviews", scope := "credit decisions or covered securitizations", quote := "Require random sample testing and reviews" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.222», "e", some 4⟩, rules := [{ kind := .duty, who := "mortgage originators and secondary market issuers", what := "adopt and maintain QC systems ensuring AVMs comply with nondiscrimination laws", scope := "credit decisions or covered securitizations", quote := "Comply with applicable nondiscrimination laws" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.23», "", none⟩, rules := [{ kind := .permission, who := "national bank offering or purchasing ARM loans", what := "impose fees for prepayments notwithstanding State law", refs := [⟨UsLaw.Cfr.T12.«s34.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s34.23», "b", some 1⟩], quote := "A national bank offering or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.23», "a", some 0⟩, rules := [{ kind := .definition, who := "prepayments", what := "excludes payments exceeding required amount to avoid negative amortization", quote := "Payments that exceed the required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.23», "b", some 1⟩, rules := [{ kind := .definition, who := "prepayments", what := "excludes certain excess principal payments made per loan rules", quote := "Principal payments, in excess of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.24», "", none⟩, rules := [{ kind := .permission, who := "State chartered commercial bank", what := "make ARM loans in accordance with this subpart", refs := [⟨UsLaw.Usc.T12.«s3803», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s34.2», "b", some 1⟩], quote := "a State chartered commercial bank" }] }],
    worded := [none] }

noncomputable def c_s34_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.25», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "continue administering pre-Oct 1 1988 ARM loan program", when := "on October 1, 1988", quote := "the national bank may continue" },
        { kind := .duty, who := "national bank", what := "comply with subpart for ARM loans entered after Oct 1 1988", when := "after October 1, 1988", quote := "must comply with all provisions" }] }],
    worded := [none] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.3», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "make, arrange, purchase, or sell real estate loans", refs := [⟨UsLaw.Usc.T12.«s1828», "o", some 203⟩], quote := "A national bank may make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national bank", what := "not make consumer loan based predominantly on collateral value", quote := "A national bank shall not make" },
        { kind := .permission, who := "national bank", what := "use reasonable method to determine ability to repay", quote := "A bank may use any reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "national bank", what := "not engage in unfair or deceptive practices", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩], quote := "A national bank shall not engage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.3», "d", some 3⟩, rules := [{ kind := .permission, who := "national banks", what := "establish or maintain escrow accounts", quote := "National banks may establish or maintain" },
        { kind := .effect, who := "terms and conditions of escrow accounts", what := "are business decisions in national bank discretion", quote := "are business decisions to be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state licensing laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Licensing, registration (except for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state insurance limitations", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "The ability of a creditor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state LTV ratios", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Loan-to-value ratios;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/4", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state credit terms", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "The terms of credit, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/5", some 5⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state aggregate limits", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "The aggregate amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/6", some 6⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state escrow laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Escrow accounts, impound accounts, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/7", some 7⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state security property laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Security property, including leaseholds;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/8", some 8⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state credit report laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Access to, and use of," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/9", some 9⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state disclosure laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Disclosure and advertising, including laws" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/10", some 10⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state processing laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Processing, origination, servicing, sale or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/11", some 11⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state disbursement laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Disbursements and repayments;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/12", some 12⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state interest rate laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Rates of interest on loans;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/13", some 13⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state due-on-sale laws", exc := ["provided in 12 USC 1701j-3 or 12 CFR 591"], refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩, ⟨UsLaw.Usc.T12.«s1701j–3», "", none⟩], quote := "Due-on-sale clauses except to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/14", some 14⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state lease restrictions", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Covenants and restrictions that must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/1", some 16⟩, rules := [{ kind := .effect, who := "state contract laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/2", some 17⟩, rules := [{ kind := .effect, who := "state tort laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Torts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/3", some 18⟩, rules := [{ kind := .effect, who := "state criminal laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Criminal law;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/4", some 19⟩, rules := [{ kind := .effect, who := "state homestead laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Homestead laws specified in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/5", some 20⟩, rules := [{ kind := .effect, who := "state debt collection rights laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Rights to collect debts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/6", some 21⟩, rules := [{ kind := .effect, who := "state real property transfer laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Acquisition and transfer of real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/7", some 22⟩, rules := [{ kind := .effect, who := "state taxation laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Taxation;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/8", some 23⟩, rules := [{ kind := .effect, who := "state zoning laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Zoning; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/9", some 24⟩, rules := [{ kind := .effect, who := "any other law determined or made applicable", what := "applies to national banks consistent with Barnett Bank decision", quote := "Any other law that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s34_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.41», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issues this subpart under statutory authorities", refs := [⟨UsLaw.Usc.T12.«s1», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s1462a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "m", some 185⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "This subpart is issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.41», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements FIRREA Title XI appraisal requirements for federally related transactions", refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "This subpart implements the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.41», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.41», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.41», "b/2/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "a", some 0⟩, rules := [{ kind := .definition, who := "Appraisal", what := "written statement prepared independently by qualified appraiser of market value", quote := "Appraisal means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "b", some 1⟩, rules := [{ kind := .definition, who := "Appraisal Foundation", what := "Appraisal Foundation established on November 30, 1987 in Illinois", quote := "Appraisal Foundation means the Appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "c", some 2⟩, rules := [{ kind := .definition, who := "Appraisal Subcommittee", what := "Appraisal Subcommittee of Federal Financial Institutions Examination Council", quote := "Appraisal Subcommittee means the Appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "d", some 3⟩, rules := [{ kind := .definition, who := "Business loan", what := "loan or credit extension to corporation, partnership, or business entity", quote := "Business loan means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "e", some 4⟩, rules := [{ kind := .definition, who := "Commercial real estate transaction", what := "real estate-related financial transaction not secured by 1-4 family dwelling", quote := "Commercial real estate transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "f", some 5⟩, rules := [{ kind := .definition, who := "Complex appraisal for a residential real estate transaction", what := "appraisal where property, ownership form, or market conditions are atypical", quote := "Complex appraisal for a residential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "g", some 6⟩, rules := [{ kind := .definition, who := "Federally related transaction", what := "real estate transaction on/after Aug 9 1990 requiring appraiser", refs := [⟨UsLaw.Cfr.T12.«s34.42», "g/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s34.42», "g/2", some 8⟩], quote := "Federally related transaction means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "h", some 9⟩, rules := [{ kind := .definition, who := "Market value", what := "most probable competitive market price under fair sale conditions", refs := [⟨UsLaw.Cfr.T12.«s34.42», "h/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.42», "h/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s34.42», "h/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s34.42», "h/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s34.42», "h/5", some 14⟩], quote := "Market value means the most" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "h/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "i", some 15⟩, rules := [{ kind := .definition, who := "Real estate or real property", what := "identified land with improvements, excluding severable mineral or water rights", quote := "Real estate or real property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "j", some 16⟩, rules := [{ kind := .definition, who := "Real estate-related financial transaction", what := "transaction involving sale, lease, refinancing, or use of property security", refs := [⟨UsLaw.Cfr.T12.«s34.42», "j/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s34.42», "j/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s34.42», "j/3", some 19⟩], quote := "Real estate-related financial transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "j/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "j/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "j/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "k", some 20⟩, rules := [{ kind := .definition, who := "Residential real estate transaction", what := "real estate-related financial transaction secured by single 1-to-4 family property", quote := "Residential real estate transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "l", some 21⟩, rules := [{ kind := .definition, who := "State certified appraiser", what := "individual satisfying State certification criteria meeting Appraiser Qualifications Board criteria", quote := "State certified appraiser means any" },
        { kind := .power, who := "OCC", what := "impose additional qualification criteria for certified appraisers", quote := "The OCC may, from time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "m", some 22⟩, rules := [{ kind := .definition, who := "State licensed appraiser", what := "individual satisfying State licensing procedures complying with FIRREA Title XI", quote := "State licensed appraiser means any" },
        { kind := .power, who := "OCC", what := "impose additional qualification criteria for licensed appraisers", quote := "The OCC may, from time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "n", some 23⟩, rules := [{ kind := .definition, who := "Tract development", what := "project of five units or more constructed as single development", quote := "Tract development means a project" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "o", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "o/1", some 25⟩, rules := [{ kind := .definition, who := "Transaction value", what := "loan or credit extension amount for loans", quote := "For loans or other extensions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "o/2", some 26⟩, rules := [{ kind := .definition, who := "Transaction value", what := "real property interest market value for sales, leases, or purchases", quote := "For sales, leases, purchases, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "o/3", some 27⟩, rules := [{ kind := .definition, who := "Transaction value", what := "loan amount or real property market value for pooled loans", quote := "For the pooling of loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s34_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated institutions", what := "obtain appraisal by certified or licensed appraiser", exc := ["exception in a/1 through a/14 applies"], refs := [⟨UsLaw.Cfr.T12.«s34.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/6", some 8⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/7", some 9⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/8", some 12⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/9", some 13⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/10", some 14⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/11", some 17⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/12", some 18⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/13", some 19⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/14", some 20⟩], quote := "An appraisal performed by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "residential real estate transaction", what := "exempt from appraisal requirement", amt := "<= $400,000", quote := "The transaction is a residential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "abundance of caution lien", what := "exempt from appraisal requirement", quote := "A lien on real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "transaction not secured by real estate", what := "exempt from appraisal requirement", quote := "The transaction is not secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "lien taken for purpose other than value", what := "exempt from appraisal requirement", quote := "A lien on real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "business loan", what := "exempt from appraisal requirement", amt := "<= $1,000,000", refs := [⟨UsLaw.Cfr.T12.«s34.43», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/5/ii", some 7⟩], quote := "The transaction is a business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "lease of real estate", what := "exempt from appraisal requirement", exc := ["lease is economic equivalent of purchase or sale"], quote := "A lease of real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "existing extension of credit transaction", what := "exempt from appraisal requirement", cond := ["condition in a/7/i or a/7/ii met"], refs := [⟨UsLaw.Cfr.T12.«s34.43», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/7/ii", some 11⟩], quote := "The transaction involves an existing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/8", some 12⟩, rules := [{ kind := .exemption, who := "loan purchase, pool, or security transaction", what := "exempt from appraisal requirement", cond := ["underlying loans met OCC appraisal requirements"], quote := "The transaction involves the purchase," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/9", some 13⟩, rules := [{ kind := .exemption, who := "US government insured or guaranteed transaction", what := "exempt from appraisal requirement", quote := "The transaction is wholly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/10", some 14⟩, rules := [{ kind := .exemption, who := "government sale eligible or GSE appraisal conforming transaction", what := "exempt from appraisal requirement", refs := [⟨UsLaw.Cfr.T12.«s34.43», "a/10/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/10/ii", some 16⟩], quote := "The transaction either:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/10/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/10/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/11", some 17⟩, rules := [{ kind := .exemption, who := "institution acting in fiduciary capacity", what := "exempt from appraisal requirement", exc := ["appraisal required under other law"], quote := "The regulated institution is acting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/12", some 18⟩, rules := [{ kind := .exemption, who := "OCC-determined transaction", what := "exempt from appraisal requirement", cond := ["appraiser not necessary for safety and soundness"], quote := "The OCC determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/13", some 19⟩, rules := [{ kind := .exemption, who := "commercial real estate transaction", what := "exempt from appraisal requirement", amt := "<= $500,000", quote := "The transaction is a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/14", some 20⟩, rules := [{ kind := .exemption, who := "rural residential transaction", what := "exempt from appraisal requirement", refs := [⟨UsLaw.Usc.T12.«s3356», "", none⟩], quote := "The transaction is exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "b", some 21⟩, rules := [{ kind := .duty, who := "institution", what := "obtain appropriate evaluation of real property collateral", cond := ["transaction exempt under (a)(1), (5), (7), (13), or (14)"], refs := [⟨UsLaw.Cfr.T12.«s34.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/7", some 9⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/13", some 19⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/14", some 20⟩], quote := "the institution shall obtain an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "c", some 22⟩, rules := [{ kind := .power, who := "OCC", what := "require appraisal whenever necessary for safety and soundness", quote := "The OCC reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "d", some 23⟩, rules := [{ kind := .duty, who := "regulated institutions", what := "obtain certified appraiser for federally related transactions of $1,000,000+", amt := ">= $1,000,000", quote := "All federally related transactions having" },
        { kind := .duty, who := "regulated institutions", what := "obtain certified appraiser for commercial real estate over $500,000", amt := "> $500,000", quote := "All federally related transactions that" },
        { kind := .duty, who := "regulated institutions", what := "obtain certified appraiser for complex residential appraisals over $400,000", amt := "> $400,000", refs := [⟨UsLaw.Cfr.T12.«s34.43», "d/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s34.43», "d/ii", some 25⟩], quote := "All complex appraisals for residential" },
        { kind := .duty, who := "regulated institution", what := "determine whether appraisal is complex", quote := "The regulated institution shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "d/i", some 24⟩, rules := [{ kind := .permission, who := "regulated institution", what := "ask licensed appraiser to complete appraisal with certified co-signer", cond := ["licensed appraiser identifies atypical factors"], quote := "The regulated institution may ask" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "d/ii", some 25⟩, rules := [{ kind := .permission, who := "regulated institution", what := "engage certified appraiser to complete appraisal", cond := ["licensed appraiser identifies atypical factors"], quote := "The institution may engage a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "e", some 26⟩, rules := [{ kind := .duty, who := "regulated institutions", what := "use certified or licensed appraiser for other appraisals", quote := "All appraisals for federally related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s34_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "a", some 0⟩, rules := [{ kind := .duty, who := "appraisal", what := "conform to generally accepted appraisal standards", exc := ["safe and sound banking requires stricter standards"], scope := "federally related transactions", quote := "Conform to generally accepted appraisal standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "b", some 1⟩, rules := [{ kind := .duty, who := "appraisal", what := "be written and contain sufficient supporting information and analysis", scope := "federally related transactions", quote := "Be written and contain sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "c", some 2⟩, rules := [{ kind := .duty, who := "appraisal", what := "be subject to appropriate review for USPAP compliance", scope := "federally related transactions", quote := "Be subject to appropriate review for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "d", some 3⟩, rules := [{ kind := .duty, who := "appraisal", what := "analyze and report appropriate deductions and discounts", scope := "federally related transactions", quote := "Analyze and report appropriate deductions and discounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "e", some 4⟩, rules := [{ kind := .duty, who := "appraisal", what := "be based upon subpart's market value definition", scope := "federally related transactions", quote := "Be based upon the definition of market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "f", some 5⟩, rules := [{ kind := .duty, who := "appraisal", what := "be performed by State licensed or certified appraisers", scope := "federally related transactions", quote := "Be performed by State licensed or certified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.45», "a", some 0⟩, rules := [{ kind := .duty, who := "staff appraiser", what := "be independent of lending functions and have no interest", cond := ["appraisal prepared by staff appraiser"], quote := "that appraiser must be independent of" },
        { kind := .duty, who := "regulated institution", what := "take appropriate steps ensuring appraisers exercise independent judgment", cond := ["only qualified persons available are involved in functions"], quote := "regulated institution shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fee appraiser", what := "be engaged directly by regulated institution and have no interest", cond := ["appraisal prepared by fee appraiser"], quote := "appraiser shall be engaged directly by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.45», "b/2", some 3⟩, rules := [{ kind := .permission, who := "regulated institution", what := "accept appraisal prepared by appraiser engaged by another financial institution", cond := ["appraiser has no interest", "institution determines appraisal conforms to subpart"], refs := [⟨UsLaw.Cfr.T12.«s34.45», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.45», "b/2/ii", some 5⟩], quote := "regulated institution also may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.45», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.45», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated institution", what := "exclude appraiser solely based on membership in appraisal organization", quote := "may not be excluded from consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.46», "b", some 1⟩, rules := [{ kind := .duty, who := "all staff and fee appraisers", what := "be State certified or licensed as appropriate", scope := "federally related transactions", quote := "must be State certified or licensed" },
        { kind := .prohibition, who := "regulated institution", what := "consider appraiser competent solely by virtue of certification or license", quote := "may not be considered competent solely" },
        { kind := .duty, who := "regulated institution", what := "base competency determination upon experience and educational background", quote := "Any determination of competency shall be based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_47 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.47», "", none⟩, rules := [{ kind := .penalty, who := "institutions and institution-affiliated parties", what := "removal, prohibition orders, cease and desist orders, and civil penalties", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "may be subject to removal and/or" }] }],
    worded := [none] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.5», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "make or acquire loan including due-on-sale clause", quote := "A national bank may make" },
        { kind := .effect, who := "due-on-sale clauses in loans", what := "are valid and enforceable notwithstanding state law", exc := ["set forth in 12 USC 1701j-3(d)"], refs := [⟨UsLaw.Usc.T12.«s1701j–3», "d", some 18⟩], quote := "due-on-sale clauses in loans, whenever" },
        { kind := .definition, who := "real property", what := "includes residential dwellings such as condominium units", quote := "the term real property includes" }] }],
    worded := [none] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.6», "", none⟩, rules := [{ kind := .effect, who := "Federal savings associations and subsidiaries", what := "subject to same state law preemption standards as national banks", refs := [⟨UsLaw.Usc.T12.«s25b», "", none⟩], quote := "Federal savings associations and their subsidiaries" }] }],
    worded := [none] }

noncomputable def c_s34_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.61», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "prescribe real estate lending standards for national banks' internal policies", refs := [⟨UsLaw.Usc.T12.«s1828», "o", some 203⟩], quote := "prescribes standards for real estate lending to" }] }],
    worded := [none] }

noncomputable def c_s34_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "a", some 0⟩, rules := [{ kind := .duty, who := "each national bank", what := "adopt and maintain written real estate lending policies", quote := "Each national bank shall adopt and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure real estate lending policies are consistent with safe banking", quote := "Be consistent with safe and sound banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure policies are appropriate to size, nature, and scope", quote := "Be appropriate to the size of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "bank's board of directors", what := "review and approve real estate lending policies at least annually", when := "at least annually", quote := "Be reviewed and approved by the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "establish loan portfolio diversification standards in lending policies", quote := "Loan portfolio diversification standards;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "national bank", what := "establish prudent underwriting standards including loan-to-value limits", quote := "Prudent underwriting standards, including loan-to-value limits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "national bank", what := "establish loan administration procedures for real estate portfolio", quote := "Loan administration procedures for the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "national bank", what := "establish documentation, approval, and reporting requirements for monitoring", quote := "Documentation, approval, and reporting requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "c", some 11⟩, rules := [{ kind := .duty, who := "each national bank", what := "monitor real estate market conditions in its lending area", quote := "Each national bank must monitor conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "d", some 12⟩, rules := [{ kind := .other, who := "national bank", what := "consider Interagency Guidelines for Real Estate Lending Policies", quote := "should reflect consideration of the Interagency Guidelines" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 34.7", what := "codifies preemption determinations issued by OCC", quote := "This section codifies preemption determinations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b", some 1⟩, rules := [{ kind := .effect, who := "State laws restricting escrow interest or fees", what := "are preempted by Federal law", refs := [⟨UsLaw.Cfr.T12.«s34.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/9", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/10", some 11⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/11", some 12⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/12", some 13⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/13", some 14⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/14", some 15⟩], quote := "Federal law preempts State laws" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/14", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s34_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.81», "", none⟩, rules := [{ kind := .definition, who := "debts previously contracted (DPC) real estate", what := "real estate acquired in satisfaction of debt previously contracted", quote := "Debts previously contracted (DPC) real estate" },
        { kind := .definition, who := "former banking premises", what := "permissible real estate no longer used or contemplated for banking", quote := "Former banking premises means real estate" },
        { kind := .definition, who := "market value", what := "value determined in accordance with subpart C of this part", quote := "Market value means the value determined" },
        { kind := .definition, who := "recorded investment amount", what := "recorded loan balance under GAAP or net book value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.81», "1", some 0⟩, rules := [{ kind := .definition, who := "other real estate owned (OREO)", what := "DPC real estate", quote := "(1) DPC real estate; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.81», "2", some 1⟩, rules := [{ kind := .definition, who := "other real estate owned (OREO)", what := "former banking premises", quote := "(2) Former banking premises." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "dispose of OREO within period permitted by 12 U.S.C. 29", refs := [⟨UsLaw.Usc.T12.«s29», "", none⟩], quote := "A national bank shall dispose of" },
        { kind := .prohibition, who := "Federal savings association", what := "hold OREO for more than five years after commencement", exc := ["OCC extends holding period"], quote := "may hold OREO for not more" },
        { kind := .power, who := "OCC", what := "extend OREO holding period for up to additional five years", quote := "OCC may extend the holding period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "b/1", some 2⟩, rules := [{ kind := .effect, who := "holding period", what := "begins when property ownership originally transferred to institution", quote := "Ownership of the property is originally transferred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "b/2", some 3⟩, rules := [{ kind := .effect, who := "holding period", what := "begins when institution completes relocation or ceases using former premises", quote := "completes relocation from former banking premises" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "b/3", some 4⟩, rules := [{ kind := .effect, who := "holding period", what := "begins when institution decides not to use future expansion property", quote := "decides not to use real estate acquired" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "b/4", some 5⟩, rules := [{ kind := .effect, who := "holding period", what := "begins when institution converts to national bank or Federal savings association", exc := ["institution was already national bank or savings association"], quote := "An institution converts to a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "b/5", some 6⟩, rules := [{ kind := .effect, who := "holding period", what := "begins on January 1, 2020 for OREO obtained prior", scope := "Federal savings association", quote := "Is January 1, 2020, for OREO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "c", some 7⟩, rules := [{ kind := .effect, who := "holding period", what := "begins at expiration of statutory redemption period", scope := "DPC real estate", quote := "holding period begins at the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "d", some 8⟩, rules := [{ kind := .effect, who := "holding period", what := "tolled while real estate was not in institution's possession", cond := ["conveyed back within five years upon valid rescission"], quote := "holding period will be tolled for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "e", some 9⟩, rules := [{ kind := .effect, who := "holding period", what := "resets upon re-acquisition of property disposed of under § 34.83", refs := [⟨UsLaw.Cfr.T12.«s34.83», "", none⟩], quote := "holding period will reset." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s34_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of OREO by transaction qualifying as sale under GAAP", quote := "dispose of OREO in the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of OREO by transaction involving qualifying government or instrumentality loan", quote := "By entering into a transaction that involves" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of OREO by selling under land contract or contract for deed", quote := "By selling the property pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/2", some 5⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of DPC real estate by retaining or transferring", quote := "With respect to DPC real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of lease by assignment or coterminous sublease", quote := "By obtaining an assignment or a" },
        { kind := .effect, who := "period to divest master lease", what := "suspended during sublease and resumes on termination", cond := ["sublease is not coterminous"], quote := "period during which the master lease must" },
        { kind := .permission, who := "national bank or Federal savings association", what := "enter lease extension exceeding holding period", cond := ["meets criteria A through C"], refs := [⟨UsLaw.Cfr.T12.«s34.83», "a/3/i/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s34.83», "a/3/i/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s34.83», "a/3/i/C", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.82», "", none⟩], quote := "may enter into an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/3/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/3/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/3/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "OCC", what := "take appropriate measures to address violation", when := "bank enters lease or sublease for speculation", quote := "OCC will take appropriate measures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/4", some 12⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of OREO by accumulating at least 10 percent of price", cond := ["transaction not qualifying under paragraphs a 1 through 3"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T12.«s34.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s34.83», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.83», "a/3", some 6⟩], quote := "receiving or accumulating from the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/5", some 13⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of OREO by other OCC-approved method", quote := "By any other method approved by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "b", some 14⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "transfer OREO to a service corporation", quote := "may transfer OREO to a service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "b/1", some 15⟩, rules := [{ kind := .permission, who := "service corporation", what := "hold transferred property as OREO subject to subpart E", quote := "As OREO, subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "b/2", some 16⟩, rules := [{ kind := .permission, who := "service corporation", what := "hold transferred property as real estate investment under 5.59", refs := [⟨UsLaw.Cfr.T12.«s5.59», "", none⟩], quote := "As an investment in real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "c", some 17⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "make diligent efforts to dispose of OREO and maintain documentation", quote := "shall make diligent and ongoing efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s34_85 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.85», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "substantiate parcel market value by obtaining appraisal under subpart C", exc := ["b"], when := "upon transfer to OREO", refs := [⟨UsLaw.Cfr.T12.«s34.85», "b", some 5⟩], quote := "substantiate the parcel's market value by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.85», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "substantiate parcel market value by obtaining evaluation", cond := ["recorded investment is within subpart C threshold"], exc := ["b"], when := "upon transfer to OREO", refs := [⟨UsLaw.Cfr.T12.«s34.85», "b", some 5⟩], quote := "An appropriate evaluation when the recorded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.85», "a/2", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "develop prudent real estate collateral evaluation policy to monitor OREO", quote := "shall develop a prudent real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.85», "b", some 5⟩, rules := [{ kind := .exemption, who := "national bank or Federal savings association", what := "need not obtain another appraisal or evaluation", cond := ["has valid appraisal or evaluation under subpart C"], when := "acquires ownership of property", quote := "need not obtain another appraisal or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.85», "c", some 6⟩, rules := [{ kind := .exemption, who := "national bank or Federal savings association", what := "need not obtain new appraisal or evaluation when selling OREO", cond := ["sale consummated based on valid appraisal or evaluation"], quote := "need not obtain a new appraisal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_86 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "pay reasonable operating expenses on OREO consistent with safe banking", quote := "may pay operating expenses on OREO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "pay OREO business operating expenses reducing shortfall and safely", cond := ["reasonably calculated to reduce shortfall", "consistent with safe banking"], quote := "may pay expenses for OREO that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "c", some 4⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "make advances to complete OREO development or improvement project", cond := ["calculated to reduce shortfall", "not for speculation", "safe banking"], quote := "may make advances to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "d/1", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "notify supervisory office 30 days before implementing plan", cond := ["estimated cost plus investment exceeds 10 percent equity capital"], when := "at least 30 days before implementation", amt := "> 10% equity capital", quote := "shall notify the appropriate supervisory office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "d/2", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "demonstrate in notification consistency with paragraph c conditions", refs := [⟨UsLaw.Cfr.T12.«s34.86», "c", some 4⟩], quote := "The required notification must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "d/3", some 11⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "implement proposed plan on 31st day or sooner", exc := ["informed otherwise by OCC"], when := "31st day after OCC receipt", quote := "may implement the proposed plan on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party entering into covered agreement", what := "make covered agreement available to public and Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "Make the covered agreement available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party entering into covered agreement", what := "file annual report with appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "File an annual report with the appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "national bank and its subsidiaries", what := "subject to provisions of this part", quote := "A national bank and its subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Federal savings association and its subsidiaries", what := "subject to provisions of this part", quote := "A Federal savings association and its subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "NGEPs entering covered agreements with covered entities", what := "subject to provisions of this part", refs := [⟨UsLaw.Cfr.T12.«s35.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s35.1», "b/2", some 5⟩], quote := "Nongovernmental entities or persons (NGEPs) that enter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "c", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect CRA or part 25", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "This part does not affect in any way" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "d/1", some 9⟩, rules := [{ kind := .effect, who := "regulated persons", what := "compliance with example constitutes compliance with this part", quote := "Compliance with an example, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.1», "d/2", some 10⟩, rules := [{ kind := .effect, who := "examples", what := "illustrate only issue described in paragraph", quote := "Examples in a paragraph illustrate only the issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each NGEP, insured depository institution, or affiliate", what := "make terminated agreement available to public until April 1, 2002", when := "until at least April 1, 2002", refs := [⟨UsLaw.Cfr.T12.«s35.6», "", none⟩], quote := "make the agreement available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "each NGEP", what := "make terminated agreement available to supervisory agency until April 1, 2002", when := "until at least April 1, 2002", refs := [⟨UsLaw.Cfr.T12.«s35.6», "", none⟩], quote := "make the agreement available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "each insured depository institution or affiliate", what := "provide relevant supervisory agency copy of agreement by June 30, 2001", when := "by June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s35.6», "d/i/A", some 14⟩], quote := "A copy of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "each insured depository institution or affiliate", what := "provide relevant supervisory agency list information by June 30, 2001", when := "by June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s35.6», "d/ii", some 16⟩], quote := "information described in § 35.6(d)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "b/1", some 8⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "provide annual report to relevant supervisory agency by June 30, 2001", when := "no later than June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "provided no later than June" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.10», "b/2", some 9⟩, rules := [{ kind := .duty, who := "NGEP", what := "provide annual report to party depository institution by June 30, 2001", when := "no later than June 30, 2001", quote := "to an insured depository institution" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company that controls, is controlled by, or under common control", quote := "Any company that controls, is controlled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "company under common control or merged upon pending transaction consummation", cond := ["determining if agreement is covered agreement"], refs := [⟨UsLaw.Cfr.T12.«s35.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s35.11», "a/2/ii", some 4⟩], quote := "includes any company that would be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "affiliate pending transaction determination timing", what := "transaction pending at time parties enter into the agreement", refs := [⟨UsLaw.Cfr.T12.«s35.11», "a/2", some 2⟩], quote := "The parties enter into the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "affiliate pending transaction determination timing", what := "transaction pending at time NGEP makes CRA communication", refs := [⟨UsLaw.Cfr.T12.«s35.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s35.3», "", none⟩], quote := "NGEP that is a party to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "b", some 5⟩, rules := [{ kind := .definition, who := "Control", what := "meaning given in section 2(a) Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "a", some 0⟩], quote := "defined in section 2(a) of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "c", some 6⟩, rules := [{ kind := .definition, who := "CRA affiliate", what := "affiliate whose activities were considered in most recent CRA examination", refs := [⟨UsLaw.Cfr.T12.«s35.11», "a", some 0⟩], quote := "any company that is an affiliate" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "designate any company as a CRA affiliate", when := "before covered agreement is entered into", quote := "may designate any company as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "d", some 7⟩, rules := [{ kind := .definition, who := "CRA public file", what := "public file maintained by insured depository institution under CFR", quote := "public file maintained by an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "e", some 8⟩, rules := [{ kind := .definition, who := "executive officer", what := "meaning given in Regulation O § 215.2(e)(1)", refs := [⟨UsLaw.Cfr.T12.«s215.2», "e/1", some 34⟩], quote := "has the same meaning as in" },
        { kind := .effect, who := "Federal savings association", what := "phrase Federal savings association substitutes for term bank in definition", scope := "Federal savings association", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "f", some 9⟩, rules := [{ kind := .definition, who := "Federal banking agency; appropriate Federal banking agency", what := "meaning given in section 3 Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "g/1", some 11⟩, rules := [{ kind := .effect, who := "NGEP without fiscal year", what := "fiscal year is the calendar year", quote := "shall be the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "g/2", some 12⟩, rules := [{ kind := .permission, who := "NGEP, insured depository institution, or affiliate", what := "elect calendar year as fiscal year for this part", cond := ["entity has a fiscal year"], quote := "may elect to have the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "h", some 13⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "meaning given in section 3 Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "i", some 14⟩, rules := [{ kind := .definition, who := "NGEP", what := "nongovernmental entity or person", quote := "nongovernmental entity or person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "j", some 15⟩, rules := [{ kind := .definition, who := "nongovernmental entity or person", what := "any partnership, association, trust, corporation, company, organization, or individual", exc := ["j/i", "j/ii", "j/iii", "j/iv"], quote := "any partnership, association, trust, joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "j/i", some 16⟩, rules := [{ kind := .exemption, who := "government entities", what := "excluded from definition of nongovernmental entity or person", refs := [⟨UsLaw.Cfr.T12.«s35.11», "j", some 15⟩], quote := "United States government, a state government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "j/ii", some 17⟩, rules := [{ kind := .exemption, who := "federally-chartered public corporation", what := "excluded from definition of nongovernmental entity or person", cond := ["receives Federal funds appropriated specifically for it"], refs := [⟨UsLaw.Cfr.T12.«s35.11», "j", some 15⟩], quote := "federally-chartered public corporation that receives Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "j/iii", some 18⟩, rules := [{ kind := .exemption, who := "insured depository institution or affiliate", what := "excluded from definition of nongovernmental entity or person", refs := [⟨UsLaw.Cfr.T12.«s35.11», "j", some 15⟩], quote := "insured depository institution or affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "j/iv", some 19⟩, rules := [{ kind := .exemption, who := "officer, director, employee, or representative", what := "excluded from definition of nongovernmental entity or person", cond := ["acting in official capacity for excluded entity"], refs := [⟨UsLaw.Cfr.T12.«s35.11», "j", some 15⟩, ⟨UsLaw.Cfr.T12.«s35.11», "j/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s35.11», "j/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s35.11», "j/iii", some 18⟩], quote := "acting in his or her capacity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "k", some 20⟩, rules := [{ kind := .definition, who := "Party", what := "each NGEP and insured depository institution or affiliate entering agreement", quote := "each NGEP and each insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "l", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "l/1", some 22⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for depository institution party or subsidiary", quote := "Each insured depository institution (or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "l/2", some 23⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for institution, subsidiary, or CRA affiliate", cond := ["making payments, loans, or services subject to agreement"], quote := "Each insured depository institution (or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "l/3", some 24⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for non-depository company party", quote := "Any company (other than an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.11», "m", some 25⟩, rules := [{ kind := .effect, who := "agreement without fixed termination date", what := "terminates on last date party makes payment, loan, or resources", exc := ["relevant supervisory agency notifies each party otherwise in writing"], quote := "considered to terminate on the last" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a", some 0⟩, rules := [{ kind := .definition, who := "covered agreement", what := "written agreement between covered parties fulfilling CRA meeting threshold criteria", refs := [⟨UsLaw.Cfr.T12.«s35.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s35.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s35.2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s35.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s35.2», "a/5", some 9⟩], quote := "A covered agreement is any contract, arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "b", some 10⟩, rules := [{ kind := .other, who := "regulated persons", what := "examples of written arrangements or understandings", quote := "Examples concerning written arrangements or understandings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "individual real estate secured loan", what := "excluded from definition of covered agreement", quote := "Any individual loan that is secured by real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "specific loan contract or commitment", what := "excluded from definition of covered agreement", cond := ["loaned at not substantially below market rates", "documentation excludes intent to re-lend"], quote := "Any specific contract or commitment for a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "d", some 16⟩, rules := [{ kind := .other, who := "regulated persons", what := "examples concerning loan agreements", refs := [⟨UsLaw.Cfr.T12.«s35.2», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s35.2», "c/2", some 13⟩], quote := "Examples concerning loan agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "e", some 17⟩, rules := [{ kind := .permission, who := "party", what := "exclude exempt loan or commitment from covered agreement determination", refs := [⟨UsLaw.Cfr.T12.«s35.2», "c", some 11⟩], quote := "may be excluded for purposes of determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.2», "f", some 18⟩, rules := [{ kind := .effect, who := "multi-year agreement lacking disbursement schedule", what := "first year value equals all consideration provided under agreement", refs := [⟨UsLaw.Cfr.T12.«s35.2», "a/3", some 5⟩], quote := "considered to have a value in the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CRA communication", what := "comment or testimony to Federal banking agency regarding CRA performance", quote := "Any written or oral comment or testimony provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "CRA communication", what := "written CRA comment required in institution's CRA public file", quote := "Any written comment submitted to the insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "CRA communication", what := "contact regarding providing or refraining from comments to Federal agency", quote := "Providing (or refraining from providing) written or oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "CRA communication", what := "contact regarding providing or refraining from public file comments", quote := "Providing (or refraining from providing) written comments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "CRA communication", what := "contact discussing adequacy of performance under CRA", quote := "The adequacy of the performance under the CRA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b", some 7⟩, rules := [{ kind := .exemption, who := "communication", what := "excluded from CRA communication based on timing or lack of knowledge", refs := [⟨UsLaw.Cfr.T12.«s35.3», "b/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s35.3», "b/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s35.3», "b/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s35.3», "ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s35.3», "ii/C", some 14⟩], quote := "Discussions or contacts that are not CRA communications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "b/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "ii", some 11⟩, rules := [{ kind := .effect, who := "insured depository institution or affiliate", what := "has knowledge of NGEP communication only through specified representatives", refs := [⟨UsLaw.Cfr.T12.«s35.3», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s35.3», "ii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s35.3», "ii/C", some 14⟩], quote := "has knowledge of a communication by the NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "ii/C", some 14⟩, rules := [{ kind := .effect, who := "insured depository institution or affiliate", what := "have knowledge of communication via written public-file comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "ii/C/i", some 15⟩, rules := [{ kind := .effect, who := "NGEP", what := "has CRA communication only if specified individuals have knowledge", refs := [⟨UsLaw.Cfr.T12.«s35.3», "ii/C/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s35.3», "ii/C/iii", some 17⟩], quote := "A director, employee, or member of the NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "ii/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "ii/C/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "ii/C/c", some 18⟩, rules := [{ kind := .other, who := "regulated persons", what := "examples of CRA communications", refs := [⟨UsLaw.Cfr.T12.«s35.3», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s35.3», "ii", some 11⟩], quote := "Examples of CRA communications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.3», "ii/C/d", some 19⟩, rules := [{ kind := .exemption, who := "multiparty agreement party", what := "exempt from part requirements or disclosure and annual reporting", cond := ["no CRA communication and no knowledge of other's communication"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.3», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s35.3», "ii", some 11⟩], quote := "Multiparty covered agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "comments to Federal banking agency or in CRA public file", quote := "Providing or refraining from providing written or oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "home, business, farm, community development, and consumer lending", quote := "Home-purchase, home-improvement, small business, small farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "investments, deposits, grants, or membership shares for community development", quote := "Making investments, deposits, or grants, or acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "delivering retail banking services", quote := "Delivering retail banking services, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "providing community development services", quote := "Providing community development services, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "wholesale or limited-purpose institution community development activities", quote := "In the case of a wholesale or limited-purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "small insured depository institution lending or other activity", quote := "In the case of a small insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/vii", some 9⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "strategic plan element of insured depository institution", quote := "In the case of an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "b", some 10⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "notify each NGEP party that agreement concerns CRA affiliate", when := "prior to entering into agreement", refs := [⟨UsLaw.Cfr.T12.«s35.4», "a", some 0⟩], quote := "must, prior to the time the agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.5», "a", some 0⟩, rules := [{ kind := .effect, who := "written agreements", what := "considered a single agreement", cond := ["entered with same NGEP", "entered within same 12-month period", "each fulfills CRA"], refs := [⟨UsLaw.Cfr.T12.«s35.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s35.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s35.5», "a/3", some 3⟩], quote := "considered to be a single agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.5», "b", some 4⟩, rules := [{ kind := .effect, who := "written contracts", what := "considered single agreement if negotiated in coordinated fashion with NGEP party", refs := [⟨UsLaw.Cfr.T12.«s35.2», "", none⟩], quote := "considered to be a single agreement, without regard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered agreements entered into after November 12, 1999", quote := "applies only to covered agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "b", some 1⟩, rules := [{ kind := .duty, who := "each NGEP, insured depository institution, or affiliate", what := "promptly make copy of covered agreement available upon request", quote := "promptly make a copy of" },
        { kind := .permission, who := "a NGEP, insured depository institution, or affiliate", what := "withhold confidential or proprietary information from public disclosure", quote := "may withhold from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "b/i", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "disclose names and addresses of parties to agreement", exc := ["/us/cfr/t12/s35.6/b"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "b", some 1⟩], quote := "names and addresses of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "a party", what := "disclose amount of payments, fees, loans, or other consideration", exc := ["/us/cfr/t12/s35.6/b"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "b", some 1⟩], quote := "amount of any payments, fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "a party", what := "disclose description of how funds or resources are used", exc := ["/us/cfr/t12/s35.6/b"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "b", some 1⟩], quote := "description of how the funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "a party", what := "disclose term of agreement", cond := ["agreement establishes a term"], exc := ["/us/cfr/t12/s35.6/b"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "b", some 1⟩], quote := "term of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "b/v", some 6⟩, rules := [{ kind := .duty, who := "a party", what := "disclose information relevant supervisory agency determines not properly exempt", exc := ["/us/cfr/t12/s35.6/b"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "b", some 1⟩], quote := "determines is not properly exempt" },
        { kind := .right, who := "any individual or entity", what := "request relevant supervisory agency review withheld information", quote := "request that the relevant supervisory" },
        { kind := .procedure, who := "relevant supervisory agency", what := "process review requests under agency rules on information availability", quote := "filed, and will be processed" },
        { kind := .effect, who := "obligation to disclose covered agreement to public", what := "terminates 12 months after end of agreement term", quote := "obligation to disclose a covered" },
        { kind := .permission, who := "each NGEP, insured depository institution, or affiliate", what := "charge reasonable fee not exceeding copying and mailing cost", quote := "charge an individual or entity" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "fulfill disclosure obligation by placing copy in CRA public file", refs := [⟨UsLaw.Cfr.T12.«s25.43», "", none⟩], quote := "fulfill its obligation under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "each NGEP", what := "provide complete copy of agreement within 30 days of request", when := "within 30 days of request", quote := "complete copy of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "each NGEP", what := "provide public version excluding information and justifying exclusions", cond := ["NGEP proposes withholding information"], when := "within 30 days of request", quote := "public version of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "c/2", some 11⟩, rules := [{ kind := .effect, who := "obligation of NGEP to provide covered agreement to agency", what := "terminates 12 months after end of agreement term", quote := "terminates 12 months after the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/i/A", some 14⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide supervisory agency complete copy of covered agreement quarterly", when := "within 60 days of quarter end", quote := "complete copy of each covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/i/B", some 15⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide public version excluding withheld information with explanatory justification", cond := ["institution or affiliate proposes withholding"], when := "within 60 days of quarter end", quote := "public version of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/ii/A", some 17⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide list with party institution or affiliate name and address", when := "within 60 days of quarter end", quote := "name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/ii/B", some 18⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide list with party NGEP name and address", when := "within 60 days of quarter end", quote := "name and address of each NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/ii/C", some 19⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide list containing date agreement was entered into", when := "within 60 days of quarter end", quote := "date the agreement was entered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/ii/D", some 20⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide list with estimated total value of consideration provided", when := "within 60 days of quarter end", quote := "estimated total value of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/ii/E", some 21⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide list containing date agreement terminates", when := "within 60 days of quarter end", quote := "date the agreement terminates" },
        { kind := .duty, who := "insured depository institution or affiliate", what := "provide copy and public version within 7 calendar days of request", cond := ["list was filed under (d)(1)(ii)"], when := "within 7 calendar days of request", refs := [⟨UsLaw.Cfr.T12.«s35.6», "d/ii", some 16⟩], quote := "within 7 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "ii", some 22⟩, rules := [{ kind := .effect, who := "obligation to provide covered agreement to agency under (d)(2)", what := "terminates 36 months after end of agreement term", refs := [⟨UsLaw.Cfr.T12.«s35.6», "d/ii/E", some 21⟩], quote := "terminates 36 months after the" },
        { kind := .permission, who := "2 or more insured depository institutions or affiliates", what := "jointly file documents required by paragraph (d)", refs := [⟨UsLaw.Cfr.T12.«s35.6», "d", some 12⟩], quote := "jointly file the documents required" },
        { kind := .duty, who := "filing institutions and affiliates", what := "identify insured depository institutions and affiliates in joint filing", cond := ["filing jointly"], quote := "identify the insured depository institution(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered agreements entered into on or after May 12, 2000", quote := "applies only to covered agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "b", some 1⟩, rules := [{ kind := .duty, who := "each NGEP and insured depository institution or affiliate", what := "file annual report concerning covered agreement funds or resources", quote := "file an annual report with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "c", some 2⟩, rules := [{ kind := .duty, who := "NGEP", what := "file annual report for covered agreement", when := "fiscal year NGEP receives or uses funds", quote := "file an annual report for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "c/i", some 3⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "file annual report for covered agreement", when := "fiscal year providing or receiving reportable payments", refs := [⟨UsLaw.Cfr.T12.«s35.7», "ii/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s35.7», "ii/iv", some 20⟩], quote := "Provides or receives any payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "file annual report for covered agreement", when := "fiscal year with reportable loan, investment, or service data", refs := [⟨UsLaw.Cfr.T12.«s35.7», "ii/vi", some 24⟩], quote := "Has data to report on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/i", some 6⟩, rules := [{ kind := .duty, who := "NGEP", what := "include name and mailing address in annual report", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "name and mailing address of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/ii", some 7⟩, rules := [{ kind := .duty, who := "NGEP", what := "include information sufficient to identify covered agreement in annual report", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Information sufficient to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/iii", some 8⟩, rules := [{ kind := .duty, who := "NGEP", what := "include amount of funds or resources received during fiscal year", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "amount of funds or resources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/iv/A", some 10⟩, rules := [{ kind := .duty, who := "NGEP", what := "include total amount used for compensation in detailed itemized list", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Compensation of officers, directors, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/iv/B", some 11⟩, rules := [{ kind := .duty, who := "NGEP", what := "include total amount used for administrative expenses in itemized list", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Administrative expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/iv/C", some 12⟩, rules := [{ kind := .duty, who := "NGEP", what := "include total amount used for travel expenses in itemized list", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Travel expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/iv/D", some 13⟩, rules := [{ kind := .duty, who := "NGEP", what := "include total amount used for entertainment expenses in itemized list", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Entertainment expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/iv/E", some 14⟩, rules := [{ kind := .duty, who := "NGEP", what := "include total consulting and professional fees in itemized list", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Payment of consulting and professional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/iv/F", some 15⟩, rules := [{ kind := .duty, who := "NGEP", what := "include specified other expenses and uses in itemized list", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Other expenses and uses (specify" },
        { kind := .permission, who := "NGEP", what := "report brief purpose description and amount used instead of categories", cond := ["allocated and used funds for specific purpose"], refs := [⟨UsLaw.Cfr.T12.«s35.7», "d/iv", some 9⟩], quote := "fulfill the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "ii", some 16⟩, rules := [{ kind := .definition, who := "specific purpose", what := "receiving and using funds more specifically than listed expense categories", refs := [⟨UsLaw.Cfr.T12.«s35.7», "d/iv", some 9⟩], quote := "specific purpose if the NGEP" },
        { kind := .permission, who := "NGEP", what := "incorporate other reports containing required information in annual report", refs := [⟨UsLaw.Cfr.T12.«s35.7», "d", some 5⟩], quote := "incorporate a report prepared for" },
        { kind := .permission, who := "NGEP party to multiple agreements", what := "file single consolidated annual report covering all agreements", refs := [⟨UsLaw.Cfr.T12.«s35.7», "d", some 5⟩], quote := "single consolidated annual report covering" },
        { kind := .permission, who := "NGEP", what := "report uses of funds on aggregate basis in consolidated report", refs := [⟨UsLaw.Cfr.T12.«s35.7», "d/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s35.7», "d/iv/F", some 15⟩], quote := "reported on an aggregate basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "ii/i", some 17⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include name and principal place of business in annual report", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "name and principal place of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "ii/ii", some 18⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include information sufficient to identify covered agreement in annual report", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Information sufficient to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "ii/iii", some 19⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "report aggregate payments, fees, and loans provided to other parties", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "aggregate amount of payments, aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "ii/iv", some 20⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "report aggregate payments, fees, and loans received from other parties", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "received by the insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "ii/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "ii/v/A", some 22⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "describe terms of payments or identify filed agreement date", refs := [⟨UsLaw.Cfr.T12.«s35.7», "ii/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s35.7», "ii/iv", some 20⟩], quote := "terms and conditions are set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "ii/v/B", some 23⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "state filing date of previous annual report setting forth terms", refs := [⟨UsLaw.Cfr.T12.«s35.7», "ii/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s35.7», "ii/iv", some 20⟩], quote := "statement identifying the date the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "ii/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "ii/vi/A", some 25⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "report aggregate loans, investments, and services provided to nonparties", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "insured depository institution or affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "ii/vi/B", some 26⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "report loans, investments, and services provided by other parties", exc := ["unknown or contained in another party's report"], refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "By any other party to" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "file single consolidated annual report for multiple covered agreements", quote := "file a single consolidated annual" },
        { kind := .permission, who := "insured depository institution and affiliates", what := "jointly file single consolidated annual report for same covered agreement", quote := "file a single consolidated annual report relating" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "report certain amounts and data on aggregate basis across agreements", refs := [⟨UsLaw.Cfr.T12.«s35.7», "ii/iv", some 20⟩, ⟨UsLaw.Cfr.T12.«s35.7», "ii/vi", some 24⟩], quote := "reported on an aggregate basis for" },
        { kind := .duty, who := "each party", what := "file annual report with supervisory agencies within six months", when := "no later than six months post-fiscal year", quote := "file its annual report with" },
        { kind := .permission, who := "NGEP", what := "provide annual report and instructions to party depository institution", when := "no later than six months post-fiscal year", refs := [⟨UsLaw.Cfr.T12.«s35.7», "d", some 5⟩], quote := "fulfill the filing requirements of" },
        { kind := .duty, who := "insured depository institution or affiliate", what := "forward NGEP annual report to agencies within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s35.7», "ii/vi/B", some 26⟩], quote := "file the report with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.8», "", none⟩, rules := [{ kind := .duty, who := "OCC", what := "make covered agreements and annual reports available under FOIA", quote := "make covered agreements and annual" },
        { kind := .permission, who := "party to covered agreement", what := "request confidential treatment of proprietary and confidential information", quote := "request confidential treatment of proprietary" }] }],
    worded := [none] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OCC", what := "notify NGEP in writing and allow at least 90 days", cond := ["OCC determines NGEP willfully failed materially to comply"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "notify the NGEP in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered agreement", what := "unenforceable by NGEP by operation of 12 U.S.C. 1831y", cond := ["NGEP fails to comply within allowed period"], refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "unenforceable by that NGEP by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "assist insured institution or affiliate in identifying successor NGEP", cond := ["agreement unenforceable by NGEP under 12 U.S.C. 1831y"], refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "assist any insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "b/1", some 5⟩, rules := [{ kind := .power, who := "OCC", what := "order individual to disgorge diverted funds or resources", cond := ["competent body determines funds diverted for personal gain"], quote := "Order the individual to disgorge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "b/2", some 6⟩, rules := [{ kind := .power, who := "OCC", what := "prohibit individual from party status in covered agreements up to 10 years", cond := ["competent body determines funds diverted for personal gain"], amt := "10 years", quote := "Prohibit the individual from being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "c", some 7⟩, rules := [{ kind := .duty, who := "OCC", what := "provide written notice and opportunity to present information", when := "before determination under (a)(1) or action under (b)", refs := [⟨UsLaw.Cfr.T12.«s35.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s35.9», "b", some 4⟩], quote := "provide written notice and an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "d", some 8⟩, rules := [{ kind := .exemption, who := "reporting party", what := "exempt from penalty for inadvertent or de minimis errors", refs := [⟨UsLaw.Cfr.T12.«s35.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "not subject the reporting party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "e", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "does not authorize OCC to enforce provisions in covered agreements", quote := "No provision of this part" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.1», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "enter into debt cancellation contracts, debt suspension agreements, charge fee", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "authorized to enter into debt cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "§ 37.1", what := "ensure safe and sound practices and appropriate consumer protections", quote := "ensure that national banks offer and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.1», "c", some 2⟩, rules := [{ kind := .effect, who := "debt cancellation contracts and debt suspension agreements", what := "governed by part 37 and Federal law, not part 14 or State law", scope := "national bank extensions of credit", quote := "governed by this part and applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Actuarial method", what := "method applying payments first to finance charge, remainder to principal", quote := "method of allocating payments made on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bank", what := "national bank, Federal branch, or Federal agency of foreign bank", quote := "national bank and a Federal branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Closed-end credit", what := "consumer credit other than open-end credit", refs := [⟨UsLaw.Cfr.T12.«s37.2», "h", some 7⟩], quote := "consumer credit other than open-end credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Contract", what := "debt cancellation contract or debt suspension agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Customer", what := "individual obtaining bank credit extension primarily for personal, family, household purposes", quote := "individual who obtains an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Debt cancellation contract", what := "loan term modifying terms where bank agrees to cancel repayment obligation", quote := "loan term or contractual arrangement modifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Debt suspension agreement", what := "loan term modifying terms where bank agrees to suspend repayment obligation", exc := ["loan payment deferral triggered by unilateral election"], quote := "loan term or contractual arrangement modifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Open-end credit", what := "consumer credit under plan with repeated transactions, finance charges, replenishing credit", refs := [⟨UsLaw.Cfr.T12.«s37.2», "h/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s37.2», "h/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s37.2», "h/3", some 10⟩], quote := "consumer credit extended by a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "h/3/i", some 11⟩, rules := [{ kind := .definition, who := "Residential mortgage loan", what := "loan secured by 1-4 family residential real property", quote := "loan secured by 1-4 family" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "extend credit or alter terms conditioned on entering contract", quote := "may not extend credit nor alter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national bank", what := "engage in misleading practices or advertisements regarding required disclosures", quote := "may not engage in any practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "national bank", what := "offer contracts with terms giving bank unilateral right to modify", exc := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T12.«s37.3», "c", some 2⟩], quote := "Giving the bank the right unilaterally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "national bank", what := "unilateral modification term permitted", cond := ["favorable to customer and without additional charge"], refs := [⟨UsLaw.Cfr.T12.«s37.3», "c/1", some 3⟩], quote := "modification is favorable to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "national bank", what := "unilateral modification term permitted", cond := ["customer notified and given reasonable opportunity to cancel penalty-free"], refs := [⟨UsLaw.Cfr.T12.«s37.3», "c/1", some 3⟩], quote := "customer is notified of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "national bank", what := "offer contract requiring lump sum single payment payable at outset", cond := ["debt subject to contract is residential mortgage loan"], refs := [⟨UsLaw.Cfr.T12.«s37.3», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s37.2», "h/3/i", some 11⟩], quote := "Requiring a lump sum, single payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.4», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "refund unearned fees paid for terminated contract to customer", exc := ["contract provides otherwise"], quote := "bank shall refund to the customer" },
        { kind := .permission, who := "bank", what := "offer contract that does not provide for a refund", cond := ["bank offers bona fide option to purchase comparable refund-providing contract"], quote := "may offer a customer a contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.4», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "calculate refund amount using method at least favorable as actuarial method", refs := [⟨UsLaw.Cfr.T12.«s37.2», "a", some 0⟩], quote := "calculate the amount of a refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.5», "", none⟩, rules := [{ kind := .permission, who := "bank", what := "offer option of paying contract fee in single payment", cond := ["bank offers bona fide option of monthly or periodic payments"], exc := ["debt subject to contract is residential mortgage loan"], refs := [⟨UsLaw.Cfr.T12.«s37.3», "c/2", some 6⟩], quote := "may offer a customer the option" },
        { kind := .duty, who := "bank", what := "disclose whether and when customer may cancel and receive refund", cond := ["bank offers option to finance single payment into loan"], refs := [⟨UsLaw.Cfr.T12.«s37.6», "", none⟩], quote := "bank must also disclose to the" }] }],
    worded := [none] }

noncomputable def c_s37_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "include appropriate Appendix A information in short form disclosures", refs := [⟨UsLaw.Cfr.T12.«p37/app-Appendix-A-to-Part-37», "", none⟩], quote := "short form of disclosures required by" },
        { kind := .effect, who := "short form disclosures", what := "substantially similar disclosures to Appendix A satisfy short form requirements", refs := [⟨UsLaw.Cfr.T12.«p37/app-Appendix-A-to-Part-37», "", none⟩], quote := "satisfy the short form disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "include appropriate Appendix B information in long form disclosures", refs := [⟨UsLaw.Cfr.T12.«p37/app-Appendix-B-to-Part-37», "", none⟩], quote := "long form of disclosures required by" },
        { kind := .effect, who := "long form disclosures", what := "substantially similar disclosures to Appendix B satisfy long form requirements", refs := [⟨UsLaw.Cfr.T12.«p37/app-Appendix-B-to-Part-37», "", none⟩], quote := "satisfy the long form disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "make short form disclosures orally upon first soliciting contract purchase", when := "at time bank first solicits purchase", quote := "make the short form disclosures orally" },
        { kind := .duty, who := "bank", what := "make long form disclosures in writing before purchase completes", when := "before customer completes contract purchase", quote := "make the long form disclosures in" },
        { kind := .duty, who := "bank", what := "provide long form disclosures in writing at solicitation time", cond := ["initial solicitation occurs in person"], quote := "provide the long form disclosures in" },
        { kind := .procedure, who := "bank", what := "provide oral short form disclosures and mail long form disclosures", cond := ["contract solicited by telephone"], when := "within 3 business days after solicitation", quote := "provide the short form disclosures orally" },
        { kind := .permission, who := "bank", what := "provide only short form disclosures in written solicitation materials", cond := ["bank mails long form disclosures within 3 business days"], refs := [⟨UsLaw.Cfr.T12.«s37.7», "c", some 5⟩], quote := "may provide only the short form" },
        { kind := .permission, who := "bank", what := "provide disclosures through electronic media", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "provided through electronic media in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "d", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "provide disclosures conspicuously, simply, directly, and in meaningful form", refs := [⟨UsLaw.Cfr.T12.«s37.6», "d/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s37.6», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s37.6», "d/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s37.6», "d/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s37.6», "d/v", some 8⟩], quote := "disclosures required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "d/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "d/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "d/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "d/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "d/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "e", some 9⟩, rules := [{ kind := .duty, who := "bank", what := "provide short form disclosures in contract advertisements and promotional materials", exc := ["materials are general describing or listing bank services or products"], quote := "short form disclosures are required in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "obtain customer's written affirmative election and disclosure receipt acknowledgment", when := "before entering into contract", refs := [⟨UsLaw.Cfr.T12.«s37.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s37.6», "d", some 3⟩], quote := "bank must obtain a customer's written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "b", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "make affirmative election to purchase orally", cond := ["sale occurs by telephone", "bank meets documentation, mailing, cancellation requirements"], refs := [⟨UsLaw.Cfr.T12.«s37.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s37.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s37.7», "b/3", some 4⟩], quote := "affirmative election to purchase may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "maintain documentation showing customer received short form disclosures and elected purchase", scope := "telephone sales", quote := "Maintains sufficient documentation to show that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "mail election, acknowledgment, and long form disclosures, and document efforts", when := "within 3 business days after telephone solicitation", scope := "telephone sales", refs := [⟨UsLaw.Cfr.T12.«s37.6», "", none⟩], quote := "Mails the affirmative written election and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "permit customer to cancel contract purchase penalty-free", when := "within 30 days after mailing long form", scope := "telephone sales", quote := "Permits the customer to cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "c", some 5⟩, rules := [{ kind := .procedure, who := "bank", what := "mail acknowledgment and long form disclosures within 3 business days", cond := ["solicited through mail inserts or take-one applications with short form"], when := "within 3 business days after contact", refs := [⟨UsLaw.Cfr.T12.«s37.6», "", none⟩], quote := "bank shall mail the acknowledgment of" },
        { kind := .prohibition, who := "bank", what := "obligate customer to pay for contract before receiving written acknowledgment", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T12.«s37.7», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s37.7», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s37.7», "c/3", some 8⟩], quote := "may not obligate the customer to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "maintain documentation showing bank provided acknowledgment of receipt", scope := "mail insert or take-one solicitations", quote := "Maintains sufficient documentation to show that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "maintain documentation showing reasonable efforts to obtain written acknowledgment", scope := "mail insert or take-one solicitations", quote := "reasonable efforts to obtain from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "c/3", some 8⟩, rules := [{ kind := .duty, who := "bank", what := "permit customer to cancel contract purchase penalty-free", when := "within 30 days after mailing long form", scope := "mail insert or take-one solicitations", quote := "cancel the purchase of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "d", some 9⟩, rules := [{ kind := .permission, who := "customer", what := "make affirmative election and acknowledgment electronically", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "affirmative election and acknowledgment may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.8», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "manage contract risks in accordance with safe and sound principles", quote := "must manage the risks associated with" },
        { kind := .duty, who := "national bank", what := "establish and maintain effective risk management and control processes", quote := "establish and maintain effective risk management" }] }],
    worded := [none] }

noncomputable def c_s41_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s41.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Consumer", what := "an individual", quote := "Consumer means an individual." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal savings association", what := "a Federal savings association or operating subsidiary thereof", quote := "Federal savings association means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "a/3", some 3⟩, rules := [{ kind := .definition, who := "National bank", what := "a national bank, operating subsidiary, or Federal branch or agency", quote := "National bank means a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "b", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "properly dispose of consumer information under Appendix B to Part 30", scope := "to extent covered by Guidelines", quote := "must properly dispose of any consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "c/1", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not require maintaining or destroying records not otherwise required", quote := "Require a national bank or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "c/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "does not alter any other requirement to maintain or destroy records", quote := "Alter or affect any requirement imposed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s41.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered financial institutions and creditors", refs := [⟨UsLaw.Usc.T12.«s1844», "c/5", some 50⟩], quote := "This section applies to a financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Account", what := "continuing relationship with institution or creditor for products or services", quote := "Account means a continuing relationship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Account", what := "includes an extension of credit", quote := "An extension of credit, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Account", what := "includes a deposit account", quote := "A deposit account." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes managing official in charge of foreign branch or agency", quote := "managing official in charge of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes designated senior management employee for creditor lacking board", quote := "designated employee at the level of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "Covered account", what := "personal, family, or household account designed for multiple transactions", quote := "account that a financial institution or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Covered account", what := "any other account with reasonably foreseeable risk from identity theft", quote := "Any other account that the financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Credit", what := "same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Credit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Creditor", what := "same meaning as in 15 U.S.C. 1681m(e)(4)", refs := [⟨UsLaw.Usc.T15.«s1681m», "e/4", some 50⟩], quote := "Creditor has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Customer", what := "person that has a covered account", quote := "Customer means a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/7", some 14⟩, rules := [{ kind := .definition, who := "Financial institution", what := "same meaning as in 15 U.S.C. 1681a(t)", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "Financial institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/8", some 15⟩, rules := [{ kind := .definition, who := "Identity theft", what := "same meaning as in 12 CFR 1022.3(h)", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "h", some 16⟩], quote := "Identity theft has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/9", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, entity, association, or government agency", quote := "Person means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/10", some 17⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or specific activity indicating possible identity theft", quote := "Red Flag means a pattern, practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/11", some 18⟩, rules := [{ kind := .definition, who := "Service provider", what := "person providing a service directly to financial institution or creditor", quote := "Service provider means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "c", some 19⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "periodically determine whether it offers or maintains covered accounts", refs := [⟨UsLaw.Cfr.T12.«s41.90», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s41.90», "c/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s41.90», "c/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s41.90», "c/3", some 22⟩], quote := "Each financial institution or creditor must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "c/1", some 20⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider account opening methods in covered account risk assessment", quote := "The methods it provides to open" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "c/2", some 21⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider account access methods in covered account risk assessment", quote := "The methods it provides to access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "c/3", some 22⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider previous experiences with identity theft in risk assessment", quote := "Its previous experiences with identity theft." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "d", some 23⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "develop and implement written Identity Theft Prevention Program", cond := ["offers or maintains covered accounts"], quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "d/i", some 24⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "identify and incorporate relevant Red Flags into Program", quote := "Identify relevant Red Flags for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "d/ii", some 25⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "detect Red Flags incorporated into the Program", quote := "Detect Red Flags that have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "d/iii", some 26⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "respond appropriately to detected Red Flags to prevent identity theft", refs := [⟨UsLaw.Cfr.T12.«s41.90», "d/ii", some 25⟩], quote := "Respond appropriately to any Red Flags" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "d/iv", some 27⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "ensure Program is updated periodically to reflect risk changes", quote := "Ensure the Program (including the Red" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "e/1", some 29⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "obtain approval of initial Program from board or committee", quote := "Obtain approval of the initial written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "e/2", some 30⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "involve board, committee, or senior management in Program oversight", quote := "Involve the board of directors, an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "e/3", some 31⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "train staff as necessary to implement Program effectively", quote := "Train staff, as necessary, to effectively" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "e/4", some 32⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "exercise appropriate oversight of service provider arrangements", quote := "Exercise appropriate and effective oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "f", some 33⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider appendix J guidelines and include appropriate ones", quote := "must consider the guidelines in appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s41_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s41.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered card issuers", refs := [⟨UsLaw.Usc.T12.«s1844», "c/5", some 50⟩], quote := "This section applies to an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cardholder", what := "a consumer who has been issued a credit or debit card", quote := "Cardholder means a consumer who has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "reasonably understandable and designed to call attention to information", quote := "Clear and conspicuous means reasonably understandable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Consumer", what := "an individual", quote := "Consumer means an individual." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "c", some 5⟩, rules := [{ kind := .duty, who := "card issuer", what := "establish and implement reasonable address change validation policies and procedures", cond := ["receives address change and subsequent card request within short time"], quote := "must establish and implement reasonable policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "c/1/i/A", some 8⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "issue additional or replacement card | until: notifies cardholder at former address", refs := [⟨UsLaw.Cfr.T12.«s41.91», "c/1/ii", some 10⟩], quote := "Under these circumstances, the card issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "c/1/i/B", some 9⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "issue additional or replacement card | until: notifies cardholder by previously agreed communication means", refs := [⟨UsLaw.Cfr.T12.«s41.91», "c/1/ii", some 10⟩], quote := "By any other means of communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide cardholder reasonable means of promptly reporting incorrect address changes", when := "notifying cardholder of request", quote := "Provides to the cardholder a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "c/2", some 11⟩, rules := [{ kind := .permission, who := "card issuer", what := "assess validity of address change under section 41.90 procedures", refs := [⟨UsLaw.Cfr.T12.«s41.90», "", none⟩], quote := "Otherwise assesses the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "d", some 12⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address upon notification before card request is received", refs := [⟨UsLaw.Cfr.T12.«s41.91», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s41.91», "c/1/i/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s41.91», "c/1/i/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s41.91», "c/2", some 11⟩], quote := "A card issuer may satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "e", some 13⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide clear, conspicuous, and separate written or electronic notice", quote := "Any written or electronic notice that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_92 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s41.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s41.92», "", none⟩, rules := [{ kind := .effect, who := "card issuer, financial institution, or creditor", what := "compliance with non-exclusive appendix J example constitutes subpart compliance", quote := "Compliance with an example, to the" }] }],
    worded := [none] }

noncomputable def c_s43_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issue this part under cited statutory authorities", refs := [⟨UsLaw.Usc.T12.«s1», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s161», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "issued under the authority of 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "securitizer", what := "retain economic interest in credit risk portion of transferred asset", cond := ["transfers asset through issuance of asset-backed security"], quote := "requires securitizers to retain an economic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "b/2", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "take supervisory or enforcement action unaffected by this part", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "c", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified bank and savings association securitizers", quote := "applies to any securitizer that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "d/1", some 6⟩, rules := [{ kind := .duty, who := "securitizer", what := "comply with this part", cond := ["securitization transaction collateralized by residential mortgages"], when := "on and after December 24, 2015", quote := "With respect to any securitization transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "d/2", some 7⟩, rules := [{ kind := .duty, who := "securitizer", what := "comply with this part", cond := ["any other securitization transaction"], when := "on and after December 24, 2016", quote := "With respect to any other securitization" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s43_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Municipal security", what := "has same meaning as in Section 3(a)(29) of Securities Exchange Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/vi", some 9⟩, rules := [{ kind := .definition, who := "Qualified tender option bond entity", what := "issuing entity meeting specified asset, security, tax, liquidity, and election criteria", refs := [⟨UsLaw.Cfr.T12.«s43.10», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.10», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.10», "a/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s43.10», "a/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s43.10», "a/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s43.6», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Tender option bond", what := "security entitling holders to tender for amortized cost plus accrued interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "b", some 10⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain eligible vertical or horizontal residual interest under § 43.4", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "b/1", some 11⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain eligible vertical or horizontal residual interest under § 43.4", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "b/2", some 12⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain interest meeting requirements in paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s43.10», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "b/3", some 13⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain municipal security meeting requirements in paragraph (d)", refs := [⟨UsLaw.Cfr.T12.«s43.10», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "b/4", some 14⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain combination of interests and securities summing to at least five percent", amt := "5 percent", refs := [⟨UsLaw.Cfr.T12.«s43.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s43.10», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s43.10», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "c", some 15⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain horizontal residual interest converting to vertical interest upon termination event", refs := [⟨UsLaw.Cfr.T12.«s43.10», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "d", some 16⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy risk retention by holding municipal securities outside the entity", amt := "5 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "e", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosure to potential investors and agencies", when := "prior to sale of asset-backed securities", refs := [⟨UsLaw.Cfr.T12.«s43.10», "e/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s43.10», "e/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s43.10», "e/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s43.10», "e/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s43.10», "e/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "e/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose name and form of organization of qualified entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "e/2", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of form and subordination features of retained interest", refs := [⟨UsLaw.Cfr.T12.«s43.4», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "e/3", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value of retained interest claimed as eligible horizontal residual interest", refs := [⟨UsLaw.Cfr.T12.«s43.10», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "e/4", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose percentage of ABS interests issued represented by eligible vertical interest", refs := [⟨UsLaw.Cfr.T12.«s43.10», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "e/5", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose entity, issuer, and face values for municipal security held outside entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "f", some 23⟩, rules := [{ kind := .effect, who := "interests or municipal securities retained", what := "subject to transfer and hedging prohibitions set forth in § 43.12", refs := [⟨UsLaw.Cfr.T12.«s43.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s43_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "offset risk retention requirements by eligible interests acquired by an originator", cond := ["requirements of paragraphs (a)(1), (2), and (3) are met"], refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "originator", what := "acquire eligible interest from sponsor and retain in same manner and proportion", when := "at closing of securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "originator", what := "ratio of retained eligible interests does not exceed ratio of securitized assets", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/1/ii/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/iii", some 6⟩, rules := [{ kind := .other, who := "originator", what := "acquires and retains at least 20 percent of aggregate required risk retention", amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/iv", some 7⟩, rules := [{ kind := .other, who := "originator", what := "purchases eligible interests from sponsor dollar-for-dollar in cash or price reduction", refs := [⟨UsLaw.Cfr.T12.«s43.11», "a/1/iv/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/1/iv/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/2", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosure regarding originator to investors and agencies", when := "prior to sale of asset-backed securities", refs := [⟨UsLaw.Cfr.T12.«s43.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/1/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/3", some 11⟩, rules := [{ kind := .duty, who := "originator and each affiliate", what := "comply with hedging and other restrictions in § 43.12", refs := [⟨UsLaw.Cfr.T12.«s43.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "b/1", some 13⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "be responsible for compliance with this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "maintain and adhere to policies and procedures to monitor originator compliance", refs := [⟨UsLaw.Cfr.T12.«s43.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "promptly notify holders of ABS interests if originator ceases to comply", when := "upon determining originator no longer complies", refs := [⟨UsLaw.Cfr.T12.«s43.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/3", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s43_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "retaining sponsor", what := "not sell or transfer required retained interest or assets", exc := ["permitted by § 43.7(b)(8)", "transferred to remaining majority-owned affiliate"], refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/8", some 49⟩, ⟨UsLaw.Cfr.T12.«s43.5», "", none⟩], quote := "a retaining sponsor may not sell" },
        { kind := .duty, who := "majority-owned affiliate transferee", what := "comply with same restrictions as sponsor", quote := "each such majority-owned affiliate shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "retaining sponsor and its affiliates", what := "not purchase, sell, or enter position with another person", cond := ["payments materially related to retained ABS credit risk", "position reduces sponsor or affiliate financial credit risk exposure"], refs := [⟨UsLaw.Cfr.T12.«s43.12», "b/1", some 2⟩], quote := "may not purchase or sell a security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "issuing entity", what := "not purchase, sell, or enter position with another person", cond := ["payments materially related to retained ABS credit risk", "position reduces sponsor or affiliate financial credit risk exposure"], refs := [⟨UsLaw.Cfr.T12.«s43.12», "c/1", some 5⟩], quote := "issuing entity in a securitization transaction may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "retaining sponsor or majority-owned affiliate", what := "permitted to hedge interest rate risk or foreign exchange risk", quote := "Hedging the interest rate risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "d/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "retaining sponsor or majority-owned affiliate", what := "permitted to hedge using qualifying index of instruments", cond := ["transaction ABS in index no more than 10%", "all sponsor ABS in index no more than 20%"], refs := [⟨UsLaw.Cfr.T12.«s43.12», "d/2/i", some 10⟩], quote := "shall not be considered prohibited hedging activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "e", some 12⟩, rules := [{ kind := .prohibition, who := "retaining sponsor and affiliates", what := "not pledge required retained ABS interest as collateral", exc := ["obligation is with full recourse to sponsor or affiliate"], quote := "Neither a retaining sponsor nor any of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/iii", some 16⟩, rules := [{ kind := .effect, who := "hedging and transfer prohibitions", what := "expire on latest of principal reduced to 33% or 2 years", exc := ["residential mortgage securitizations apply under f/2"], refs := [⟨UsLaw.Cfr.T12.«s43.12», "f/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/ii", some 15⟩], quote := "prohibitions on sale and hedging pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/iii/B", some 18⟩, rules := [{ kind := .effect, who := "hedging and transfer prohibitions", what := "expire on later of 5 years or principal reduced to 25%", cond := ["all collateralizing assets are residential mortgages"], refs := [⟨UsLaw.Cfr.T12.«s43.12», "f/iii/A", some 17⟩], quote := "expire on or after the date that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "ii", some 19⟩, rules := [{ kind := .effect, who := "hedging and transfer prohibitions", what := "expire seven years after closing", cond := ["all collateralizing assets are residential mortgages"], scope := "sponsor", refs := [⟨UsLaw.Cfr.T12.«s43.12», "f/iii", some 16⟩], quote := "expire with respect to the sponsor" },
        { kind := .permission, who := "conservator or receiver", what := "sell or hedge economic interest in securitization transaction", cond := ["appointed under federal or State law providing FDIC/agency appointment"], refs := [⟨UsLaw.Cfr.T12.«s43.12», "ii/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s43.12», "ii/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s43.12», "ii/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s43.12», "ii/iv", some 23⟩], quote := "permitted to sell or hedge any economic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "ii/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "ii/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "ii/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "ii/iv", some 23⟩, rules := [{ kind := .exemption, who := "sponsor of revolving pool securitization", what := "f/1 and f/2 expiration provisions unavailable for § 43.5 retention", refs := [⟨UsLaw.Cfr.T12.«s43.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/iii/A", some 17⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/iii/B", some 18⟩, ⟨UsLaw.Cfr.T12.«s43.12», "ii", some 19⟩], quote := "provisions of paragraphs (f)(1) and (2) are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s43_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Currently performing", what := "borrower is not thirty days or more past due", quote := "Currently performing means the borrower" },
        { kind := .definition, who := "Qualified residential mortgage", what := "qualified mortgage under TILA section 129C and regulations", refs := [⟨UsLaw.Usc.T15.«s1639c», "", none⟩], quote := "Qualified residential mortgage means a “qualified mortgage”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from subpart B risk retention requirements", cond := ["all requirements in b/1 through b/4 met"], refs := [⟨UsLaw.Cfr.T12.«s43.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s43.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.13», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s43.13», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s43.13», "b/4/iii", some 8⟩], quote := "sponsor shall be exempt from the risk retention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "depositor", what := "certify internal supervisory controls for QRM assets are effective", quote := "depositor with respect to the securitization transaction certifies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "depositor", what := "evaluate internal supervisory controls within 60 days of cut-off date", quote := "evaluation of the effectiveness of the depositor's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide copy of certification to investors and requesting agencies", quote := "sponsor provides, or causes to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "c", some 9⟩, rules := [{ kind := .effect, who := "sponsor", what := "retains exemption despite non-qualifying residential mortgage loan", cond := ["conditions in c/1 through c/3 satisfied"], refs := [⟨UsLaw.Cfr.T12.«s43.13», "c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s43.13», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s43.13», "c/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s43.13», "b", some 1⟩], quote := "shall not lose such exemption with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "c/2", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase non-qualifying loan within 90 days of determination", amt := "at least unpaid principal balance plus accrued interest", quote := "sponsor repurchases the loan(s) from the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "c/3", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify asset-backed securities holders of required repurchase", quote := "sponsor promptly notifies, or causes to be notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s141_5, c_s141_7, c_s143_12, c_s144_8, c_s145_1, c_s145_101, c_s145_16, c_s145_17, c_s145_92, c_s150_10, c_s150_130, c_s150_135, c_s150_136, c_s150_140, c_s150_150, c_s150_160, c_s150_170, c_s150_180, c_s150_190, c_s150_20, c_s150_200, c_s150_210, c_s150_220, c_s150_230, c_s150_240, c_s150_245, c_s150_250, c_s150_260, c_s150_290, c_s150_30, c_s150_300, c_s150_310, c_s150_320, c_s150_40, c_s150_50, c_s150_60, c_s150_70, c_s30_4, c_s30_5, c_s30_6, c_s31_1, c_s31_2, c_s31_3, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s34_1, c_s34_2, c_s34_20, c_s34_201, c_s34_202, c_s34_203, c_s34_21, c_s34_210, c_s34_211, c_s34_212, c_s34_213, c_s34_214, c_s34_215, c_s34_216, c_s34_22, c_s34_220, c_s34_221, c_s34_222, c_s34_23, c_s34_24, c_s34_25, c_s34_3, c_s34_4, c_s34_41, c_s34_42, c_s34_43, c_s34_44, c_s34_45, c_s34_46, c_s34_47, c_s34_5, c_s34_6, c_s34_61, c_s34_62, c_s34_7, c_s34_81, c_s34_82, c_s34_83, c_s34_85, c_s34_86, c_s35_1, c_s35_10, c_s35_11, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s37_1, c_s37_2, c_s37_3, c_s37_4, c_s37_5, c_s37_6, c_s37_7, c_s37_8, c_s41_83, c_s41_90, c_s41_91, c_s41_92, c_s43_1, c_s43_10, c_s43_11, c_s43_12, c_s43_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s141_5, c_s141_7, c_s143_12, c_s144_8, c_s145_1, c_s145_101, c_s145_16, c_s145_17, c_s145_92, c_s150_10, c_s150_130, c_s150_135, c_s150_136, c_s150_140, c_s150_150, c_s150_160, c_s150_170, c_s150_180, c_s150_190, c_s150_20, c_s150_200, c_s150_210, c_s150_220, c_s150_230, c_s150_240, c_s150_245, c_s150_250, c_s150_260, c_s150_290, c_s150_30, c_s150_300, c_s150_310, c_s150_320, c_s150_40, c_s150_50, c_s150_60, c_s150_70, c_s30_4, c_s30_5, c_s30_6, c_s31_1, c_s31_2, c_s31_3, c_s32_1, c_s32_2, c_s32_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s34_1, c_s34_2, c_s34_20, c_s34_201, c_s34_202, c_s34_203, c_s34_21, c_s34_210, c_s34_211, c_s34_212, c_s34_213, c_s34_214, c_s34_215, c_s34_216, c_s34_22, c_s34_220, c_s34_221, c_s34_222, c_s34_23, c_s34_24, c_s34_25, c_s34_3, c_s34_4, c_s34_41, c_s34_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s34_43, c_s34_44, c_s34_45, c_s34_46, c_s34_47, c_s34_5, c_s34_6, c_s34_61, c_s34_62, c_s34_7, c_s34_81, c_s34_82, c_s34_83, c_s34_85, c_s34_86, c_s35_1, c_s35_10, c_s35_11, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s37_1, c_s37_2, c_s37_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s37_4, c_s37_5, c_s37_6, c_s37_7, c_s37_8, c_s41_83, c_s41_90, c_s41_91, c_s41_92, c_s43_1, c_s43_10, c_s43_11, c_s43_12, c_s43_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N29
