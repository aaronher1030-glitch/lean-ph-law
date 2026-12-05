import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T48.N60
open UsLaw

noncomputable def c_s2045_371 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2045.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2045.371», "a", some 0⟩, rules := [{ kind := .effect, who := "capitalized equipment detailed reporting threshold", what := "$50,000", amt := "$50,000", quote := "reporting of capitalized equipment by contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2045.371», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "send copy of Financial Status Report referencing property to Chief", cond := ["property valued at $50,000 or more"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T48.«s2052.211-72», "", none⟩], quote := "shall send a copy of each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2052_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert security clause in solicitations and contracts with classified access", refs := [⟨UsLaw.Cfr.T48.«s2004.404», "a", some 0⟩], quote := "shall insert the following clause in" }] }],
    worded := [none] }

noncomputable def c_s2052_204_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.204-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.204-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert site access badge clause in covered solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2004.404», "b", some 1⟩], quote := "shall insert the following clause in" }] }],
    worded := [none] }

noncomputable def c_s2052_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.209-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert employee involvement provision in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s2009.105-70», "", none⟩], quote := "shall insert the following provision in" }] }],
    worded := [none] }

noncomputable def c_s2052_209_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.209-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.209-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert conflicts of interest representation provision in prescribed acquisitions", refs := [⟨UsLaw.Cfr.T48.«s2009.570-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s2009.570-8», "", none⟩], quote := "must insert the following provision in" }] }],
    worded := [none] }

noncomputable def c_s2052_209_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.209-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.209-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations, contracts, and acquisitions", refs := [⟨UsLaw.Cfr.T48.«s2009.570-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2009.570-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s2009.570-4», "b", some 1⟩], quote := "contracting officer must insert the following" }] }],
    worded := [none] }

noncomputable def c_s2052_211_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.211-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.211-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts with reports", refs := [⟨UsLaw.Cfr.T48.«s2011.104-70», "a", some 0⟩], quote := "contracting officer shall insert the following" },
        { kind := .power, who := "contracting officer", what := "alter clause before issuance, during competition, or negotiation", quote := "contracting officer may alter this clause" },
        { kind := .duty, who := "contractor", what := "prepare technical reports in accordance with Directive 3.8", quote := "prepared in accordance with the attached" },
        { kind := .exemption, who := "Contractor Spending Plan and Financial Status Report", what := "Directive 3.8 does not apply", quote := "Management Directive 3.8 is not applicable" }] }],
    worded := [none] }

noncomputable def c_s2052_211_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.211-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.211-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", exc := ["firm fixed price, T&M, or labor-hour"], refs := [⟨UsLaw.Cfr.T48.«s2011.104-70», "b", some 1⟩], quote := "contracting officer shall insert the following" },
        { kind := .power, who := "contracting officer", what := "alter clause before issuance, during competition, or negotiation", quote := "contracting officer may alter this clause" },
        { kind := .duty, who := "contractor", what := "provide monthly Technical Progress Report to officers", when := "within 15 days after period", quote := "contractor shall provide a monthly Technical" },
        { kind := .duty, who := "contractor", what := "submit letter to contracting officer identifying change", cond := ["resolution involves contract modification"], quote := "contractor shall submit a separate letter" }] }],
    worded := [none] }

noncomputable def c_s2052_211_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.211-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.211-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in cost reimbursement solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2011.104-70», "c", some 4⟩], quote := "contracting officer shall insert the following" },
        { kind := .power, who := "contracting officer", what := "alter clause and Alternate 1 before issuance or negotiation", quote := "contracting officer may alter this clause" },
        { kind := .duty, who := "contractor", what := "provide monthly Financial Status Report to officers", when := "within 15 days after period", quote := "contractor shall provide a monthly Financial" },
        { kind := .duty, who := "contractor", what := "send report copy to Property and Acquisition Oversight", when := "property changes occur", amt := "$50,000 or more", quote := "send a copy of the report" },
        { kind := .duty, who := "contracting officer", what := "insert Alternate 1 clause when no CSP required", refs := [⟨UsLaw.Cfr.T48.«s2011.104-70», "c", some 4⟩], quote := "contracting officer shall insert the following" },
        { kind := .duty, who := "contractor", what := "provide monthly Financial Status Report under Alternate 1", when := "within 15 days after period", quote := "contractor shall provide a monthly Financial" },
        { kind := .duty, who := "contractor", what := "send report copy under Alternate 1 to Chief", when := "property changes occur", amt := "$50,000 or more", quote := "send a copy of the report" },
        { kind := .duty, who := "contractor", what := "list property acquired under Alternate 1 between amounts", amt := "$500 to $49,999", quote := "List property acquired for the project" },
        { kind := .duty, who := "contractor", what := "provide separate list under Alternate 1 during month", amt := "$50,000 or more", quote := "Provide a separate list of property" },
        { kind := .duty, who := "contractor", what := "provide cumulative list under Alternate 1 in September", cond := ["multi-year projects"], amt := "$50,000 or more", refs := [⟨UsLaw.Cfr.T48.«s2052.211-72», "", none⟩], quote := "September monthly financial status report provide" },
        { kind := .duty, who := "contractor", what := "provide closeout property report under Alternate 1", exc := ["title has vested in contractor"], quote := "provide a closeout property report containing" },
        { kind := .duty, who := "contractor", what := "list travel dates, routes, and travelers under Alternate 1", quote := "List the starting and ending dates" },
        { kind := .procedure, who := "contractor", what := "use Alternate 1 report data to support funding request", refs := [⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "may only be used as support" }] }],
    worded := [none] }

noncomputable def c_s2052_214_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.214-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.214-70», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert provision in IFBs requiring prebid conference", refs := [⟨UsLaw.Cfr.T48.«s2014.201-670», "a", some 0⟩], quote := "contracting officer may insert the following" }] }],
    worded := [none] }

noncomputable def c_s2052_214_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.214-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.214-71», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert provision on optional basis", refs := [⟨UsLaw.Cfr.T48.«s2014.201-670», "b", some 1⟩], quote := "contracting officer may insert the following" }] }],
    worded := [none] }

noncomputable def c_s2052_214_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.214-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.214-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 2052.214-72 in applicable invitations for bids", refs := [⟨UsLaw.Cfr.T48.«s2014.201-670», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2052_214_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.214-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.214-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 2052.214-73 in all invitations for bids", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2052_214_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.214-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.214-74», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 2052.214-74 in applicable invitations for bids", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2052_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.215-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 2052.215-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2015.209-70», "a/1", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2052_215_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.215-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.215-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 2052.215-71 in applicable solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2015.209-70», "a/2/i", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2052_215_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.215-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.215-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 2052.215-72 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s2015.209-70», "a/3", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2052_215_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.215-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.215-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 2052.215-73 in applicable solicitations", refs := [⟨UsLaw.Cfr.T48.«s2015.209-70», "a/4", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2052_215_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.215-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.215-74», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 2052.215-74 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s2015.209-70», "a/5", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2052_215_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.215-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.215-75», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert 2052.215-75 in negotiated procurements for cost solicitations", refs := [⟨UsLaw.Cfr.T48.«s2015.209-70», "b/1", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2052_215_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.215-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.215-76», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert 2052.215-76 in solicitations including preproposal conference", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2052_215_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.215-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.215-77», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in specified cost reimbursement solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2015.209-70», "d", some 14⟩], quote := "contracting officer shall insert the following clause" },
        { kind := .duty, who := "contractor", what := "submit foreign travel requests to NRC 30 days advance", when := "30 days in advance of travel", quote := "Requests for foreign travel must be submitted" },
        { kind := .duty, who := "contractor", what := "obtain advance NRC approval on NRC Form 445", refs := [⟨UsLaw.Cfr.T48.«s52.247-63», "", none⟩], quote := "All foreign travel must be approved" },
        { kind := .duty, who := "contractor", what := "submit NRC Form 445 no later than 30 days before", when := "no later than 30 days before", quote := "contractor shall submit NRC Form 445" },
        { kind := .duty, who := "contractor", what := "receive written approval from NRC Project Officer before unanticipated travel", quote := "contractor must receive written approval from" },
        { kind := .right, who := "contractor", what := "receive reimbursement only for allowable direct contract travel costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "", none⟩], quote := "contractor will be reimbursed only for travel" },
        { kind := .duty, who := "contractor", what := "notify contracting officer under Limitations of Cost clause when exceeding estimate", quote := "responsibility of the contractor to notify" },
        { kind := .duty, who := "contractor", what := "charge reasonable travel costs for research under institutional policy within OMB guidance", refs := [⟨UsLaw.Cfr.T48.«s2052.215-77», "", none⟩], quote := "must be charged in accordance with" }] }],
    worded := [none] }

