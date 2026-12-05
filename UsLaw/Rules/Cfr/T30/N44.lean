import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N44
open UsLaw

noncomputable def c_s56_9310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9310», "a", some 0⟩, rules := [{ kind := .duty, who := "chute operator", what := "warn affected persons and give time to clear", when := "prior to chute-pulling", quote := "persons who could be affected by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9310», "b", some 1⟩, rules := [{ kind := .duty, who := "person freeing hangups", what := "be experienced, familiar with hazards, and use proper tools", quote := "Persons attempting to free chute hangups" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9310», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "guard chute or isolate persons from flying rock", when := "dumping into empty chute", quote := "chute shall be equipped with a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_9311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9311», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "securely anchor grizzlies and stationary sizing devices", quote := "Grizzlies and other stationary sizing devices" }] }],
    worded := [none] }

noncomputable def c_s56_9312 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9312», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "position over drawholes without platforms or lines", cond := ["danger material may withdraw or bridge"], exc := ["platforms or safety lines are used"], quote := "persons shall not position themselves over" }] }],
    worded := [none] }

noncomputable def c_s56_9313 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9313», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "remove hazardous water, debris, or spilled material", quote := "Water, debris, or spilled material on" }] }],
    worded := [none] }

noncomputable def c_s56_9314 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9314», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "trim stockpile and muckpile faces to prevent hazards", quote := "Stockpile and muckpile faces shall be" }] }],
    worded := [none] }

noncomputable def c_s56_9315 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9315», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "control dust creating visibility hazards", quote := "Dust shall be controlled at muck" }] }],
    worded := [none] }

noncomputable def c_s56_9316 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9316», "", none⟩, rules := [{ kind := .duty, who := "person boarding or deboarding", what := "notify equipment operator before getting on or off", when := "operator is present", quote := "persons shall notify the equipment operator" }] }],
    worded := [none] }

noncomputable def c_s56_9317 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9317», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "work or pass under operating loader buckets or booms", quote := "Persons shall not work or pass" }] }],
    worded := [none] }

noncomputable def c_s56_9318 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9318», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "get on or off moving mobile equipment", exc := ["trainmen, brakemen, car droppers on slowly moving trains"], quote := "Persons shall not get on or" }] }],
    worded := [none] }

noncomputable def c_s56_9319 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9319», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "go over, under, or between railcars", exc := ["train stopped and operator notified and acknowledged"], refs := [⟨UsLaw.Cfr.T30.«s56.9319», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.9319», "b", some 1⟩], quote := "Persons shall not go over, under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9319», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56_9330 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9330», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide 30-inch clearance or conspicuously mark area", amt := ">= 30 inches", quote := "Continuous clearance of at least 30" }] }],
    worded := [none] }

noncomputable def c_s560_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "statutory authority includes Outer Continental Shelf Lands Act", refs := [⟨UsLaw.Usc.T43.«s1334», "", none⟩], quote := "The Outer Continental Shelf Lands Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "statutory authority includes Federal Oil and Gas Royalty Management Act", refs := [⟨UsLaw.Usc.T30.«s1711», "", none⟩, ⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "The Federal Oil and Gas Royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.100», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "statutory authority includes Independent Offices Appropriations Act of 1952", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "The Independent Offices Appropriations Act of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.100», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "statutory authority includes 5 U.S.C. 301", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "Public Law 89-554, 1966" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s560_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.101», "", none⟩, rules := [{ kind := .purpose, who := "BOEM", what := "part 560 fosters competition in OCSLA leasing", refs := [⟨UsLaw.Cfr.T30.«s560.101», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s560.101», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s560.101», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "implements the Outer Continental Shelf Lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.101», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s560_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.102», "a", some 0⟩, rules := [{ kind := .effect, who := "BOEM", what := "terms have statutory meaning unless defined in part", quote := "have the meaning given in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Area or region", what := "geographic area over which BOEM authorized officer has jurisdiction", quote := "Area or region means the geographic" },
        { kind := .definition, who := "BOEM", what := "Bureau of Ocean Energy Management", quote := "BOEM means Bureau of Ocean Energy" },
        { kind := .definition, who := "Designated official", what := "representative of DOI authorized to supervise oil and gas operations", quote := "Designated official means a representative of" },
        { kind := .definition, who := "Director", what := "Director, BOEM, DOI", quote := "Director means Director, BOEM, DOI." },
        { kind := .definition, who := "DOI", what := "Department of the Interior including Secretary or delegate", quote := "DOI means the Department of the" },
        { kind := .definition, who := "Federal lease", what := "agreement authorizing mineral exploration, development, or production on Federal lands", quote := "Federal lease means an agreement which," },
        { kind := .definition, who := "Gas or Natural Gas", what := "mixture of gaseous hydrocarbons and non-hydrocarbons", quote := "Gas or Natural Gas means a" },
        { kind := .definition, who := "Oil", what := "mixture of liquid or gaseous reservoir hydrocarbons liquid at atmospheric pressure", quote := "Oil means a mixture of hydrocarbons" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands outside navigable waters under Federal jurisdiction and control", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "Outer Continental Shelf (OCS) means all" },
        { kind := .definition, who := "OCSLA", what := "Outer Continental Shelf Lands Act as amended", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "OCSLA means the Outer Continental Shelf" },
        { kind := .definition, who := "Person", what := "natural person or designated entity", quote := "Person means a natural person, where" },
        { kind := .definition, who := "We", what := "Bureau of Ocean Energy Management", quote := "We means the Bureau of Ocean" },
        { kind := .definition, who := "You", what := "lessee or operating rights owner", quote := "You means the lessee or operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s560_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "respondent", what := "collections under part 560 are exempt or covered elsewhere", refs := [⟨UsLaw.Cfr.T5.«s1320.4», "a/2", some 2⟩], quote := "collection under 30 CFR part 560" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.103», "b", some 1⟩, rules := [{ kind := .permission, who := "You", what := "send information collection comments to BOEM clearance officer", quote := "You may send comments regarding any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s560_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.200», "", none⟩, rules := [{ kind := .purpose, who := "BOEM", what := "establish bidding systems for offering and selling OCS oil and gas leases", quote := "This subpart establishes the bidding systems" }] }],
    worded := [none] }