noncomputable def c_s2052_215_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.215-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.215-78», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in cost reimbursement solicitations and contracts with travel ceiling", refs := [⟨UsLaw.Cfr.T48.«s2015.209-70», "d", some 14⟩], quote := "contracting officer shall insert the following clause" },
        { kind := .duty, who := "contractor", what := "submit foreign travel requests to NRC 30 days in advance", when := "30 days in advance of travel", quote := "Requests for foreign travel must be submitted" },
        { kind := .prohibition, who := "contractor", what := "exceed travel expenditure ceiling without contracting officer approval", exc := ["prior approval of contracting officer"], quote := "Total expenditure for travel may not exceed" },
        { kind := .duty, who := "contractor", what := "obtain advance NRC approval on Form 445 complying with FAR", refs := [⟨UsLaw.Cfr.T48.«s52.247-63», "", none⟩], quote := "All foreign travel must be approved" },
        { kind := .duty, who := "contractor", what := "submit NRC Form 445 no later than 30 days prior", when := "no later than 30 days prior", quote := "submit NRC Form 445 to the NRC" },
        { kind := .right, who := "contractor", what := "receive reimbursement only for allowable direct contract travel costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-46», "", none⟩], quote := "contractor will be reimbursed only for travel" },
        { kind := .duty, who := "contractor", what := "notify contracting officer under Limitations of Cost clause when exceeding ceiling", quote := "responsibility of the contractor to notify" },
        { kind := .duty, who := "contractor", what := "charge reasonable research travel costs under institutional policy within OMB limits", quote := "must be charged in accordance with" }] }],
    worded := [none] }

noncomputable def c_s2052_215_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.215-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.215-79», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision when technical merit is more important than cost", quote := "contracting officer shall insert the following provision" },
        { kind := .procedure, who := "Government", what := "evaluate proposals against specified evaluation factors using narrative and numerical scoring", quote := "proposals are evaluated against the evaluation factors" },
        { kind := .purpose, who := "Government", what := "award contract to responsible offeror representing best value", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Government intends to award a contract" },
        { kind := .permission, who := "Government", what := "reject any or all proposals if in Government interest", quote := "Reject any or all proposals if" },
        { kind := .permission, who := "Government", what := "waive informalities and minor irregularities in proposals received", quote := "Waive informalities and minor irregularities in" },
        { kind := .power, who := "Government", what := "seek clarifications, hold communications, and conduct necessary discussions", refs := [⟨UsLaw.Cfr.T48.«s15.306», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s14.407», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.306», "b", some 4⟩], quote := "Government reserves the right to seek" },
        { kind := .power, who := "contracting officer", what := "limit competitive range to greatest number permitting efficient competition", cond := ["proposals exceed efficient competition number"], quote := "Contracting Officer may limit the number" },
        { kind := .power, who := "Government", what := "award less than offered quantity unless offeror specifies otherwise", exc := ["offeror specifies otherwise in proposal"], quote := "make an award on any item" },
        { kind := .power, who := "Government", what := "make multiple awards if in Government best interest", quote := "make multiple awards if, after considering" },
        { kind := .effect, who := "exchanges with offerors", what := "do not constitute rejection or counteroffer by Government", quote := "Exchanges with offerors after receipt" },
        { kind := .power, who := "Government", what := "determine proposal unacceptable if prices are materially unbalanced", quote := "determine that a proposal is unacceptable" },
        { kind := .permission, who := "Government", what := "consider cost realism in evaluating performance or schedule risk", cond := ["cost realism analysis is performed"], quote := "cost realism may be considered by" },
        { kind := .effect, who := "written award or acceptance", what := "results in binding contract without further action", when := "within time specified in proposal", quote := "shall result in a binding contract" },
        { kind := .duty, who := "offeror", what := "express level of effort data in staff hours", quote := "level of effort data must be expressed" },
        { kind := .permission, who := "contracting officer", what := "substitute Alternate 1 paragraph (b) when evaluated on lowest price technically acceptable", refs := [⟨UsLaw.Cfr.T48.«s2015.209-70», "e/2", some 19⟩], quote := "Alternate 1 may be used when" },
        { kind := .permission, who := "contracting officer", what := "substitute Alternate 2 paragraph (b) when cost and technical merit are equal", refs := [⟨UsLaw.Cfr.T48.«s2015.209-70», "e/2", some 19⟩], quote := "Alternate 2 may be used when" }] }],
    worded := [none] }

noncomputable def c_s2052_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.216-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in specified negotiated procurements with labor costs", refs := [⟨UsLaw.Cfr.T48.«s2016.307-70», "a", some 0⟩], quote := "contracting officer shall insert the following provision" },
        { kind := .definition, who := "staff year", what := "2000 hours for purposes of Government estimate", amt := "2000 hours", quote := "2000 hours constitute a staff year" }] }],
    worded := [none] }

noncomputable def c_s2052_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.216-71», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause where provisional rates without ceiling apply", refs := [⟨UsLaw.Cfr.T48.«s2016.307-70», "b", some 1⟩], quote := "contracting officer may insert the following clause" },
        { kind := .duty, who := "Government", what := "reimburse contractor for allowable indirect costs pending final rates", quote := "contractor shall be reimbursed for allowable" },
        { kind := .power, who := "contracting officer", what := "adjust provisional indirect rates upon accepting contractor revisions", quote := "contracting officer may adjust these rates" },
        { kind := .duty, who := "contractor", what := "notify contracting officer if indirect rate changes affect cost limitations", refs := [⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩], quote := "contractor's responsibility to notify the contracting" },
        { kind := .permission, who := "contracting officer", what := "insert Alternate 1 clause where predetermined rates apply", refs := [⟨UsLaw.Cfr.T48.«s2016.307-70», "b/2", some 3⟩], quote := "contracting officer may insert the following clause" },
        { kind := .duty, who := "Government", what := "reimburse contractor for allowable indirect costs per predetermined rates", quote := "contractor is reimbursed for allowable indirect" },
        { kind := .permission, who := "contracting officer", what := "insert Alternate 2 clause where provisional rates with ceilings apply", refs := [⟨UsLaw.Cfr.T48.«s2016.307-70», "b", some 1⟩], quote := "contracting officer may insert the following clause" },
        { kind := .duty, who := "Government", what := "pay lower amount if actual audited indirect costs are lower", quote := "lower amount will be paid" }] }],
    worded := [none] }

noncomputable def c_s2052_216_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.216-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.216-72», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause in solicitations and contracts containing task order procedures", refs := [⟨UsLaw.Cfr.T48.«s2016.506-70», "a", some 0⟩], quote := "contracting officer may insert the following clause" },
        { kind := .duty, who := "contracting officer", what := "transmit TORFP to contractor when requirement within scope is identified", quote := "contracting officer shall transmit to the" },
        { kind := .duty, who := "contractor", what := "deliver technical proposal by date specified in TORFP", when := "by date specified in TORFP", quote := "contractor shall deliver to the contracting" },
        { kind := .duty, who := "contractor", what := "fully support cost proposal with adequate cost and pricing data", quote := "cost proposal for each task order" },
        { kind := .duty, who := "contractor", what := "perform all work described in definitized task orders", quote := "contractor shall perform all work described" }] }],
    worded := [none] }

noncomputable def c_s2052_216_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.216-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.216-73», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause in solicitations and contracts containing task order procedures", refs := [⟨UsLaw.Cfr.T48.«s2016.506-70», "b", some 1⟩], quote := "contracting officer may insert the following clause" },
        { kind := .duty, who := "contractor", what := "proceed with task order performance within monetary limitation upon verbal authorization", cond := ["contracting officer verbally authorizes work"], quote := "contractor shall proceed with performance of" },
        { kind := .duty, who := "contractor", what := "begin promptly negotiating definitive task order terms and submit cost proposal", cond := ["accelerated procedure is employed"], quote := "contractor agrees to begin promptly negotiating" },
        { kind := .power, who := "contracting officer", what := "determine reasonable price or fee if agreement not reached by target", cond := ["agreement not reached by target date"], refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "contracting officer may determine a reasonable" },
        { kind := .duty, who := "contractor", what := "proceed with task order completion subject to monetary limitation and contract", quote := "contractor shall proceed with completion of" }] }],
    worded := [none] }

noncomputable def c_s2052_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.222-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s2022.901-70», "", none⟩], quote := "contracting officer shall insert the following clause" },
        { kind := .prohibition, who := "contractor", what := "discriminate against persons because of age", exc := ["bona fide qualification, retirement plan, or statutory requirement"], quote := "may not, in connection with the" },
        { kind := .prohibition, who := "contractor", what := "specify maximum age limit for employment in solicitations or advertisements", exc := ["based on bona fide qualification, retirement, or statute"], quote := "may not specify, in solicitations or" }] }],
    worded := [none] }