noncomputable def c_s560_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.201», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Outer Continental Shelf Deep Water Royalty Relief Act", quote := "Act means the Outer Continental Shelf" },
        { kind := .definition, who := "Eligible lease", what := "lease issued between specified dates in qualifying deep Gulf waters", refs := [⟨UsLaw.Cfr.T30.«s560.201», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s560.201», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s560.201», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s560.201», "4", some 3⟩], quote := "Eligible lease means a lease that:" },
        { kind := .definition, who := "Field", what := "single reservoir or multiple structurally or stratigraphically related reservoirs", quote := "" },
        { kind := .definition, who := "Highest responsible qualified bidder", what := "qualified bidder submitting highest bid on tract", quote := "" },
        { kind := .definition, who := "Highest royalty rate", what := "highest percent rate payable to United States specified in lease", quote := "" },
        { kind := .definition, who := "Lease period", what := "time from lease issuance until relinquishment, expiration, or termination", quote := "" },
        { kind := .definition, who := "Lowest royalty rate", what := "lowest percent rate payable to United States specified in lease", quote := "" },
        { kind := .definition, who := "OCS lease sale", what := "DOI proceeding offering OCS tracts for competitive bidding", quote := "" },
        { kind := .definition, who := "Pre-Act lease", what := "lease issued before November 28, 1995 in qualifying deep Gulf waters", quote := "" },
        { kind := .definition, who := "Production period", what := "period during which oil and gas production is measured for royalty", quote := "" },
        { kind := .definition, who := "Qualified bidder", what := "person meeting requirements of 30 CFR part 556 subpart G", quote := "" },
        { kind := .definition, who := "Royalty rate", what := "percentage of production amount or value payable to United States", quote := "" },
        { kind := .definition, who := "Royalty suspension (RS) lease", what := "lease issued after November 28, 2000 subject to royalty suspension", quote := "" },
        { kind := .definition, who := "Tract", what := "administrative block or combination of blocks on leasing map", quote := "" },
        { kind := .definition, who := "Value of production", what := "value of oil and gas production determined under part 1206", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.201», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.201», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s560_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.202», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "apply single bidding system listed in section to each tract", quote := "We will apply a single bidding" },
        { kind := .duty, who := "highest responsible qualified bidder", what := "pay specified royalty or cash bonus or net profit share", quote := "highest responsible qualified bidder will pay" },
        { kind := .power, who := "BOEM", what := "suspend or defer royalty for period, volume, or value", quote := "We may suspend or defer royalty" }] }],
    worded := [none] }

noncomputable def c_s560_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.203», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "include annual rental fee in Notice of OCS Lease Sale", refs := [⟨UsLaw.Cfr.T30.«s560.202», "", none⟩], quote := "we will include an annual rental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.203», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify cash bonus deferment or payment schedule in Notice", cond := ["BOEM uses deferment or payment schedule"], quote := "we will specify and include it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.203», "c", some 2⟩, rules := [{ kind := .effect, who := "highest responsible qualified bidder", what := "highest qualified cash bonus bid determines cash bonus to be paid", quote := "highest bid by a qualified bidder" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.203», "d", some 3⟩, rules := [{ kind := .effect, who := "highest responsible qualified bidder", what := "highest qualified royalty rate bid determines royalty rate to be paid", quote := "highest bid by a qualified bidder determines the royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.203», "e", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "add to or modify bidding systems by rule", refs := [⟨UsLaw.Cfr.T30.«s560.202», "", none⟩, ⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "We may, by rule, add" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s560_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.210», "", none⟩, rules := [{ kind := .effect, who := "eligible lease", what := "royalty suspension volumes apply to eligible leases meeting criteria", refs := [⟨UsLaw.Cfr.T30.«s560.210», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s560.210», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s560.211», "", none⟩, ⟨UsLaw.Cfr.T30.«s560.214», "", none⟩], quote := "Royalty suspension volumes, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.210», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible lease", what := "non-royalty-bearing production does not count against royalty suspension volumes", quote := "do not count against royalty suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.210», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible lease", what := "production includes volumes allocated under approved unit agreement", quote := "Production includes volumes allocated to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s560_211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.211», "a", some 0⟩, rules := [{ kind := .right, who := "You", what := "eligible lease receives royalty suspension volume as specified in Act", quote := "Your eligible lease will receive a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.211», "b", some 1⟩, rules := [{ kind := .right, who := "You", what := "eligible lease receives royalty suspension volume", cond := ["entire lease is west of 87°30′ W"], quote := "receive a royalty suspension volume only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s560_212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.212», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible lease", what := "BOEM determination of water depth became final upon lease issuance", quote := "determination of water depth for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.212», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible lease", what := "minimum royalty suspension volume equals specified MMBOE per water depth", amt := "17.5 MMBOE to 87.5 MMBOE", quote := "shows the royalty suspension volumes for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s560_213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.213», "", none⟩, rules := [{ kind := .effect, who := "eligible lease", what := "royalty suspension continues until field reaches cumulative volume or lease ends", quote := "royalty suspension volume for an eligible" }] }],
    worded := [none] }

noncomputable def c_s560_214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.214», "", none⟩, rules := [{ kind := .procedure, who := "You", what := "convert natural gas at 5.62 mcf per barrel of oil equivalent", amt := "5.62 thousand cubic feet", quote := "natural gas production on your eligible" }] }],
    worded := [none] }

noncomputable def c_s560_220 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.220», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "issue leases with suspension of royalties", refs := [⟨UsLaw.Cfr.T30.«s560.220», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s560.220», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s560.221», "", none⟩, ⟨UsLaw.Cfr.T30.«s560.224», "", none⟩], quote := "We may issue leases with suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.220», "a", some 0⟩, rules := [{ kind := .effect, who := "RS lease", what := "non-royalty-bearing production does not count against royalty suspension volumes", quote := "do not count against royalty suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.220», "b", some 1⟩, rules := [{ kind := .effect, who := "RS lease", what := "production includes volumes allocated under approved unit agreement", quote := "Production includes volumes allocated to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s560_221 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.221», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify royalty suspension in Notice of OCS Lease Sale", quote := "We will specify any royalty suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.221», "a/1", some 1⟩, rules := [{ kind := .right, who := "You", what := "RS lease may produce royalty-free specified royalty suspension volume", quote := "RS lease may produce royalty-free" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.221», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "other leases", what := "RS lease royalty suspension does not apply to other field leases", quote := "does not apply to any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.221», "b", some 3⟩, rules := [{ kind := .permission, who := "You", what := "apply for supplemental royalty suspension for project under part 203", refs := [⟨UsLaw.Cfr.T30.«s560.221», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s560.221», "b/2", some 5⟩], quote := "You may apply for a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.221», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.221», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.221», "c", some 6⟩, rules := [{ kind := .right, who := "You", what := "RS lease retains issued royalty suspension if supplemental relief denied", quote := "retains the royalty suspension with which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s560_222 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.222», "a", some 0⟩, rules := [{ kind := .effect, who := "You", what := "RS lease royalty suspension volume continues until volume reached or lease ends", quote := "royalty suspension volume for your RS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.222», "b/1", some 2⟩, rules := [{ kind := .duty, who := "You", what := "pay royalty on oil or natural gas when NYMEX price exceeds threshold", refs := [⟨UsLaw.Cfr.T30.«s560.222», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s560.222», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s560.222», "b/1/iii", some 5⟩], quote := "you must pay royalty at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.222», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.222», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.222», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.222», "b/2", some 6⟩, rules := [{ kind := .duty, who := "You", what := "pay royalty due and interest within 90 days after period", when := "no later than 90 days after period", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "You must pay any royalty due" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.222», "b/3", some 7⟩, rules := [{ kind := .effect, who := "You", what := "royalty-paid production counts toward production volume", refs := [⟨UsLaw.Cfr.T30.«s560.220», "", none⟩, ⟨UsLaw.Cfr.T30.«s560.224», "", none⟩], quote := "count toward the production volume determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.222», "c", some 8⟩, rules := [{ kind := .duty, who := "You", what := "continue paying royalty during next succeeding period until prices determined", refs := [⟨UsLaw.Cfr.T30.«s560.222», "b", some 1⟩], quote := "you must continue to pay royalty" },
        { kind := .right, who := "You", what := "receive credit or refund with interest if average price below threshold", cond := ["average daily price less than threshold"], quote := "entitled to a credit or refund" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s560_223 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.223», "", none⟩, rules := [{ kind := .procedure, who := "You", what := "convert natural gas at 5.62 mcf per barrel of oil equivalent", amt := "5.62 thousand cubic feet", quote := "natural gas production subject to the" }] }],
    worded := [none] }

noncomputable def c_s560_224 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.224», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "assign lease with qualifying well to field and notify affected holders", quote := "We will assign your lease that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.224», "a/1", some 1⟩, rules := [{ kind := .permission, who := "affected party", what := "file written request for reconsideration within 15 days of notification", when := "within 15 days of notification", quote := "may file a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.224», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "respond in writing affirming or reversing assignment decision", quote := "Director will respond in writing either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.224», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.224», "b/1", some 4⟩, rules := [{ kind := .effect, who := "You", what := "RS lease royalty-free production counts toward field suspension volume", quote := "counts as part of any royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.224», "b/2", some 5⟩, rules := [{ kind := .right, who := "You", what := "produce royalty-free up to lease suspension if field volume exhausted", quote := "continue to produce royalty-free up to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.224», "c", some 6⟩, rules := [{ kind := .permission, who := "You", what := "share in larger suspension volume by filing application under part 203", quote := "To share in any larger royalty" },
        { kind := .right, who := "You", what := "royalty-free production will not be less than lease specified suspension", quote := "In no case will royalty-free production" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s560_230 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.230», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "consider providing fair return to Federal Government", quote := "Providing fair return to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.230», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "consider increasing competition", quote := "Increasing competition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.230», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "consider ensuring competent and safe operations", quote := "Ensuring competent and safe operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.230», "d", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "consider avoiding undue speculation", quote := "Avoiding undue speculation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.230», "e", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "consider avoiding unnecessary delays in operations", quote := "Avoiding unnecessary delays in exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.230», "f", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "consider discovering and recovering oil and gas", quote := "Discovering and recovering oil and gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.230», "g", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "consider developing new oil and gas resources", quote := "Developing new oil and gas resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.230», "h", some 7⟩, rules := [{ kind := .power, who := "BOEM", what := "consider limiting administrative burdens", quote := "Limiting the administrative burdens" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.230», "h/i", some 8⟩, rules := [{ kind := .power, who := "BOEM", what := "consider providing opportunity to experiment with systems", quote := "Providing an opportunity to experiment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s560_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.300», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "issue lease containing operating allowance", cond := ["specified in final notice and lease"], quote := "BOEM may issue a lease containing" }] }],
    worded := [none] }

noncomputable def c_s560_500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.500», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "allow or request electronic document submissions", refs := [⟨UsLaw.Cfr.T30.«s560.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s560.500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s560.500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s560.500», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s560.500», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s560.500», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s560.500», "a/7", some 7⟩], quote := "BOEM may notify you that it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.500», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.500», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.500», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.500», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.500», "b", some 8⟩, rules := [{ kind := .power, who := "BOEM", what := "require electronic filing of security documents", refs := [⟨UsLaw.Cfr.T30.«s560.500», "a/5", some 5⟩], quote := "BOEM reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.500», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "return electronic documents electronically or printed", quote := "you may either return the document(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s560.500», "d", some 10⟩, rules := [{ kind := .power, who := "BOEM", what := "electronically acknowledge approve sign or execute documents", refs := [⟨UsLaw.Cfr.T30.«s560.500», "a", some 0⟩], quote := "BOEM may electronically acknowledge, approve, sign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s560_501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.501», "", none⟩, rules := [{ kind := .effect, who := "electronically submitted information", what := "confidential for non-electronic submission proprietary term", refs := [⟨UsLaw.Cfr.T30.«s556.104», "b", some 5⟩], quote := "The confidentiality of any electronically submitted" }] }],
    worded := [none] }

noncomputable def c_s560_502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s560.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s560.502», "", none⟩, rules := [{ kind := .effect, who := "electronically filed document", what := "legally binding without paper copy", refs := [⟨UsLaw.Cfr.T30.«s560.500», "", none⟩], quote := "will be legally binding, without the" }] }],
    worded := [none] }

noncomputable def c_s57_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set mandatory safety and health standards for underground metal/nonmetal mines", quote := "This part 57 sets forth mandatory" }] }],
    worded := [none] }