noncomputable def c_s2052_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.227-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when data developed and NRC retains full rights", exc := ["clauses prescribed at FAR 27.409 are included"], refs := [⟨UsLaw.Cfr.T48.«s27.409», "", none⟩], quote := "contracting officer shall insert the following clause" },
        { kind := .duty, who := "contractor", what := "afford Commission inspection of proper facilities and data at reasonable times", quote := "Inspection of the proper facilities must" },
        { kind := .effect, who := "data", what := "are property of Government usable without additional compensation claims", quote := "data are the property of the" },
        { kind := .duty, who := "contractor", what := "deliver data to Government or dispose as directed by contracting officer", quote := "delivered to the Government, or otherwise" }] }],
    worded := [none] }

noncomputable def c_s2052_231_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.231-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.231-70», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause in cost type contracts for precontract costs with approval", refs := [⟨UsLaw.Cfr.T48.«s2031.109-70», "", none⟩], quote := "following clause may be used in" },
        { kind := .duty, who := "contracting officer", what := "obtain approval at one level above before using clause", quote := "Approval for use of this clause" },
        { kind := .effect, who := "precontract costs", what := "are allowable under contract if allowable had contract been in effect", quote := "Allowable costs under this contract include" },
        { kind := .prohibition, who := "contractor", what := "exceed specified aggregate amount for precontract costs", quote := "costs may not in aggregate exceed" }] }],
    worded := [none] }

noncomputable def c_s2052_235_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.235-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.235-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts for R&D and technical services", refs := [⟨UsLaw.Cfr.T48.«s2035.70», "a/1", some 1⟩], quote := "contracting officer shall insert the following clause" },
        { kind := .duty, who := "contractor", what := "comply with NRC Management Directive and Handbook 3.8 regarding publications", quote := "contractor shall comply with the provisions" },
        { kind := .permission, who := "contractor", what := "publish research results in refereed journals, open literature, or meetings", quote := "contractor may publish the results of" },
        { kind := .duty, who := "contractor", what := "coordinate publications and transmit copy to NRC prior to publication", when := "prior to publication", quote := "principal investigator(s) shall coordinate all such" },
        { kind := .duty, who := "NRC", what := "review and provide comments within 30 days after receiving publication", when := "within thirty (30) days after receipt", quote := "NRC agrees to review and provide" },
        { kind := .power, who := "NRC", what := "disapprove or delay publication if unapproved or disapproved by Commission", quote := "reserves the right to disapprove or" },
        { kind := .power, who := "NRC", what := "require omission of NRC sponsorship and contractor payment of publication costs", cond := ["NRC disagrees with proposed publication"], quote := "reserves the right to require that" }] }],
    worded := [none] }

noncomputable def c_s2052_235_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.235-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.235-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts for R&D and technical services", refs := [⟨UsLaw.Cfr.T48.«s2035.70», "a/2", some 2⟩], quote := "contracting officer shall insert the following clause" },
        { kind := .duty, who := "contractor", what := "take reasonable precautions to protect health and safety and minimize danger", quote := "contractor shall take all reasonable precautions" },
        { kind := .duty, who := "contractor", what := "comply with Commission and Department of Labor health and safety regulations", quote := "contractor shall comply with all applicable" },
        { kind := .power, who := "contracting officer", what := "issue stop work order if contractor fails to comply with regulations", quote := "contracting officer may, without prejudice" },
        { kind := .power, who := "contracting officer", what := "issue start work order for resumption of work at discretion", quote := "start work order for resumption of" },
        { kind := .prohibition, who := "contractor", what := "make claim for extension, compensation, or damages due to work stoppage", quote := "contractor may not make a claim" }] }],
    worded := [none] }

noncomputable def c_s2052_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.242-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause without alteration in cost reimbursement professional services solicitations", refs := [⟨UsLaw.Cfr.T48.«s2042.570-1», "", none⟩], quote := "contracting officer shall insert the following clause" },
        { kind := .duty, who := "contractor", what := "provide copy of NRC DPV procedure to employees and subcontractors", quote := "contractor shall provide a copy of" },
        { kind := .duty, who := "subcontractor", what := "provide copy of NRC DPV procedure to its employees", quote := "provide a copy of the procedure" },
        { kind := .duty, who := "contractor", what := "submit all DPVs received without need to endorse", quote := "prime contractor or subcontractor shall submit" }] }],
    worded := [none] }