noncomputable def c_s57_1000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.1000», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "notify nearest district office before starting operations", when := "before starting operations", quote := "shall notify the nearest MSHA" },
        { kind := .duty, who := "person in charge", what := "notify nearest district office when mine is closed", when := "when any mine is closed", refs := [⟨UsLaw.Cfr.T30.«s57.1000», "", none⟩], quote := "shall notify the nearest district office" }] }],
    worded := [none] }

noncomputable def c_s57_10001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "prevent bucket overloading and regulate feed to prevent spillage", quote := "Buckets shall not be overloaded, and" }] }],
    worded := [none] }

noncomputable def c_s57_10002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10002», "", none⟩, rules := [{ kind := .duty, who := "competent persons", what := "inspect and maintain carriers, ropes, supports, and brakes", quote := "Inspection and maintenance of carriers (including" }] }],
    worded := [none] }

noncomputable def c_s57_10003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10003», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct hazardous defects before equipment is used", when := "before equipment is used", quote := "Any hazardous defects shall be corrected" }] }],
    worded := [none] }

noncomputable def c_s57_10004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10004», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide positive-action brakes and automatic power-failure brakes", scope := "aerial tramways", quote := "Positive-action-type brakes and devices which apply" }] }],
    worded := [none] }

noncomputable def c_s57_10005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10005», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not allow track cable connections to obstruct carriage wheels", quote := "Track cable connections shall not obstruct" }] }],
    worded := [none] }

noncomputable def c_s57_10006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "suitably protect towers from swaying buckets", quote := "Towers shall be suitably protected from" }] }],
    worded := [none] }

noncomputable def c_s57_10007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10007», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide guard nets or suitable protection", cond := ["tramways pass over roadways, walkways, or buildings"], quote := "Guard nets or other suitable protection" }] }],
    worded := [none] }

noncomputable def c_s57_10008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.10008», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Persons other than maintenance persons", what := "not ride aerial tramways", exc := ["two independent brakes holding maximum load provided"], refs := [⟨UsLaw.Cfr.T30.«s57.10008», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "d", some 3⟩], quote := "Persons other than maintenance persons shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.10008», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Persons other than maintenance persons", what := "not ride aerial tramways", exc := ["direct communication between terminals provided"], refs := [⟨UsLaw.Cfr.T30.«s57.10008», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "d", some 3⟩], quote := "Direct communication between terminals;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.10008», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Persons other than maintenance persons", what := "not ride aerial tramways", exc := ["power drives with emergency power provided"], refs := [⟨UsLaw.Cfr.T30.«s57.10008», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "d", some 3⟩], quote := "Power drives with emergency power available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.10008», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Persons other than maintenance persons", what := "not ride aerial tramways", exc := ["buckets equipped with positive locks provided"], refs := [⟨UsLaw.Cfr.T30.«s57.10008», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "c", some 2⟩], quote := "Buckets equipped with positive locks to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_10009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10009», "", none⟩, rules := [{ kind := .prohibition, who := "Persons", what := "not ride loaded buckets", quote := "Persons shall not ride loaded buckets." }] }],
    worded := [none] }

noncomputable def c_s57_10010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10010», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not start aerial tramways until operator ascertains all clear", cond := ["possible"], quote := "Where possible, aerial tramways shall not" }] }],
    worded := [none] }

noncomputable def c_s57_11001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and maintain safe access to all working places", scope := "all working places", quote := "Safe means of access shall be" }] }],
    worded := [none] }

noncomputable def c_s57_11002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11002», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain crossovers, elevated walkways, ramps, stairways, and provide handrails/toeboards", quote := "Crossovers, elevated walkways, elevated ramps, and" }] }],
    worded := [none] }

noncomputable def c_s57_11003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11003», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain ladders of substantial construction in good condition", quote := "Ladders shall be of substantial construction" }] }],
    worded := [none] }

noncomputable def c_s57_11004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11004», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide portable rigid ladders with suitable bases and place securely", quote := "Portable rigid ladders shall be provided" }] }],
    worded := [none] }

noncomputable def c_s57_11005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11005», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "anchor fixed ladders securely and provide 3-inch toe clearance", amt := "at least 3 inches", quote := "Fixed ladders shall be anchored securely" }] }],
    worded := [none] }

noncomputable def c_s57_11006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "project fixed ladders 3 feet above landings or provide handholds", amt := "at least 3 feet", quote := "Fixed ladders shall project at least" }] }],
    worded := [none] }

noncomputable def c_s57_11007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11007», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not paint wooden ladder components except with transparent finish", exc := ["with a transparent finish"], quote := "Wooden components of ladders shall not" }] }],
    worded := [none] }

noncomputable def c_s57_11008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11008», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "conspicuously mark restricted clearance", cond := ["restricted clearance creates a hazard to persons"], quote := "Where restricted clearance creates a hazard" }] }],
    worded := [none] }

noncomputable def c_s57_11009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11009», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide walkways with outboard railings along conveyor belts", quote := "Walkways with outboard railings shall be" }] }],
    worded := [none] }

noncomputable def c_s57_11010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide 7-foot vertical clearance above stairsteps or warning signs", amt := "minimum of seven feet", quote := "Vertical clearance above stair steps shall" }] }],
    worded := [none] }

noncomputable def c_s57_11011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11011», "", none⟩, rules := [{ kind := .duty, who := "Persons using ladders", what := "face ladders and have both hands free for climbing", quote := "Persons using ladders shall face the" }] }],
    worded := [none] }

noncomputable def c_s57_11012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11012», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect travelway openings by railings, barriers, covers, or warning signals", quote := "Openings above, below, or near travelways" }] }],
    worded := [none] }

noncomputable def c_s57_11013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11013», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide crossovers where necessary to cross conveyors", cond := ["necessary to cross conveyors"], quote := "Crossovers shall be provided where it" }] }],
    worded := [none] }

noncomputable def c_s57_11014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11014», "", none⟩, rules := [{ kind := .duty, who := "Persons", what := "cross moving conveyors only at designated crossover points", quote := "Moving conveyors shall be crossed only" }] }],
    worded := [none] }

noncomputable def c_s57_11016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11016», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "sand, salt, or clear walkways and travelways of ice", when := "as soon as practicable", quote := "Regularly used walkways and travelways shall" }] }],
    worded := [none] }

noncomputable def c_s57_11017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11017», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not incline fixed ladders backwards", quote := "Fixed ladders shall not incline backwards." }] }],
    worded := [none] }

noncomputable def c_s57_11025 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11025», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "offset fixed ladders with railed landings every 30 feet", exc := ["ladder on mobile equipment", "backguards or equivalent protection provided"], amt := "at least every 30 feet", quote := "Fixed ladders, except on mobile equipment," }] }],
    worded := [none] }

noncomputable def c_s57_11026 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11026», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide backguards, cages or equivalent protection on inclined fixed ladders", cond := ["70 to 90 degrees inclined", "30 feet or more long"], amt := "starting within 7 feet of bottom", quote := "Fixed ladders 70 degrees to 90" }] }],
    worded := [none] }

noncomputable def c_s57_11027 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11027», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure scaffolds and working platforms meet construction, handrail, loading rules", quote := "Scaffolds and working platforms shall be" }] }],
    worded := [none] }

noncomputable def c_s57_11036 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11036», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and keep operable ladderway trap doors or guarding", scope := "at each level", quote := "Trap doors or adequate guarding shall" }] }],
    worded := [none] }

noncomputable def c_s57_11037 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11037», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide 24-by-24-inch minimum unobstructed cross-sectional opening in ladderways", cond := ["constructed after November 15, 1979"], amt := "24 inches by 24 inches", quote := "Ladderways constructed after November 15, 1979," }] }],
    worded := [none] }

noncomputable def c_s57_11038 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11038», "", none⟩, rules := [{ kind := .procedure, who := "person entering manway", what := "give warning before entering manway", when := "before entering a manway", quote := "Before entering a manway where persons" }] }],
    worded := [none] }

noncomputable def c_s57_11040 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11040», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide travelways steeper than 35 degrees with ladders or stairways", cond := ["steeper than 35 degrees from horizontal"], quote := "Travelways steeper than 35 degrees from" }] }],
    worded := [none] }

noncomputable def c_s57_11041 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11041», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "offset fixed ladders with landings or gates every 30 feet", cond := ["inclination more than 70 degrees"], amt := "at least every 30 feet", quote := "Fixed ladders with an inclination of" }] }],
    worded := [none] }