noncomputable def c_s2052_242_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2052.242-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2052.242-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause in cost reimbursement solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2042.570-2», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "alter the prescribed clause", quote := "" },
        { kind := .procedure, who := "NRC contractor", what := "submit subcontractor DPVs through prime contractor", quote := "" },
        { kind := .duty, who := "prime contractor or subcontractor", what := "submit all received DPVs without requirement to endorse", quote := "" },
        { kind := .power, who := "NRC", what := "authorize up to eight reimbursable hours to document DPV", amt := "up to 8 reimbursable hours", quote := "" },
        { kind := .right, who := "contractor", what := "receive compensation for effort exceeding eight hour limit", quote := "" },
        { kind := .duty, who := "contractor", what := "determine if sufficient obligated funds exist before incurring DPV costs", when := "before incurring costs to document a DPV", quote := "" },
        { kind := .duty, who := "contractor", what := "request additional funding and authorization if obligated funds insufficient", cond := ["insufficient obligated funds under the contract"], quote := "" },
        { kind := .prohibition, who := "NRC", what := "authorize contract funds to document inappropriate allegation", quote := "" },
        { kind := .procedure, who := "contractor", what := "initiate DPV by submitting written statement to designated NRC officials", when := "when required", quote := "" },
        { kind := .duty, who := "NRC", what := "evaluate each submitted DPV on its own merits", quote := "" },
        { kind := .duty, who := "submitter", what := "include summary of prevailing NRC view in DPV", quote := "" },
        { kind := .duty, who := "submitter", what := "include description of submitter's differing views in DPV", quote := "" },
        { kind := .duty, who := "submitter", what := "include rationale and risk safety cost benefit assessment in DPV", quote := "" },
        { kind := .duty, who := "Office Director or Regional Administrator", what := "forward submittal to Panel and acknowledge receipt within five days", when := "within five (5) calendar days of receipt", quote := "" },
        { kind := .duty, who := "NRC DPV Review Panel", what := "review DPV to determine information sufficiency within seven days", when := "normally within seven calendar days of receipt", quote := "" },
        { kind := .duty, who := "NRC DPV Review Panel", what := "provide written findings and recommended action within thirty days", when := "typically within 30 calendar days of receipt", quote := "" },
        { kind := .duty, who := "Office Director or Regional Administrator", what := "consider report, decide, and provide written decision within seven days", when := "normally within seven calendar days after receipt", quote := "" },
        { kind := .duty, who := "Office Director", what := "include summary and disposition in NRC Weekly Information Report", when := "subsequent to decision", quote := "" },
        { kind := .duty, who := "Office or Region", what := "retain DPV file for minimum of one year", amt := "minimum of one year", quote := "" },
        { kind := .effect, who := "contractor", what := "treat DPV as deliverable under the contract", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2101_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Personnel Management", what := "Chapter 21 Federal Acquisition Regulation within title 48", quote := "" },
        { kind := .definition, who := "LIFAR", what := "short title for chapter 21 regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "LIFAR", what := "implement and supplement FAR for FEGLI Program contracts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2101_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.102», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "issue LIFAR under 5 U.S.C. Chapter 87", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.102», "b", some 1⟩, rules := [{ kind := .effect, who := "LIFAR", what := "does not replace or incorporate 5 CFR part 870", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "order of precedence", what := "5 U.S.C. chapter 87 ranks first", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "order of precedence", what := "5 CFR part 870 ranks second", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.102», "b/3", some 4⟩, rules := [{ kind := .effect, who := "order of precedence", what := "48 CFR chapters 1 and 21 rank third", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.102», "b/4", some 5⟩, rules := [{ kind := .effect, who := "order of precedence", what := "FEGLI Program contract ranks fourth", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2101_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.103», "", none⟩, rules := [{ kind := .effect, who := "FAR", what := "generally applies to FEGLI Program contracts under 5 U.S.C. chapter 87", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2101_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "publish LIFAR and subsequent changes in Federal Register daily issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "publish LIFAR in Code of Federal Regulations in cumulative form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-1», "b", some 3⟩, rules := [{ kind := .effect, who := "LIFAR", what := "issued as chapter 21 of title 48 CFR", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2101_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-2», "a", some 0⟩, rules := [{ kind := .effect, who := "LIFAR", what := "conforms with arrangement and numbering prescribed by FAR", refs := [⟨UsLaw.Cfr.T48.«s1.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "order for use", what := "FAR precedes LIFAR", refs := [⟨UsLaw.Cfr.T48.«s2101.104-2», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "order for use", what := "LIFAR follows FAR", refs := [⟨UsLaw.Cfr.T48.«s2101.104-2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-2», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "cited person", what := "cite Chapter 21 material to title 48 CFR in formal documents", scope := "formal documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.104-2», "b/2", some 5⟩, rules := [{ kind := .permission, who := "cited person", what := "identify section as LIFAR followed by section number in informal documents", scope := "informal documents", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2101_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.301», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "maintain consistency of FEGLI acquisition procedures with FAR principles", quote := "" },
        { kind := .duty, who := "OPM", what := "implement authorized FAR changes as LIFAR amendments or deviations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.301», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "issue internal procedures instructions directives and guides", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "keep internal issuances consistent with policies and procedures in chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "follow chapter format arrangement and numbering system to extent practicable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2101_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2101.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2101.370», "a", some 0⟩, rules := [{ kind := .effect, who := "LIFAR amendment", what := "takes effect when promulgated or as provided in amendment", exc := ["b", "c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.370», "b", some 1⟩, rules := [{ kind := .effect, who := "cost-increasing LIFAR amendment", what := "takes effect October 1 subsequent to promulgation", exc := ["c", "d", "contractor agrees in writing to earlier date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.370», "c", some 2⟩, rules := [{ kind := .effect, who := "cost-increasing late-summer amendment", what := "takes effect October 1 in year following promulgation", cond := ["amended between July 31 and October 1"], exc := ["d", "contractor agrees in writing to earlier date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.370», "d", some 3⟩, rules := [{ kind := .exemption, who := "statutory implementation amendment", what := "exempt from paragraphs (b) and (c) effective date restrictions", refs := [⟨UsLaw.Cfr.T48.«s2101.370», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s2101.370», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2101.370», "e", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "initiate LIFAR changes during continuity of services period", refs := [⟨UsLaw.Cfr.T48.«s2152.237-70», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2102_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2102.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2102.101», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "insurance policy providing benefits specified by 5 U.S.C. chapter 87", quote := "" },
        { kind := .definition, who := "Contractor", what := "insurance company contracted to provide 5 U.S.C. chapter 87 benefits", quote := "" },
        { kind := .definition, who := "Contract price", what := "premium", quote := "" },
        { kind := .definition, who := "Contract year", what := "October 1 through September 30, also referred to as contract term", quote := "" },
        { kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Employees' Life Insurance Fund", what := "trust fund established under 5 U.S.C. 8714", refs := [⟨UsLaw.Usc.T5.«s8714», "", none⟩], quote := "" },
        { kind := .definition, who := "Enrollee", what := "the insured or where applicable the assignee", quote := "" },
        { kind := .definition, who := "FEGLI Program", what := "Federal Employees' Group Life Insurance Program", quote := "" },
        { kind := .definition, who := "Fixed price with limited cost redetermination plus fixed fee contract", what := "contract providing fixed price with cost adjustment and fixed profit or fee", refs := [⟨UsLaw.Cfr.T48.«s2102.101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s2102.101», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Grace period", what := "31 days from and including payment due date", amt := "31 days", quote := "" },
        { kind := .definition, who := "Insurance company", what := "licensed company under 5 U.S.C. 8709 meeting one percent group requirement", refs := [⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "" },
        { kind := .definition, who := "OPM", what := "United States Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Premium", what := "amount covering estimated costs and fixed charge payable in 12 installments", amt := "12 equal installments", quote := "" },
        { kind := .definition, who := "Reinsurer", what := "company reinsuring portions under 5 U.S.C. 8710 not acting as agent", refs := [⟨UsLaw.Usc.T5.«s8710», "", none⟩], quote := "" },
        { kind := .definition, who := "Subcontract", what := "contract by subcontractor furnishing supplies or services for FEGLI contract", exc := ["contract with reinsurer under FEGLI Program"], quote := "" },
        { kind := .definition, who := "Subcontractor", what := "supplier distributor vendor or firm furnishing supplies or services for contract", exc := ["reinsurers under the FEGLI Program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2102.101», "1", some 0⟩, rules := [{ kind := .effect, who := "fixed price contract cost element", what := "adjusted at end of term based on incurred costs up to Fund", refs := [⟨UsLaw.Cfr.T48.«s2102.101», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2102.101», "2", some 1⟩, rules := [{ kind := .effect, who := "fixed price contract profit or fee", what := "fixed at beginning of term as risk or service charge", refs := [⟨UsLaw.Cfr.T48.«s2102.101», "1", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2103_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2103.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2103.570», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM or Contractor with OPM approval", what := "make booklet describing FEGLI Program available to Federal employees", quote := "" },
        { kind := .effect, who := "FEGLI booklet and election documents", what := "serve as certification of employee coverage under FEGLI Program", quote := "" },
        { kind := .duty, who := "contractor", what := "obtain advance OPM approval for marketing advertising or life insurance contacts", when := "in advance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2103.570», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "make incomplete comparisons or disparage FEGLI Program", quote := "" },
        { kind := .duty, who := "Contractor", what := "ensure FEGLI advertising is truthful not misleading and accurate", quote := "" },
        { kind := .duty, who := "Contractor", what := "use reasonable efforts to ensure sales agents abide by prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2103.570», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "consider contractor's nonconformance in determining service charge prenegotiation objective", cond := ["contractor fails to conform to subpart requirements"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2103_571 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2103.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2103.571», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2152.203-70 in FEGLI contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s2152.203-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2104.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2104.7001», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "notify contracting officer in writing of authorized individuals", quote := "" },
        { kind := .duty, who := "contractor", what := "include restrictions on authority in notice", quote := "" },
        { kind := .duty, who := "contractor", what := "provide any change to notice in writing to contracting officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2104.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2104.703», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records for periods determined under FAR 4.703(b)(1) and LIFAR 2115.106-270", refs := [⟨UsLaw.Cfr.T48.«s4.703», "b/1", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_9001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2104.9001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2104.9001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2152.204-70 in all FEGLI Program contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.204-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2105_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2105.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2105.7001», "", none⟩, rules := [{ kind := .effect, who := "FAR part 5", what := "has no practical application to FEGLI Program", refs := [⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2106_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2106.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2106.7001», "", none⟩, rules := [{ kind := .effect, who := "FAR part 6", what := "has no practical application to FEGLI Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2109_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2109.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2109.408», "", none⟩, rules := [{ kind := .effect, who := "FAR offeror certification", what := "implemented as pre-contract certificate and contract clause for FEGLI", refs := [⟨UsLaw.Cfr.T48.«s52.209-5», "", none⟩, ⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2109_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2109.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2109.409», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "require precontract certificate in 2152.209-70 prior to or during negotiations", refs := [⟨UsLaw.Cfr.T48.«s2152.209-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.409», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2152.209-71 in all FEGLI Program contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.209-71», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2109_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2109.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "meet statutory and regulatory requirements and subpart standards", quote := "" },
        { kind := .power, who := "OPM", what := "terminate contract for failure to meet requirements and standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "engage in life insurance business and hold multi-jurisdiction license at application", when := "at the time of application", refs := [⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "be a Federal, State, local or territorial government entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "participate while debarred, suspended, or ineligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "segregate FEGLI Program statistical and financial records from other business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "f", some 5⟩, rules := [{ kind := .duty, who := "Contractor", what := "enter into annual premium rate redeterminations with OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "g", some 6⟩, rules := [{ kind := .duty, who := "Contractor", what := "furnish reasonable reports determined necessary by OPM", quote := "" },
        { kind := .effect, who := "report preparation cost", what := "allowable expense within administrative expense ceiling under section 2152.231-70", refs := [⟨UsLaw.Cfr.T48.«s2152.231-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "h", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "establish and maintain internal control system providing required reasonable assurances", refs := [⟨UsLaw.Cfr.T48.«s2109.7001», "h/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s2109.7001», "h/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s2109.7001», "h/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s2109.7001», "h/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "h/1", some 8⟩, rules := [{ kind := .purpose, who := "internal control system", what := "ensure claims and expenses comply with guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "h/2", some 9⟩, rules := [{ kind := .purpose, who := "internal control system", what := "safeguard assets against waste, loss, unauthorized use, or misappropriation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "h/3", some 10⟩, rules := [{ kind := .purpose, who := "internal control system", what := "account for revenues and expenditures for reliable reporting and asset accountability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "h/4", some 11⟩, rules := [{ kind := .purpose, who := "internal control system", what := "accurately and fairly disclose data in OPM reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "h/4/i", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "permit OPM and GAO representatives to audit records and accounts", refs := [⟨UsLaw.Cfr.T48.«s2109.7001», "h/4/i", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2110_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2110.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart 2110.70", what := "prescribes mandatory performance specifications under FEGLI Program contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2110_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2110.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7001», "", none⟩, rules := [{ kind := .definition, who := "Investment income", what := "net amount on investment of FEGLI funds after deducting expenses", quote := "" },
        { kind := .definition, who := "Significant event", what := "occurrence reasonably expected to materially affect ability to meet LIFAR obligations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2110_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2110.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "invest and reinvest all FEGLI Program funds on hand", refs := [⟨UsLaw.Usc.T5.«s8712», "", none⟩], quote := "" },
        { kind := .duty, who := "Contractor", what := "seek to maximize investment income subject to safety and liquidity constraints", quote := "" },
        { kind := .exemption, who := "Contractor", what := "exempt from responsibility for actions taken at OPM direction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "credit earned investment income and allocate income to FEGLI Program", quote := "" },
        { kind := .duty, who := "Contractor", what := "return or credit lost investment income retroactively upon investment failure", refs := [⟨UsLaw.Cfr.T48.«s2152.210-70», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2110_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2110.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7003», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "inform contracting officer of all significant events", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2110_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2110.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2152.210-70 in all FEGLI Program contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.210-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7004», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2152.210-71 in all FEGLI Program contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.210-71», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2114_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2114.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2114.7001», "", none⟩, rules := [{ kind := .effect, who := "FAR part 14", what := "has no practical application to FEGLI Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2115_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.070», "", none⟩, rules := [{ kind := .effect, who := "negotiation authority", what := "conferred by 5 U.S.C. 8709 for FEGLI Program contracts", refs := [⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2115_071 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.071», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2152.215-70 in all FEGLI Program contracts", exc := ["compelling reason to include only FAR 52.215-2"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s2152.215-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2115_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.170», "", none⟩, rules := [{ kind := .effect, who := "FAR subpart 15.1", what := "has no practical application to FEGLI Program", refs := [⟨UsLaw.Cfr.T48.«s2109.7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s2115.370», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2115_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.270», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR subpart 15.2", what := "has no practical application to FEGLI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.270», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "announce application opportunities in industry periodicals and publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.270», "c", some 2⟩, rules := [{ kind := .effect, who := "prospective contractors", what := "identified under 5 U.S.C. 8709 and apply under LIFAR 2115.370", refs := [⟨UsLaw.Usc.T5.«s8709», "", none⟩, ⟨UsLaw.Cfr.T48.«s2115.370», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.270», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "approve one or more qualified life insurance companies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2115_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "", none⟩, rules := [{ kind := .effect, who := "FAR subpart 15.3", what := "has no practical application to FEGLI Program", refs := [⟨UsLaw.Cfr.T48.«s2109.7001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "have application signed by individual with legal contract authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "review management experience and operating performance in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "review marketing past performance and group insurance volume in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "review legal competence and defense capabilities in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "OPM", what := "review financial condition, budget adherence, and adequate reserves in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "review administrative office capability to track and pay claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "review internal control system compliance, safeguarding, and accounting capability", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2115_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.402», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "apply cost analysis policies and procedures", quote := "FAR subpart 15.4 will be implemented" },
        { kind := .effect, who := "reasonable or good faith actuarial estimate", what := "deemed acceptable and not defective pricing", cond := ["used for pricing"], quote := "such estimates will be deemed acceptable" }] }],
    worded := [none] }

noncomputable def c_s2115_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-70», "a/1", some 1⟩, rules := [{ kind := .permission, who := "OPM", what := "pay risk charge to contractor", cond := ["substantial risk borne by contractor"], refs := [⟨UsLaw.Usc.T5.«s8711», "d", some 5⟩], quote := "appropriate to pay such a charge" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor and OPM", what := "determine risk charge by agreement", quote := "risk charge is determined by agreement" },
        { kind := .duty, who := "OPM", what := "specify amount of risk charge in contract", quote := "amount of risk charge shall be specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-70», "b/1", some 4⟩, rules := [{ kind := .permission, who := "OPM and contractor", what := "agree contractor relinquishes risk charge for service charge", cond := ["Fund balance exceeds five times annual claims"], refs := [⟨UsLaw.Cfr.T48.«s2115.404-70», "a", some 0⟩], quote := "OPM and the contractor may agree" },
        { kind := .effect, who := "service charge", what := "encompasses any service charge negotiated with subcontractor", quote := "shall encompass any service charge" },
        { kind := .prohibition, who := "OPM", what := "pay both risk and service charge", scope := "same portion of policy year", quote := "At no time may both" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-70», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "OPM and contractor", what := "cancel agreement relinquishing risk charge", exc := ["mutual agreement", "Fund falls and 30 days notice", "1 year prior notice"], refs := [⟨UsLaw.Cfr.T48.«s2115.404-70», "a", some 0⟩], quote := "agreement may not be cancelled unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-70», "c", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "determine service charge using weighted guidelines approach", quote := "will be determined on the basis" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s2115_404_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.404-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM Contracting Officer", what := "apply weighted guidelines method for service charge", refs := [⟨UsLaw.Cfr.T48.«s2115.404-71», "b", some 8⟩], quote := "Contracting Officer will apply a weighted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "consider specified contractor performance elements", quote := "OPM will consider such elements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate contractor's risk annually relative to Fund", quote := "OPM will evaluate the Contractor's risk" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "consider documented evidence supporting Federal socioeconomic programs", quote := "OPM will consider documented evidence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/4", some 4⟩, rules := [{ kind := .effect, who := "capital investments factor", what := "given weight of zero", exc := ["direct benefit special facilities not recoverable"], quote := "Generally, this factor will be given" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "base cost control factor on demonstrated performance", quote := "This factor is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "consider unrecovered independent contractor-initiated efforts", quote := "Consideration will be given to independent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/7", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "base transitional services factor on transitional activities", refs := [⟨UsLaw.Cfr.T48.«s2152.237-70», "", none⟩], quote := "This factor is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "b", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "use specified weight ranges for profit factors", quote := "weight ranges for each factor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2116_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2116.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2116.105», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s16.105", what := "has no practical application to FEGLI Program", refs := [⟨UsLaw.Cfr.T48.«s16.105», "", none⟩], quote := "FAR 16.105 has no practical application" }] }],
    worded := [none] }

noncomputable def c_s2116_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2116.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2116.270», "", none⟩, rules := [{ kind := .effect, who := "FEGLI Program contract", what := "is fixed price limited cost redetermination plus fee", quote := "FEGLI Program contracts are fixed price" },
        { kind := .duty, who := "OPM and contractor", what := "mutually agree annually on contractor premium", quote := "premium paid to the Contractor is" },
        { kind := .effect, who := "excess claims costs exceeding Fund", what := "are responsibility of contractor and reinsurers", quote := "Payment for costs exceeding the amount" },
        { kind := .effect, who := "fee", what := "fixed at inception of contract year", quote := "fee is fixed at the inception" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2116.270», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM and contractor", what := "determine negotiated risk charge", refs := [⟨UsLaw.Usc.T5.«s8711», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s2115.404-70», "", none⟩], quote := "risk charge will be determined as" },
        { kind := .prohibition, who := "OPM", what := "pay service charge", when := "applicable fee is risk charge", quote := "no service charge will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2116.270», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM and contractor", what := "determine service charge using weighted guidelines approach", refs := [⟨UsLaw.Cfr.T48.«s2115.404-71», "", none⟩], quote := "service charge will be determined using" },
        { kind := .prohibition, who := "OPM", what := "pay risk charge", when := "applicable fee is service charge", quote := "no risk charge will be paid" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2116_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2116.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2116.270-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.216-70 in contract", when := "risk charge is negotiated", refs := [⟨UsLaw.Cfr.T48.«s2152.216-70», "", none⟩], quote := "clause at 2152.216-70 shall be inserted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2116.270-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.216-71 in contract", when := "service charge is negotiated", refs := [⟨UsLaw.Cfr.T48.«s2152.216-71», "", none⟩], quote := "clause at 2152.216-71 shall be inserted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2122_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2122.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2122.170», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "substitute Contractor and contract in specified FAR provisions", refs := [⟨UsLaw.Cfr.T48.«s52.222-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-25», "", none⟩, ⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "provisions at FAR sections 52.222-21, 52.222-22," }] }],
    worded := [none] }

noncomputable def c_s2124_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2124.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2124.102-70», "", none⟩, rules := [{ kind := .effect, who := "contractor retained records on insureds", what := "do not fall within Privacy Act", quote := "records do not fall within the" }] }],
    worded := [none] }

noncomputable def c_s2124_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2124.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2124.104-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.224-70 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.224-70», "", none⟩], quote := "clause at 2152.224-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s2128_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2128.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2128.370», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR clause 52.228-7 as modified", refs := [⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s2128.370», "d", some 0⟩], quote := "contract clause at FAR 52.228-7 is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2128.370», "d", some 0⟩, rules := [{ kind := .effect, who := "Government liability under paragraph (c)", what := "limited to amount in Fund", refs := [⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s2129_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2129.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2129.170», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "consider taxes as FEGLI Program cost", refs := [⟨UsLaw.Cfr.T48.«s2131.205-41», "", none⟩], quote := "OPM shall consider taxes as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2129.170», "b", some 1⟩, rules := [{ kind := .effect, who := "taxes for limited cost redetermination", what := "include taxes enacted modified or repealed during year", quote := "taxes are not limited to those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2129_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2129.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2129.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or local authority", what := "impose tax or fee on FEGLI premiums", refs := [⟨UsLaw.Usc.T5.«s8714», "c/1", some 5⟩], quote := "5 U.S.C. 8714(c)(1) prohibits the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2129.302», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not exempt contractor broad net income tax", refs := [⟨UsLaw.Cfr.T48.«s2129.302», "a", some 0⟩], quote := "Paragraph (a) of this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2129_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2129.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2129.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "substitute paragraph (b) for FAR 29.305(b)", refs := [⟨UsLaw.Cfr.T48.«s2129.305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s29.305», "b", some 7⟩], quote := "FAR 29.305 is modified for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2129.305», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish seller evidence of tax exemption", cond := ["reasonable basis exists and request approved"], quote := "seller will be furnished evidence of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2129_401_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2129.401-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2129.401-70», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert FAR subpart 29.4 clauses into contracts", refs := [⟨UsLaw.Cfr.T48.«s52.229-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-4», "", none⟩], quote := "clauses at FAR 52.229-1, 52.229-2, 52.229-3," }] }],
    worded := [none] }

noncomputable def c_s2131_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.103», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate FAR 31.2 and part 2131 by reference", quote := "contracting officer shall incorporate the cost" }] }],
    worded := [none] }

noncomputable def c_s2131_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.109», "", none⟩, rules := [{ kind := .prohibition, who := "OPM", what := "allow precontract or nonrecurring costs exceeding $100,000", exc := ["advance agreement exists"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "will not be allowed in the" }] }],
    worded := [none] }

noncomputable def c_s2131_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.201-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.201-5», "a", some 0⟩, rules := [{ kind := .effect, who := "uncashed and returned checks", what := "subject to FAR 31.201-5 credit provisions", refs := [⟨UsLaw.Cfr.T48.«s31.201-5», "", none⟩], quote := "Uncashed and returned checks." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.201-5», "b", some 1⟩, rules := [{ kind := .effect, who := "litigation refunds on FEGLI life insurance monies", what := "subject to FAR 31.201-5 credit provisions", refs := [⟨UsLaw.Cfr.T48.«s31.201-5», "", none⟩], quote := "Refunds attributable to litigation with regard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.201-5», "c", some 2⟩, rules := [{ kind := .effect, who := "erroneous overpayment and duplicate payment recoveries", what := "subject to FAR 31.201-5 credit provisions", refs := [⟨UsLaw.Cfr.T48.«s31.201-5», "", none⟩], quote := "Erroneous benefit payment, refunds, overpayment," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.201-5», "d", some 3⟩, rules := [{ kind := .effect, who := "escheatments", what := "subject to FAR 31.201-5 credit provisions", refs := [⟨UsLaw.Cfr.T48.«s31.201-5», "", none⟩], quote := "Escheatments." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2131_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.203», "", none⟩, rules := [{ kind := .effect, who := "indirect cost allocation", what := "governed by FAR 31.203", refs := [⟨UsLaw.Cfr.T48.«s31.203», "", none⟩], quote := "provisions of FAR 31.203 apply" }] }],
    worded := [none] }

noncomputable def c_s2131_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "a", some 0⟩, rules := [{ kind := .effect, who := "costs of media messages", what := "allowable", cond := ["approved by contracting officer and criteria met"], refs := [⟨UsLaw.Cfr.T48.«s2131.205-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s2131.205-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2131.205-1», "a/3", some 3⟩], quote := "Costs of media messages are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "b", some 4⟩, rules := [{ kind := .effect, who := "costs of media messages informing enrollees", what := "allowable", cond := ["approved by contracting officer"], quote := "Costs of media messages that inform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "c", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "show media costs are reasonable and not burdensome", when := "advance approval was not solicited", quote := "incumbent upon the contractor to show" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "d", some 6⟩, rules := [{ kind := .effect, who := "promotional message costs enhancing contractor image", what := "not allowable", quote := "selling its product or services are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2131_205_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-3», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "make diligent effort to recover erroneous benefit payment", when := "benefit paid in error", quote := "contractor shall make a diligent effort" },
        { kind := .duty, who := "contracting officer", what := "allow unrecovered erroneous payment charged to contract", cond := ["recovery attempted under approved system"], refs := [⟨UsLaw.Cfr.T48.«s2146.270», "b", some 6⟩], quote := "contracting officer shall allow an unrecovered" },
        { kind := .effect, who := "compliance with approved system", what := "deemed diligent effort to recover overpayment", refs := [⟨UsLaw.Cfr.T48.«s2146.270», "b", some 6⟩], quote := "compliance with a system that is" }] }],
    worded := [none] }

noncomputable def c_s2131_205_32 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-32», "", none⟩, rules := [{ kind := .effect, who := "precontract costs exceeding $100,000", what := "not allowable", exc := ["allowed under advance agreement"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T48.«s2131.109», "", none⟩], quote := "precontract costs that exceed $100,000" }] }],
    worded := [none] }

noncomputable def c_s2131_205_38 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-38», "", none⟩, rules := [{ kind := .effect, who := "selling costs", what := "not allowable to FEGLI contracts", exc := ["negotiation liaison or enrollment activities approved"], quote := "Selling costs are not allowable costs" }] }],
    worded := [none] }

noncomputable def c_s2131_205_41 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-41», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR 31.205-41", what := "applies to FEGLI Program contracts as modified", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s2131.205-41», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s2131.205-41», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s2131.205-41», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s2131.205-41», "e", some 4⟩], quote := "FAR 31.205-41, as modified in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-41», "b", some 1⟩, rules := [{ kind := .effect, who := "payment of preempted State or local tax", what := "unallowable expense", refs := [⟨UsLaw.Usc.T5.«s8714», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-41», "b/3", some 10⟩], quote := "payment of such preempted tax is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-41», "c", some 2⟩, rules := [{ kind := .effect, who := "FAR 31.205-41(b)(1)", what := "not applicable to FEGLI Program", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "b/1", some 8⟩], quote := "Paragraph (b)(1) of FAR 31.205-41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-41», "d", some 3⟩, rules := [{ kind := .effect, who := "contractor income or profits taxes allocated to FEGLI", what := "allowable costs", exc := ["allocated to risk or service charge"], quote := "contractor's income or excess profits taxes" },
        { kind := .effect, who := "taxes allocated to risk or service charge", what := "not allowable costs", quote := "allocated to the risk charge or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-41», "e", some 4⟩, rules := [{ kind := .effect, who := "DAC Tax amount", what := "allowable tax expense under FAR 31.205-41", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "", none⟩, ⟨UsLaw.Usc.T26.«s848», "", none⟩], quote := "amount equal to the “DAC Tax”" },
        { kind := .definition, who := "DAC Tax", what := "income tax less tax without 26 USC 848 plus tax increase", refs := [⟨UsLaw.Usc.T26.«s848», "", none⟩, ⟨UsLaw.Cfr.T48.«s2131.205-41», "e", some 4⟩], quote := "“DAC Tax” means an amount equal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2131_205_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-6», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "advance contracting officer approval for overtime and shifts", refs := [⟨UsLaw.Cfr.T48.«s22.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "", none⟩], quote := "Advance approval of the contracting officer" }] }],
    worded := [none] }

noncomputable def c_s2131_205_43 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-43», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "seek advance written approval for trade activity costs", cond := ["allocable cost exceeds $2500 and over 50%"], amt := "$2,500", quote := "contractors shall seek the advance written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-43», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "conclusively demonstrate specified requirements for membership cost", when := "approval of organization membership required", refs := [⟨UsLaw.Cfr.T48.«s31.205-22», "", none⟩], quote := "contractor must demonstrate conclusively that membership" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2131_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-70», "", none⟩, rules := [{ kind := .effect, who := "major subcontract amount exceeding allowable cost", what := "not allowable under the contract", quote := "any amount that exceeds the allowable" },
        { kind := .permission, who := "contractor", what := "pay major subcontractor excess amounts solely from fee", quote := "paid to a major subcontractor only" }] }],
    worded := [none] }

noncomputable def c_s2131_205_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-71», "", none⟩, rules := [{ kind := .effect, who := "charge of $500 per reinsurer per policy year", what := "allowable cost", cond := ["documented through accounting entry and paid"], amt := "$500", quote := "charge of $500 per policy" }] }],
    worded := [none] }

noncomputable def c_s2131_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.270», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.231-70 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.231-70», "", none⟩], quote := "clause at 2152.231-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s2132_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.170», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "make payments on letter of credit basis", quote := "OPM will make payments on a" },
        { kind := .duty, who := "OPM", what := "credit annual premium in 12 equal monthly installments", when := "first business day of each month", quote := "credited to the Contractor's LOC account" },
        { kind := .duty, who := "OPM", what := "credit LOC account for December payment", when := "by last business day of calendar year", quote := "credit the Contractor's LOC account for" },
        { kind := .procedure, who := "OPM and contractor", what := "perform reconciliation of premiums, benefits, and costs", when := "following close of contract year", quote := "reconciliation of premiums, benefits, and other" },
        { kind := .duty, who := "contractor", what := "use LOC account under OPM guidelines", quote := "Contractor will use the LOC account" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2132.170», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "withdraw LOC funds on claims-paid basis", cond := ["benefit costs of $5,000 or more"], amt := "$5,000", quote := "Withdrawals from the LOC account for" },
        { kind := .procedure, who := "contractor", what := "withdraw LOC funds on checks-presented basis", cond := ["disbursements other than benefits of $5,000+"], amt := "$5,000", quote := "benefit costs of less than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2132.170», "c", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "hold special contingency reserve", refs := [⟨UsLaw.Usc.T5.«s8712», "", none⟩], quote := "ability of the Contractor to hold" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2132_171 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.171», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.232-70 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.232-70», "", none⟩], quote := "clause at 2152.232-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s2132_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.607», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s32.607", what := "has no practical application to FEGLI contracts", refs := [⟨UsLaw.Cfr.T48.«s32.607», "", none⟩], quote := "FAR 32.607 has no practical application" },
        { kind := .prohibition, who := "contractor", what := "offset debts to Fund by Government tax credit", refs := [⟨UsLaw.Usc.T5.«s8707», "", none⟩, ⟨UsLaw.Usc.T5.«s8708», "", none⟩], quote := "contractors may not offset debts to" }] }],
    worded := [none] }

noncomputable def c_s2132_617 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.617», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "modify FAR clause 52.232-17 to exclude tax credit", refs := [⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩], quote := "clause at FAR 52.232-17 is" }] }],
    worded := [none] }

noncomputable def c_s2132_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.770», "", none⟩, rules := [{ kind := .right, who := "contractor", what := "receive insurance premium payments and special contingency reserve", refs := [⟨UsLaw.Usc.T5.«s8712», "", none⟩, ⟨UsLaw.Usc.T5.«s8714», "", none⟩], quote := "Insurance premium payments and a special" }] }],
    worded := [none] }

noncomputable def c_s2132_771 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.771», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain FEGLI funds separately identifiable from other assets", quote := "FEGLI Program funds must be maintained" },
        { kind := .duty, who := "contractor", what := "support reported balances with books and records", quote := "Cash and investment balances reported on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2132.771», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "modify non-commingling requirement", cond := ["adequate controls in effect"], refs := [⟨UsLaw.Cfr.T48.«s2152.232-71», "", none⟩], quote := "requirement may be modified by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2132_772 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.772», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.232-71 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.232-71», "", none⟩], quote := "clause at 2152.232-71 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s2132_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.806», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.232-72 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.232-72», "", none⟩], quote := "clause set forth in 2152.232-72 shall" }] }],
    worded := [none] }

noncomputable def c_s2137_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2137.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2137.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "continue services without interruption if contract is terminated", exc := ["termination results from OPM failure to pay"], quote := "must be continued without interruption" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2137.102», "b", some 1⟩, rules := [{ kind := .right, who := "Contractor", what := "receive reimbursement for reasonable phase-in and phase-out costs", quote := "reimbursed for all reasonable phase-in" },
        { kind := .right, who := "Contractor", what := "receive risk or service charge during continued services", quote := "receive a risk or service charge" },
        { kind := .duty, who := "OPM", what := "pay Contractor incentive amount for exceptional transition performance", quote := "OPM will pay the Contractor" },
        { kind := .duty, who := "Contracting Officer", what := "use weighted guidelines method in determining incentive amount", refs := [⟨UsLaw.Cfr.T48.«s2115.404-71», "", none⟩], quote := "use the weighted guidelines method described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2137_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2137.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2137.110», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.237-70 in all FEGLI contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.237-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.237-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.110», "c", some 2⟩], quote := "clause at 2152.237-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s2143_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2143.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2143.101», "", none⟩, rules := [{ kind := .definition, who := "effective date of a FEGLI contract modification", what := "meaning defined in FAR 43.101 except where conflicting", exc := ["definition conflicts with LIFAR 2101.370"], refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s2101.370», "", none⟩], quote := "effective date of a FEGLI contract" }] }],
    worded := [none] }

noncomputable def c_s2143_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2143.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2143.205», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.243-70 in all FEGLI contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.243-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s43.205», "a", some 0⟩], quote := "clause at 2152.243-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s2144_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2144.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2144.102», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain advance approval on subcontracts or modifications", cond := ["subcontract portion charged exceeds $550,000", "charged portion is at least 25%"], amt := "$550,000", quote := "advance approval will be required on" }] }],
    worded := [none] }

noncomputable def c_s2144_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2144.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2144.204», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.244-70 in all FEGLI contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.244-70», "", none⟩], quote := "clause set forth at 2152.244-70 shall" }] }],
    worded := [none] }

noncomputable def c_s2146_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2146.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2146.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe policies to ensure services conform to quality requirements", quote := "prescribes policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.201», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate internal controls and acknowledge consistency in writing", refs := [⟨UsLaw.Cfr.T48.«s2146.270», "", none⟩], quote := "OPM will make an initial evaluation" },
        { kind := .permission, who := "OPM", what := "limit subsequent periodic reviews to internal control guideline changes", quote := "subsequent periodic reviews may be limited" },
        { kind := .effect, who := "limited review", what := "does not diminish Contractor obligation for internal controls", quote := "limited review does not diminish the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2146_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2146.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "develop and apply a quality assurance program", refs := [⟨UsLaw.Cfr.T48.«s2146.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s2146.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2146.270», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s2146.270», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s2146.270», "a/5", some 5⟩], quote := "contractor shall develop and apply a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "b", some 6⟩, rules := [{ kind := .duty, who := "Contractor", what := "prepare overpayment recovery guidelines including internal controls", quote := "Contractor must prepare overpayment recovery guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "c", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "order correction of deficiency or program modification", quote := "contracting officer may order the correction" },
        { kind := .duty, who := "contractor", what := "promptly implement contracting officer order", quote := "contractor shall take the necessary action" },
        { kind := .effect, who := "correction or modification costs", what := "not considered to contractor detriment in cost control factor", cond := ["ordered after contract year has begun"], quote := "will not be considered to the" },
        { kind := .permission, who := "contracting officer", what := "consider deficiency itself", cond := ["there is a deficiency"], quote := "deficiency itself may be taken into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2146_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2146.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.246-70 in all FEGLI contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.246-70», "", none⟩], quote := "clause at 2152.246-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s2149_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2149.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2149.002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "termination of FEGLI Program contracts", what := "controlled by 5 U.S.C. 8709(c) and this chapter", refs := [⟨UsLaw.Usc.T5.«s8709», "c", some 4⟩], quote := "Termination of FEGLI Program contracts is" },
        { kind := .definition, who := "terminate", what := "discontinue as used in 5 U.S.C. 8709(c)", scope := "this part", refs := [⟨UsLaw.Usc.T5.«s8709», "c", some 4⟩], quote := "terminate means to discontinue as used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2149.002», "a/2", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "terminate life insurance contract for default at any time", refs := [⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩], quote := "may be terminated by OPM at" },
        { kind := .power, who := "Contractor", what := "terminate life insurance contract after grace period for nonpayment", quote := "may be terminated by the Contractor" },
        { kind := .duty, who := "Contractor", what := "allow OPM additional 5 days after grace period", cond := ["failure to pay was inadvertent or uncontrollable"], when := "5 days after grace period ends", quote := "Contractor will allow OPM an additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2149.002», "a/3", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "terminate life insurance contract for convenience of Government", when := "60 days after Contractor receives notice", quote := "terminated for convenience of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2149.002», "a/4", some 4⟩, rules := [{ kind := .power, who := "Contractor", what := "terminate contract at end of contract year", when := "notice given in writing at least 60 days prior", quote := "Contractor may terminate its contract with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2149.002», "b", some 5⟩, rules := [{ kind := .duty, who := "Contractor", what := "continue services without interruption upon contract termination", refs := [⟨UsLaw.Cfr.T48.«s2137.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s2137.110», "", none⟩, ⟨UsLaw.Cfr.T48.«s2152.237-70», "", none⟩], quote := "must be continued without interruption in" },
        { kind := .exemption, who := "Contractor", what := "continuation of performance after OPM default for nonpayment", quote := "Contractor is not required to continue" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2149.002», "c", some 6⟩, rules := [{ kind := .effect, who := "settlement procedures", what := "procedures contained in FAR part 49 govern contract settlement", quote := "procedures for settlement of contracts after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2149_505_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2149.505-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2149.505-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.249-70 in all FEGLI contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.249-70», "", none⟩], quote := "clause in 2152.249-70 shall be" }] }],
    worded := [none] }

noncomputable def c_s2152_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.070», "", none⟩, rules := [{ kind := .effect, who := "specified FAR subpart 52.2 clauses", what := "applicable to FEGLI Program contracts", quote := "clauses of FAR subpart 52.2" }] }],
    worded := [none] }

noncomputable def c_s2152_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.203-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.203-70 as prescribed in 2103.571", refs := [⟨UsLaw.Cfr.T48.«s2103.571», "", none⟩], quote := "As prescribed in 2103.571, insert" }] }],
    worded := [none] }

noncomputable def c_s2152_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.204-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.204-70 as prescribed in 2104.9001", refs := [⟨UsLaw.Cfr.T48.«s2104.9001», "", none⟩], quote := "As prescribed in 2104.9001, insert" }] }],
    worded := [none] }

noncomputable def c_s2152_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.209-70», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require potential contractor to provide certification", refs := [⟨UsLaw.Cfr.T48.«s2109.409», "a", some 0⟩], quote := "contracting officer may require a potential" }] }],
    worded := [none] }

noncomputable def c_s2152_209_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.209-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.209-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.209-71 as prescribed in 2109.409(b)", refs := [⟨UsLaw.Cfr.T48.«s2109.409», "b", some 1⟩], quote := "As prescribed in 2109.409(b), insert" }] }],
    worded := [none] }

noncomputable def c_s2152_210_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.210-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.210-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.210-70 as prescribed in 2110.7004(a)", refs := [⟨UsLaw.Cfr.T48.«s2110.7004», "a", some 0⟩], quote := "As prescribed in 2110.7004(a), insert" }] }],
    worded := [none] }

noncomputable def c_s2152_210_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.210-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.210-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Notice of Significant Events", refs := [⟨UsLaw.Cfr.T48.«s2110.7004», "b", some 1⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s2152_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.215-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Contractor Records Retention", refs := [⟨UsLaw.Cfr.T48.«s2115.071», "", none⟩], quote := "insert the following clause: Contractor Records" },
        { kind := .duty, who := "Contractor", what := "retain and make available annual report records", when := "5 years after contract term end", quote := "retain and make available all records applicable" },
        { kind := .duty, who := "Contractor", what := "maintain claim records", when := "10 years after contract term end", quote := "Claim records must be maintained for 10" },
        { kind := .duty, who := "Contractor", what := "ensure electronic records replicate paper documents", cond := ["maintaining paper documents in electronic format"], quote := "electronic version must be an exact replica" }] }],
    worded := [none] }

noncomputable def c_s2152_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.216-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when risk charge negotiated", cond := ["risk charge is negotiated"], refs := [⟨UsLaw.Cfr.T48.«s2116.270-1», "a", some 0⟩], quote := "insert the following clause when a risk" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2045_371, c_s2052_204_70, c_s2052_204_71, c_s2052_209_70, c_s2052_209_71, c_s2052_209_72, c_s2052_211_70, c_s2052_211_71, c_s2052_211_72, c_s2052_214_70, c_s2052_214_71, c_s2052_214_72, c_s2052_214_73, c_s2052_214_74, c_s2052_215_70, c_s2052_215_71, c_s2052_215_72, c_s2052_215_73, c_s2052_215_74, c_s2052_215_75, c_s2052_215_76, c_s2052_215_77, c_s2052_215_78, c_s2052_215_79, c_s2052_216_70, c_s2052_216_71, c_s2052_216_72, c_s2052_216_73, c_s2052_222_70, c_s2052_227_70, c_s2052_231_70, c_s2052_235_70, c_s2052_235_71, c_s2052_242_70, c_s2052_242_71, c_s2101_101, c_s2101_102, c_s2101_103, c_s2101_104_1, c_s2101_104_2, c_s2101_301, c_s2101_370, c_s2102_101, c_s2103_570, c_s2103_571, c_s2104_7001, c_s2104_703, c_s2104_9001, c_s2105_7001, c_s2106_7001, c_s2109_408, c_s2109_409, c_s2109_7001, c_s2110_7000, c_s2110_7001, c_s2110_7002, c_s2110_7003, c_s2110_7004, c_s2114_7001, c_s2115_070, c_s2115_071, c_s2115_170, c_s2115_270, c_s2115_370, c_s2115_402, c_s2115_404_70, c_s2115_404_71, c_s2116_105, c_s2116_270, c_s2116_270_1, c_s2122_170, c_s2124_102_70, c_s2124_104_70, c_s2128_370, c_s2129_170, c_s2129_302, c_s2129_305, c_s2129_401_70, c_s2131_103, c_s2131_109, c_s2131_201_5, c_s2131_203, c_s2131_205_1, c_s2131_205_3, c_s2131_205_32, c_s2131_205_38, c_s2131_205_41, c_s2131_205_6, c_s2131_205_43, c_s2131_205_70, c_s2131_205_71, c_s2131_270, c_s2132_170, c_s2132_171, c_s2132_607, c_s2132_617, c_s2132_770, c_s2132_771, c_s2132_772, c_s2132_806, c_s2137_102, c_s2137_110, c_s2143_101, c_s2143_205, c_s2144_102, c_s2144_204, c_s2146_201, c_s2146_270, c_s2146_270_1, c_s2149_002, c_s2149_505_70, c_s2152_070, c_s2152_203_70, c_s2152_204_70, c_s2152_209_70, c_s2152_209_71, c_s2152_210_70, c_s2152_210_71, c_s2152_215_70, c_s2152_216_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2045_371, c_s2052_204_70, c_s2052_204_71, c_s2052_209_70, c_s2052_209_71, c_s2052_209_72, c_s2052_211_70, c_s2052_211_71, c_s2052_211_72, c_s2052_214_70, c_s2052_214_71, c_s2052_214_72, c_s2052_214_73, c_s2052_214_74, c_s2052_215_70, c_s2052_215_71, c_s2052_215_72, c_s2052_215_73, c_s2052_215_74, c_s2052_215_75, c_s2052_215_76, c_s2052_215_77, c_s2052_215_78, c_s2052_215_79, c_s2052_216_70, c_s2052_216_71, c_s2052_216_72, c_s2052_216_73, c_s2052_222_70, c_s2052_227_70, c_s2052_231_70, c_s2052_235_70, c_s2052_235_71, c_s2052_242_70, c_s2052_242_71, c_s2101_101, c_s2101_102, c_s2101_103, c_s2101_104_1, c_s2101_104_2, c_s2101_301, c_s2101_370, c_s2102_101, c_s2103_570, c_s2103_571, c_s2104_7001, c_s2104_703, c_s2104_9001, c_s2105_7001, c_s2106_7001, c_s2109_408, c_s2109_409, c_s2109_7001, c_s2110_7000, c_s2110_7001, c_s2110_7002, c_s2110_7003, c_s2110_7004, c_s2114_7001, c_s2115_070, c_s2115_071, c_s2115_170, c_s2115_270, c_s2115_370, c_s2115_402, c_s2115_404_70, c_s2115_404_71, c_s2116_105, c_s2116_270, c_s2116_270_1, c_s2122_170, c_s2124_102_70, c_s2124_104_70, c_s2128_370, c_s2129_170, c_s2129_302, c_s2129_305, c_s2129_401_70, c_s2131_103, c_s2131_109, c_s2131_201_5, c_s2131_203, c_s2131_205_1, c_s2131_205_3, c_s2131_205_32, c_s2131_205_38, c_s2131_205_41, c_s2131_205_6, c_s2131_205_43, c_s2131_205_70, c_s2131_205_71, c_s2131_270, c_s2132_170, c_s2132_171, c_s2132_607, c_s2132_617, c_s2132_770, c_s2132_771, c_s2132_772, c_s2132_806, c_s2137_102, c_s2137_110, c_s2143_101, c_s2143_205, c_s2144_102, c_s2144_204, c_s2146_201, c_s2146_270, c_s2146_270_1, c_s2149_002, c_s2149_505_70, c_s2152_070, c_s2152_203_70, c_s2152_204_70, c_s2152_209_70, c_s2152_209_71, c_s2152_210_70, c_s2152_210_71, c_s2152_215_70, c_s2152_216_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N60