noncomputable def c_s57_11050 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11050», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide two or more separate maintained surface escapeways", scope := "every mine", quote := "Every mine shall have two or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11050», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide refuge accessible within 30 minutes for certain employees", cond := ["employee cannot reach surface within 1 hour"], amt := "within 30 minutes", quote := "In addition to separate escapeways, a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_11051 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11051», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11051», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect regularly and maintain escape routes in safe travelable condition", quote := "Inspected at regular intervals and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11051», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark escape routes with conspicuous and easily read direction signs", quote := "Marked with conspicuous and easily read" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_11052 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11052», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11052», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct refuge areas of fire-resistant construction", quote := "Of fire-resistant construction, preferably in untimbered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11052», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure refuge areas are large enough for normal occupants", quote := "Large enough to accommodate readily the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11052», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct refuge areas so they can be made gastight", quote := "Constructed so they can be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11052», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide refuge areas with air lines, waterlines, handtools, stopping materials", quote := "Provided with compressed air lines, waterlines," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_11053 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "include and post specified mine maps or diagrams in plan", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "f", some 5⟩], quote := "Mine maps or diagrams showing directions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "include emergency miner notification procedures in plan", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "f", some 5⟩], quote := "Procedures to show how the miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "include and post working area escape and evacuation instructions", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "f", some 5⟩], quote := "An escape plan for each working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "include fire fighting plan in escape and evacuation plan", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "f", some 5⟩], quote := "A fire fighting plan;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "include surface emergency procedures in escape and evacuation plan", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "f", some 5⟩], quote := "Surface procedure to follow in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "include emergency facility and equipment statement in plan", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "e", some 4⟩], quote := "A statement of the availability of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_11054 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11054», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide voice communication independent of mine power to refuge chambers", quote := "Telephone or other voice communication shall" }] }],
    worded := [none] }

noncomputable def c_s57_11055 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11055», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide emergency hoisting facility on designated inclined escapeways", cond := ["inclined over 30 degrees", "vertical extent over 300 feet"], amt := "over 30 degrees, over 300 feet", quote := "Any portion of a designated escapeway" }] }],
    worded := [none] }

noncomputable def c_s57_11056 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11056», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect, test, and maintain designated emergency hoists every 30 days", when := "at least every 30 days", refs := [⟨UsLaw.Cfr.T30.«s57.19120», "", none⟩], quote := "The procedure for inspection, testing and" }] }],
    worded := [none] }

noncomputable def c_s57_11058 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11058», "", none⟩, rules := [{ kind := .duty, who := "Each operator of an underground mine", what := "establish check-in and check-out system and require identification", scope := "underground mine", quote := "Each operator of an underground mine" }] }],
    worded := [none] }

noncomputable def c_s57_11059 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11059», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11059», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11059», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide hoist enclosure positive pressure air coursed through borehole", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩], quote := "Air coursed from the surface through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11059», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide hoist enclosure air via surface duct work with backup", exc := ["duct work in timber-supported active workings"], refs := [⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩], quote := "Air coursed from the surface through metal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11059», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide hoist enclosure compressor air via pipe with backup", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩], quote := "Air supplied by air compressors located" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11059», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide approved self-contained breathing apparatus system adjacent to hoist controls", amt := "minimum of 24 hours", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩], quote := "An approved and properly maintained self-contained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_12001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect circuits against excessive overloads with fuses or breakers", quote := "Circuits shall be protected against excessive" }] }],
    worded := [none] }

noncomputable def c_s57_12002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12002», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide electric equipment and circuits with approved switches or controls", quote := "Electric equipment and circuits shall be" }] }],
    worded := [none] }

noncomputable def c_s57_12003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12003», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overload or short circuit protection for trailing cables", scope := "mobile equipment trailing cables", quote := "Individual overload protection or short circuit" }] }],
    worded := [none] }

noncomputable def c_s57_12004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12004», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure electrical conductors have sufficient capacity and protect exposed conductors", quote := "Electrical conductors shall be of a" }] }],
    worded := [none] }

noncomputable def c_s57_12005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12005», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not run equipment or drag loads over unbridged power conductors", exc := ["conductors are properly bridged or protected"], quote := "Mobile equipment shall not run over" }] }],
    worded := [none] }

noncomputable def c_s57_12006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide distribution boxes with visible disconnecting devices and labels", quote := "Distribution boxes shall be provided with" }] }],
    worded := [none] }

noncomputable def c_s57_12007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12007», "", none⟩, rules := [{ kind := .prohibition, who := "Persons", what := "not make or break trailing and power-cable connections under load", when := "under load", quote := "Trailing cable and power-cable connections to" }] }],
    worded := [none] }

noncomputable def c_s57_12008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12008», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "insulate and properly fit power wires and cables entering compartments", quote := "Power wires and cables shall be" }] }],
    worded := [none] }

noncomputable def c_s57_12010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "isolate or insulate telephone and low-potential signal wires from power", quote := "Telephone and low-potential signal wire shall" }] }],
    worded := [none] }

noncomputable def c_s57_12011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover, insulate, or place high-potential conductors to prevent low-potential contact", quote := "High-potential electrical conductors shall be covered," }] }],
    worded := [none] }

noncomputable def c_s57_12012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12012», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not exceed 48 volts on accessible bare signal wires", amt := "not exceed 48 volts", quote := "The potential on bare signal wires" }] }],
    worded := [none] }

noncomputable def c_s57_12013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.12013», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure power cable splices have near-original mechanical strength and conductivity", quote := "Mechanically strong with electrical conductivity as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.12013», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure power cable splices have near-original insulation and moisture seal", quote := "Insulated to a degree at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.12013», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure power cable splices have near-original damage protection and bonding", quote := "Provided with damage protection as near" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_12014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12014», "", none⟩, rules := [{ kind := .prohibition, who := "Persons", what := "not move energized cables over 150 volts without insulated devices", exc := ["pulling cable powering equipment attached by mechanical devices"], amt := "in excess of 150 volts", quote := "Power cables energized to potentials in" }] }],
    worded := [none] }

noncomputable def c_s57_12016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12016», "", none⟩, rules := [{ kind := .duty, who := "Persons", what := "deenergize, lockout, tag, and safely unlock electrically-powered equipment", when := "before mechanical work is done", quote := "Electrically powered equipment shall be deenergized" }] }],
    worded := [none] }

noncomputable def c_s57_12017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12017», "", none⟩, rules := [{ kind := .duty, who := "Persons", what := "deenergize, post signs, and lockout power circuits before working", exc := ["hot-line tools are used"], when := "before work is done", quote := "Power circuits shall be deenergized before" }] }],
    worded := [none] }

noncomputable def c_s57_12018 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12018», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "label principal power switches to show units controlled", exc := ["identification can be made readily by location"], quote := "Principal power switches shall be labeled" }] }],
    worded := [none] }

noncomputable def c_s57_12019 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12019», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable clearance at stationary electrical equipment or switchgear", cond := ["access is necessary"], quote := "Where access is necessary, suitable clearance" }] }],
    worded := [none] }

noncomputable def c_s57_12020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12020», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain nonconductive platforms or mats at switchboards where shock hazards exist", exc := ["bonded metal standing plates are used"], quote := "Dry wooden platforms, insulating mats, or" }] }],
    worded := [none] }

noncomputable def c_s57_12021 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12021», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post suitable danger signs at all major electrical installations", scope := "all major electrical installations", quote := "Suitable danger signs shall be posted" }] }],
    worded := [none] }

noncomputable def c_s57_12022 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12022», "", none⟩, rules := [{ kind := .prohibition, who := "unauthorized persons", what := "not enter areas containing major electrical installations", quote := "Areas containing major electrical installations shall" }] }],
    worded := [none] }

noncomputable def c_s57_12023 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12023», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard hard-to-insulate electrical connections and resistor grids", exc := ["protection is provided by location"], quote := "Electrical connections and resistor grids that" }] }],
    worded := [none] }

noncomputable def c_s57_12025 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12025», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ground or protect metal encasing electrical circuits", exc := ["battery-operated equipment"], quote := "All metal enclosing or encasing electrical" }] }],
    worded := [none] }

noncomputable def c_s57_12026 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12026», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ground metal fencing and metal buildings enclosing transformers and switchgear", quote := "Metal fencing and metal buildings enclosing" }] }],
    worded := [none] }

noncomputable def c_s57_12027 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12027», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide frame grounding for mobile equipment powered via trailing cables", quote := "Frame grounding or equivalent protection shall" }] }],
    worded := [none] }

noncomputable def c_s57_12028 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12028», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "test grounding systems upon installation/repair/modification and annually thereafter", when := "immediately after installation; annually thereafter", quote := "Continuity and resistance of grounding systems" }] }],
    worded := [none] }

noncomputable def c_s57_12030 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12030», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct potentially dangerous conditions before energizing equipment or wiring", when := "before equipment or wiring is energized", quote := "When a potentially dangerous condition is" }] }],
    worded := [none] }

noncomputable def c_s57_12032 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12032», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep inspection and cover plates in place on electrical equipment", exc := ["during testing or repairs"], quote := "Inspection and cover plates on electrical" }] }],
    worded := [none] }

noncomputable def c_s57_12033 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12033», "", none⟩, rules := [{ kind := .prohibition, who := "Persons", what := "not operate hand-held electric tools at high potential voltages", quote := "Hand-held electric tools shall not be" }] }],
    worded := [none] }

noncomputable def c_s57_12034 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12034», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard extension lights and lights presenting shock or burn hazards", quote := "Portable extension lights, and other lights" }] }],
    worded := [none] }

noncomputable def c_s57_12035 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12035», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use weatherproof lamp sockets exposed to wet conditions", cond := ["exposed to weather or wet conditions"], quote := "Lamp sockets shall be of a" }] }],
    worded := [none] }

noncomputable def c_s57_12036 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12036», "", none⟩, rules := [{ kind := .prohibition, who := "Persons", what := "not remove or replace fuses by hand in energized circuit", exc := ["shock-preventing equipment and techniques used"], quote := "Fuses shall not be removed or" }] }],
    worded := [none] }

noncomputable def c_s57_12037 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12037», "", none⟩, rules := [{ kind := .duty, who := "Persons", what := "use fuse tongs or hotline tools when replacing high-potential fuses", quote := "Fuse tongs or hotline tools, shall" }] }],
    worded := [none] }

noncomputable def c_s57_12038 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12038», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach trailing cables to machines to protect cable and connections", quote := "Trailing cables shall be attached to" }] }],
    worded := [none] }

noncomputable def c_s57_12039 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12039», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.12039», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "store surplus trailing cables in cable boats", refs := [⟨UsLaw.Cfr.T30.«s57.12039», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.12039», "c", some 2⟩], quote := "Stored in cable boats;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.12039», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "store surplus trailing cables on equipment-mounted reels", refs := [⟨UsLaw.Cfr.T30.«s57.12039», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.12039», "c", some 2⟩], quote := "Stored on reels mounted on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.12039», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "otherwise protect surplus trailing cables from mechanical damage", refs := [⟨UsLaw.Cfr.T30.«s57.12039», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.12039», "b", some 1⟩], quote := "Otherwise protected from mechanical damage." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_12040 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12040», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install operating controls to operate safely from energized conductors", quote := "Operating controls shall be installed so" }] }],
    worded := [none] }

noncomputable def c_s57_12041 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12041», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure switches and starting boxes are of safe design and capacity", quote := "Switches and starting boxes shall be" }] }],
    worded := [none] }

noncomputable def c_s57_12042 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12042», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "bond and crossbond rails and rebond broken bonds within three shifts", cond := ["track serves as return trolley circuit"], when := "within three working shifts", amt := "crossbonded at least every 200 feet", quote := "Both rails shall be bonded or" }] }],
    worded := [none] }

noncomputable def c_s57_12045 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12045», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install overhead high-potential powerlines per National Electrical Code", quote := "Overhead high-potential powerlines shall be installed" }] }],
    worded := [none] }

noncomputable def c_s57_12047 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12047», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure guy wires of high-voltage transmission poles meet NESC requirements", quote := "Guy wires of poles supporting high-voltage" }] }],
    worded := [none] }

noncomputable def c_s57_12048 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12048», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install communication wires per NEC and not on power crossarms", quote := "Telegraph, telephone, or signal wires shall" }] }],
    worded := [none] }

noncomputable def c_s57_12050 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12050», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install trolley wires at least seven feet above rails", amt := "at least seven feet", quote := "Trolley wires shall be installed at" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s56_9310, c_s56_9311, c_s56_9312, c_s56_9313, c_s56_9314, c_s56_9315, c_s56_9316, c_s56_9317, c_s56_9318, c_s56_9319, c_s56_9330, c_s560_100, c_s560_101, c_s560_102, c_s560_103, c_s560_200, c_s560_201, c_s560_202, c_s560_203, c_s560_210, c_s560_211, c_s560_212, c_s560_213, c_s560_214, c_s560_220, c_s560_221, c_s560_222, c_s560_223, c_s560_224, c_s560_230, c_s560_300, c_s560_500, c_s560_501, c_s560_502, c_s57_1, c_s57_1000, c_s57_10001, c_s57_10002, c_s57_10003, c_s57_10004, c_s57_10005, c_s57_10006, c_s57_10007, c_s57_10008, c_s57_10009, c_s57_10010, c_s57_11001, c_s57_11002, c_s57_11003, c_s57_11004, c_s57_11005, c_s57_11006, c_s57_11007, c_s57_11008, c_s57_11009, c_s57_11010, c_s57_11011, c_s57_11012, c_s57_11013, c_s57_11014, c_s57_11016, c_s57_11017, c_s57_11025, c_s57_11026, c_s57_11027, c_s57_11036, c_s57_11037, c_s57_11038, c_s57_11040, c_s57_11041, c_s57_11050, c_s57_11051, c_s57_11052, c_s57_11053, c_s57_11054, c_s57_11055, c_s57_11056, c_s57_11058, c_s57_11059, c_s57_12001, c_s57_12002, c_s57_12003, c_s57_12004, c_s57_12005, c_s57_12006, c_s57_12007, c_s57_12008, c_s57_12010, c_s57_12011, c_s57_12012, c_s57_12013, c_s57_12014, c_s57_12016, c_s57_12017, c_s57_12018, c_s57_12019, c_s57_12020, c_s57_12021, c_s57_12022, c_s57_12023, c_s57_12025, c_s57_12026, c_s57_12027, c_s57_12028, c_s57_12030, c_s57_12032, c_s57_12033, c_s57_12034, c_s57_12035, c_s57_12036, c_s57_12037, c_s57_12038, c_s57_12039, c_s57_12040, c_s57_12041, c_s57_12042, c_s57_12045, c_s57_12047, c_s57_12048, c_s57_12050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s56_9310, c_s56_9311, c_s56_9312, c_s56_9313, c_s56_9314, c_s56_9315, c_s56_9316, c_s56_9317, c_s56_9318, c_s56_9319, c_s56_9330, c_s560_100, c_s560_101, c_s560_102, c_s560_103, c_s560_200, c_s560_201, c_s560_202, c_s560_203, c_s560_210, c_s560_211, c_s560_212, c_s560_213, c_s560_214, c_s560_220, c_s560_221, c_s560_222, c_s560_223, c_s560_224, c_s560_230, c_s560_300, c_s560_500, c_s560_501, c_s560_502, c_s57_1, c_s57_1000, c_s57_10001, c_s57_10002, c_s57_10003, c_s57_10004, c_s57_10005, c_s57_10006, c_s57_10007, c_s57_10008, c_s57_10009, c_s57_10010, c_s57_11001, c_s57_11002, c_s57_11003, c_s57_11004, c_s57_11005, c_s57_11006, c_s57_11007, c_s57_11008, c_s57_11009, c_s57_11010, c_s57_11011, c_s57_11012, c_s57_11013, c_s57_11014, c_s57_11016, c_s57_11017, c_s57_11025, c_s57_11026, c_s57_11027, c_s57_11036, c_s57_11037, c_s57_11038, c_s57_11040, c_s57_11041, c_s57_11050, c_s57_11051, c_s57_11052, c_s57_11053, c_s57_11054, c_s57_11055, c_s57_11056, c_s57_11058, c_s57_11059, c_s57_12001, c_s57_12002, c_s57_12003, c_s57_12004, c_s57_12005, c_s57_12006, c_s57_12007, c_s57_12008, c_s57_12010, c_s57_12011, c_s57_12012, c_s57_12013, c_s57_12014, c_s57_12016, c_s57_12017, c_s57_12018, c_s57_12019, c_s57_12020, c_s57_12021, c_s57_12022, c_s57_12023, c_s57_12025, c_s57_12026, c_s57_12027, c_s57_12028, c_s57_12030, c_s57_12032, c_s57_12033, c_s57_12034, c_s57_12035, c_s57_12036, c_s57_12037, c_s57_12038, c_s57_12039, c_s57_12040, c_s57_12041, c_s57_12042, c_s57_12045, c_s57_12047, c_s57_12048, c_s57_12050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N44
