import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S8
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T47.N9
open UsLaw

noncomputable def c_s76_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.11», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "petition Commission for lockbox relief under 76.7 procedures", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "may petition the Commission for relief in" }] }],
    worded := [none] }

noncomputable def c_s76_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.110», "", none⟩, rules := [{ kind := .permission, who := "community unit", what := "substitute program from another station upon deletion", quote := "such community unit may, consistent with" }] }],
    worded := [none] }

noncomputable def c_s76_120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "a", some 0⟩, rules := [{ kind := .definition, who := "satellite carrier", what := "entity using licensed satellite facilities for television distribution", scope := "/us/cfr/t47/s76.122–76.130", quote := "The term “satellite carrier” means an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "b/1", some 2⟩, rules := [{ kind := .definition, who := "nationally distributed superstation", what := "licensed broadcast station meeting network non-affiliation condition", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s76.120», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.120», "b/3", some 4⟩], quote := "Is not owned or operated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "b/2", some 3⟩, rules := [{ kind := .definition, who := "nationally distributed superstation", what := "station retransmitted by satellite carrier on 1991-05-01", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s76.120», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.120», "b/3", some 4⟩], quote := "On May 1, 1991, was" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "b/3", some 4⟩, rules := [{ kind := .definition, who := "nationally distributed superstation", what := "station retransmitted under statutory license on 1998-07-01", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s76.120», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.120», "b/2", some 3⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩], quote := "Was, as of July 1, 1998," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "c", some 5⟩, rules := [{ kind := .definition, who := "television network", what := "entity offering interconnected program service meeting criteria", scope := "/us/cfr/t47/s76.122–76.130", quote := "The term “television network” means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "d/1", some 7⟩, rules := [{ kind := .definition, who := "network station", what := "broadcast station owned by or affiliated with network", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s76.120», "d", some 6⟩], quote := "A television broadcast station, including any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "d/2", some 8⟩, rules := [{ kind := .definition, who := "network station", what := "noncommercial educational broadcast station excluding Alaska service", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s76.120», "d", some 6⟩], quote := "A noncommercial educational broadcast station (as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "e/1", some 10⟩, rules := [{ kind := .definition, who := "zone of protection", what := "agreed network non-duplication geographic area subject to limits", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s73.658», "m", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "With respect to network non-duplication," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "e/2", some 11⟩, rules := [{ kind := .definition, who := "zone of protection", what := "agreed syndicated exclusivity geographic area subject to limits", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s73.658», "m", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "With respect to each syndicated program," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s76_122 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "satellite carrier", what := "not deliver duplicated program to subscribers within protected zip code areas", cond := ["received notification under paragraph (c)", "commercial station holds non-duplication rights"], exc := ["provided in paragraphs (j), (k), or (l)"], refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.122», "j", some 22⟩, ⟨UsLaw.Cfr.T47.«s76.122», "k", some 26⟩, ⟨UsLaw.Cfr.T47.«s76.122», "l", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "b", some 1⟩, rules := [{ kind := .right, who := "television broadcast station licensees", what := "exercise non-duplication rights under network-affiliate agreement and rules", refs := [⟨UsLaw.Cfr.T47.«s76.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.124», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩, rules := [{ kind := .duty, who := "television stations", what := "notify satellite carriers of non-duplication sought including specified info", refs := [⟨UsLaw.Cfr.T47.«s76.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/5", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/6", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/1", some 3⟩, rules := [{ kind := .duty, who := "television stations", what := "include requester name address and station holding right in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/2", some 4⟩, rules := [{ kind := .duty, who := "television stations", what := "include program or series name in notice where identified in agreement", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/3", some 5⟩, rules := [{ kind := .duty, who := "television stations", what := "include start and end dates of protection in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/4", some 6⟩, rules := [{ kind := .duty, who := "television stations", what := "include name of network extending protection in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/5", some 7⟩, rules := [{ kind := .duty, who := "television stations", what := "include local time periods by network and day in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/6", some 8⟩, rules := [{ kind := .duty, who := "television stations", what := "include duration and extent of agreed protection in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/7", some 9⟩, rules := [{ kind := .duty, who := "television stations", what := "include list of postal zip codes encompassing zone in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "d", some 10⟩, rules := [{ kind := .duty, who := "broadcasters entering contracts providing protection", what := "notify affected satellite carriers within 60 calendar days of signing", refs := [⟨UsLaw.Cfr.T47.«s76.122», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "e", some 11⟩, rules := [{ kind := .right, who := "broadcaster", what := "receive non-duplication protection beginning on the later specified date", refs := [⟨UsLaw.Cfr.T47.«s76.122», "e/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.122», "e/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "e/1", some 12⟩, rules := [{ kind := .right, who := "broadcaster", what := "receive protection beginning on date specified in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "e/2", some 13⟩, rules := [{ kind := .right, who := "broadcaster", what := "receive protection beginning first day of week 60 days post-notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "f/1", some 15⟩, rules := [{ kind := .duty, who := "broadcaster", what := "inform satellite carrier as soon as possible of limited, ended, or shifted protection", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "f/2", some 16⟩, rules := [{ kind := .duty, who := "broadcaster", what := "notify satellite carrier of expanded protection at least 60 days prior", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "g", some 17⟩, rules := [{ kind := .permission, who := "satellite carrier", what := "rely on general circulation publications, requesting broadcaster, or superstation", refs := [⟨UsLaw.Cfr.T47.«s76.122», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "h", some 18⟩, rules := [{ kind := .duty, who := "nationally distributed superstation", what := "answer satellite carrier program schedule request within later deadline", refs := [⟨UsLaw.Cfr.T47.«s76.122», "h/i", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.122», "h/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "h/i", some 19⟩, rules := [{ kind := .duty, who := "nationally distributed superstation", what := "answer request within ten business days following receipt", refs := [⟨UsLaw.Cfr.T47.«s76.122», "h", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "h/ii", some 20⟩, rules := [{ kind := .duty, who := "nationally distributed superstation", what := "answer request 60 days before program broadcast", refs := [⟨UsLaw.Cfr.T47.«s76.122», "h", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "i", some 21⟩, rules := [{ kind := .duty, who := "broadcaster exercising exclusivity", what := "provide signed contract portions setting forth terms upon carrier request", refs := [⟨UsLaw.Cfr.T47.«s76.122», "i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "j", some 22⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "not required to delete superstation carried locally or significantly viewed", exc := ["waiver granted under § 76.7"], refs := [⟨UsLaw.Cfr.T47.«s76.66», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.122», "j/1", some 23⟩, ⟨UsLaw.Cfr.T47.«s76.122», "j/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.122», "j/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "j/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "j/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "j/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "k", some 26⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "not required to delete programming for subscriber located outside protection zone", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "l", some 27⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "not required to delete programming if fewer than 1,000 zone subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s76_123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "a", some 0⟩, rules := [{ kind := .prohibition, who := "satellite carrier", what := "not deliver duplicated program to subscribers within protected zip code areas", cond := ["received notification under paragraph (d)", "commercial station holds exclusivity rights"], exc := ["provided in paragraphs (k), (l), and (m)"], refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.123», "k", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.123», "l", some 22⟩, ⟨UsLaw.Cfr.T47.«s76.123», "m", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "b", some 1⟩, rules := [{ kind := .right, who := "television broadcast station licensees", what := "exercise exclusivity rights in accordance with syndicated license agreements", refs := [⟨UsLaw.Cfr.T47.«s76.123», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.124», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "c", some 2⟩, rules := [{ kind := .right, who := "distributors of syndicated programming", what := "exercise exclusive rights for one year from initial syndication licensing", exc := ["in areas where programming already licensed"], refs := [⟨UsLaw.Cfr.T47.«s76.123», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩, rules := [{ kind := .duty, who := "distributors of syndicated programming or television stations", what := "notify satellite carriers of exclusivity sought including specified info", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.123», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.123», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.123», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "d/1", some 4⟩, rules := [{ kind := .duty, who := "distributors of syndicated programming or television stations", what := "include requester name and address and right holder in notice", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "d/2", some 5⟩, rules := [{ kind := .duty, who := "distributors of syndicated programming or television stations", what := "include name of program or series in exclusivity notice", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "d/3", some 6⟩, rules := [{ kind := .duty, who := "distributors of syndicated programming or television stations", what := "include start and end dates of exclusivity in notice", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "d/4", some 7⟩, rules := [{ kind := .duty, who := "distributors of syndicated programming or television stations", what := "include list of postal zip codes encompassing zone in notice", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "e", some 8⟩, rules := [{ kind := .duty, who := "distributor or television station exercising exclusivity", what := "provide signed contract portions setting forth exclusivity terms upon request", refs := [⟨UsLaw.Cfr.T47.«s76.123», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "f", some 9⟩, rules := [{ kind := .duty, who := "television stations or distributors entering exclusivity contracts", what := "notify affected satellite carriers within 60 calendar days of signing", when := "on or after November 29, 2000", refs := [⟨UsLaw.Cfr.T47.«s76.123», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "g", some 10⟩, rules := [{ kind := .right, who := "television broadcast station", what := "receive exclusivity protection beginning on the later specified date", refs := [⟨UsLaw.Cfr.T47.«s76.123», "g/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.123», "g/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "g/1", some 11⟩, rules := [{ kind := .right, who := "television broadcast station", what := "receive protection beginning on date specified in notice", refs := [⟨UsLaw.Cfr.T47.«s76.123», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "g/2", some 12⟩, rules := [{ kind := .right, who := "television broadcast station", what := "receive protection beginning first day of week 60 days post-notice", refs := [⟨UsLaw.Cfr.T47.«s76.123», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "h", some 13⟩, rules := [{ kind := .permission, who := "satellite carrier", what := "rely on info from distributor, broadcaster, publications, or superstation", refs := [⟨UsLaw.Cfr.T47.«s76.123», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "h/i", some 14⟩, rules := [{ kind := .duty, who := "nationally distributed superstation", what := "answer satellite carrier program schedule request within later deadline", refs := [⟨UsLaw.Cfr.T47.«s76.123», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.123», "h/i/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "h/i/1", some 15⟩, rules := [{ kind := .duty, who := "nationally distributed superstation", what := "answer request within ten business days following receipt", refs := [⟨UsLaw.Cfr.T47.«s76.123», "h/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "h/i/2", some 16⟩, rules := [{ kind := .duty, who := "nationally distributed superstation", what := "answer request 60 days before program broadcast", refs := [⟨UsLaw.Cfr.T47.«s76.123», "h/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "j", some 17⟩, rules := [{ kind := .duty, who := "distributor or broadcaster supplying original notice", what := "inform satellite carrier as soon as possible of changes or contingencies", refs := [⟨UsLaw.Cfr.T47.«s76.123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "k", some 18⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "not required to delete superstation carried locally or significantly viewed", exc := ["waiver granted under § 76.7"], refs := [⟨UsLaw.Cfr.T47.«s76.66», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.123», "k/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.123», "k/2", some 20⟩, ⟨UsLaw.Cfr.T47.«s76.123», "k/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "k/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "k/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "k/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "l", some 22⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "not required to delete programming for subscriber located outside protection zone", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "m", some 23⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "not required to delete programming if fewer than 1,000 zone subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s76_124 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.124», "", none⟩, rules := [{ kind := .duty, who := "television station licensee or distributor of syndicated programming", what := "hold contract or written indicia containing required terms to invoke protection", refs := [⟨UsLaw.Cfr.T47.«s76.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.123», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s76_125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.125», "", none⟩, rules := [{ kind := .prohibition, who := "television broadcast station licensee", what := "not contract to indemnify satellite carrier for failure to delete programming", exc := ["licensee reasonably concludes deletion is not required"], refs := [⟨UsLaw.Cfr.T47.«s76.125», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s76_130 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.130», "", none⟩, rules := [{ kind := .permission, who := "satellite carrier", what := "substitute program from another station for deleted program", cond := ["carrier obtained legal rights and permissions"], refs := [⟨UsLaw.Cfr.T47.«s76.130», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s76_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system", what := "afford equal opportunities to all candidates if permitting use by any", refs := [⟨UsLaw.Cfr.T47.«s76.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/4", some 4⟩], quote := "" },
        { kind := .prohibition, who := "cable television system", what := "not censor material broadcast by any candidate", refs := [⟨UsLaw.Cfr.T47.«s76.205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "a/4", some 4⟩, rules := [{ kind := .effect, who := "candidate appearance on news programming", what := "not deemed use of a system", refs := [⟨UsLaw.Cfr.T47.«s76.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "b", some 5⟩, rules := [{ kind := .definition, who := "use", what := "candidate appearance by voice or picture not exempt under paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s76.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "c", some 6⟩, rules := [{ kind := .procedure, who := "candidate", what := "submit request for equal opportunities within 1 week of triggering use", refs := [⟨UsLaw.Cfr.T47.«s76.205», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "d", some 7⟩, rules := [{ kind := .duty, who := "candidate requesting equal opportunities or complaining to Commission", what := "prove candidate and opponent are legally qualified candidates for same office", refs := [⟨UsLaw.Cfr.T47.«s76.205», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "e", some 8⟩, rules := [{ kind := .prohibition, who := "cable television system", what := "not discriminate between candidates, grant preferences, or agree to exclude candidates", refs := [⟨UsLaw.Cfr.T47.«s76.205», "e", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_206 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "system", what := "not charge candidate exceeding lowest unit charge", when := "45 days pre-primary or 60 days pre-general", refs := [⟨UsLaw.Cfr.T47.«s76.206», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.206», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.206», "a/1/x", some 11⟩], quote := "lowest unit charge of the system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "system", what := "charge candidate more per unit than most favored advertisers", quote := "charged no more per unit" },
        { kind := .duty, who := "system", what := "disclose and provide value-enhancing advertising practices upon equal terms", quote := "disclosed and made available to candidates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "the Commission", what := "recognize four distinct classes of time", quote := "recognizes non-preemptible, preemptible with notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "systems", what := "establish and define reasonable classes of immediately preemptible time", cond := ["differences based on demonstrable benefits", "not based solely on price or identity"], quote := "establish and define their own reasonable classes" },
        { kind := .prohibition, who := "systems", what := "use class distinctions to defeat lowest unit charge requirement", quote := "not use class distinctions to defeat" },
        { kind := .duty, who := "systems", what := "fully disclose all classes and make available to candidates", quote := "fully disclosed and made available to candidates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "systems", what := "establish reasonable classes of preemptible with notice time", cond := ["clearly defined, fully disclosed, made available"], quote := "establish reasonable classes of preemptible with notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "systems", what := "treat non-preemptible and fixed position as distinct classes", cond := ["articulate differences clearly, fully disclose, make available"], quote := "treat non-preemptible and fixed position as distinct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "systems", what := "establish separate premium-priced class sold only to candidates", quote := "not establish a separate, premium-priced class" },
        { kind := .permission, who := "systems", what := "sell higher-priced non-preemptible or fixed time to candidates", cond := ["available bona fide to candidates and commercial", "not functionally equivalent to lower-priced class"], quote := "sell higher-priced non-preemptible or fixed time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/viii", some 9⟩, rules := [{ kind := .permission, who := "systems", what := "calculate lowest unit charge on weekly basis", cond := ["time is sold on weekly basis"], quote := "calculated on a weekly basis" },
        { kind := .duty, who := "systems electing weekly calculation", what := "include all rates for all scheduled rotation announcements", quote := "include in that calculation all rates" },
        { kind := .permission, who := "systems", what := "implement rate increases during election periods", cond := ["increases constitute ordinary business practices"], quote := "implement rate increases during election periods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "systems", what := "review advertising records periodically throughout election period", quote := "review their advertising records periodically" },
        { kind := .duty, who := "systems", what := "issue rebates or credits promptly", when := "necessary", quote := "issue such rebates or credits promptly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "systems", what := "include package unit rates in lowest unit charge calculation", quote := "must be included in the lowest unit" },
        { kind := .prohibition, who := "systems", what := "require purchasing every program or daypart in package", quote := "cannot be required to purchase advertising" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/xi", some 12⟩, rules := [{ kind := .exemption, who := "systems", what := "not include non-cash promotional merchandising incentives in calculations", quote := "not required to include non-cash promotional" },
        { kind := .duty, who := "systems", what := "offer non-cash promotional merchandising incentives to candidates", quote := "incentives must be offered to candidates" },
        { kind := .duty, who := "systems", what := "include bonus spots in lowest unit charge calculation", quote := "included in the calculation of the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "systems", what := "provide make goods to candidates prior to election day", cond := ["time-sensitive make good provided to commercial advertiser"], refs := [⟨UsLaw.Cfr.T47.«s76.206», "a/1", some 1⟩], quote := "provided to candidates prior to election day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/xiii", some 14⟩, rules := [{ kind := .duty, who := "systems", what := "disclose and make available make good policies to candidates", quote := "disclose and make available to candidates" },
        { kind := .duty, who := "systems", what := "include value of make good in lowest unit charge", cond := ["make good placed in more valuable program/daypart"], quote := "value of such make good must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/2", some 15⟩, rules := [{ kind := .prohibition, who := "systems", what := "charge candidates more than charges for comparable commercial use", exc := ["during periods in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T47.«s76.206», "a/1", some 1⟩], quote := "charge legally qualified candidates for public office" },
        { kind := .duty, who := "systems", what := "charge uniform rates for same office without rebates", quote := "charged all such candidates for the same" },
        { kind := .duty, who := "systems", what := "disclose discount privileges and make available upon equal terms", quote := "disclosed and made available upon equal terms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "b", some 16⟩, rules := [{ kind := .duty, who := "system permitting candidate cablecast access", what := "make all commercial discount privileges available on equal terms", refs := [⟨UsLaw.Cfr.T47.«s76.1611», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.206», "b/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.206», "b/2", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.206», "b/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.206», "b/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s76.206», "b/5", some 21⟩], quote := "make all discount privileges offered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "b/1", some 17⟩, rules := [{ kind := .duty, who := "system", what := "describe and define each commercial class of time", quote := "description and definition of each class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "b/2", some 18⟩, rules := [{ kind := .duty, who := "system", what := "describe lowest unit charge and related privileges", quote := "description of the lowest unit charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "b/3", some 19⟩, rules := [{ kind := .duty, who := "system", what := "describe method of selling preemptible time on demand", quote := "description of the system's method of selling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "b/4", some 20⟩, rules := [{ kind := .duty, who := "system", what := "approximate likelihood of preemption for preemptible time", quote := "approximation of the likelihood of preemption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "b/5", some 21⟩, rules := [{ kind := .duty, who := "system", what := "explain sales practices based on audience delivery", quote := "explanation of the system's sales practices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "c", some 22⟩, rules := [{ kind := .duty, who := "systems", what := "negotiate in good faith to sell time per disclosure", when := "disclosure is made", quote := "negotiate in good faith to actually sell" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s76_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable television system operator", what := "transmit lottery advertisement or information on origination cablecasting", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.213», "c", some 2⟩], quote := "transmit or permit to be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩, rules := [{ kind := .other, who := "FCC", what := "consider program a lottery if prize conditioned on consideration", refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩], quote := "consider that a program comes within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "cable system", what := "lottery prohibition does not apply to State lottery transmitted in-state", refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩], quote := "By a cable system located in that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "cable system", what := "lottery prohibition does not apply to transmitting State lottery", refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩], quote := "located in another State which conducts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "cable system", what := "lottery prohibition does not apply to integrated out-of-state cable system", cond := ["termination of receipt is technically infeasible"], refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.213», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.213», "c/1/ii", some 5⟩], quote := "integrated with a cable system described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "cable operator", what := "lottery prohibition does not apply to Indian Tribe gaming", refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "Any gaming conducted by an Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/3/i", some 9⟩, rules := [{ kind := .exemption, who := "cable operator", what := "lottery prohibition does not apply to not-for-profit or governmental scheme", cond := ["authorized or not prohibited by State"], refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.213», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.213», "e", some 12⟩], quote := "Conducted by a not-for-profit organization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/3/ii", some 10⟩, rules := [{ kind := .exemption, who := "cable operator", what := "lottery prohibition does not apply to commercial promotional lottery", cond := ["occasional and ancillary to primary business", "authorized or not prohibited by State"], refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.213», "c/1", some 3⟩], quote := "promotional activity by a commercial organization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "d", some 11⟩, rules := [{ kind := .definition, who := "lottery", what := "pooling proceeds from tickets/chances and allotting by chance", scope := "paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s76.213», "c", some 2⟩], quote := "lottery means the pooling of proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "e", some 12⟩, rules := [{ kind := .definition, who := "not-for-profit organization", what := "organization that would qualify as tax exempt under section 501", scope := "paragraph (c)(3)(i)", refs := [⟨UsLaw.Cfr.T47.«s76.213», "c/3/i", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "not-for-profit organization” means any organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s76_225 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "air over 10.5 commercial minutes/hour on weekends", scope := "children's programming", quote := "more than 10.5 minutes of commercial" },
        { kind := .prohibition, who := "cable operator", what := "air over 12 commercial minutes/hour on weekdays", scope := "children's programming", quote := "more than 12 minutes of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "b", some 1⟩, rules := [{ kind := .permission, who := "cable operator", what := "display website address during program or noncommercial promotion", cond := ["meets criteria in paragraphs (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T47.«s76.225», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.225», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.225», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.225», "b/4", some 5⟩], quote := "display of Internet Web site addresses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "b/1", some 2⟩, rules := [{ kind := .other, who := "the Web site", what := "offer substantial amount of bona fide noncommercial content", quote := "substantial amount of bona fide program-related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "b/2", some 3⟩, rules := [{ kind := .other, who := "the Web site", what := "not be primarily intended for commercial purposes", quote := "not primarily intended for commercial purposes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "b/3", some 4⟩, rules := [{ kind := .other, who := "the Web site", what := "clearly label home and menu pages separating sections", quote := "clearly labeled to distinguish the noncommercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "b/4", some 5⟩, rules := [{ kind := .other, who := "the Web site", what := "direct viewers to page not used for commercial purposes", quote := "directed by the Web site address is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "c", some 6⟩, rules := [{ kind := .duty, who := "cable operator", what := "count promotion toward limits and clearly separate from program", cond := ["displayed website fails paragraph (b) test"], refs := [⟨UsLaw.Cfr.T47.«s76.225», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.225», "b", some 1⟩], quote := "promotion must be clearly separated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "entities subject to commercial time limits", what := "display website address if products featuring program character sold", quote := "display a Web site address during or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "entities subject to commercial time limits", what := "display website address if program character actively sells products", quote := "character appearing in that program is used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/2/i", some 12⟩, rules := [{ kind := .exemption, who := "entities subject to commercial time limits", what := "prohibition does not apply to third-party linked sites", refs := [⟨UsLaw.Cfr.T47.«s76.225», "d/1", some 8⟩], quote := "Third-party sites linked from the companies'" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "entities subject to commercial time limits", what := "prohibition does not apply to on-air third-party advertisements", refs := [⟨UsLaw.Cfr.T47.«s76.225», "d/1", some 8⟩], quote := "On-air third-party advertisements with Web" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/2/iii", some 14⟩, rules := [{ kind := .exemption, who := "entities subject to commercial time limits", what := "prohibition does not apply to multi-character multi-program pages", refs := [⟨UsLaw.Cfr.T47.«s76.225», "d/1", some 8⟩], quote := "Pages that are primarily devoted to multiple" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "e", some 15⟩, rules := [{ kind := .exemption, who := "cable operator", what := "section requirements do not apply to broadcast or access channels", refs := [⟨UsLaw.Usc.T47.«s531», "e", some 6⟩, ⟨UsLaw.Usc.T47.«s532», "c/2", some 15⟩], quote := "shall not apply to programs aired on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s76_29 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "a", some 0⟩, rules := [{ kind := .permission, who := "cable television system", what := "request special temporary authority to operate", quote := "cable television system may request special temporary" },
        { kind := .power, who := "Commission", what := "grant special temporary authority up to ninety days", amt := "90 days", quote := "Commission may grant special temporary authority," },
        { kind := .power, who := "Commission", what := "extend special temporary authority for one ninety-day period", amt := "90 days", quote := "may extend such authority, upon a like" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address in STA request", quote := "Name and address of the applicant cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include community in STA request", quote := "Community in which the community unit is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of operation in STA request", quote := "Type of operation to be conducted." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of commencement in STA request", quote := "Date of commencement of proposed operations." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include duration of time in STA request", quote := "Duration of time for which temporary authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include facts and public interest showing in STA request", quote := "All pertinent facts and considerations relied on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include certificate of service in STA request", quote := "A certificate of service on all interested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file STA request ten days prior or state delay reasons", amt := "10 days", quote := "request for special temporary authority shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "d", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "rescind special temporary authority grant at any time", quote := "grant of special temporary authority may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.3», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "cross-reference other pertinent rule parts for Multichannel Video and Cable", quote := "Other pertinent provisions of the Commission's rules" }] }],
    worded := [none] }

noncomputable def c_s76_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "a", some 0⟩, rules := [{ kind := .power, who := "cable franchise authority", what := "enforce customer service standards against cable operators", refs := [⟨UsLaw.Cfr.T47.«s76.309», "c", some 6⟩], quote := "enforce the customer service standards set" },
        { kind := .duty, who := "franchise authority", what := "give cable operators 90 days written notice before enforcement", quote := "provide affected cable operators ninety (90) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "b/1", some 2⟩, rules := [{ kind := .right, who := "franchising authority and cable operator", what := "agree to customer service requirements exceeding paragraph (c) standards", refs := [⟨UsLaw.Cfr.T47.«s76.309», "c", some 6⟩], quote := "agreeing to customer service requirements that exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "b/2", some 3⟩, rules := [{ kind := .right, who := "franchising authority", what := "enforce pre-existing customer service requirements exceeding paragraph (c) standards", refs := [⟨UsLaw.Cfr.T47.«s76.309», "c", some 6⟩], quote := "enforcing, through the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "b/3", some 4⟩, rules := [{ kind := .right, who := "State or franchising authority", what := "enact or enforce consumer protection laws", quote := "enacting or enforcing any consumer protection law" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "b/4", some 5⟩, rules := [{ kind := .right, who := "State or municipality", what := "establish or enforce customer service laws exceeding standards", refs := [⟨UsLaw.Cfr.T47.«s76.309», "c", some 6⟩], quote := "establishment or enforcement of any State or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "cable operator", what := "have trained representatives respond to inquiries during business hours", quote := "Trained company representatives will be available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/1/B", some 9⟩, rules := [{ kind := .permission, who := "cable operator", what := "answer access line after business hours by automated system", quote := "access line may be answered by a" },
        { kind := .duty, who := "cable operator", what := "respond to after-hours inquiries on next business day", quote := "responded to by a trained company representative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "ii", some 10⟩, rules := [{ kind := .duty, who := "cable operator", what := "answer calls within 30 seconds 90 percent of time", when := "normal operating conditions", quote := "telephone answer time by a customer representative" },
        { kind := .duty, who := "cable operator", what := "limit transfer time to 30 seconds", when := "normal operating conditions", quote := "transfer time shall not exceed thirty (30)" },
        { kind := .exemption, who := "cable operator", what := "not required to acquire equipment/surveys to measure answering", exc := ["historical record of complaints indicates clear failure"], quote := "not be required to acquire equipment" },
        { kind := .duty, who := "cable operator", what := "limit busy signals to less than three percent", when := "normal operating conditions", quote := "busy signal less than three (3)" },
        { kind := .duty, who := "cable operator", what := "open customer service center and payment locations conveniently", quote := "locations will be open at least during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "ii/i", some 11⟩, rules := [{ kind := .duty, who := "cable operator", what := "perform standard installations within seven business days after order", quote := "Standard installations will be performed within seven" },
        { kind := .definition, who := "Standard installations", what := "installations located up to 125 feet from distribution system", quote := "Standard” installations are those that are located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "ii/ii", some 12⟩, rules := [{ kind := .duty, who := "cable operator", what := "begin working on service interruptions within 24 hours", exc := ["conditions beyond control of operator"], quote := "begin working on “service interruptions” promptly" },
        { kind := .duty, who := "cable operator", what := "begin correcting other service problems on next business day", quote := "begin actions to correct other service problems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "ii/iii", some 13⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide appointment window as specific time or four-hour block", quote := "appointment window” alternatives for installations, service" },
        { kind := .permission, who := "operator", what := "schedule service calls outside normal business hours for customer", quote := "schedule service calls and other installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "ii/iv", some 14⟩, rules := [{ kind := .prohibition, who := "operator", what := "cancel appointment after close of business on prior business day", quote := "may not cancel an appointment with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "ii/v", some 15⟩, rules := [{ kind := .duty, who := "cable operator", what := "contact customer and reschedule appointment if running late", quote := "customer will be contacted. The appointment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "ii/v/A", some 16⟩, rules := [{ kind := .duty, who := "cable operator", what := "issue refund checks promptly by earlier of cycle or 30 days", quote := "next billing cycle following resolution of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "ii/v/B", some 17⟩, rules := [{ kind := .duty, who := "cable operator", what := "issue refund checks promptly upon return of equipment", cond := ["service is terminated"], quote := "return of the equipment supplied by the" },
        { kind := .duty, who := "cable operator", what := "issue service credits no later than next billing cycle", quote := "Credits for service will be issued no" },
        { kind := .definition, who := "normal business hours", what := "hours when most similar community businesses are open", quote := "normal business hours” means those hours during" },
        { kind := .definition, who := "normal operating conditions", what := "service conditions within control of the cable operator", quote := "normal operating conditions” means those service conditions" },
        { kind := .definition, who := "service interruption", what := "loss of picture or sound on one or more channels", quote := "service interruption” means the loss of picture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s76_310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.310», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operators and DBS providers", what := "state aggregate price for video programming as single line item", quote := "state an aggregate price for the video" },
        { kind := .duty, who := "cable and DBS providers", what := "state on bills promotional end date and post-promotion rates", cond := ["price is introductory or limited in time"], quote := "state on subscribers' bills the date the" },
        { kind := .permission, who := "cable operators and DBS providers", what := "complement aggregate line item with itemized explanation of elements", quote := "complement the aggregate line item with an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.310», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operators and DBS providers", what := "state aggregate video programming price in promotional materials", quote := "state the aggregate price for the video" },
        { kind := .duty, who := "provider", what := "state how consumers obtain subscriber-specific all-in price", cond := ["part of aggregate price fluctuates by location"], quote := "state where and how consumers may obtain" },
        { kind := .duty, who := "provider", what := "state post-promotion rate and duration of each charged rate", cond := ["aggregate price is limited in time"], quote := "state the post-promotion rate, as calculated" },
        { kind := .permission, who := "cable operators and DBS providers", what := "complement aggregate promotional price with itemized explanation", quote := "complement the aggregate price with an itemized" },
        { kind := .exemption, who := "cable operators and DBS providers", what := "promotional price requirements do not apply to legacy/grandfathered plans", refs := [⟨UsLaw.Cfr.T47.«s76.310», "b", some 1⟩], quote := "requirement in this paragraph (b) shall not" },
        { kind := .definition, who := "promotional material", what := "communications offering video programming to consumers", scope := "this section", quote := "promotional material” includes communications offering video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.310», "c", some 2⟩, rules := [{ kind := .duty, who := "cable operators and DBS providers", what := "comply with section by December 19, 2024", refs := [⟨UsLaw.Cfr.T47.«s76.310», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.310», "b", some 1⟩], quote := "Compliance with this section is required by" },
        { kind := .duty, who := "small cable operators", what := "comply with section by March 19, 2025", amt := "$47 million", refs := [⟨UsLaw.Cfr.T47.«s76.310», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.310», "b", some 1⟩], quote := "compliance is not required until March 19," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_41 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Competitive franchise applicant", what := "applicant for cable franchise in area served by another operator", refs := [⟨UsLaw.Usc.T47.«s541», "a/1", some 1⟩], quote := "an applicant for a cable franchise in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include applicant's name in franchise application", quote := "The applicant's name;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include names of officers and directors in application", quote := "The names of the applicant's officers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include business address in franchise application", quote := "The business address of the applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include designated contact info in franchise application", quote := "The name and contact information of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/5", some 6⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include proposed geographic area in franchise application", quote := "A description of the geographic area that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/6", some 7⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include PEG channel capacity and capital support in application", quote := "The PEG channel capacity and capital support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/7", some 8⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include proposed agreement term in franchise application", quote := "The term of the agreement proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/8", some 9⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "state whether holding existing public rights-of-way authorization", refs := [⟨UsLaw.Cfr.T47.«s76.41», "b/5", some 6⟩], quote := "Whether the applicant holds an existing authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/9", some 10⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include franchise fee amount offered in franchise application", quote := "The amount of the franchise fee the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/10", some 11⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include additional information required by State or local laws", quote := "Any additional information required by applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "c", some 12⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "require pre-filing negotiation or regulatory processes", quote := "franchising authority may not require a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "d", some 13⟩, rules := [{ kind := .duty, who := "franchising authority", what := "grant or deny application within 90 days of receipt", cond := ["applicant has existing rights-of-way authority"], amt := "90 days", quote := "franchising authority must grant or deny the" },
        { kind := .duty, who := "franchising authority", what := "grant or deny application within 180 days of receipt", exc := ["applicant has existing rights-of-way authority"], amt := "180 days", quote := "franchising authority must grant or deny the" },
        { kind := .permission, who := "franchising authority and applicant", what := "agree in writing to extend deadline", amt := "90 days, 180 days", quote := "may agree in writing to extend the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "e", some 14⟩, rules := [{ kind := .right, who := "competitive franchise applicant", what := "offer service pursuant to interim franchise", cond := ["authority fails to grant or deny in time"], refs := [⟨UsLaw.Cfr.T47.«s76.41», "d", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.41», "b", some 1⟩], quote := "will be authorized to offer service pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "f", some 15⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "discontinue interim franchise operation upon post-deadline denial", exc := ["authority consents to continuation"], refs := [⟨UsLaw.Cfr.T47.«s76.41», "d", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.41», "e", some 14⟩], quote := "must discontinue operating under the interim franchise" },
        { kind := .right, who := "competitive franchise applicant", what := "seek judicial review of denial", refs := [⟨UsLaw.Usc.T47.«s555», "", none⟩], quote := "competitive franchise applicant may seek judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "g", some 16⟩, rules := [{ kind := .effect, who := "agreed franchise", what := "governs and terminates interim franchise upon effective date", refs := [⟨UsLaw.Cfr.T47.«s76.41», "d", some 13⟩], quote := "that franchise will govern and the interim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_42 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.42», "a", some 0⟩, rules := [{ kind := .effect, who := "in-kind, cable-related contributions", what := "franchise fees subject to 5 percent cap at fair market value", amt := "5 percent", refs := [⟨UsLaw.Usc.T47.«s542», "b", some 1⟩], quote := "In-kind, cable-related contributions are “franchise fees”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs of free or discounted service to public buildings", what := "included in in-kind contributions subject to cap", refs := [⟨UsLaw.Cfr.T47.«s76.42», "a", some 0⟩], quote := "Costs attributable to the provision of free" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-capital costs supporting PEG access facilities", what := "included in in-kind contributions subject to cap", refs := [⟨UsLaw.Cfr.T47.«s76.42», "a", some 0⟩], quote := "Costs in support of public, educational," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "costs of institutional network construction", what := "included in in-kind contributions subject to cap", refs := [⟨UsLaw.Cfr.T47.«s76.42», "a", some 0⟩], quote := "Costs attributable to the construction of institutional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.42», "b", some 4⟩, rules := [{ kind := .exemption, who := "costs of build-out and customer service requirements", what := "excluded from in-kind cable-related contributions", quote := "In-kind, cable-related contributions do not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_43 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.43», "", none⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "regulate non-cable services offered over cable operator cable system", exc := ["institutional network channel capacity"], quote := "may not regulate the provision of any services" }] }],
    worded := [none] }

noncomputable def c_s76_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Cable system or cable television system", what := "facility of closed transmission paths and equipment providing cable service", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.5», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "facility retransmitting only broadcast signals", what := "excluded from cable system definition", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "facility serving subscribers without public right-of-way", what := "excluded from cable system definition", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "common carrier facility", what := "cable system if transmitting video programming directly to subscribers", exc := ["used solely to provide interactive on-demand services"], refs := [⟨UsLaw.Cfr.T47.«s76.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "open video system complying with Section 653", what := "excluded from cable system definition", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "electric utility facilities used solely for utility systems", what := "excluded from cable system definition", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "b", some 6⟩, rules := [{ kind := .definition, who := "Television station; television broadcast station", what := "station assigned channel under § 73.606, § 73.622, or foreign-licensed", refs := [⟨UsLaw.Cfr.T47.«s73.606», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "", none⟩], quote := "" },
        { kind := .prohibition, who := "foreign-licensed television broadcast station", what := "assert carriage, program exclusivity, or retransmission consent claims", quote := "" },
        { kind := .permission, who := "foreign-licensed television broadcast station", what := "carried on any service tier if consistent with rules", quote := "" },
        { kind := .permission, who := "dual-assigned television broadcast station", what := "assert carriage claim under subpart D only for § 73.606 channel", refs := [⟨UsLaw.Cfr.T47.«s73.606», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "c", some 7⟩, rules := [{ kind := .definition, who := "Television translator station", what := "television broadcast translator station defined in § 74.701", refs := [⟨UsLaw.Cfr.T47.«s74.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "d", some 8⟩, rules := [{ kind := .definition, who := "Grade A and Grade B contours", what := "field intensity contours defined in § 73.683(a)", refs := [⟨UsLaw.Cfr.T47.«s73.683», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "e", some 9⟩, rules := [{ kind := .definition, who := "Specified zone of a television broadcast station", what := "area extending 56.3 air km from community reference point", refs := [⟨UsLaw.Cfr.T47.«s76.53», "", none⟩], quote := "" },
        { kind := .effect, who := "specified zone of non-operating authorized station", what := "terminates 18 months after initial grant of construction permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "f", some 10⟩, rules := [{ kind := .definition, who := "Major television market", what := "specified zone or combination of zones for § 76.51 community", refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "g", some 11⟩, rules := [{ kind := .definition, who := "Designated community in a major television market", what := "community listed in § 76.51", refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "h", some 12⟩, rules := [{ kind := .definition, who := "Smaller television market", what := "specified zone of commercial station in non-§ 76.51 community", refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "h/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "h/i/1", some 14⟩, rules := [{ kind := .definition, who := "Significantly viewed full or partial network station", what := "viewed over-the-air with >=3% viewing hours and >=25% net weekly circulation", amt := "3 percent, 25 percent", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "h/i/2", some 15⟩, rules := [{ kind := .definition, who := "Significantly viewed independent station", what := "viewed over-the-air with >=2% viewing hours and >=5% net weekly circulation", amt := "2 percent, 5 percent", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "j", some 16⟩, rules := [{ kind := .definition, who := "Full network station", what := "commercial station carrying prime time 85% of major network programming", amt := "85 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "k", some 17⟩, rules := [{ kind := .definition, who := "Partial network station", what := "commercial station carrying prime time >10 hours weekly major network programming", cond := ["carries less than amount specified in paragraph (j)"], amt := "10 hours", refs := [⟨UsLaw.Cfr.T47.«s76.5», "j", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "l", some 18⟩, rules := [{ kind := .definition, who := "Independent station", what := "commercial station carrying prime time <=10 hours weekly major network programming", amt := "10 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "m", some 19⟩, rules := [{ kind := .definition, who := "network program", what := "program delivered simultaneously to more than one broadcast station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "n", some 20⟩, rules := [{ kind := .definition, who := "Prime time", what := "5-hour period from 6 to 11 p.m. local time", exc := ["central time zone 5-10 p.m."], quote := "" },
        { kind := .permission, who := "mountain time zone station", what := "elect prime time period of 6-11 p.m. or 5-10 p.m.", scope := "mountain time zone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "o", some 21⟩, rules := [{ kind := .definition, who := "Cablecasting", what := "programming exclusive of broadcast signals carried on a cable television system", refs := [⟨UsLaw.Cfr.T47.«s76.5», "s", some 39⟩, ⟨UsLaw.Cfr.T47.«s76.5», "t", some 40⟩, ⟨UsLaw.Cfr.T47.«s76.5», "u", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "p", some 22⟩, rules := [{ kind := .definition, who := "Origination cablecasting", what := "cable programming exclusive of broadcast signals under operator's exclusive control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, rules := [{ kind := .definition, who := "Legally qualified candidate", what := "person meeting announcement, qualification, and paragraph (q)(2)-(4) requirements", refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1/i", some 25⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/1/ii", some 26⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/1/iii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/2", some 28⟩, rules := [{ kind := .effect, who := "person seeking election or non-Presidential nomination", what := "legally qualified candidate", cond := ["meets paragraph (q)(1)", "satisfies paragraph (q)(2)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/2/i", some 29⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/2/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/2/ii", some 30⟩, rules := [{ kind := .effect, who := "candidate for President or Vice President", what := "legally qualified candidate only in States meeting requirements", cond := ["meets requirements of paragraphs (q)(1) and (2) in State"], exc := ["meets requirements in at least 10 States"], refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/2", some 28⟩], quote := "" },
        { kind := .effect, who := "candidate for President or Vice President", what := "legally qualified candidate for election in all States and territories", cond := ["meets requirements in at least 10 States"], amt := "10 States", refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/3", some 31⟩, rules := [{ kind := .effect, who := "person seeking convention or caucus nomination", what := "legally qualified candidate if meeting (q)(1) and making substantial showing", exc := ["prior to 90 days before convention or caucus"], when := "within 90 days before convention or caucus", refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/4", some 32⟩, rules := [{ kind := .effect, who := "person seeking Presidential or Vice Presidential nomination", what := "legally qualified candidate only in States meeting requirements", cond := ["meets requirements of (q)(1) and (q)(4)(i) or (ii) in State"], exc := ["meets requirements in at least 10 States"], refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/4/i", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/4/ii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/4/ii", some 34⟩, rules := [{ kind := .effect, who := "person seeking Presidential or Vice Presidential nomination", what := "legally qualified candidate for nomination in all States and territories", cond := ["meets requirements in at least 10 States"], amt := "10 States", refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/5", some 35⟩, rules := [{ kind := .definition, who := "substantial showing", what := "evidence of satisfying write-in requirements and engaging substantially in campaigning", refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/2", some 28⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/3", some 31⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/4", some 32⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/5/i", some 36⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/5/ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/5/i", some 36⟩, rules := [{ kind := .definition, who := "substantial showing", what := "evidence candidate satisfied legal requirements to run as write-in", refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/2", some 28⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/3", some 31⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/4", some 32⟩], quote := "Satisfied the requirements under applicable law to run" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/5/ii", some 37⟩, rules := [{ kind := .procedure, who := "person claiming candidacy", what := "combine digital campaign activities with other campaigning across relevant area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "r", some 38⟩, rules := [{ kind := .definition, who := "Class I cable television channel", what := "signaling path relaying off-the-air, microwave, or direct-connection broadcast programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "s", some 39⟩, rules := [{ kind := .definition, who := "Class II cable television channel", what := "signaling path delivering non-broadcast-involved signals to standard TV receivers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "t", some 40⟩, rules := [{ kind := .definition, who := "Class III cable television channel", what := "signaling path delivering signals requiring non-standard equipment or auxiliary decoders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "u", some 41⟩, rules := [{ kind := .definition, who := "Class IV cable television channel", what := "signaling path transmitting signals from subscriber terminal to another point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "v", some 42⟩, rules := [{ kind := .definition, who := "Subscriber terminal", what := "cable system terminal to which a subscriber's equipment is connected", quote := "" },
        { kind := .duty, who := "subscriber terminal devices", what := "comply with part 15 provisions for TV interface devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "w", some 43⟩, rules := [{ kind := .definition, who := "System noise", what := "combination of undesired disturbances within channel degrading desired signal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "x", some 44⟩, rules := [{ kind := .definition, who := "Terminal isolation", what := "attenuation between any subscriber terminal and another subscriber terminal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "y", some 45⟩, rules := [{ kind := .definition, who := "Visual signal level", what := "rms voltage produced by visual signal during synchronizing pulses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "z", some 46⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person owning, controlled by, or under common ownership with person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "aa", some 47⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, joint stock company, trust, corporation, or government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "bb", some 48⟩, rules := [{ kind := .definition, who := "Significant interest", what := "cognizable interest under §§ 73.3555, 73.3615, and 76.501", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3615», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "cc", some 49⟩, rules := [{ kind := .definition, who := "Cable system operator", what := "person providing service with significant interest, or controlling management and operation", refs := [⟨UsLaw.Cfr.T47.«s76.5», "bb", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "dd", some 50⟩, rules := [{ kind := .definition, who := "System community unit: Community unit", what := "cable system portion operating within separate distinct community or municipal entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "ee/1", some 52⟩, rules := [{ kind := .definition, who := "subscriber or cable subscriber", what := "member of general public receiving and not redistributing cable broadcast programming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "ee/2", some 53⟩, rules := [{ kind := .definition, who := "subscriber or satellite subscriber", what := "person receiving satellite secondary transmission service and paying fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "ff", some 54⟩, rules := [{ kind := .definition, who := "Cable service", what := "one-way transmission of video programming and required subscriber interaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "gg/1", some 56⟩, rules := [{ kind := .definition, who := "Satellite community for significantly viewed rules", what := "separate distinct community or municipal entity without pre-existing cable community", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.5», "dd", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "gg/2", some 57⟩, rules := [{ kind := .definition, who := "Satellite community for market modification rules", what := "county", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "hh", some 58⟩, rules := [{ kind := .definition, who := "Input selector switch", what := "device enabling viewer selection between cable service and off-the-air signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "ii", some 59⟩, rules := [{ kind := .definition, who := "syndicated program", what := "non-network program sold, licensed, or distributed to stations in multiple markets", refs := [⟨UsLaw.Cfr.T47.«s76.5», "m", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "jj", some 60⟩, rules := [{ kind := .definition, who := "Rural area", what := "community unit with density under 19 households/route-km or 30 households/route-mile", amt := "19 households, 30 households", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "kk", some 61⟩, rules := [{ kind := .definition, who := "Technically integrated", what := "having 75 percent or more video channels received from common headend", amt := "75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "ll", some 62⟩, rules := [{ kind := .definition, who := "Cable home wiring", what := "internal premises wiring from demarcation point including passive splitters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "mm/1", some 64⟩, rules := [{ kind := .definition, who := "Demarcation point for single unit installations", what := "point at or about twelve inches outside wire entry", amt := "12 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "mm/2", some 65⟩, rules := [{ kind := .definition, who := "Demarcation point for non-loop-through multiple dwelling units", what := "point 12 inches outside wire entry or closest practicable accessible point", amt := "12 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "mm/3", some 66⟩, rules := [{ kind := .definition, who := "Demarcation point for loop-through multiple dwelling units", what := "points 12 inches outside entry/exit of loop dwelling units", amt := "12 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "mm/4", some 67⟩, rules := [{ kind := .definition, who := "physically inaccessible", what := "location requiring significant modification/damage or adding significantly to access cost/difficulty", refs := [⟨UsLaw.Cfr.T47.«s76.5», "mm/3", some 66⟩, ⟨UsLaw.Cfr.T47.«s76.5», "mm/4/i", some 68⟩, ⟨UsLaw.Cfr.T47.«s76.5», "mm/4/ii", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "mm/4/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "mm/4/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "nn", some 70⟩, rules := [{ kind := .definition, who := "Activated channels", what := "headend-engineered channels generally available to residential subscribers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "oo", some 71⟩, rules := [{ kind := .definition, who := "Usable activated channels", what := "activated channels not conflicting with technical and safety regulations", refs := [⟨UsLaw.Cfr.T47.«s76.5», "nn", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "pp/1", some 73⟩, rules := [{ kind := .definition, who := "Principal headend", what := "headend of cable system with single headend", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "pp/2", some 74⟩, rules := [{ kind := .definition, who := "Principal headend", what := "headend designated by operator not undermining subpart D requirements", quote := "" },
        { kind := .duty, who := "cable system", what := "provide principal headend designation and location to Commission upon request", quote := "" },
        { kind := .prohibition, who := "cable operator", what := "change choice of principal headend", exc := ["good cause"], quote := "" },
        { kind := .permission, who := "cable systems", what := "elect to provide principal headend location in online public inspection database", quote := "" },
        { kind := .duty, who := "cable systems not making headend info public online", what := "make headend information available to broadcast stations and franchisors upon request", quote := "" },
        { kind := .duty, who := "cable systems", what := "respond by certified mail within 15 calendar days to certified mail request", when := "within 15 calendar days", amt := "15 calendar days", quote := "" },
        { kind := .permission, who := "cable systems", what := "elect to respond to headend requests by telephone or email", exc := ["station or franchisor requests written certified mail response"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "qq", some 75⟩, rules := [{ kind := .definition, who := "Emergency Alert System (EAS)", what := "emergency alert structure composed of broadcast, cable, and other participating entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "rr", some 76⟩, rules := [{ kind := .definition, who := "Channel Slates", what := "written on-screen notice appearing in place of dropped video feed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76] }

noncomputable def c_s76_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.501», "d", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "offer SMATV separate from franchised service in franchise area", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a/2", some 2⟩], quote := "offer satellite master antenna television service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.501», "e/1", some 3⟩, rules := [{ kind := .permission, who := "cable operator", what := "offer SMATV service within franchise area", cond := ["SMATV system owned/operated/controlled as of October 5, 1992"], quote := "offer SMATV service within its franchise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.501», "e/2", some 4⟩, rules := [{ kind := .permission, who := "cable operator", what := "offer service within franchise area through SMATV facilities", cond := ["offered in accordance with cable franchise agreement"], quote := "offer service within its franchise area through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.501», "f", some 5⟩, rules := [{ kind := .exemption, who := "cable operator", what := "restrictions in (d) and (e) do not apply under effective competition", refs := [⟨UsLaw.Cfr.T47.«s76.501», "d", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.501», "e/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.501», "e/2", some 4⟩], quote := "restrictions in paragraphs (d) and (e)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s76_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.502», "a", some 0⟩, rules := [{ kind := .right, who := "franchise authority", what := "have 120 days from submission to act on transfer", quote := "have 120 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.502», "b", some 1⟩, rules := [{ kind := .duty, who := "franchise authority", what := "notify cable operator of questioned accuracy within 30 days", exc := ["operator fails to provide requested info in 10 days"], refs := [⟨UsLaw.Cfr.T47.«s76.502», "a", some 0⟩], quote := "notify the cable operator within 30" },
        { kind := .effect, who := "transfer submission information", what := "deemed accepted", when := "franchise authority fails to give 30-day notice", refs := [⟨UsLaw.Cfr.T47.«s76.502», "a", some 0⟩], quote := "information shall be deemed accepted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.502», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer request", what := "deemed granted", cond := ["franchise authority fails to act within 120 days"], exc := ["authority and requesting party agree to extension"], refs := [⟨UsLaw.Cfr.T47.«s76.502», "a", some 0⟩], quote := "request shall be deemed granted unless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "not serve over 30 percent multichannel-video subscribers nationwide", amt := "30 percent", quote := "No cable operator shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.503», "e", some 2⟩, rules := [{ kind := .definition, who := "Multichannel video-programming subscribers", what := "subscribers receiving multichannel video-programming from specified services", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a/2", some 2⟩], quote := "“Multichannel video-programming subscribers” means subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.503», "f", some 3⟩, rules := [{ kind := .definition, who := "Cable operator", what := "person or entity owning attributable interest in incumbent franchise", quote := "“Cable operator” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.503», "g", some 4⟩, rules := [{ kind := .duty, who := "cable operator serving 20% or more subscribers", what := "certify to Commission acquisition will not violate limits", when := "prior to acquiring additional providers", quote := "shall certify to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "not devote over 40 percent activated channels to attributable programming", exc := ["as otherwise provided in section"], amt := "40 percent", quote := "no cable operator shall devote" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.504», "b", some 1⟩, rules := [{ kind := .effect, who := "channel occupancy limits", what := "apply only to channel capacity up to 75 channels", amt := "75 channels", refs := [⟨UsLaw.Cfr.T47.«s76.504», "a", some 0⟩], quote := "shall apply only to channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.504», "c", some 2⟩, rules := [{ kind := .permission, who := "cable operator", what := "devote extra channels or up to 45% capacity to attributable programming", cond := ["video programming services are minority-controlled"], amt := "45 percent, 2 channels", quote := "A cable operator may devote" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.504», "d", some 3⟩, rules := [{ kind := .exemption, who := "cable operator", what := "limits do not preclude carriage exceeding limits as of December 4, 1992", when := "as of December 4, 1992", refs := [⟨UsLaw.Cfr.T47.«s76.504», "a", some 0⟩], quote := "shall not be precluded by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.504», "e", some 4⟩, rules := [{ kind := .definition, who := "Minority-controlled", what := "more than 50 percent owned by minority group members", amt := "50 percent", quote := "Minority-controlled means more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.504», "f", some 5⟩, rules := [{ kind := .definition, who := "Minority", what := "Black, Hispanic, American Indian, Alaska Native, Asian, Pacific Islander", quote := "Minority means Black, Hispanic, American" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local exchange carrier or affiliate", what := "not acquire over 10% financial or any management interest in operator", amt := "10 percent", scope := "carrier's telephone service area", quote := "may purchase or otherwise acquire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator or affiliate", what := "not acquire over 10% financial or any management interest in carrier", amt := "10 percent", scope := "operator's franchise area", quote := "may purchase or otherwise acquire," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "c", some 2⟩, rules := [{ kind := .prohibition, who := "local exchange carrier and cable operator", what := "not enter joint venture to provide video programming or telecommunications", cond := ["telephone service area and franchise area in same market"], scope := "within such market", quote := "may not enter into any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/1", some 4⟩, rules := [{ kind := .permission, who := "local exchange carrier and cable operator", what := "obtain interest in or form joint venture with system or operator", cond := ["system serves eligible places", "carrier meets 10 percent household limit"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T47.«s76.505», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.505», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.505», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/1/ii", some 8⟩], quote := "may obtain a controlling interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "local exchange carrier", what := "system interest in aggregate must serve under 10% telephone area households", amt := "10 percent", quote := "serves less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/2", some 9⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "obtain use of cable system transmission facilities to end user premises", cond := ["parties concur", "use is reasonably limited in scope and duration"], refs := [⟨UsLaw.Cfr.T47.«s76.505», "c", some 2⟩], quote := "may obtain, with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/3", some 10⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "obtain controlling interest in, partner with, or finance subject cable system", cond := ["market not top 25", "franchise criteria met", "operator limits met"], refs := [⟨UsLaw.Cfr.T47.«s76.505», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.505», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/3/iv", some 14⟩], quote := "may obtain a controlling interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/4", some 15⟩, rules := [{ kind := .exemption, who := "cable system", what := "paragraph (a) does not apply", cond := ["under 17,000 subscribers", "ownership test met", "market not top 100"], amt := "17,000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.505», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/4/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/4/ii", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/4/iii", some 18⟩], quote := "does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/5", some 19⟩, rules := [{ kind := .permission, who := "local exchange carrier with under $100,000,000 revenues", what := "acquire over 10% interest or partner with qualifying cable system", cond := ["system serves at most 20,000 subscribers, at most 12,000 urbanized"], amt := "$100,000,000, 20,000 subscribers, 12,000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.505», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.505», "c", some 2⟩], quote := "may purchase or otherwise acquire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/6", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "waive restrictions of paragraphs (a), (b), or (c)", cond := ["statutory economic criteria met", "local franchising authority approves"], refs := [⟨UsLaw.Cfr.T47.«s76.505», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.505», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.505», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/6/i", some 21⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/6/ii", some 25⟩], quote := "The Commission may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/6/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/6/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/6/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "e", some 26⟩, rules := [{ kind := .definition, who := "telephone service area", what := "area where carrier provided telephone exchange service as of January 1, 1993", quote := "the term “telephone service area”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "f", some 27⟩, rules := [{ kind := .definition, who := "affiliated", what := "either entity has attributable interest in other or third party in both", quote := "entities are affiliated if either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "g", some 28⟩, rules := [{ kind := .definition, who := "Attributable interest", what := "defined by reference to criteria in Notes 1-5 to § 76.501", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "Attributable interest shall be defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s76_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "major television market 1", what := "New York, New York-Linden-Paterson-Newark, New Jersey", quote := "(1) New York, New York-Linden-Paterson-Newark, New Jersey." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "major television market 2", what := "Los Angeles-San Bernardino-Corona-Riverside-Anaheim, California", quote := "(2) Los Angeles-San Bernardino-Corona-Riverside-Anaheim, Calif." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/3", some 3⟩, rules := [{ kind := .effect, who := "major television market 3", what := "Chicago, Illinois", quote := "(3) Chicago, Ill." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/4", some 4⟩, rules := [{ kind := .effect, who := "major television market 4", what := "Philadelphia, Pennsylvania-Burlington, New Jersey", quote := "(4) Philadelphia, Pa.-Burlington, N.J." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/5", some 5⟩, rules := [{ kind := .effect, who := "major television market 5", what := "Detroit, Michigan", quote := "(5) Detroit, Mich." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/6", some 6⟩, rules := [{ kind := .effect, who := "major television market 6", what := "Boston-Cambridge-Worcester-Lawrence, Massachusetts", quote := "(6) Boston-Cambridge-Worcester-Lawrence, Mass." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/7", some 7⟩, rules := [{ kind := .effect, who := "major television market 7", what := "San Francisco-Oakland-San Jose, California", quote := "(7) San Francisco-Oakland-San Jose, Calif." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/8", some 8⟩, rules := [{ kind := .effect, who := "major television market 8", what := "Cleveland-Lorain-Akron, Ohio", quote := "(8) Cleveland-Lorain-Akron, Ohio." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/9", some 9⟩, rules := [{ kind := .effect, who := "major television market 9", what := "Washington, District of Columbia", quote := "(9) Washington, DC." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/10", some 10⟩, rules := [{ kind := .effect, who := "major television market 10", what := "Pittsburgh, Pennsylvania", quote := "(10) Pittsburgh, Pa." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/11", some 11⟩, rules := [{ kind := .effect, who := "major television market 11", what := "St. Louis, Missouri", quote := "(11) St. Louis, Mo." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/12", some 12⟩, rules := [{ kind := .effect, who := "major television market 12", what := "Dallas-Fort Worth, Texas", quote := "(12) Dallas-Fort Worth, Tex." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/13", some 13⟩, rules := [{ kind := .effect, who := "major television market 13", what := "Minneapolis-St. Paul, Minnesota", quote := "(13) Minneapolis-St. Paul, Minn." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/14", some 14⟩, rules := [{ kind := .effect, who := "major television market 14", what := "Baltimore, Maryland", quote := "(14) Baltimore, Md." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/15", some 15⟩, rules := [{ kind := .effect, who := "major television market 15", what := "Houston, Texas", quote := "(15) Houston, Tex." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/16", some 16⟩, rules := [{ kind := .effect, who := "major television market 16", what := "Indianapolis-Bloomington, Indiana", quote := "(16) Indianapolis-Bloomington, Ind." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/17", some 17⟩, rules := [{ kind := .effect, who := "major television market 17", what := "Cincinnati, Ohio-Newport, Kentucky", quote := "(17) Cincinnati, Ohio-Newport, Ky." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/18", some 18⟩, rules := [{ kind := .effect, who := "major television market 18", what := "Atlanta-Rome, Georgia", quote := "(18) Atlanta-Rome, Ga." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/19", some 19⟩, rules := [{ kind := .effect, who := "major television market 19", what := "Hartford-New Haven-New Britain-Waterbury-New London, Connecticut", quote := "(19) Hartford-New Haven-New Britain-Waterbury-New London, Ct." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/20", some 20⟩, rules := [{ kind := .effect, who := "major television market 20", what := "Seattle-Tacoma, Washington", quote := "(20) Seattle-Tacoma, Wash." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/21", some 21⟩, rules := [{ kind := .effect, who := "major television market 21", what := "Miami, Florida", quote := "(21) Miami, Fla." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/22", some 22⟩, rules := [{ kind := .effect, who := "major television market 22", what := "Kansas City, Missouri", quote := "(22) Kansas City, Mo." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/23", some 23⟩, rules := [{ kind := .effect, who := "major television market 23", what := "Milwaukee, Wisconsin", quote := "(23) Milwaukee, Wis." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/24", some 24⟩, rules := [{ kind := .effect, who := "major television market 24", what := "Buffalo, New York", quote := "(24) Buffalo, N.Y." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/25", some 25⟩, rules := [{ kind := .effect, who := "major television market 25", what := "Sacramento-Stockton-Modesto, California", quote := "(25) Sacramento-Stockton-Modesto, Calif." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/26", some 26⟩, rules := [{ kind := .effect, who := "major television market 26", what := "Memphis, Tennessee", quote := "(26) Memphis, Tenn." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/27", some 27⟩, rules := [{ kind := .effect, who := "major television market 27", what := "Columbus-Chillicothe, Ohio", quote := "(27) Columbus-Chillicothe, Ohio." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/28", some 28⟩, rules := [{ kind := .effect, who := "major television market 28", what := "Tampa-St. Petersburg-Clearwater, Florida", quote := "(28) Tampa-St. Petersburg-Clearwater, Florida." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/29", some 29⟩, rules := [{ kind := .effect, who := "major television market 29", what := "Portland, Oregon", quote := "(29) Portland, Oreg." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/30", some 30⟩, rules := [{ kind := .effect, who := "major television market 30", what := "Nashville, Tennessee", quote := "(30) Nashville, Tenn." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/31", some 31⟩, rules := [{ kind := .effect, who := "major television market 31", what := "New Orleans, Louisiana", quote := "(31) New Orleans, La." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/32", some 32⟩, rules := [{ kind := .effect, who := "major television market 32", what := "Denver-Castle Rock, Colorado", quote := "(32) Denver-Castle Rock, Colorado." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/33", some 33⟩, rules := [{ kind := .effect, who := "major television market 33", what := "Providence, Rhode Island-New Bedford, Massachusetts", quote := "(33) Providence, R.I.-New Bedford, Mass." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/34", some 34⟩, rules := [{ kind := .effect, who := "major television market 34", what := "Albany-Schenectady-Troy, New York", quote := "(34) Albany-Schenectady-Troy, N.Y." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/35", some 35⟩, rules := [{ kind := .effect, who := "major television market 35", what := "Syracuse, New York", quote := "(35) Syracuse, N.Y." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/36", some 36⟩, rules := [{ kind := .effect, who := "major television market 36", what := "Charleston-Huntington, West Virginia", quote := "(36) Charleston-Huntington, W. Va." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/37", some 37⟩, rules := [{ kind := .effect, who := "major television market 37", what := "Kalamazoo-Grand Rapids-Battle Creek, Michigan", quote := "(37) Kalamazoo-Grand Rapids-Battle Creek, Mich." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/38", some 38⟩, rules := [{ kind := .effect, who := "major television market 38", what := "Louisville, Kentucky", quote := "(38) Louisville, Ky." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/39", some 39⟩, rules := [{ kind := .effect, who := "major television market 39", what := "Oklahoma City, Oklahoma", quote := "(39) Oklahoma City, Okla." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/40", some 40⟩, rules := [{ kind := .effect, who := "major television market 40", what := "Birmingham, Alabama", quote := "(40) Birmingham, Ala." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/41", some 41⟩, rules := [{ kind := .effect, who := "major television market 41", what := "Dayton-Kettering, Ohio", quote := "(41) Dayton-Kettering, Ohio." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/42", some 42⟩, rules := [{ kind := .effect, who := "major television market 42", what := "Charlotte, North Carolina", quote := "(42) Charlotte, N.C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/43", some 43⟩, rules := [{ kind := .effect, who := "major television market 43", what := "Phoenix-Mesa, Arizona", quote := "(43) Phoenix-Mesa, Ariz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/44", some 44⟩, rules := [{ kind := .effect, who := "major television market 44", what := "Norfolk-Newport News-Portsmouth-Hampton, Virginia", quote := "(44) Norfolk-Newport News-Portsmouth-Hampton, Va." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/45", some 45⟩, rules := [{ kind := .effect, who := "major television market 45", what := "San Antonio, Texas", quote := "(45) San Antonio, Tex." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/46", some 46⟩, rules := [{ kind := .effect, who := "major television market 46", what := "Greenville-Spartanburg-Anderson, South Carolina-Asheville, North Carolina", quote := "(46) Greenville-Spartanburg-Anderson, S.C.-Asheville, N.C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/47", some 47⟩, rules := [{ kind := .effect, who := "major television market 47", what := "Greensboro-High Point-Winston Salem, North Carolina", quote := "(47) Greensboro-High Point-Winston Salem, N.C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/48", some 48⟩, rules := [{ kind := .effect, who := "major television market 48", what := "Salt Lake City, Utah", quote := "(48) Salt Lake City, Utah." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/49", some 49⟩, rules := [{ kind := .effect, who := "major television market 49", what := "Wilkes Barre-Scranton, Pennsylvania", quote := "(49) Wilkes Barre-Scranton, Pa." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/50", some 50⟩, rules := [{ kind := .effect, who := "major television market 50", what := "Little Rock-Pine Bluff, Arkansas", quote := "(50) Little Rock-Pine Bluff, Arkansas." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "b", some 51⟩, rules := [{ kind := .effect, who := "major television markets 51 through 100", what := "designated communities numbered 51 through 100", quote := "Second 50 major television markets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s76_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.53», "", none⟩, rules := [{ kind := .procedure, who := "person identifying market boundaries", what := "use listed reference points or community main post office geographic coordinates", refs := [⟨UsLaw.Cfr.T47.«s76.5», "", none⟩], quote := "reference points shall be used to identify" }] }],
    worded := [none] }

noncomputable def c_s76_54 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "a", some 0⟩, rules := [{ kind := .definition, who := "significantly viewed signals", what := "signals listed in Appendix B or on FCC Significantly Viewed List", quote := "are those that are listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "party demonstrating viewing", what := "demonstrate significant viewing by audience survey meeting specified criteria", refs := [⟨UsLaw.Cfr.T47.«s76.54», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.54», "d", some 3⟩], quote := "may be demonstrated by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "c", some 2⟩, rules := [{ kind := .duty, who := "party conducting survey", what := "serve notice on specified broadcast licensees and franchise entities", when := "at least 30 days prior to survey", refs := [⟨UsLaw.Cfr.T47.«s76.54», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.622», "e", some 3⟩], quote := "Notice of a survey to be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "d", some 3⟩, rules := [{ kind := .procedure, who := "party demonstrating viewing", what := "demonstrate county-wide significant viewing by 3 consecutive four-week surveys", refs := [⟨UsLaw.Cfr.T47.«s76.54», "a", some 0⟩], quote := "may be demonstrated as significantly viewed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "e", some 4⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "provide written notice to stations assigned to intended subscriber's market", when := "at least 60 days before retransmission", refs := [⟨UsLaw.Cfr.T47.«s76.55», "e", some 24⟩], quote := "must provide written notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "f", some 5⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "list retransmitted stations and communities on website", refs := [⟨UsLaw.Cfr.T47.«s76.55», "e", some 24⟩], quote := "must list all such stations and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g", some 6⟩, rules := [{ kind := .permission, who := "satellite carrier", what := "retransmit significantly viewed network station to subscriber", cond := ["g/1 and g/2 satisfied", "or g/3 or g/4 applies"], refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/4", some 19⟩], quote := "A satellite carrier may retransmit a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "ensure subscriber receives local-into-local service", refs := [⟨UsLaw.Cfr.T47.«s76.66», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g", some 6⟩], quote := "Such subscriber receives local-into-local service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "comply with § 76.65 for stations in the local market", refs := [⟨UsLaw.Cfr.T47.«s76.65», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g", some 6⟩], quote := "Such satellite carrier is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩, rules := [{ kind := .prohibition, who := "satellite carrier", what := "retransmit significantly viewed station in HD without local affiliate HD carriage", cond := ["local station HD format is available"], refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/2/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iv", some 17⟩], quote := "only if such carrier also retransmits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/i", some 11⟩, rules := [{ kind := .effect, who := "satellite carrier", what := "HD carriage restriction does not apply to SD format retransmissions", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩], quote := "does not restrict a satellite carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/ii", some 12⟩, rules := [{ kind := .definition, who := "HD format", what := "picture quality resolution of 720p, 1080i, or higher", scope := "g/2", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩], quote := "the term “HD format” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii", some 13⟩, rules := [{ kind := .definition, who := "available", what := "local station elects carriage, delivers good HD signal, and complies with rules", scope := "g/2", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii/A", some 14⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii/B", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii/C", some 16⟩], quote := "will be considered “available” to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iv", some 17⟩, rules := [{ kind := .effect, who := "local station HD signal", what := "deemed available if carrier fails to negotiate retransmission consent in good faith", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.65», "", none⟩], quote := "will be deemed “available” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/3", some 18⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "exempt from g/1 and g/2 if no local network affiliate exists", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩], quote := "limitations in paragraphs (g)(1) and (g)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/4", some 19⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "exempt from g/1 and g/2 to extent local affiliate granted waiver", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩, ⟨UsLaw.Usc.T47.«s340», "b/4", some 7⟩], quote := "will not apply if, and to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "i", some 21⟩, rules := [{ kind := .definition, who := "television network and network station", what := "definitions provided in 47 U.S.C. 339(d)", scope := "g", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g", some 6⟩, ⟨UsLaw.Usc.T47.«s339», "d", some 65⟩], quote := "are as defined in 47 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "j", some 22⟩, rules := [{ kind := .effect, who := "television broadcast station signal", what := "deemed significantly viewed if qualified pursuant to 47 U.S.C. 341(a)", refs := [⟨UsLaw.Usc.T47.«s341», "a", some 0⟩], quote := "will be deemed to be significantly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "k", some 23⟩, rules := [{ kind := .prohibition, who := "satellite carrier", what := "retransmit signal as significantly viewed into DMAs identified in 47 U.S.C. 341(b)", refs := [⟨UsLaw.Usc.T47.«s341», "b", some 10⟩], quote := "may not retransmit as significantly viewed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s76_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified NCE television station", what := "broadcast station licensed as NCE or municipal educational station, including translators", refs := [⟨UsLaw.Cfr.T47.«s76.55», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.55», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.55», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.55», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.55», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.55», "a/3/iii", some 8⟩], quote := "A qualified NCE television station is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "b/1", some 10⟩, rules := [{ kind := .definition, who := "qualified local NCE television station", what := "qualified NCE station licensed within 80.45 km of cable system principal headend", refs := [⟨UsLaw.Cfr.T47.«s76.55», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.53», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.5», "pp", some 72⟩], quote := "is within 80.45 km (50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "b/2", some 11⟩, rules := [{ kind := .definition, who := "qualified local NCE television station", what := "qualified NCE station whose Grade B contour encompasses the principal headend", refs := [⟨UsLaw.Cfr.T47.«s76.55», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.5», "pp", some 72⟩], quote := "Whose Grade B service contour encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "cable operator", what := "not required to add qualified local NCE signal considered distant copyright signal", exc := ["station agrees to indemnify operator for copyright liability"], refs := [⟨UsLaw.Cfr.T47.«s76.56», "a/5", some 10⟩], quote := "a cable operator shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "c", some 13⟩, rules := [{ kind := .definition, who := "local commercial television station", what := "full power commercial broadcast station within same television market as cable system", refs := [⟨UsLaw.Cfr.T47.«s76.55», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.55», "c/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s76.55», "c/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.55», "c/3", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.55», "e", some 24⟩], quote := "A local commercial television station is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d", some 17⟩, rules := [{ kind := .definition, who := "qualified low power station", what := "low power station meeting operational, programming, interference, distance, and population requirements", refs := [⟨UsLaw.Cfr.T47.«s76.55», "d/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.55», "d/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.55», "d/3", some 20⟩, ⟨UsLaw.Cfr.T47.«s76.55», "d/4", some 21⟩, ⟨UsLaw.Cfr.T47.«s76.55», "d/5", some 22⟩, ⟨UsLaw.Cfr.T47.«s76.55», "d/6", some 23⟩], quote := "A qualified low power station is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/1", some 25⟩, rules := [{ kind := .definition, who := "commercial broadcast television station's market", what := "Area of Dominant Influence as published in 1991-1992 Guide", when := "until January 1, 2000", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩], quote := "Until January 1, 2000, a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/2", some 26⟩, rules := [{ kind := .definition, who := "commercial broadcast station's market", what := "Designated Market Area determined by Nielsen Media Research", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.55», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T47.«s76.55», "e/2/ii", some 28⟩], quote := "shall be defined as its Designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/2/i", some 27⟩, rules := [{ kind := .effect, who := "applicable DMA list", what := "DMA assignments in Nielsen October report two years prior to triennial election", refs := [⟨UsLaw.Cfr.T47.«s76.64», "f", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.55», "e/2", some 26⟩], quote := "The applicable DMA list for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/2/ii", some 28⟩, rules := [{ kind := .effect, who := "applicable DMA list", what := "DMA assignments in 2000-2001 list and so forth for triennial election", refs := [⟨UsLaw.Cfr.T47.«s76.64», "f", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.55», "e/2", some 26⟩], quote := "The applicable DMA list for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/3", some 29⟩, rules := [{ kind := .effect, who := "county of community of license", what := "considered within the commercial broadcast station's market", refs := [⟨UsLaw.Cfr.T47.«s76.55», "e/2", some 26⟩], quote := "the county in which a station's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/4", some 30⟩, rules := [{ kind := .definition, who := "cable system's television market(s)", what := "ADI markets served until January 1, 2000, and DMA markets thereafter", quote := "A cable system's television market(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/5", some 31⟩, rules := [{ kind := .permission, who := "cable operator", what := "treat system as in new DMA market or both old and new markets", cond := ["no carriage complaint or market modification filed"], when := "after 1999-2000 shift from ADI to DMA", quote := "cable operators in communities that shift" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/6", some 32⟩, rules := [{ kind := .permission, who := "affected party", what := "respond to mandatory carriage complaint by filing market modification request", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩], quote := "any affected party may respond to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "f", some 33⟩, rules := [{ kind := .definition, who := "commercial television network", what := "entity offering regular programming 15+ hours weekly to 25+ affiliates in 10+ states", quote := "a commercial television network is an" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s76_56 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry signal of one qualified local NCE station", amt := "12 or fewer channels", refs := [⟨UsLaw.Cfr.T47.«s76.5», "oo", some 71⟩, ⟨UsLaw.Cfr.T47.«s76.56», "a/1", some 1⟩], quote := "shall be required to carry the signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry 1 to 3 qualified local NCE stations", amt := "13 to 36 channels", refs := [⟨UsLaw.Cfr.T47.«s76.5», "oo", some 71⟩, ⟨UsLaw.Cfr.T47.«s76.56», "a/1", some 1⟩], quote := "carry at least one qualified local NCE" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry all requesting qualified local NCE stations", exc := ["programming substantially duplicates another carried station"], amt := "> 36 channels; at least 3", refs := [⟨UsLaw.Cfr.T47.«s76.56», "a/1", some 1⟩], quote := "carry the signals of all qualified local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "cable operator", what := "import one qualified NCE television station", cond := ["operates beyond presence of qualified local NCE stations"], amt := "12 or fewer channels", quote := "cable operator shall import one qualified NCE" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "import at least one qualified NCE television station", cond := ["operates beyond presence of qualified local NCE stations"], amt := "between 13 and 36 channels", quote := "cable operator shall import at least one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "cable system", what := "need not remove subscriber programming to satisfy requirements", cond := ["provided as of March 29 1990"], exc := ["first available channel must be used"], amt := "12 or fewer channels", quote := "shall not be required to remove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "cable system", what := "need not carry multiple affiliated NCE stations", cond := ["programming substantially duplicates carried affiliate"], amt := "13 to 36 channels", refs := [⟨UsLaw.Cfr.T47.«s76.56», "a/1", some 1⟩], quote := "not be required to carry more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/5", some 10⟩, rules := [{ kind := .duty, who := "all cable operators", what := "continue carriage of carried qualified local NCE stations", cond := ["carried as of March 29 1990"], exc := ["waived by written consent of operator and station"], refs := [⟨UsLaw.Cfr.T47.«s76.56», "a/1", some 1⟩], quote := "continue to provide carriage to all qualified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/1", some 12⟩, rules := [{ kind := .duty, who := "cable system", what := "carry signals of at least 3 qualified commercial stations", exc := ["serves <= 300 subscribers without deleting 1992 station"], amt := "12 or fewer channels", refs := [⟨UsLaw.Cfr.T47.«s76.5», "oo", some 71⟩], quote := "carry the signals of at least three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/2", some 13⟩, rules := [{ kind := .duty, who := "cable system", what := "carry local commercial stations up to one-third channels", amt := "> 12 channels; <= 1/3 channels", refs := [⟨UsLaw.Cfr.T47.«s76.5», "oo", some 71⟩], quote := "carry local commercial television stations up to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/3", some 14⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry one or two qualified low power stations", cond := ["insufficient commercial stations exist to fill quota"], amt := "<= 35 channels: 1; > 35: 2", refs := [⟨UsLaw.Cfr.T47.«s76.56», "b/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.56», "b/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.5», "oo", some 71⟩], quote := "shall, if such stations exist, carry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/4", some 15⟩, rules := [{ kind := .permission, who := "cable operator", what := "select which local commercial stations shall be carried", cond := ["stations exceed maximum required carriage"], refs := [⟨UsLaw.Cfr.T47.«s76.56», "b/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.56», "b/2", some 13⟩], quote := "shall have discretion in selecting which such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "carry low power station in lieu of commercial station", quote := "Under no circumstances shall a cable operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry closest network affiliate to principal headend", cond := ["electing to carry affiliate of broadcast network"], refs := [⟨UsLaw.Cfr.T47.«s76.55», "f", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.53», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.5», "pp", some 72⟩], quote := "shall carry the affiliate of such broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/5", some 18⟩, rules := [{ kind := .exemption, who := "cable operator", what := "need not carry duplicating or multiple network stations", refs := [⟨UsLaw.Cfr.T47.«s76.55», "f", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.53», "", none⟩], quote := "not required to carry the signal of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/7", some 20⟩, rules := [{ kind := .duty, who := "cable system", what := "continue carrying station until retransmission consent effective date", cond := ["station subsequently elects retransmission consent"], refs := [⟨UsLaw.Cfr.T47.«s76.64», "", none⟩], quote := "continue to be carried by the cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "c", some 21⟩, rules := [{ kind := .permission, who := "cable operator", what := "place additional stations on unused PEG channels", cond := ["approved by franchising authority"], quote := "may do so, subject to approval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "d/1", some 23⟩, rules := [{ kind := .duty, who := "cable system", what := "provide carried local commercial stations to every subscriber", quote := "shall be provided to every subscriber of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "d/2", some 24⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide carried qualified NCE stations on lowest tier", quote := "available to every subscriber as part of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "e", some 25⟩, rules := [{ kind := .permission, who := "cable operator", what := "carry additional broadcast signals and ancillary transmissions", refs := [⟨UsLaw.Cfr.T47.«s76.64», "", none⟩], quote := "shall be at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "f", some 26⟩, rules := [{ kind := .permission, who := "cable operator", what := "count primary video, program-related, and alternate-format signals", refs := [⟨UsLaw.Cfr.T47.«s76.56», "b", some 11⟩], quote := "cable operator may count the primary video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "g", some 27⟩, rules := [{ kind := .right, who := "broadcast television station", what := "have carriage rights at shared location", cond := ["voluntarily relinquished spectrum", "held rights Nov 30 2010"], refs := [⟨UsLaw.Cfr.T47.«s73.3700», "", none⟩, ⟨UsLaw.Usc.T47.«s338», "", none⟩, ⟨UsLaw.Usc.T47.«s534», "", none⟩, ⟨UsLaw.Usc.T47.«s535», "", none⟩], quote := "shall have, at its shared location, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "h/1", some 29⟩, rules := [{ kind := .right, who := "broadcast television station", what := "assert mandatory carriage rights only for ATSC 1.0", cond := ["choosing to deploy Next Gen TV service"], refs := [⟨UsLaw.Cfr.T47.«s73.682», "f", some 49⟩], quote := "assert mandatory carriage rights under this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "h/2", some 30⟩, rules := [{ kind := .right, who := "Next Gen TV station", what := "assert mandatory carriage rights for moved 1.0 simulcast", cond := ["qualified and exercised rights", "continues qualifying at host"], refs := [⟨UsLaw.Cfr.T47.«s76.56», "h/2/i", some 31⟩, ⟨UsLaw.Cfr.T47.«s76.56», "h/2/ii", some 32⟩], quote := "assert mandatory carriage rights under this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "h/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "h/2/ii", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s76_57 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.57», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry commercial or low power station on elected channel", refs := [⟨UsLaw.Cfr.T47.«s76.57», "", none⟩], quote := "cable operator shall carry such signal on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.57», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry qualified NCE station on elected channel", refs := [⟨UsLaw.Cfr.T47.«s76.57», "", none⟩], quote := "cable operator shall carry such signal on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.57», "c", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry identification and tuning information for digital signals", quote := "shall carry the information necessary to identify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.57», "d", some 3⟩, rules := [{ kind := .permission, who := "cable operator", what := "carry must-carry signal on mutually agreed channel", quote := "may be carried on such other channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.57», "e", some 4⟩, rules := [{ kind := .duty, who := "broadcast station", what := "notify cable system of channel position choice", refs := [⟨UsLaw.Cfr.T47.«s76.64», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.57», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.57», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.57», "d", some 3⟩], quote := "such station shall notify the cable system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.57», "f", some 5⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry non-electing deemed must-carry station on designated channel", refs := [⟨UsLaw.Cfr.T47.«s76.64», "f/3", some 20⟩], quote := "cable operator shall carry such a television" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_59 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "modify television market of commercial station", refs := [⟨UsLaw.Cfr.T47.«s76.55», "e", some 24⟩], quote := "The Commission, following a written request from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit television market modification request with specified evidence", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/7", some 8⟩], quote := "shall be submitted in accordance with § 76.7" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "c", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "dismiss market modification petition lacking required evidence", quote := "shall be dismissed without prejudice and may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "d", some 10⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "delete commercial station signal during market modification proceeding", quote := "shall not delete from carriage the signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "e", some 11⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "market determination creates no carriage obligations if infeasible", quote := "shall not create additional carriage obligations for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "f", some 12⟩, rules := [{ kind := .effect, who := "market modification", what := "does not affect household distant signal eligibility", refs := [⟨UsLaw.Usc.T47.«s339», "", none⟩], quote := "shall have any effect on the eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s76_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing pleading", what := "plead clear, concise, explicit, full, and specific matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing pleading", what := "plead facts sufficient to warrant relief requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party filing pleading", what := "support facts by relevant documentation or affidavit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party or attorney", what := "sign original pleading, state address, phone, date, and written verification", quote := "" },
        { kind := .power, who := "Commission", what := "impose appropriate sanctions upon motion or own initiative for signature violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "party submitting legal arguments", what := "support arguments with authority, distinguish opposing authorities, and provide copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "parties in pending complaint proceeding", what := "maintain accuracy and completeness of furnished information and authorities", when := "before decision rendered on merits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "b", some 7⟩, rules := [{ kind := .procedure, who := "party filing pleading", what := "file original and two copies in accordance with § 0.401", exc := ["otherwise directed by regulation or Commission", "fee-required petitions filed under § 0.401(b)"], amt := "2 copies", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any party", what := "file a frivolous pleading with the Commission", quote := "" },
        { kind := .penalty, who := "party filing frivolous pleading", what := "subject to appropriate sanctions for abuse of process", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_60 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.60», "", none⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "accept or request payment for must-carry carriage", refs := [⟨UsLaw.Cfr.T47.«s76.60», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.60», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.60», "c", some 2⟩], quote := "prohibited from accepting or requesting monetary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.60», "a", some 0⟩, rules := [{ kind := .permission, who := "cable operator", what := "require station to bear signal delivery costs", quote := "Any such station may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.60», "b", some 1⟩, rules := [{ kind := .permission, who := "cable operator", what := "accept copyright indemnification payments from distant stations", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩], quote := "cable operator may accept payments from stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.60», "c", some 2⟩, rules := [{ kind := .permission, who := "cable operator", what := "accept retransmission consent payments for must-carry stations", quote := "cable operator may accept payments from stations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of cable television system", what := "insure system complies fully with subpart provisions", quote := "shall be responsible for insuring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of cable television system", what := "conduct performance tests of analog channels at least twice calendar year", when := "intervals not to exceed seven months", refs := [⟨UsLaw.Cfr.T47.«s76.605», "", none⟩], quote := "shall conduct performance tests of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "cable television system operator", what := "take measurements at specified number and distribution of test points", quote := "proof-of-performance tests conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "cable television system operator", what := "test each NTSC channel for specified standards, representative subset for others", refs := [⟨UsLaw.Cfr.T47.«s76.605», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.605», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.605», "b/5", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.605», "b", some 1⟩], quote := "Proof-of-performance tests to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator of cable television system", what := "conduct semi-annual visual signal level tests during specified 24-hour periods", refs := [⟨UsLaw.Cfr.T47.«s76.605», "b/4", some 5⟩], quote := "shall conduct semi-annual proof-of-performance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator of cable television system", what := "conduct triennial proof-of-performance tests for compliance with technical standards", refs := [⟨UsLaw.Cfr.T47.«s76.605», "b/11", some 22⟩], quote := "shall conduct triennial proof-of-performance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "c", some 6⟩, rules := [{ kind := .effect, who := "cable television system", what := "completing performance tests does not relieve obligation to meet technical standards", quote := "does not relieve the system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "d", some 7⟩, rules := [{ kind := .exemption, who := "cable television system with fewer than 1,000 subscribers", what := "exempt from paragraphs (b) and (c)", exc := ["system uses non-broadcast frequencies"], amt := "1,000 subscribers, 5 years", refs := [⟨UsLaw.Cfr.T47.«s76.601», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.601», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.603», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.210», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.614», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1706», "", none⟩], quote := "shall not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference with approval of Director of Federal Register", refs := [⟨UsLaw.Cfr.T47.«s76.602», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.602», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.602», "d", some 7⟩], quote := "Certain material is incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ATSC A/65B", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ATSC A/85:2013", what := "incorporated by reference for § 76.607", refs := [⟨UsLaw.Cfr.T47.«s76.607», "", none⟩], quote := "IBR approved for § 76.607." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "c/1", some 5⟩, rules := [{ kind := .effect, who := "CTA-542-D", what := "incorporated by reference for § 76.605", refs := [⟨UsLaw.Cfr.T47.«s76.605», "", none⟩], quote := "IBR approved for § 76.605." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "c/2", some 6⟩, rules := [{ kind := .effect, who := "CEA-931-A", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d/1", some 8⟩, rules := [{ kind := .effect, who := "ANSI/SCTE 26 2001", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d/2", some 9⟩, rules := [{ kind := .effect, who := "SCTE 28 2003", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d/3", some 10⟩, rules := [{ kind := .effect, who := "ANSI/SCTE 40 2016", what := "incorporated by reference for §§ 76.605 and 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.605», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for §§ 76.605," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d/4", some 11⟩, rules := [{ kind := .effect, who := "SCTE 41 2003", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d/5", some 12⟩, rules := [{ kind := .effect, who := "ANSI/SCTE 54 2003", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d/6", some 13⟩, rules := [{ kind := .effect, who := "ANSI/SCTE 65 2002", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "e/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_605 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "a", some 0⟩, rules := [{ kind := .duty, who := "cable system using QAM", what := "adhere to ANSI/SCTE 40 2016", quote := "shall adhere to ANSI/SCTE 40 2016" },
        { kind := .duty, who := "cable system using other tech", what := "respond to consumer complaints under paragraph (d)", refs := [⟨UsLaw.Cfr.T47.«s76.605», "d", some 27⟩], quote := "must respond to consumer complaints under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cable television system", what := "deliver channels receivable by TV broadcast receivers", quote := "shall be capable of being received" },
        { kind := .duty, who := "cable television system", what := "transmit signals according to CTA-542-D channel plan", quote := "shall transmit signals to subscriber premises" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain aural center frequency 4.5 MHz ±5 kHz above visual carrier", quote := "must be 4.5 MHz ±5 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain visual signal level at or above specified minimums", quote := "shall not be less than 1 millivolt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/4", some 5⟩, rules := [{ kind := .duty, who := "cable television system", what := "limit six-month visual signal level variation to 8 dB", quote := "shall not vary more than 8 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain visual signal level within 3 dB within 6 MHz separation", quote := "3 decibels (dB) of the visual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain visual signal level within specified dB across other channels", quote := "10 dB of the visual signal level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain visual signal level below overload degradation threshold", quote := "maximum level such that signal degradation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/5", some 9⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain rms aural voltage within specified dB below visual level", quote := "shall be maintained between 10 and 17" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/6", some 10⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain amplitude characteristic within ±2 dB range", quote := "shall be within a range of ±2 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/7", some 11⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain RF visual signal level to system noise at 43 dB minimum", cond := ["meets b/7/i, b/7/ii, or b/7/iii"], refs := [⟨UsLaw.Cfr.T47.«s76.605», "b/7/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.605», "b/7/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.605», "b/7/iii", some 14⟩], quote := "shall not be less than 43 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/8/i", some 16⟩, rules := [{ kind := .duty, who := "noncoherent channel cable television system", what := "maintain visual signal to coherent disturbances at 51 dB minimum", quote := "shall not be less than 51 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/8/ii", some 17⟩, rules := [{ kind := .duty, who := "coherent channel cable television system", what := "maintain visual signal to coherent disturbances at 47 dB minimum", quote := "shall not be less than 47 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide terminal isolation of at least 18 dB", quote := "Shall not be less than 18 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "cable television system", what := "provide terminal isolation sufficient to prevent visible picture impairments", quote := "Shall be sufficient to prevent reflections caused" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/10", some 21⟩, rules := [{ kind := .duty, who := "cable television system", what := "limit low frequency visual variation to 3 percent", quote := "shall not exceed 3 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/11/i", some 23⟩, rules := [{ kind := .duty, who := "cable television system", what := "keep chrominance-luminance delay inequality within 170 nanoseconds", quote := "shall be within 170 nanoseconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/11/ii", some 24⟩, rules := [{ kind := .duty, who := "cable television system", what := "limit color subcarrier differential gain to ±20%", quote := "shall not exceed ±20%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/11/iii", some 25⟩, rules := [{ kind := .duty, who := "cable television system", what := "limit color subcarrier differential phase to ±10 degrees", quote := "shall not exceed ±10 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "c", some 26⟩, rules := [{ kind := .duty, who := "cable television system", what := "measure and limit signal leakage according to § 76.609(h) and table", refs := [⟨UsLaw.Cfr.T47.«s76.609», "h", some 11⟩], quote := "shall be measured in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "d", some 27⟩, rules := [{ kind := .permission, who := "nonstandard cable television system", what := "operate without Commission approval", cond := ["adhering to rules and responding to authorities"], refs := [⟨UsLaw.Cfr.T47.«s76.1713», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.605», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.605», "b", some 1⟩], quote := "are permitted to operate without Commission approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s76_606 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.606», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable television system operator", what := "remove or alter line 21 closed captioning data", quote := "shall not take any action to remove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.606», "b", some 1⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "deliver intact line 21 closed captioning data to subscriber terminals", refs := [⟨UsLaw.Cfr.T47.«s79.101», "", none⟩], quote := "shall deliver intact closed captioning data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_607 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MVPD", what := "comply with ATSC A/85 RP for commercial advertisements", when := "on or after December 13, 2012", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "must comply with ATSC A/85 RP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/2", some 2⟩, rules := [{ kind := .effect, who := "MVPD", what := "deemed in compliance for locally inserted commercials", cond := ["meets a/2/i through a/2/iv"], refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/2/iv", some 6⟩], quote := "shall be deemed in compliance with respect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "MVPD", what := "install, maintain, and utilize proper loudness measurement equipment", quote := "Install, maintain and utilize equipment to properly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "MVPD", what := "provide regular equipment maintenance and testing records", quote := "Provide records showing the consistent and ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "MVPD", what := "certify absence or prompt correction of known violations", quote := "Certify that it either has no actual knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "MVPD", what := "certify own transmission equipment is not at fault", quote := "Certify that its own transmission equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3", some 7⟩, rules := [{ kind := .duty, who := "MVPD", what := "certify own transmission equipment not at fault for complaints", quote := "must certify that its own transmission equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/i", some 8⟩, rules := [{ kind := .permission, who := "MVPD", what := "demonstrate compliance by relying on programmer's certification", cond := ["conditions in A through C met"], refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/i/B", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/i/C", some 11⟩], quote := "may demonstrate compliance with the ATSC A/85" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "MVPD with ≥10,000,000 subscribers", what := "perform annual and inquiry-response spot checks of non-certified programming", refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/A", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D", some 25⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E", some 28⟩], quote := "must perform annual spot checks, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "MVPD with 400,001 to 9,999,999 subscribers", what := "perform annual spot checks on 50% non-certified programming and inquiry checks", refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/A", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D", some 25⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E", some 28⟩], quote := "must perform annual spot checks, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iii", some 15⟩, rules := [{ kind := .exemption, who := "MVPD with <400,000 subscribers", what := "exempt from annual spot checks", quote := "need not perform annual spot checks" },
        { kind := .duty, who := "MVPD with <400,000 subscribers", what := "perform spot check in response to enforcement inquiry", refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/A", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D", some 25⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E", some 28⟩], quote := "must perform a spot check, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv", some 16⟩, rules := [{ kind := .definition, who := "“spot check”", what := "monitoring 24 uninterrupted hours of programming with compliant audio meter", quote := "“spot check” of embedded commercials requires" },
        { kind := .prohibition, who := "MVPD", what := "inform network or programmer of spot check prior to performing", quote := "must not inform the network or programmer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/A", some 17⟩, rules := [{ kind := .procedure, who := "MVPD", what := "conduct spot-checking after signal passes through processing equipment", quote := "Spot-checking must be conducted after the signal" },
        { kind := .duty, who := "MVPD", what := "determine source of noncompliance if problem is found", quote := "must determine the source of the noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/B", some 18⟩, rules := [{ kind := .duty, who := "MVPD", what := "demonstrate appropriate maintenance records for audio loudness meter", quote := "must demonstrate appropriate maintenance records for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C/1", some 20⟩, rules := [{ kind := .duty, who := "MVPD", what := "demonstrate appropriate spot checks had been ongoing at enforcement inquiry", quote := "must demonstrate, at the time of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C/2", some 21⟩, rules := [{ kind := .permission, who := "MVPD", what := "conduct annual spot check as series over 7 days", cond := ["no single 24 hour period represents programmers"], quote := "could consist of a series of loudness" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C/3", some 22⟩, rules := [{ kind := .exemption, who := "MVPD", what := "exempt from further annual spot checks for existing programming", cond := ["two consecutive years without noncompliance"], quote := "no further annual spot checks are required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C/4", some 23⟩, rules := [{ kind := .duty, who := "MVPD", what := "spot check newly-added non-certified channels annually", exc := ["two consecutive years without noncompliance"], quote := "must be spot-checked annually using the approach" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C/5", some 24⟩, rules := [{ kind := .duty, who := "MVPD", what := "resume annual spot checks if noncompliance found on non-certified channel", exc := ["two subsequent consecutive years without noncompliance"], quote := "must once again perform annual spot checks" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D/1", some 26⟩, rules := [{ kind := .duty, who := "MVPD", what := "perform 24-hour spot check within 30 days of notice", amt := "30 days", quote := "must perform the 24-hour spot check" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D/2", some 27⟩, rules := [{ kind := .duty, who := "MVPD", what := "notify Commission in response if spot check reveals actual compliance", quote := "must notify the Commission in its response" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E", some 28⟩, rules := [{ kind := .duty, who := "MVPD", what := "notify Commission and programmer within 7 days of noncompliant spot check", amt := "7 days", quote := "must notify the Commission and the network" },
        { kind := .duty, who := "MVPD", what := "direct programmer's attention to relevant complaints", quote := "direct the programmer's attention to any relevant" },
        { kind := .duty, who := "MVPD", what := "perform follow-up spot check within 30 days of notice", amt := "30 days", quote := "must perform a follow-up spot check" },
        { kind := .duty, who := "MVPD", what := "notify Commission and programmer of follow-up spot check results", quote := "must notify the Commission and the network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E/1", some 29⟩, rules := [{ kind := .effect, who := "MVPD", what := "remains in safe harbor for channel or programming", cond := ["follow-up spot check shows compliance"], quote := "remains in the safe harbor for that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E/2", some 30⟩, rules := [{ kind := .effect, who := "MVPD", what := "excluded from safe harbor until subsequent spot check shows compliance", cond := ["follow-up spot check shows noncompliance"], quote := "will not be in the safe harbor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/4", some 31⟩, rules := [{ kind := .effect, who := "MVPD", what := "deemed in compliance for commercial advertisements using real-time processor", cond := ["meets a/4/i through a/4/iii"], refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/4/i", some 32⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/4/ii", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/4/iii", some 34⟩], quote := "will be deemed in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/4/i", some 32⟩, rules := [{ kind := .duty, who := "MVPD", what := "provide ongoing use and maintenance records for real-time processor", quote := "Provides records showing the consistent and ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/4/ii", some 33⟩, rules := [{ kind := .duty, who := "MVPD", what := "certify absence or prompt correction of known violations", quote := "Certifies that it either has no actual knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/4/iii", some 34⟩, rules := [{ kind := .duty, who := "MVPD", what := "certify own transmission equipment is not at fault", quote := "Certifies that its own transmission equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/5", some 35⟩, rules := [{ kind := .permission, who := "MVPD", what := "demonstrate compliance by relying on third-party local inserter certification", cond := ["meets a/5/i through a/5/iii"], refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/5/i", some 36⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/5/ii", some 37⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/5/iii", some 38⟩], quote := "may demonstrate compliance with the ATSC A/85" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/5/i", some 36⟩, rules := [{ kind := .duty, who := "MVPD", what := "have no reason to believe third-party certification is false", quote := "has no reason to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/5/ii", some 37⟩, rules := [{ kind := .duty, who := "MVPD", what := "certify own transmission equipment is not at fault", quote := "certifies that its own transmission equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/5/iii", some 38⟩, rules := [{ kind := .duty, who := "MVPD", what := "perform inquiry spot check regarding third-party inserted commercials", refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/A", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D", some 25⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E", some 28⟩], quote := "performs a spot check, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/6", some 39⟩, rules := [{ kind := .permission, who := "MVPD", what := "demonstrate compliance by actual compliance and equipment fault certification", refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/4", some 31⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/5", some 35⟩], quote := "may demonstrate compliance with paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "b", some 40⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s76_609 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "conduct performance tests under normal operating conditions", refs := [⟨UsLaw.Cfr.T47.«s76.601», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "b", some 1⟩, rules := [{ kind := .permission, who := "cable operator", what := "disconnect antenna and substitute matching resistance termination", when := "\"necessary to remove the television signal\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require additional tests or specify different test procedures", when := "\"necessary to ensure satisfactory service\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "d/1", some 4⟩, rules := [{ kind := .permission, who := "cable operator", what := "determine frequency response using signal generator and selective voltmeter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "d/2", some 5⟩, rules := [{ kind := .permission, who := "cable operator", what := "determine frequency response using multiburst generator or test signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "e", some 6⟩, rules := [{ kind := .procedure, who := "cable operator", what := "measure system noise using selective voltmeter or NCTA practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "f", some 7⟩, rules := [{ kind := .procedure, who := "cable operator", what := "measure discrete frequency interfering signals within cable channel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "g", some 8⟩, rules := [{ kind := .permission, who := "cable operator", what := "omit terminal isolation measurements", cond := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T47.«s76.609», "g/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.609», "g/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "g/1", some 9⟩, rules := [{ kind := .other, who := "manufacturer specifications", what := "cover representative sample of at least 500 taps", amt := "500 taps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "g/2", some 10⟩, rules := [{ kind := .duty, who := "cable operator", what := "attach isolation specifications or measurements to proof-of-performance record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "h", some 11⟩, rules := [{ kind := .duty, who := "cable operator", what := "measure signal leakage field strength per standard engineering procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "h/1", some 12⟩, rules := [{ kind := .duty, who := "cable operator", what := "employ calibrated field strength meter with horizontal dipole antenna", when := "\"frequencies above 25 MHz\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "h/2", some 13⟩, rules := [{ kind := .duty, who := "cable operator", what := "express field strength as rms value of synchronizing peak", when := "\"frequencies above 25 MHz\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "h/3", some 14⟩, rules := [{ kind := .duty, who := "cable operator", what := "position resonant dipole antenna 3 meters from components and ground", when := "\"frequencies above 25 MHz\"", amt := "3 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "h/4", some 15⟩, rules := [{ kind := .duty, who := "cable operator", what := "rotate horizontal dipole about vertical axis and use maximum reading", when := "\"frequencies above 25 MHz\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "h/5", some 16⟩, rules := [{ kind := .duty, who := "cable operator", what := "take measurements where other conductors are 3 or more meters away", when := "\"frequencies above 25 MHz\"", amt := "3 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "i", some 17⟩, rules := [{ kind := .permission, who := "cable operator", what := "measure performance immediately prior to cable trap or filter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "j", some 18⟩, rules := [{ kind := .duty, who := "cable operator", what := "measure differential gain phase and chroma delay per NCTA practices", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s76_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "station", what := "notify cable operator in writing of alleged failure", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.57», "", none⟩], quote := "such station shall notify the operator, in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "respond in writing to station notification within 30 days", when := "within 30 days of receipt", quote := "cable operator shall, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/3", some 3⟩, rules := [{ kind := .right, who := "station", what := "file carriage complaint with Commission", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.61», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.61», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.61», "a/3/iii", some 6⟩], quote := "may file a complaint with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/4", some 7⟩, rules := [{ kind := .duty, who := "FCC", what := "order carriage or repositioning, or dismiss complaint", when := "within 45 days or specified period", quote := "the Commission shall order that, within 45" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/5", some 8⟩, rules := [{ kind := .duty, who := "FCC", what := "reject commercial carriage complaint filed after 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s76.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.61», "a/5/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.61», "a/5/ii", some 10⟩], quote := "No must-carry complaint filed pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "b/1", some 12⟩, rules := [{ kind := .right, who := "qualified local NCE television station", what := "file carriage or positioning complaint with Commission", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.61», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.61», "b/1/ii", some 14⟩], quote := "station may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "b/2", some 15⟩, rules := [{ kind := .duty, who := "FCC", what := "order carriage or repositioning, or dismiss NCE complaint", when := "within 45 days or specified period", quote := "Commission shall order that, within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "b/3", some 16⟩, rules := [{ kind := .permission, who := "complainant", what := "file NCE complaint at any time violation believed", quote := "such complaints may be filed at any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_610 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.610», "", none⟩, rules := [{ kind := .effect, who := "MVPD transmitting carriers in specified bands at specified power", what := "subject to specified cable signal leakage and operation rules", exc := ["noncable MVPD serves under 1000 subscribers and units"], refs := [⟨UsLaw.Cfr.T47.«s76.605», "d", some 27⟩, ⟨UsLaw.Cfr.T47.«s76.611», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.612», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.613», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.614», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.617», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1803», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s76_611 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable television system", what := "commence or provide service in 108-137 or 225-400 MHz bands", exc := ["system complies with basic signal leakage performance criteria"], refs := [⟨UsLaw.Cfr.T47.«s76.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "cable operator", what := "demonstrate cumulative signal leakage index 10 log I-infinity at most 64", amt := "64", refs := [⟨UsLaw.Cfr.T47.«s76.609», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "cable operator", what := "demonstrate airspace field strength does not exceed 10 microvolts per meter", amt := "10 µV/m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "b", some 3⟩, rules := [{ kind := .duty, who := "cable operator", what := "use unmodulated test signal meeting band and power level requirements", refs := [⟨UsLaw.Cfr.T47.«s76.611», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.611», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "b/1", some 4⟩, rules := [{ kind := .other, who := "test signal", what := "be within 108-137 MHz band or correlatable frequency", scope := "108-137 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "average power level", what := "equal peak envelope power of strongest analog cable signal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "average power level", what := "equal 1.2 dB above strongest digital cable signal power", amt := "1.2 dB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "c", some 8⟩, rules := [{ kind := .duty, who := "cable operator", what := "ensure modulated test signal and detector yield equivalent RMS result", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "d", some 9⟩, rules := [{ kind := .duty, who := "cable operator", what := "perform airspace measurements described in paragraph (a)(2)", cond := ["75 percent strand sample not feasibly obtained"], refs := [⟨UsLaw.Cfr.T47.«s76.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "e", some 10⟩, rules := [{ kind := .duty, who := "cable operator", what := "show basic signal leakage compliance prior to serving new section", refs := [⟨UsLaw.Cfr.T47.«s76.611», "e/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.611», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "cable operator", what := "show basic signal leakage compliance for entire plant", refs := [⟨UsLaw.Cfr.T47.«s76.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "cable operator", what := "show no individual leak in new section exceeds specified threshold", amt := "20 µV/m, 17.4 µV/m", refs := [⟨UsLaw.Cfr.T47.«s76.609», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "f", some 13⟩, rules := [{ kind := .permission, who := "cable operator", what := "operate on offset frequency in 108-137 MHz band for compliance demonstration", scope := "108-137 MHz", refs := [⟨UsLaw.Cfr.T47.«s76.612», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_612 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "", none⟩, rules := [{ kind := .duty, who := "cable television system", what := "comply with frequency separation standards for analog NTSC channels", scope := "108-137 MHz, 225-400 MHz", refs := [⟨UsLaw.Cfr.T47.«s76.612», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.612», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system", what := "operate carrier signals at offsets from aeronautical frequencies", cond := ["average power is at least 100 microwatts"], scope := "118-137, 225-328.6, 335.4-400 MHz", refs := [⟨UsLaw.Cfr.T47.«s76.612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.612», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cable carrier", what := "offset by 12.5 kHz with tolerance of plus or minus 5 kHz", amt := "12.5 kHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fundamental visual carrier comb frequency", what := "derive from 6.0003 MHz with tolerance of plus-minus 1 Hz", amt := "6.0003 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "b", some 3⟩, rules := [{ kind := .duty, who := "cable television system", what := "offset carrier frequencies by 25 kHz with tolerance of 5 kHz", cond := ["average power is at least 100 microwatts"], scope := "108-118, 328.6-335.4 MHz", refs := [⟨UsLaw.Cfr.T47.«s76.612», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.612», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "b/1", some 4⟩, rules := [{ kind := .definition, who := "aeronautical radionavigation frequencies in 108-118 MHz", what := "frequencies divided by 0.025 MHz that yield an even integer", scope := "108-118 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "b/2", some 5⟩, rules := [{ kind := .effect, who := "radionavigation glide path channels", what := "designated by section 87.501 of the FCC rules", scope := "328.6-335.4 MHz", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_613 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.613», "a", some 0⟩, rules := [{ kind := .definition, who := "harmful interference", what := "emission endangering radionavigation or safety services or degrading authorized radiocommunications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.613», "b", some 1⟩, rules := [{ kind := .duty, who := "MVPD", what := "promptly eliminate harmful interference caused by it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.613», "c", some 2⟩, rules := [{ kind := .duty, who := "offending MVPD", what := "immediately suspend operation upon notification by Regional Director", when := "\"interference involves safety of life or property\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.613», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "require MVPD to submit report on interference and remedial measures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_614 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.614», "", none⟩, rules := [{ kind := .duty, who := "cable television operator", what := "regularly monitor plant every three months and repair leakage sources", amt := "20 uV/m", scope := "108-137, 225-400 MHz", quote := "" }] }],
    worded := [none] }

noncomputable def c_s76_616 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.616», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit signals with peak power at least 10 microwatts near emergencies", amt := "10 microwatts", scope := "near 121.5, 156.8, 243.0 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.616», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit signals above specified power levels from 405.925 to 406.176 MHz", amt := "10 microwatts", scope := "405.925-406.176 MHz", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_617 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.617», "", none⟩, rules := [{ kind := .duty, who := "cable system operator", what := "detect and eliminate external leakage causing interference or exceeding standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s76_62 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operators", what := "carry entirety of television station program schedule", exc := ["programming prohibited under § 76.67 or subpart F", "pursuant to valid retransmission consent agreement"], refs := [⟨UsLaw.Cfr.T47.«s76.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operators", what := "carry digital and analog signals without material degradation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "c", some 2⟩, rules := [{ kind := .duty, who := "cable operators", what := "provide equal signal processing quality to local commercial stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "d", some 3⟩, rules := [{ kind := .duty, who := "cable operators", what := "provide equivalent bandwidth and capacity to local NCE stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "e", some 4⟩, rules := [{ kind := .duty, who := "cable operators", what := "carry primary video, audio, line 21, and program-related material", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "" },
        { kind := .permission, who := "cable operators", what := "delete signal enhancements and employ them at headend", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "f", some 5⟩, rules := [{ kind := .duty, who := "cable operators", what := "carry primary video, audio, line 21, and NCE program-related material", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "g", some 6⟩, rules := [{ kind := .exemption, who := "cable operators", what := "carriage of ancillary transmissions or non-program related video", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "h", some 7⟩, rules := [{ kind := .effect, who := "digital signal carriage", what := "carriage in additional formats does not constitute material degradation", cond := ["carried under § 76.62(b) and (c) or (d)"], refs := [⟨UsLaw.Cfr.T47.«s76.62», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.62», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.62», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_630 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Cable system operators", what := "scramble or encrypt signals delivered on basic service tier", exc := ["/us/cfr/t47/s76.630/a/1 applies"], quote := "shall not scramble or otherwise encrypt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "cable system", what := "carry no encrypted signals using the NTSC system", refs := [⟨UsLaw.Cfr.T47.«s76.630», "a/1", some 1⟩], quote := "No encrypted signals are carried" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "cable system operator", what := "offer free decrypting equipment on up to two TVs for two years", refs := [⟨UsLaw.Cfr.T47.«s76.630», "a/1", some 1⟩], quote := "offers to its existing subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "cable system operator", what := "offer free decrypting equipment on one TV for one year", refs := [⟨UsLaw.Cfr.T47.«s76.630», "a/1", some 1⟩], quote := "offers to its existing subscribers who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "cable system operator", what := "offer free decrypting equipment on up to two TVs for five years", refs := [⟨UsLaw.Cfr.T47.«s76.630», "a/1", some 1⟩], quote := "offers to its existing subscribers who receive Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "cable system operator", what := "notify subscribers of offers at least 30 days prior to encryption", when := "at least 30 days prior to encryption", refs := [⟨UsLaw.Cfr.T47.«s76.630», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.630», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.630», "a/1/iv", some 5⟩], quote := "notifies its existing subscribers of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "cable system operator", what := "notify subscribers 30 to 60 days before free device period ends", when := "30 to 60 days before end", refs := [⟨UsLaw.Cfr.T47.«s76.630», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.630», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.630», "a/1/iv", some 5⟩], quote := "notifies its subscribers who have received equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "cable operators", what := "demonstrate theft or strong need and mail notice within 30 days", when := "within 30 days of filing", quote := "Requests for waivers of this prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "b", some 9⟩, rules := [{ kind := .duty, who := "Cable system operators", what := "permit remote operation of customer premises equipment with commercial units", quote := "shall permit the remote operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_64 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "a", some 0⟩, rules := [{ kind := .prohibition, who := "multichannel video programming distributor", what := "retransmit commercial broadcast signal without express authority", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s76.64», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "cable system", what := "retransmission consent requirement", cond := ["carried pursuant to must-carry rules under § 76.56"], refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "retransmission consent requirement for superstation signal", cond := ["originating station superstation on May 1, 1991", "distributed outside local market"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "retransmission consent requirement for non-network station", cond := ["signal retransmitted by satellite carrier on May 1, 1991"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "retransmission consent requirement for network station", cond := ["receiving household is unserved household"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/1", some 8⟩, rules := [{ kind := .definition, who := "satellite carrier", what := "entity using licensed satellite facilities for point-to-multipoint distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/2", some 9⟩, rules := [{ kind := .definition, who := "superstation", what := "non-network broadcast station secondarily transmitted by satellite carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/4", some 13⟩, rules := [{ kind := .definition, who := "primary network station", what := "network station broadcasting basic programming of national network", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/5", some 14⟩, rules := [{ kind := .definition, who := "network station and secondary transmission", what := "meanings given in 17 U.S.C. 111(f)", refs := [⟨UsLaw.Usc.T17.«s111», "f", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "d", some 15⟩, rules := [{ kind := .definition, who := "multichannel video program distributor", what := "entity making multiple channels of video programming available for purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "e", some 16⟩, rules := [{ kind := .exemption, who := "multichannel video program distributor", what := "retransmission consent requirements for master antenna or over-the-air signals", cond := ["reception available without charge", "antenna owned or controlled by subscriber or owner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "f/1", some 18⟩, rules := [{ kind := .duty, who := "commercial television stations", what := "make initial election by June 17, 1993", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "f/2", some 19⟩, rules := [{ kind := .duty, who := "commercial television stations", what := "make subsequent elections at three year intervals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "f/3", some 20⟩, rules := [{ kind := .effect, who := "commercial television stations", what := "deemed to have elected must-carry status for three years", cond := ["fail to make election by specified deadline"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "f/4", some 21⟩, rules := [{ kind := .procedure, who := "new television stations and digital-only stations", what := "initial election timing and effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "f/5", some 22⟩, rules := [{ kind := .procedure, who := "television broadcast stations", what := "elect must-carry within 30 days of market definition change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "g", some 23⟩, rules := [{ kind := .duty, who := "television broadcast stations", what := "make same election for overlapping cable systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/1", some 25⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "place election statement and change notices in public file", when := "on or before carriage election deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/2", some 26⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide election email and phone number and respond to broadcaster questions", when := "no later than July 31, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3", some 27⟩, rules := [{ kind := .procedure, who := "television broadcast station", what := "send notice when changing election to cable operator and FCC", refs := [⟨UsLaw.Cfr.T47.«s76.64», "h/3/i", some 28⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/ii", some 29⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/iii", some 30⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/iv", some 31⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/v", some 32⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/vi", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/vii", some 34⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/viii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/4", some 36⟩, rules := [{ kind := .duty, who := "cable operators", what := "acknowledge receipt of station election notice via email promptly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/5", some 37⟩, rules := [{ kind := .duty, who := "qualified low power television stations and NCE translators", what := "respond promptly to MVPD messages and calls", when := "beginning no later than July 31, 2020", refs := [⟨UsLaw.Cfr.T47.«s76.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "i", some 38⟩, rules := [{ kind := .duty, who := "cable operator", what := "obtain express authority prior to retransmission without must-carry rights", refs := [⟨UsLaw.Cfr.T47.«s76.56», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "j", some 39⟩, rules := [{ kind := .duty, who := "broadcast station and MVPD", what := "execute written retransmission consent agreement specifying extent of consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "k", some 40⟩, rules := [{ kind := .duty, who := "cable system commencing new operation", what := "notify local broadcast stations 60 days prior to service", quote := "" },
        { kind := .duty, who := "commercial broadcast stations", what := "notify new cable system of election within 30 days", refs := [⟨UsLaw.Cfr.T47.«s76.64», "f/2", some 19⟩], quote := "" },
        { kind := .duty, who := "new cable system", what := "notify station of inadequate signal quality or copyright liability", quote := "" },
        { kind := .effect, who := "commercial broadcast station", what := "deemed must-carry station if failing to respond to notice", refs := [⟨UsLaw.Cfr.T47.«s76.57», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "l", some 41⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "enter exclusive retransmission consent agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "m", some 42⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "obtain retransmission consent for all-band FM stations within 92 km", quote := "" },
        { kind := .right, who := "FM radio broadcast stations", what := "assert retransmission consent rights by providing 30 days notice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s76_640 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "a", some 0⟩, rules := [{ kind := .definition, who := "digital cable systems", what := "cable system with channels utilizing QAM modulation for transporting programs", quote := "digital cable systems shall be defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "digital cable systems", what := "comply with ANSI/SCTE 40 2016 technical standard", cond := ["activated channel capacity 750 MHz or greater"], refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩], quote := "comply with the following technical standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "digital cable systems", what := "comply with ANSI/SCTE 65 2002 providing referenced Source Name Subtable", cond := ["activated channel capacity 750 MHz or greater"], refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩], quote := "ANSI/SCTE 65 2002 (formerly DVS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "digital cable systems", what := "comply with ANSI/SCTE 54 2003", cond := ["activated channel capacity 750 MHz or greater"], refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩], quote := "ANSI/SCTE 54 2003 (formerly DVS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv/A", some 7⟩, rules := [{ kind := .duty, who := "transport stream", what := "describe at minimum services carried within stream carrying PSIP data", refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv", some 6⟩], quote := "data shall, at minimum, describe services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "transport stream", what := "carry PSIP data describing twelve-hour time period for each service", refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv", some 6⟩], quote := "PSIP data describing a twelve-hour time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv/C", some 9⟩, rules := [{ kind := .duty, who := "transport stream", what := "conform format of event information data to ATSC A/65B", refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv", some 6⟩], quote := "format of event information data format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv/D", some 10⟩, rules := [{ kind := .duty, who := "transport stream", what := "identify each channel by channel number and textual channel name", refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv", some 6⟩], quote := "Each channel shall be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv/E", some 11⟩, rules := [{ kind := .permission, who := "cable system", what := "limit total bandwidth for PSIP data to specified kbps limits", amt := "80 kbps for 27 Mbits multiplex; 115 kbps for 38.8 Mbits multiplex", refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv", some 6⟩], quote := "total bandwidth for PSIP data may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v/A", some 13⟩, rules := [{ kind := .duty, who := "service information tables", what := "describe services carried within transport stream carrying PSIP data", cond := ["transmitted out-of-band for scrambled services"], refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/v", some 12⟩], quote := "data shall, at minimum, describe services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v/B", some 14⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide virtual channel table via extended channel interface conforming to ANSI/SCTE 65", cond := ["transmitted out-of-band for scrambled services"], refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v", some 12⟩], quote := "virtual channel table shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v/C", some 15⟩, rules := [{ kind := .duty, who := "service information tables", what := "conform event information data when present to ANSI/SCTE 65 2002", cond := ["transmitted out-of-band for scrambled services"], refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v", some 12⟩], quote := "Event information data when present shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v/D", some 16⟩, rules := [{ kind := .duty, who := "service information tables", what := "identify each channel by one- or two-part number and textual name", cond := ["transmitted out-of-band for scrambled services"], refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/v", some 12⟩], quote := "Each channel shall be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v/E", some 17⟩, rules := [{ kind := .duty, who := "cable operator", what := "match out-of-band channel number with in-band PSIP data for unscrambled services", cond := ["transmitted out-of-band for scrambled services"], refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/v", some 12⟩], quote := "channel number identified with out-of-band signaling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "digital cable systems", what := "comply with SCTE 28 2003 Host-POD Interface Standard", refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩], quote := "SCTE 28 2003 (formerly DVS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "digital cable systems", what := "comply with SCTE 41 2003 POD Copy Protection System", refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩], quote := "SCTE 41 2003 (formerly DVS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Cable operators", what := "ensure adequate supply of compliant PODs for all digital cable systems", refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/2", some 18⟩], quote := "shall ensure, as to all digital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/4/i", some 23⟩, rules := [{ kind := .duty, who := "Cable operators", what := "replace leased HD set-top box lacking functional IEEE 1394 upon request", when := "effective April 1, 2004", quote := "replace any leased high definition set-top" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/4/ii", some 24⟩, rules := [{ kind := .duty, who := "Cable operators", what := "include DVI or HDMI and high definition recording connection on set-top boxes", exc := ["unidirectional set-top boxes without recording functionality"], when := "effective July 1, 2011", quote := "Effective July 1, 2011, include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/4/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/4/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/4/iii", some 27⟩, rules := [{ kind := .duty, who := "Cable operators", what := "ensure provided HD set-top boxes comply with open home networking standard", exc := ["unidirectional set-top boxes without recording functionality"], when := "effective December 1, 2012", quote := "comply with an open industry standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s76_65 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "a", some 0⟩, rules := [{ kind := .duty, who := "television broadcast stations and MVPDs", what := "negotiate retransmission consent agreements in good faith", refs := [⟨UsLaw.Usc.T47.«s325», "b/3/C", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "television broadcast station", what := "different terms based on marketplace considerations not bad faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "different terms based on marketplace considerations not bad faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/i", some 4⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "refusal to negotiate retransmission consent violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "refusal to designate authorized representative violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "unreasonable meeting refusal or delay violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/iv", some 7⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "refusal to put forth more than single unilateral proposal violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/v", some 8⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "failure to respond to proposal with reasons violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/vi", some 9⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "agreeing to restriction against negotiating with others violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/vii", some 10⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "refusal to execute written agreement violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/viii", some 11⟩, rules := [{ kind := .effect, who := "television broadcast stations", what := "joint negotiation in same market violates good faith unless commonly controlled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/ix", some 12⟩, rules := [{ kind := .effect, who := "television broadcast station", what := "imposing limitations on MVPD carrying significantly viewed or authorized signals", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Usc.T47.«s338», "", none⟩, ⟨UsLaw.Usc.T47.«s339», "", none⟩, ⟨UsLaw.Usc.T47.«s340», "", none⟩, ⟨UsLaw.Usc.T47.«s534», "", none⟩], quote := "" },
        { kind := .permission, who := "multichannel video programming distributor", what := "satisfy good faith duty by designating qualified MVPD buying group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii", some 13⟩, rules := [{ kind := .effect, who := "qualified MVPD buying group", what := "disclosing negotiation terms to non-participating member violates good faith", quote := "" },
        { kind := .duty, who := "large station group", what := "negotiate retransmission consent in good faith with qualified buying group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/A", some 14⟩, rules := [{ kind := .definition, who := "Qualified MVPD buying group", what := "entity negotiating for qualifying MVPDs with standardized terms and liability", refs := [⟨UsLaw.Cfr.T47.«s76.65», "ii/A/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.65», "ii/A/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/A/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/A/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/A/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/A/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/A/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/A/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/B", some 21⟩, rules := [{ kind := .definition, who := "Large station group", what := "commonly controlled broadcast stations with national audience reach exceeding 20%", refs := [⟨UsLaw.Cfr.T47.«s76.65», "ii/B/1", some 22⟩, ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/2", some 23⟩, ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/3/i", some 25⟩, rules := [{ kind := .definition, who := "Local market", what := "meaning given in 17 U.S.C. 122(j)", refs := [⟨UsLaw.Usc.T17.«s122», "j", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/3/ii", some 26⟩, rules := [{ kind := .definition, who := "Multichannel video programming distributor", what := "meaning given in 47 U.S.C. 522", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "" },
        { kind := .procedure, who := "Negotiating Entity", what := "demonstrate breach of good faith under totality of circumstances", refs := [⟨UsLaw.Cfr.T47.«s76.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/3/c", some 27⟩, rules := [{ kind := .right, who := "aggrieved TV station or MVPD", what := "file complaint at Commission regarding good faith or exclusivity violations", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.64», "l", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/3/d", some 28⟩, rules := [{ kind := .effect, who := "complainant", what := "bears burden of proof in good faith complaint proceeding", quote := "" },
        { kind := .procedure, who := "complainant", what := "file complaint within one year of violating event", refs := [⟨UsLaw.Cfr.T47.«s76.65», "ii/B/3/d/1", some 29⟩, ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/3/d/2", some 30⟩, ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/3/d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/3/d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/3/d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "ii/B/3/d/3", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s76_66 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "a", some 0⟩, rules := [{ kind := .definition, who := "satellite carrier", what := "entity licensed by FCC point-to-multipoint television signals", quote := "" },
        { kind := .definition, who := "secondary transmission", what := "further transmitting of primary transmission simultaneously with primary transmission", quote := "" },
        { kind := .definition, who := "subscriber", what := "person receiving secondary transmission service from satellite carrier", quote := "" },
        { kind := .definition, who := "television broadcast station", what := "over-the-air commercial or noncommercial television broadcast station", quote := "" },
        { kind := .definition, who := "television network", what := "entity offering interconnected program 15+ hours weekly to 25+ stations", quote := "" },
        { kind := .definition, who := "local-into-local television service", what := "retransmitting local television signal into local market for reception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "carry upon request signals of all local market stations", refs := [⟨UsLaw.Usc.T17.«s122», "", none⟩, ⟨UsLaw.Usc.T47.«s325», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "satellite carrier", what := "carry digital-only stations upon request in local-into-local markets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "b/2", some 3⟩, rules := [{ kind := .duty, who := "satellite carrier with >5,000,000 subscribers", what := "carry upon request analog and digital signals in Alaska Hawaii", refs := [⟨UsLaw.Cfr.T47.«s76.66», "b/2", some 3⟩], quote := "" },
        { kind := .exemption, who := "satellite carrier", what := "carry signal originating as analog after commencing digital carriage", when := "after June 8, 2007", quote := "" },
        { kind := .effect, who := "carriage of digital signals", what := "includes entire free over-the-air multicast and high-definition signal", scope := "Alaska or Hawaii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c", some 4⟩, rules := [{ kind := .permission, who := "commercial television broadcast station", what := "elect either retransmission consent or mandatory carriage", refs := [⟨UsLaw.Usc.T47.«s325», "", none⟩, ⟨UsLaw.Usc.T47.«s338», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c/1", some 5⟩, rules := [{ kind := .effect, who := "first election cycle", what := "four-year period commencing January 1, 2002 ending December 31, 2005", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c/2", some 6⟩, rules := [{ kind := .effect, who := "second and subsequent election cycles", what := "three-year periods commencing January 1 following prior cycle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c/3", some 7⟩, rules := [{ kind := .duty, who := "commercial television station", what := "notify satellite carrier of election for first cycle", when := "by July 1, 2001", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c/4", some 8⟩, rules := [{ kind := .duty, who := "local commercial television broadcast station", what := "make retransmission consent-mandatory carriage election", exc := ["under (c)(6), (d)(2), or (d)(3)"], when := "by October 1st preceding new cycle", refs := [⟨UsLaw.Cfr.T47.«s76.66», "c/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.66», "ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.66», "ii/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c/6", some 10⟩, rules := [{ kind := .duty, who := "commercial television station in Alaska or Hawaii", what := "make carriage election by specified deadlines for analog and digital", quote := "" },
        { kind := .duty, who := "commercial television station in Alaska or Hawaii", what := "follow triennial election cycle for cycles commencing after 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T47.«s76.66», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.66», "c/4", some 8⟩], quote := "" },
        { kind := .duty, who := "noncommercial television station in Alaska or Hawaii", what := "request carriage by specified deadlines for analog and digital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "d", some 11⟩, rules := [{ kind := .effect, who := "mandatory carriage election", what := "treated as request for carriage under paragraph (d)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii", some 12⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "provide up-to-date email and phone for carriage election submissions", when := "no later than July 31, 2020", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "maintain continuing accuracy and respond to broadcaster questions reasonably quickly", quote := "" },
        { kind := .duty, who := "station", what := "send election notice to carrier email and copy FCC", cond := ["changing election with respect to served markets"], quote := "" },
        { kind := .procedure, who := "television station", what := "include specified call sign, DMA, and contact details in notice", refs := [⟨UsLaw.Cfr.T47.«s76.66», "ii/A", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.66», "ii/B", some 14⟩, ⟨UsLaw.Cfr.T47.«s76.66», "ii/C", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.66», "ii/D", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.66», "ii/E", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.66», "ii/F", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.66», "ii/G", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/G", some 19⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "acknowledge receipt of station election notice via email reasonably quickly", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "notify television stations in writing which it carries or rejects", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T47.«s76.66», "ii", some 12⟩], quote := "" },
        { kind := .exemption, who := "satellite carrier", what := "carry television station failing to assert carriage rights by deadlines", quote := "" },
        { kind := .duty, who := "new satellite carrier", what := "give 60 days advance notice to local television stations", when := "at least 60 days before carriage", refs := [⟨UsLaw.Usc.T47.«s325», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "satellite carrier", what := "deliver required carriage notices electronically via station public-file email", when := "after July 31, 2020", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "", none⟩], quote := "" },
        { kind := .duty, who := "satellite carrier with >5,000,000 subscribers", what := "notify Alaska and Hawaii stations regarding digital carriage requirements", when := "not later than March 1, 2007", refs := [⟨UsLaw.Usc.T47.«s338», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.66», "b/2", some 3⟩], quote := "" },
        { kind := .duty, who := "satellite carrier", what := "commence carriage within 90 days or upon commencing local service", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "notify local stations in writing within 30 days of election", when := "within 30 days of receiving election", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "notify market stations of intent to launch HD carry-all", when := "at least 60 days before carriage", quote := "" },
        { kind := .definition, who := "new television station", what := "station providing over-the-air service in market for first time", when := "on or after July 1, 2001", quote := "" },
        { kind := .duty, who := "new television station", what := "send written election request to carrier email and copy FCC", when := "between -60 days and +30 days", refs := [⟨UsLaw.Cfr.T47.«s76.66», "ii", some 12⟩], quote := "" },
        { kind := .duty, who := "satellite carrier", what := "commence carriage within 90 days of request or over-the-air service", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "notify new station in writing of carriage intent or refusal", when := "within 30 days of receiving election", quote := "" },
        { kind := .duty, who := "television broadcast station", what := "send election requests on or before relevant deadline", refs := [⟨UsLaw.Cfr.T47.«s76.66», "d", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.66», "ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.66», "ii/G", some 19⟩], quote := "" },
        { kind := .duty, who := "satellite carrier carrying significantly viewed signals", what := "provide advance notifications to stations regarding network affiliates carried", exc := ["retransmitting such signals when notifications due"], refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "" },
        { kind := .permission, who := "television broadcast station", what := "elect carriage or retransmission consent county-by-county for significantly viewed signals", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.66», "ii/G", some 19⟩], quote := "" },
        { kind := .duty, who := "television broadcast station", what := "conduct unified negotiation for local market portion electing retransmission consent", refs := [⟨UsLaw.Cfr.T47.«s76.66», "ii/G", some 19⟩], quote := "" },
        { kind := .permission, who := "television broadcast station", what := "choose retransmission consent or carriage for uncovered portion of cycle", refs := [⟨UsLaw.Cfr.T47.«s76.66», "ii/G", some 19⟩], quote := "" },
        { kind := .permission, who := "television broadcast station", what := "elect retransmission consent or mandatory carriage after market modification", when := "within 30 days of effective date", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩], quote := "" },
        { kind := .duty, who := "satellite carrier", what := "commence carriage within 90 days of receiving market modification election", quote := "" },
        { kind := .definition, who := "local market", what := "designated market area in which a station is located", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/G/i", some 20⟩, rules := [{ kind := .effect, who := "commercial station local market", what := "includes all commercial stations licensed within same designated market area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/G/ii", some 21⟩, rules := [{ kind := .effect, who := "noncommercial station local market", what := "includes any station licensed to community within same designated market", quote := "" },
        { kind := .definition, who := "designated market area", what := "market area determined by Nielsen Media Research or successor publication", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "use designated October Nielsen reports for triennial election cycles", quote := "" },
        { kind := .effect, who := "local market", what := "includes all counties to which stations assigned to market licensed", quote := "" },
        { kind := .definition, who := "local receive facility", what := "reception point designated in local market for station signal delivery", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "establish another receive facility acceptable to half of carriage stations", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "notify local stations of receive facility location 120 days prior", when := "at least 120 days prior", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "relocate local receive facility at cycle commencement or bearing costs", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "provide 60 days notice to local stations when relocating facility", when := "60 days before relocation", quote := "" },
        { kind := .duty, who := "television station asserting carriage", what := "bear costs of delivering good quality signal to receive facility", quote := "" },
        { kind := .effect, who := "good quality signal level", what := "−45dBm for UHF or −49dBm for VHF at input terminals", quote := "" },
        { kind := .exemption, who := "satellite carrier", what := "carry station not agreeing to bear good quality signal costs", quote := "" },
        { kind := .exemption, who := "satellite carrier", what := "carry station substantially duplicating another local station or network affiliate", exc := ["licensed to communities in different States"], quote := "" },
        { kind := .permission, who := "satellite carrier", what := "select which duplicating signal or network affiliate in market to carry", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "select which network affiliate in a market it shall carry", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "drop local station meeting substantial duplication criteria", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "add local station to channel line-up when duplication ceases", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "notify subscribers and affected station when adding or deleting signal", quote := "" },
        { kind := .effect, who := "commercial substantial duplication", what := "simultaneous broadcast of identical programming for over 50 percent weekly", quote := "" },
        { kind := .effect, who := "noncommercial substantial duplication", what := "over 50 percent prime time and non-prime time duplicate programming", refs := [⟨UsLaw.Cfr.T47.«s76.5», "n", some 20⟩], quote := "" },
        { kind := .prohibition, who := "satellite carrier", what := "provide local station signals on non-contiguous channels to subscribers", quote := "" },
        { kind := .effect, who := "channel positioning provisions", what := "apply to local television stations carried under retransmission consent", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "offer mandatory carriage stations at rates comparable to retransmission stations", quote := "" },
        { kind := .prohibition, who := "satellite carrier", what := "require additional subscriber equipment or fee for subset of local signals", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "present mandatory stations identically to retransmission consent stations on guides", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "carry primary video, audio, line 21 captioning, and feasible related material", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "carry disability, educational, or language program material for noncommercial stations", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "carry secondary audio programming for carried television stations", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "delete signal enhancements from broadcast signal and employ at facility", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "carry ancillary service transmission on vertical blanking interval or aural baseband", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "provide mandatory carriage stations same signal processing quality as consent stations", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "use reasonable digital compression techniques in carriage of local stations", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "carry local stations' HD signals according to specified schedule percentages", when := "through February 17, 2013", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/G/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/G/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/G/l/1", some 25⟩, rules := [{ kind := .prohibition, who := "satellite carrier", what := "accept or request valuable consideration for mandatory carriage or channel positioning", exc := ["station required to bear delivery costs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/G/l/2", some 26⟩, rules := [{ kind := .permission, who := "satellite carrier", what := "accept payments from station pursuant to retransmission consent agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/G/m/1", some 28⟩, rules := [{ kind := .duty, who := "local television broadcast station", what := "notify carrier in writing of alleged failure under section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/G/m/2", some 29⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "respond in writing within 30 days and comply or state defense", when := "within 30 days after notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/G/m/3", some 30⟩, rules := [{ kind := .right, who := "local television broadcast station", what := "file complaint with Commission disputing carrier compliance response", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/G/m/4", some 31⟩, rules := [{ kind := .right, who := "satellite carrier", what := "present data and arguments defending against complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/G/m/5", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "determine compliance and order remedial action or dismiss complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "ii/G/m/6", some 33⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept carriage complaint filed later than 60 days after denial", when := "later than 60 days after denial", quote := "" },
        { kind := .right, who := "broadcast television station sharing channel", what := "retain statutory carriage rights possessed at shared location", refs := [⟨UsLaw.Usc.T47.«s338», "", none⟩, ⟨UsLaw.Usc.T47.«s534», "", none⟩, ⟨UsLaw.Usc.T47.«s535», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3700», "", none⟩], quote := "" },
        { kind := .right, who := "Next Gen TV broadcast station", what := "assert mandatory carriage rights only for ATSC 1.0 signal", refs := [⟨UsLaw.Cfr.T47.«s73.682», "f", some 49⟩], quote := "" },
        { kind := .prohibition, who := "Next Gen TV broadcast station", what := "assert mandatory carriage rights with respect to ATSC 3.0 signal", quote := "" },
        { kind := .right, who := "Next Gen TV host-sharing station", what := "assert mandatory carriage rights for 1.0 simulcast signal", cond := ["qualified and exercising at original location", "continues qualifying and delivering good signal"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s76_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant special relief or initiate proceedings on petition", quote := "the Commission may waive any provision" },
        { kind := .permission, who := "petitioner", what := "submit petitions informally by letter", quote := "Petitions may be submitted informally by letter." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "conform complaints to relevant rule section", quote := "Complaints shall conform to the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner or complainant", what := "accompany petition or complaint with certificate of service", quote := "Petitions and Complaints shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "petitioner or complainant", what := "state relief requested and all pertinent facts", quote := "The petition or complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "petitioner or complainant", what := "set forth steps taken to resolve problem", exc := ["only relief sought is clarification or interpretation"], quote := "shall set forth all steps taken" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/4/iii", some 7⟩, rules := [{ kind := .right, who := "filing party", what := "dismiss petition or complaint without prejudice", when := "prior to adoption date of final action", quote := "dismissed without prejudice as a matter of right" },
        { kind := .effect, who := "request for return of initiating document", what := "regarded as request for dismissal", quote := "regarded as a request for dismissal." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/5", some 8⟩, rules := [{ kind := .effect, who := "failure to prosecute or respond", what := "cause for dismissal", quote := "will be cause for dismissal." },
        { kind := .effect, who := "dismissal for failure to prosecute", what := "without prejudice", when := "prior to adoption date of final action", quote := "dismissal will be without prejudice if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b/1", some 10⟩, rules := [{ kind := .permission, who := "interested persons", what := "submit comments or oppositions", exc := ["otherwise directed by Commission"], when := "within 20 days after public notice", amt := "20 days", quote := "may submit comments or oppositions within" },
        { kind := .duty, who := "respondent to petition", what := "serve comments or oppositions and support by affidavit", quote := "Comments or oppositions shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "respondent to complaint", what := "file answer in accordance with rules", exc := ["otherwise directed by Commission"], quote := "shall file an answer in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "respondent to complaint", what := "file answer within 20 days of service", exc := ["another period in relevant rule section"], amt := "20 days", quote := "answer shall be filed within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "respondent to complaint", what := "advise nature of defenses and respond specifically", quote := "answer shall advise the parties and" },
        { kind := .power, who := "Commission", what := "deem respondent in default and enter order", cond := ["failing to file and serve answer"], quote := "may be deemed in default" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny averments or state lack of knowledge", quote := "answer shall admit or deny the averments" },
        { kind := .effect, who := "statement of lack of knowledge", what := "has effect of a denial", quote := "this has the effect of a denial." },
        { kind := .permission, who := "defendant", what := "make specific denials or generally deny averments", quote := "defendant may make its denials as specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b/2/v", some 16⟩, rules := [{ kind := .effect, who := "averments not denied in answer", what := "deemed admitted", quote := "deemed to be admitted when not denied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "c/1", some 18⟩, rules := [{ kind := .permission, who := "petitioner or complainant", what := "file reply to responsive pleading supported by affidavit", quote := "petitioner or complainant may file a reply" },
        { kind := .prohibition, who := "replying party", what := "contain new matters in reply", exc := ["expressly permitted by Commission"], quote := "shall not contain new matters." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "c/2", some 19⟩, rules := [{ kind := .effect, who := "failure to reply", what := "not deemed admission of allegations except affirmative defenses", quote := "Failure to reply will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "c/3", some 20⟩, rules := [{ kind := .duty, who := "replying party", what := "file replies within ten days after submission", exc := ["otherwise directed by Commission or rule"], amt := "10 days", quote := "must be filed within ten (10) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "d", some 21⟩, rules := [{ kind := .prohibition, who := "party", what := "file additional motions or pleadings", exc := ["provided in section or extraordinary circumstances"], quote := "additional motions or pleadings by any party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "e/1", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "specify other procedures including oral argument or hearing", quote := "Commission may specify other procedures," },
        { kind := .duty, who := "Commission", what := "determine whether temporary relief should be afforded", cond := ["evidentiary hearing is required"], quote := "Commission will determine, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "e/2", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "require parties to submit additional information", quote := "Commission may require the parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "e/3", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "require parties to file briefs", quote := "Commission may, in its discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "party filing brief", what := "include findings, conclusions, citations, and authority", quote := "These briefs shall contain the findings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "complainant and defendant", what := "file briefs concurrently as designated by staff", amt := "50 pages", quote := "briefs submitted shall be filed concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "e/3/iii", some 28⟩, rules := [{ kind := .permission, who := "party", what := "submit reply briefs within twenty days", amt := "20 days, 30 pages", quote := "Reply briefs may be submitted by either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "f/1", some 30⟩, rules := [{ kind := .power, who := "Commission staff", what := "order discovery limited to specified issues", quote := "Commission staff may in its discretion order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "f/2", some 31⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct parties to submit discovery proposals", quote := "staff may in its discretion direct" },
        { kind := .power, who := "Commission staff", what := "hold status conference or direct scope of discovery", refs := [⟨UsLaw.Cfr.T47.«s76.8», "", none⟩], quote := "staff may hold a status conference" },
        { kind := .permission, who := "Commission staff", what := "advise parties proceeding will be referred to ALJ", cond := ["extensive discovery or depositions warranted"], refs := [⟨UsLaw.Cfr.T47.«s76.7», "g/1", some 33⟩], quote := "staff may advise the parties that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "g/1", some 33⟩, rules := [{ kind := .power, who := "Commission staff", what := "designate proceeding or discrete issues for ALJ hearing", quote := "staff may, in its discretion, designate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "g/2", some 34⟩, rules := [{ kind := .duty, who := "Commission staff", what := "notify parties of intent to designate for hearing", quote := "staff shall notify, either orally or" },
        { kind := .right, who := "parties", what := "period of ten days to elect ADR or hearing", amt := "10 days", quote := "parties shall be given a period" },
        { kind := .duty, who := "parties", what := "submit election in writing to Commission", quote := "election shall be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "g/3", some 35⟩, rules := [{ kind := .effect, who := "Media Bureau Chief", what := "not deemed party to designated proceeding", exc := ["directed by Commission or upon Chief motion"], refs := [⟨UsLaw.Cfr.T47.«s76.7», "g/1", some 33⟩], quote := "Media Bureau Chief shall not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "h", some 36⟩, rules := [{ kind := .power, who := "Commission", what := "require outside-48-state unit to comply with subparts", refs := [⟨UsLaw.Cfr.T47.«s76.7», "h", some 36⟩], quote := "Commission may determine that a system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "h/i", some 37⟩, rules := [{ kind := .power, who := "Commission", what := "determine public interest, issue ruling, order, or forfeiture", quote := "Commission, after consideration of the pleadings," }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s76_70 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.70», "a", some 0⟩, rules := [{ kind := .exemption, who := "cable systems", what := "exempt from provisions of § 76.66", cond := ["no Grade B contour covers community", "signals not significantly viewed in county"], refs := [⟨UsLaw.Cfr.T47.«s76.66», "", none⟩], quote := "the cable system shall be exempt" },
        { kind := .permission, who := "cable systems", what := "demonstrate qualifying broadcast signals not actually viewable", refs := [⟨UsLaw.Cfr.T47.«s73.686», "", none⟩], quote := "Cable systems may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.70», "b", some 1⟩, rules := [{ kind := .duty, who := "cable systems", what := "comply fully with provisions of § 76.66", cond := ["new or upgraded station provides Grade B", "or signal newly determined significantly viewed"], when := "at that time", refs := [⟨UsLaw.Cfr.T47.«s76.66», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.70», "a", some 0⟩], quote := "the cable system at that time" },
        { kind := .permission, who := "cable systems", what := "demonstrate qualifying broadcast signals not actually viewable", refs := [⟨UsLaw.Cfr.T47.«s73.686», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.70», "a", some 0⟩], quote := "Cable systems may retain their exemption" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_71 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.71», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to entities primarily managing or operating cable systems", quote := "The provisions of this subpart shall" },
        { kind := .definition, who := "multichannel video programming distributor", what := "entity making multiple channels available for purchase", quote := "a multichannel video programming distributor is" },
        { kind := .definition, who := "control over video programming", what := "selecting channels or programs and determining presentation", quote := "an entity has control over the" },
        { kind := .exemption, who := "owners or originators", what := "exempt from regulations in this subpart", cond := ["distribute six or fewer commonly-owned channels"], quote := "the regulations in this subpart are" },
        { kind := .definition, who := "commonly-owned", what := "same entity holds majority stock or general partner", quote := "programming services are “commonly-owned” if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.71», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to cable entities as employment units", quote := "The provisions of this subpart shall" },
        { kind := .permission, who := "cable entity", what := "be considered a separate employment unit", exc := ["two or more under common ownership"], quote := "Each cable entity may be considered" },
        { kind := .effect, who := "cable entities", what := "constitute a single employment unit", cond := ["under common ownership and interrelated in management"], quote := "they shall constitute a single employment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.71», "c", some 2⟩, rules := [{ kind := .duty, who := "multiple cable operator", what := "treat each qualifying headquarters office as separate unit", refs := [⟨UsLaw.Cfr.T47.«s76.71», "b", some 1⟩], quote := "A multiple cable operator shall treat" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_73 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "a", some 0⟩, rules := [{ kind := .duty, who := "cable entity", what := "afford equal opportunity in employment to qualified persons", quote := "Equal opportunity in employment shall be" },
        { kind := .prohibition, who := "cable entity", what := "discriminate in employment based on protected characteristics", quote := "no person shall be discriminated against" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employment unit", what := "define managerial responsibility and establish performance review", quote := "Define the responsibility of each level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employment unit", what := "inform employees and employee organizations and enlist cooperation", quote := "Inform its employees and recognized employee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employment unit", what := "communicate EEO policy and needs without discrimination", quote := "Communicate its equal employment opportunity policy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employment unit", what := "conduct continuing program excluding prejudice or discrimination", quote := "Conduct a continuing program to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employment unit", what := "review job structure and adopt measures ensuring equality", quote := "Conduct a continuing review of job" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_75 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "a", some 0⟩, rules := [{ kind := .duty, who := "employment unit", what := "disseminate EEO program to applicants, employees, partners", quote := "Disseminate its equal employment opportunity program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employment unit", what := "meet dissemination requirement by posting notices", quote := "Posting notices in the employment unit's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employment unit", what := "meet dissemination requirement by bold application notice", quote := "Placing a notice in bold type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employment unit", what := "recruit for every full-time job vacancy", exc := ["job filled by internal promotion"], quote := "Recruit for every full-time job vacancy" },
        { kind := .other, who := "multichannel video programming distributor", what := "not required to grant preferential treatment", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "employment unit", what := "use recruitment sources sufficient to widely disseminate", quote := "An employment unit shall use recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor employment unit", what := "provide vacancy notification to requesting job-distribution organization", quote := "shall provide notification of each full-time" },
        { kind := .right, who := "requesting organization", what := "receive notice of vacancies", cond := ["organization provides contact details and categories"], quote := "To be entitled to notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employment unit", what := "engage in required number of outreach initiatives", when := "during each twelve-month period", amt := "at least 2 initiatives, or 1", quote := "Engage in at least two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through participating in job fairs", amt := "at least 2 job fairs", quote := "Participation in at least two job" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through hosting a job fair", amt := "at least 1 job fair", quote := "Hosting of at least one job" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/iii", some 10⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through co-sponsoring job fair", amt := "at least 1 job fair", quote := "Co-sponsoring at least one job fair" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through participating in sponsored events", amt := "at least 2 events", quote := "Participation in at least two events sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/v", some 12⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through establishing internship program", quote := "Establishment of an internship program designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/vi", some 13⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through participating in outreach job programs", quote := "Participation in job banks, Internet programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/vii", some 14⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through scholarship program", quote := "Participation in a scholarship program designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/viii", some 15⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through employee training programs", quote := "Establishment of training programs designed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/ix", some 16⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through establishing mentoring program", quote := "Establishment of a mentoring program for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/x", some 17⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through educational institution events", amt := "at least 2 events", quote := "Participation in at least two events or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/xi", some 18⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through public educational event", amt := "at least 1 event", quote := "Sponsorship of at least one event" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/xii", some 19⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through listing upper-level openings", quote := "Listing of each upper-level category opening" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/xiii", some 20⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through assisting unaffiliated counseling websites", quote := "Provision of assistance to unaffiliated non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/xiv", some 21⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through providing training to management", quote := "Provision of training to management level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/xv", some 22⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through training unaffiliated non-profit personnel", quote := "Provision of training to personnel of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/xvi", some 23⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through participating in other outreach activities", quote := "Participation in other activities reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c", some 24⟩, rules := [{ kind := .duty, who := "employment unit", what := "retain records documenting paragraph (b) compliance", when := "for a period of seven years", refs := [⟨UsLaw.Cfr.T47.«s76.75», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.75», "b/2", some 7⟩], quote := "Retain records sufficient to document that" },
        { kind := .duty, who := "employment unit", what := "submit records to Commission", cond := ["specifically requested"], quote := "Such records need not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c/1", some 25⟩, rules := [{ kind := .duty, who := "cable employment unit", what := "maintain listings of full-time vacancies filled", quote := "Listings of all full-time job vacancies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c/2", some 26⟩, rules := [{ kind := .duty, who := "cable employment unit", what := "maintain recruitment sources utilized for each vacancy", refs := [⟨UsLaw.Cfr.T47.«s76.75», "b/1/ii", some 6⟩], quote := "the recruitment sources utilized to fill" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c/3", some 27⟩, rules := [{ kind := .duty, who := "cable employment unit", what := "maintain dated copies of job announcements", quote := "Dated copies of all advertisements, bulletins" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c/4", some 28⟩, rules := [{ kind := .duty, who := "cable employment unit", what := "maintain documentation demonstrating performance of initiatives", refs := [⟨UsLaw.Cfr.T47.«s76.75», "b/2", some 7⟩], quote := "Documentation necessary to demonstrate performance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c/5", some 29⟩, rules := [{ kind := .duty, who := "cable employment unit", what := "maintain interviewee totals and referral sources per vacancy", quote := "The total number of interviewees for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c/6", some 30⟩, rules := [{ kind := .duty, who := "cable employment unit", what := "maintain fill dates and referring recruitment sources", quote := "The date each vacancy was filled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "d", some 31⟩, rules := [{ kind := .duty, who := "employment unit", what := "offer promotions of minorities and women nondiscriminatorily", quote := "Undertake to offer promotions of minorities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "d/1", some 32⟩, rules := [{ kind := .permission, who := "employment unit", what := "instruct decisionmakers regarding placement and promotion", quote := "Instructing those who make decisions on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "d/2", some 33⟩, rules := [{ kind := .permission, who := "employment unit", what := "provide equal opportunity and assistance for higher positions", quote := "Giving minority groups and female employees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "d/3", some 34⟩, rules := [{ kind := .permission, who := "employment unit", what := "provide overtime work on non-discriminatory basis", quote := "Providing opportunity to perform overtime work" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "e", some 35⟩, rules := [{ kind := .duty, who := "employment unit", what := "encourage minority and female entrepreneurs to conduct business", quote := "Encourage minority and female entrepreneurs to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "e/1", some 36⟩, rules := [{ kind := .permission, who := "employment unit", what := "recruit wide pool of qualified entrepreneurs", quote := "Recruiting as wide as possible a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "f", some 37⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "analyze recruitment program ongoingly and address problems", quote := "A multichannel video programming distributor shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g", some 38⟩, rules := [{ kind := .duty, who := "employment unit", what := "analyze nondiscrimination efforts ongoingly and explain difficulties", quote := "Analyze on an ongoing basis its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g/1", some 39⟩, rules := [{ kind := .permission, who := "employment unit", what := "cooperate with unions on programs and nondiscrimination clause", quote := "Where union agreements exist, cooperating with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g/2", some 40⟩, rules := [{ kind := .permission, who := "employment unit", what := "review seniority practices to ensure nondiscrimination", quote := "Reviewing seniority practices to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g/3", some 41⟩, rules := [{ kind := .permission, who := "employment unit", what := "examine pay and fringe benefits and eliminate inequities", quote := "Examining rates of pay and fringe" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g/4", some 42⟩, rules := [{ kind := .permission, who := "employment unit", what := "evaluate recruitment program for broad outreach", quote := "Evaluating the recruitment program to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g/5", some 43⟩, rules := [{ kind := .permission, who := "employment unit", what := "utilize recruitment media containing no preference indications", quote := "Utilizing media for recruitment purposes in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g/6", some 44⟩, rules := [{ kind := .permission, who := "employment unit", what := "avoid discriminatory selection techniques or tests", quote := "Avoiding the use of selection techniques" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "h", some 45⟩, rules := [{ kind := .definition, who := "full-time employee", what := "permanent employee regularly scheduled 30+ hours per week", amt := "30 hours per week or more", quote := "A full-time employee is a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "i", some 46⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor employment units", what := "exempt from specified EEO outreach requirements", cond := ["fewer than six full-time employees"], refs := [⟨UsLaw.Cfr.T47.«s76.75», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.75», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.75», "c", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.75», "f", some 37⟩], quote := "shall not apply to multichannel video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "j", some 47⟩, rules := [{ kind := .definition, who := "smaller market", what := "OMB metropolitan areas under 250,000 and nonmetropolitan areas", amt := "fewer than 250,000 persons", quote := "a smaller market includes metropolitan areas" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s76_77 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.77», "a", some 0⟩, rules := [{ kind := .duty, who := "employment unit", what := "file EEO recruitment compliance report on FCC Form 396-C", cond := ["six or more full-time employees"], when := "on or before September 30 annually", quote := "Information concerning a unit's compliance with" },
        { kind := .procedure, who := "multichannel video programming distributor", what := "report recruitment activity starting from acquisition date", cond := ["unit acquired during twelve-month period"], quote := "the recruitment activity in the report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.77», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine subpart compliance from EEO annual report", quote := "The Commission will use the recruitment" },
        { kind := .right, who := "compliant units", what := "receive a Certificate of Compliance", quote := "Units found to be in compliance" },
        { kind := .duty, who := "Commission", what := "notify noncompliant units of non-certification", quote := "Units found not to be in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.77», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate each unit", when := "at least once every five years", quote := "The Commission will investigate each unit" },
        { kind := .duty, who := "employment units", what := "submit supplemental investigation information with annual report", when := "in the years they are investigated", refs := [⟨UsLaw.Cfr.T47.«s76.77», "a", some 0⟩], quote := "Employment units are required to submit" },
        { kind := .procedure, who := "employment unit", what := "cover period starting from operator acquisition date", cond := ["entity acquires unit during investigation period"], quote := "the information submitted by the unit" },
        { kind := .duty, who := "employment units", what := "include preceding year EEO public file report copy", quote := "The supplemental investigation information shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.77», "d", some 3⟩, rules := [{ kind := .duty, who := "employment units", what := "maintain recruitment activity records in accordance with § 76.75", refs := [⟨UsLaw.Cfr.T47.«s76.75», "", none⟩], quote := "Employment units subject to this subpart" },
        { kind := .duty, who := "employment units", what := "maintain records sufficient to verify reports and responses", refs := [⟨UsLaw.Cfr.T47.«s76.1702», "", none⟩], quote := "Units shall ensure that they maintain" },
        { kind := .power, who := "Commission", what := "conduct inquiries of employment units", cond := ["at random or evidence of violation"], quote := "the Commission may conduct inquiries of" },
        { kind := .duty, who := "employment units", what := "make records available to Commission for review", when := "upon request", quote := "employment units shall make records available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.77», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "file complaints based on reports, investigation, or file", quote := "The public may file complaints based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.77», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "issue sanctions and remedies for EEO violations", quote := "The Commission may issue appropriate sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_79 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.79», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect reports, complaints, exhibits, correspondence at Commission offices", exc := ["specifically exempted from requirement"], scope := "offices of Commission in Washington, DC", quote := "are open for public inspection at" }] }],
    worded := [none] }

noncomputable def c_s76_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for issue simplification", quote := "staff may in its discretion direct the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for pleading amendments", quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for admissions or stipulations", quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for settlement", quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for discovery matters", quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for briefing schedule", quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for other aid matters", quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "b", some 8⟩, rules := [{ kind := .right, who := "party", what := "request status conference after initiating document filed", quote := "Any party may request that a conference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "c", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule conferences in person or by telephone", quote := "Conferences will be scheduled by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "d", some 10⟩, rules := [{ kind := .effect, who := "failure to appear after advance notice", what := "deemed waiver not precluding conference with attendees", quote := "will be deemed a waiver and will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "e", some 11⟩, rules := [{ kind := .power, who := "Commission staff", what := "issue oral rulings during status conference", quote := "Commission staff may issue oral rulings" },
        { kind := .duty, who := "Commission staff", what := "promptly memorialize and serve oral rulings in writing", quote := "rulings will be promptly memorialized in" },
        { kind := .duty, who := "party", what := "take affirmative action within ten days of memorialization", exc := ["otherwise directed by staff"], amt := "10 days", quote := "action will be required within ten (10)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s76_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "a", some 0⟩, rules := [{ kind := .permission, who := "filing party", what := "designate materials as proprietary", cond := ["good faith belief of FOIA exemption"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "may be designated as proprietary by that" },
        { kind := .duty, who := "party asserting confidentiality", what := "mark each page claimed proprietary", quote := "shall so indicate by clearly marking each" },
        { kind := .duty, who := "party claiming confidentiality", what := "prove FOIA nondisclosure standards by preponderance", cond := ["proprietary designation is challenged"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "party claiming confidentiality will have the burden" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit proprietary information in confidence pursuant to 0.459", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "shall be submitted to the Commission in" },
        { kind := .duty, who := "submitting party", what := "file and serve edited public version within five days", amt := "5 days", quote := "edited version removing all proprietary data shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "c/i", some 3⟩, rules := [{ kind := .permission, who := "disclosing party", what := "disclose proprietary materials to counsel of record and support", exc := ["restricted under paragraph d"], scope := "in proceeding", refs := [⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "Counsel of record representing the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "disclosing party", what := "disclose proprietary materials to named involved officers or employees", exc := ["restricted under paragraph d"], scope := "in proceeding", refs := [⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "Officers or employees of the parties in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "c/iii", some 5⟩, rules := [{ kind := .permission, who := "disclosing party", what := "disclose proprietary materials to retained consultants or experts", exc := ["restricted under paragraph d"], scope := "in proceeding", refs := [⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "Consultants or expert witnesses retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "c/iv", some 6⟩, rules := [{ kind := .permission, who := "disclosing party", what := "disclose proprietary materials to Commission and staff", exc := ["restricted under paragraph d"], scope := "in proceeding", refs := [⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "The Commission and its staff" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "c/v", some 7⟩, rules := [{ kind := .permission, who := "disclosing party", what := "disclose proprietary materials to court reporters and stenographers", exc := ["restricted under paragraph d"], scope := "in proceeding", refs := [⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "Court reporters and stenographers in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "entertain request to further restrict proprietary access", quote := "Commission will entertain, subject to a proper" },
        { kind := .right, who := "other parties", what := "opportunity to respond to restriction requests", quote := "other parties will have an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "e", some 9⟩, rules := [{ kind := .prohibition, who := "designated persons", what := "disclose proprietary information to unauthorized persons or use elsewhere", refs := [⟨UsLaw.Cfr.T47.«s76.9», "c/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "shall not disclose information designated as proprietary" },
        { kind := .duty, who := "individual given access", what := "sign notarized statement or certify under penalty of perjury", quote := "Each individual who is provided access to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "f", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "copy proprietary materials except for designated persons", refs := [⟨UsLaw.Cfr.T47.«s76.9», "c/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "No copies of materials marked proprietary may" },
        { kind := .duty, who := "party", what := "maintain log of proprietary copies and recipients", quote := "Each party shall maintain a log recording" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "g", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide originals, reproductions, and log to producing party", when := "upon termination of complaint proceeding", quote := "all originals and reproductions of any proprietary" },
        { kind := .duty, who := "party possessing notes", what := "destroy notes derived from opposing or third-party proprietary materials", when := "upon final termination of proceeding", quote := "work product derived in whole or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s76_92 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable community unit", what := "carry duplicated network program broadcast by other signal", cond := ["receiving notification", "within geographic zone"], exc := ["otherwise provided below"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "", none⟩], quote := "shall not carry that program as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "b/1", some 2⟩, rules := [{ kind := .effect, who := "television broadcast stations", what := "hold first nonduplication priority", cond := ["community unit located within specified zone"], quote := "First, all television broadcast stations within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "b/2", some 3⟩, rules := [{ kind := .effect, who := "smaller market television broadcast stations", what := "hold second nonduplication priority", cond := ["community unit located within secondary zone"], quote := "Second, all smaller market television broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "c", some 4⟩, rules := [{ kind := .effect, who := "qualifying noncommercial educational stations", what := "treated as major market commercial broadcast stations", cond := ["licensed to community within major market"], refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "shall be treated in the same" },
        { kind := .effect, who := "qualifying noncommercial educational stations", what := "treated as smaller market television broadcast stations", cond := ["not licensed to community within major market"], quote := "shall be treated in the same manner as a smaller" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "d", some 5⟩, rules := [{ kind := .duty, who := "community unit", what := "delete duplicating network programming of qualifying station", cond := ["requested by translator station licensee or permittee"], amt := "more than 88.5 km (55 miles)", refs := [⟨UsLaw.Cfr.T47.«s76.53», "", none⟩], quote := "shall, upon request of such translator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "e", some 6⟩, rules := [{ kind := .exemption, who := "community unit", what := "delete duplicating network programming of major market station", cond := ["in secondary zone", "reference point within 88.5 km"], amt := "within 88.5 km (55 miles)", refs := [⟨UsLaw.Cfr.T47.«s76.53», "", none⟩], quote := "is not required to delete the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "f", some 7⟩, rules := [{ kind := .exemption, who := "community unit", what := "delete duplicating network programming of significantly viewed station", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "is not required to delete the duplicating network programming of any television broadcast station which is significantly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "g", some 8⟩, rules := [{ kind := .exemption, who := "community unit", what := "delete duplicating network programming of mandatory NCE station", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "is not required to delete the duplicating network programming of any qualified NCE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_93 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.93», "", none⟩, rules := [{ kind := .right, who := "television broadcast station licensees", what := "exercise non-duplication rights under network-affiliate agreement", refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩], quote := "Television broadcast station licensees shall be" }] }],
    worded := [none] }

noncomputable def c_s76_94 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩, rules := [{ kind := .procedure, who := "television stations", what := "notify cable operators of sought non-duplication", refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "television stations shall notify each cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "television stations", what := "include requesting party and broadcast station info", exc := ["b"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "television stations", what := "include program or series name in notice", exc := ["b"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "The name of the program or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "television stations", what := "include protection start and end dates", exc := ["b"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "The dates on which protection is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩, rules := [{ kind := .duty, who := "broadcasters", what := "notify cable systems within 60 days of contract", when := "within 60 calendar days of signing", refs := [⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩], quote := "Broadcasters entering into contracts providing for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "broadcasters", what := "include network name in modified notice", refs := [⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "The name of the network (or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "broadcasters", what := "include broadcast time periods in modified notice", refs := [⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "The time periods by time of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "broadcasters", what := "include duration and extent in modified notice", refs := [⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "The duration and extent (e.g., simultaneous," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "c", some 8⟩, rules := [{ kind := .right, who := "broadcaster", what := "receive non-duplication protection", exc := ["d"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "c/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.94», "c/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.94», "d", some 11⟩], quote := "a broadcaster shall be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "c/1", some 9⟩, rules := [{ kind := .effect, who := "broadcaster", what := "protection begins on date specified in notice", cond := ["later than c/2"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.94», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.94», "c/2", some 10⟩], quote := "The date specified in its notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "c/2", some 10⟩, rules := [{ kind := .effect, who := "broadcaster", what := "protection begins first day of week 60 days post-notice", cond := ["later than c/1"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.94», "c/1", some 9⟩], quote := "The first day of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "d/1", some 12⟩, rules := [{ kind := .duty, who := "broadcaster", what := "inform cable operator of reductions or time shifts", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "the broadcaster shall, as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "d/2", some 13⟩, rules := [{ kind := .duty, who := "broadcaster", what := "notify cable operators of expanded protection", when := "at least 60 calendar days prior", refs := [⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "notify each cable system operator that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "e", some 14⟩, rules := [{ kind := .permission, who := "cable television system operator", what := "rely on specified information sources", refs := [⟨UsLaw.Cfr.T47.«s76.94», "e/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e/3", some 19⟩], quote := "a cable television system operator may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "e/1", some 15⟩, rules := [{ kind := .permission, who := "cable television system operator", what := "rely on newspapers or magazines of general circulation", refs := [⟨UsLaw.Cfr.T47.«s76.94», "e", some 14⟩], quote := "Newspapers or magazines of general circulation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "e/2", some 16⟩, rules := [{ kind := .permission, who := "cable television system operator", what := "rely on television station whose programs face deletion", refs := [⟨UsLaw.Cfr.T47.«s76.94», "e", some 14⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e/2/ii", some 18⟩], quote := "A television station whose programs may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "e/2/i", some 17⟩, rules := [{ kind := .duty, who := "television station", what := "answer program schedule request within 10 business days", cond := ["later than e/2/ii"], when := "within ten business days following receipt", refs := [⟨UsLaw.Cfr.T47.«s76.94», "e/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e/2/ii", some 18⟩], quote := "Within ten business days following the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "television station", what := "answer request 60 days before program broadcast", cond := ["later than e/2/i"], when := "sixty days before the program", refs := [⟨UsLaw.Cfr.T47.«s76.94», "e/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e/2/i", some 17⟩], quote := "Sixty days before the program or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "e/3", some 19⟩, rules := [{ kind := .permission, who := "cable television system operator", what := "rely on broadcaster requesting exclusivity", refs := [⟨UsLaw.Cfr.T47.«s76.94», "e", some 14⟩], quote := "The broadcaster requesting exclusivity." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "f", some 20⟩, rules := [{ kind := .duty, who := "broadcaster", what := "provide signed exclusivity contract portions upon request", refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩], quote := "A broadcaster exercising exclusivity pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s76_95 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.95», "a", some 0⟩, rules := [{ kind := .exemption, who := "cable system", what := "exempt from network non-duplication provisions", cond := ["serving fewer than 1,000 subscribers"], refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.93», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.94», "", none⟩], quote := "The provisions of §§ 76.92 through" },
        { kind := .duty, who := "operator of cable system", what := "file notice with Commission and serve stations", when := "within 60 days following 1,000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.93», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.94», "", none⟩], quote := "the operator of each such system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.95», "b", some 1⟩, rules := [{ kind := .exemption, who := "cable community unit", what := "need not extend protection for one hour", when := "one hour following live sports broadcast", quote := "Network non-duplication protection need not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p76_app_Alphabetical_Index : Coverage :=
  { sec := UsLaw.Cfr.T47.«p76/app-Alphabetical-Index»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p76/app-Alphabetical-Index», "", none⟩, rules := [{ kind := .other, who := "part 76", what := "alphabetical index of subjects and cross references", quote := "" }] }],
    worded := [none] }

noncomputable def c_p78_app_Alphabetical_Index : Coverage :=
  { sec := UsLaw.Cfr.T47.«p78/app-Alphabetical-Index»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p78/app-Alphabetical-Index», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "provide alphabetical index for Part 78 rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s76_1000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "a", some 0⟩, rules := [{ kind := .definition, who := "area served by a cable system", what := "area actually passed and connectable for standard fee", quote := "area actually passed by a cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "b", some 1⟩, rules := [{ kind := .effect, who := "ownership and other interests", what := "attributed to holders under criteria in 76.501 Notes", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "will be attributed to their holders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "cognizable and attributable interests", what := "Note 2(f) insulation provisions do not apply", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "insulation provisions of Note 2(f)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "b/2", some 3⟩, rules := [{ kind := .effect, who := "five percent interests", what := "includes all voting nonvoting stock or limited partnership equity", amt := "5 percent", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "include all voting or nonvoting stock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "c", some 4⟩, rules := [{ kind := .definition, who := "buying group or agent", what := "entity representing multiple distributors meeting liability and standard terms criteria", refs := [⟨UsLaw.Cfr.T47.«s76.1000», "e", some 9⟩], quote := "entity representing the interests of more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "d", some 8⟩, rules := [{ kind := .definition, who := "competing", what := "distributors whose actual or proposed service areas overlap", quote := "distributors whose actual or proposed service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "e", some 9⟩, rules := [{ kind := .definition, who := "multichannel video programming distributor", what := "entity engaged in making multiple video programming channels purchasable", quote := "entity engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "f", some 10⟩, rules := [{ kind := .definition, who := "satellite broadcast programming", what := "broadcast video programming retransmitted by satellite without broadcaster consent", quote := "broadcast video programming when such programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "g", some 11⟩, rules := [{ kind := .definition, who := "satellite broadcast programming vendor", what := "fixed service satellite carrier providing 17 USC 119 service", refs := [⟨UsLaw.Usc.T17.«s119», "", none⟩], quote := "fixed service satellite carrier that provides" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "h", some 12⟩, rules := [{ kind := .definition, who := "satellite cable programming", what := "satellite-transmitted video programming primarily for cable operator retransmission", exc := ["satellite broadcast programming"], quote := "video programming which is transmitted via" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "i", some 13⟩, rules := [{ kind := .definition, who := "satellite cable programming vendor", what := "person producing creating or distributing wholesale satellite cable programming", exc := ["satellite broadcast programming vendor"], quote := "person engaged in the production, creation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "j", some 14⟩, rules := [{ kind := .definition, who := "similarly situated", what := "alternative distributor identified as more properly comparable to complainant", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1001», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.1002», "b", some 1⟩], quote := "alternative multichannel video programming distributor has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "k", some 15⟩, rules := [{ kind := .definition, who := "subdistribution agreement", what := "arrangement granting local cable operator right to distribute programming", quote := "arrangement by which a local cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "l", some 16⟩, rules := [{ kind := .definition, who := "terrestrial cable programming", what := "non-satellite-transmitted programming primarily for cable operator retransmission", exc := ["satellite broadcast programming", "satellite cable programming"], quote := "video programming which is transmitted terrestrially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "m", some 17⟩, rules := [{ kind := .definition, who := "terrestrial cable programming vendor", what := "person producing creating or distributing wholesale terrestrial cable programming", exc := ["satellite broadcast programming vendor", "satellite cable programming vendor"], quote := "person engaged in the production, creation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s76_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not engage in unfair competition hindering distributor programming provision", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "", none⟩], quote := "No cable operator, satellite cable programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "cable operator with attributable vendor interest", what := "not unduly influence terrestrial vendor sale decisions or terms", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩], quote := "unduly or improperly influence the decision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "commonly controlled terrestrial cable programming vendor", what := "not discriminate in prices terms delivery among competing distributors", exc := ["practices set forth in 76.1002(b)(1) through (3)"], refs := [⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1002», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1002», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1002», "b/3", some 4⟩], quote := "Discrimination in the prices, terms, or" },
        { kind := .effect, who := "controlling cable operator or programming vendor", what := "deemed responsible for discrimination and subject to complaint", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "b/1/ii", some 4⟩], quote := "shall be deemed responsible for such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "not enter exclusive terrestrial programming contracts with affiliated vendor", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩], quote := "Exclusive contracts, or any practice, activity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "aggrieved multichannel video programming distributor", what := "commence adjudicatory proceeding at Commission by filing complaint", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "", none⟩], quote := "commence an adjudicatory proceeding at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "defendant", what := "answer complaint within 45 days of service", exc := ["otherwise directed by Commission"], when := "within 45 days of service", quote := "defendant shall answer the complaint within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "prove conduct hinders significantly or prevents programming provision", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "b/1", some 2⟩], quote := "complainant shall have the burden of" },
        { kind := .duty, who := "defendant", what := "state in answer reasons why complainant failed burden", quote := "answer to such a complaint shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "prove vendor is wholly owned controlled or under common control", cond := ["alleging conduct described in paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T47.«s76.1001», "b/1/ii", some 4⟩], quote := "complainant alleging that a terrestrial cable" },
        { kind := .duty, who := "defendant", what := "state in answer reasons why complainant failed burden", quote := "answer to such a complaint shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_1002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "unduly influence vendor's decision or prices, terms, and conditions to sell programming", quote := "No cable operator that has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "b", some 1⟩, rules := [{ kind := .prohibition, who := "satellite programming vendor", what := "discriminate in prices, terms, and conditions of sale or delivery", quote := "No satellite cable programming vendor in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "impose reasonable requirements for creditworthiness, service, financial stability, character, quality", quote := "The imposition of reasonable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "establish different terms reflecting actual and reasonable cost differences", quote := "The establishment of different prices, terms," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "establish different terms reflecting economies of scale or legitimate economic benefits", quote := "The establishment of different prices, terms," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "enter into exclusive contracts permitted under paragraphs (c)(2) and (c)(4)", quote := "Entering into exclusive contracts in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "c", some 6⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "enter into arrangements preventing distributor from obtaining programming for unserved areas", quote := "No cable operator shall engage" },
        { kind := .prohibition, who := "cable operator", what := "enter into subdistribution agreement for unserved areas not complying with (c)(3)(ii)", exc := ["agreement complies with paragraph (c)(3)(ii)"], quote := "No cable operator shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "require competing distributor to provide property access for programming access", scope := "unserved areas", refs := [⟨UsLaw.Cfr.T47.«s76.1002», "ii/B", some 9⟩], quote := "No cable operator engaged in subdistribution of satellite cable programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "ii/A", some 8⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "require competing distributor to purchase additional or unrelated programming", scope := "unserved areas", quote := "Purchase additional or unrelated programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "ii/B", some 9⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "require access to private property in exchange for programming", scope := "unserved areas", quote := "Provide access to private property" },
        { kind := .prohibition, who := "subdistributor", what := "charge competing distributor more than vendor itself could charge", quote := "a subdistributor may not charge" },
        { kind := .duty, who := "cable operator subdistributor", what := "respond to request for programming access within fifteen days", when := "within 15 days of request", quote := "Any cable operator acting as" },
        { kind := .right, who := "competing multichannel video programming distributor", what := "negotiate directly with vendor if access request is denied", cond := ["request is denied"], quote := "the competing multichannel video programming" },
        { kind := .procedure, who := "Commission", what := "consider enumerated factors when determining if exclusive contract is in public interest", scope := "served areas", quote := "In determining whether an exclusive contract" },
        { kind := .duty, who := "cable operator or vendor", what := "submit Petition for Exclusivity and receive approval to preclude complaints", quote := "Any cable operator, satellite cable programming" },
        { kind := .duty, who := "petitioner", what := "include in petition relevant contract portions and public interest statement", quote := "The petition for exclusivity shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "ii/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "ii/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "ii/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "ii/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "ii/B/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "ii/C", some 15⟩, rules := [{ kind := .permission, who := "competing multichannel video programming distributor", what := "file opposition to petition for exclusivity within thirty days", when := "within 30 days of public notice", quote := "Any competing multichannel video programming distributor" },
        { kind := .duty, who := "competing multichannel video programming distributor", what := "serve formal opposition on petitioner on day filed", quote := "Any such formal opposition must be served" },
        { kind := .permission, who := "petitioner", what := "file response within ten days of receipt of formal opposition", when := "within 10 days of receipt", quote := "The petitioner may file a response" },
        { kind := .power, who := "Commission", what := "approve or deny petition for exclusivity", quote := "The Commission will then approve" },
        { kind := .exemption, who := "person", what := "make programming available beyond authorized or licensed geographic area", quote := "Nothing in this section shall require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "ii/C/i", some 16⟩, rules := [{ kind := .exemption, who := "broadcast affiliate signal", what := "this section", cond := ["retransmitted by satellite but not satellite broadcast programming"], refs := [⟨UsLaw.Cfr.T47.«s76.1002», "", none⟩], quote := "Nothing in this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "ii/C/ii", some 17⟩, rules := [{ kind := .exemption, who := "internal satellite communication", what := "this section", cond := ["not satellite broadcast programming"], refs := [⟨UsLaw.Cfr.T47.«s76.1002», "", none⟩], quote := "To any internal satellite communication" },
        { kind := .exemption, who := "contract granting exclusive distribution rights", what := "this section", cond := ["entered on or before June 1, 1990"], exc := ["distribution to unserved areas under (c)(1)"], refs := [⟨UsLaw.Cfr.T47.«s76.1002», "", none⟩], quote := "Nothing in this section shall affect" },
        { kind := .effect, who := "contract entered on or before June 1, 1990", what := "not exempt under paragraph (e)(1) if renewed after October 5, 1992", when := "renewed or extended after October 5, 1992", quote := "A contract that was entered into" },
        { kind := .duty, who := "contract parties", what := "bring existing contracts into compliance with subpart no later than November 15, 1993", exc := ["contract specified in paragraph (e)"], when := "no later than November 15, 1993", quote := "must be brought into compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s76_1003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "a", some 0⟩, rules := [{ kind := .permission, who := "aggrieved multichannel video programming distributor", what := "commence adjudicatory proceeding at Commission through filing complaint", quote := "may commence an adjudicatory proceeding" },
        { kind := .procedure, who := "complainant and respondent", what := "file and respond pursuant to § 76.7 with additions or changes", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "shall be filed and responded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "potential complainant", what := "notify potential defendant cable operator or vendor of intent to file", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1002», "", none⟩], quote := "must first notify the potential defendant" },
        { kind := .duty, who := "potential complainant", what := "provide sufficiently detailed notice for determining complaint nature", quote := "notice must be sufficiently detailed" },
        { kind := .duty, who := "potential complainant", what := "allow minimum of ten days for potential defendants to respond", when := "before filing complaint with Commission", amt := "10 days", quote := "must allow a minimum of ten" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/1", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include descriptions, addresses, and phone numbers of parties", quote := "program access complaint shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/2", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include evidence supporting defendant attribution standards", quote := "Evidence that supports complainant's belief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/3", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "include evidence that complainant competes with defendant or customer", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "b/1", some 2⟩], quote := "Evidence that the complainant competes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/4", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "include documentary evidence or officer affidavit demonstrating differential", quote := "documentary evidence such as a rate card" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/5", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "include specific references to relevant provisions in submitted contract", cond := ["contract or rate card is submitted"], quote := "specific references to the relevant provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include identity of programmer and cable operator parties", cond := ["complaint alleges exclusivity violation"], quote := "identity of both the programmer and cable operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/6/ii", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "include evidence that complainant can or does serve specified area", cond := ["complaint alleges exclusivity violation"], quote := "Evidence that complainant can or does serve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/6/iii", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "include evidence complainant requested purchase and was refused or unanswered", cond := ["complaint alleges exclusivity violation"], quote := "Evidence that the complainant has requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/7", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "include evidence demonstrating behavior harmed complainant", cond := ["complaint alleges violation of § 76.1001"], refs := [⟨UsLaw.Cfr.T47.«s76.1001», "", none⟩], quote := "evidence demonstrating that the behavior complained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/8", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with evidence demonstrating required prefiling notification", refs := [⟨UsLaw.Cfr.T47.«s76.1003», "b", some 1⟩], quote := "accompanied by appropriate evidence demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/1", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "include clear request for damages and supporting allegations", cond := ["recovery of damages is sought"], refs := [⟨UsLaw.Cfr.T47.«s76.1003», "d/3", some 17⟩], quote := "shall contain a clear and unequivocal request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "award damages upon a complaint", exc := ["damages specifically requested"], quote := "Damages will not be awarded upon" },
        { kind := .power, who := "Commission", what := "award damages", cond := ["complaint complies with paragraph (d)(3)", "defendant knew or should have known conduct violated section 628"], refs := [⟨UsLaw.Cfr.T47.«s76.1003», "d/3", some 17⟩], quote := "Damages may be awarded if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/i", some 18⟩, rules := [{ kind := .duty, who := "complainant", what := "include computation of damages categories and identification of evidence", cond := ["detailed computation can be developed"], quote := "computation of each and every category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/A", some 20⟩, rules := [{ kind := .duty, who := "complainant", what := "explain necessary information not in possession of complaining party", cond := ["damages computation cannot be provided"], quote := "information not in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/B", some 21⟩, rules := [{ kind := .duty, who := "complainant", what := "explain reason necessary damages information is unavailable", cond := ["damages computation cannot be provided"], quote := "reason such information is unavailable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/C", some 22⟩, rules := [{ kind := .duty, who := "complainant", what := "explain factual basis for believing evidence of damages exists", cond := ["damages computation cannot be provided"], quote := "factual basis the complainant has for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/D", some 23⟩, rules := [{ kind := .duty, who := "complainant", what := "provide detailed outline of methodology for damages computation", cond := ["damages computation cannot be provided"], quote := "detailed outline of the methodology that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/1", some 25⟩, rules := [{ kind := .duty, who := "defendant", what := "answer within 20 days of service", exc := ["Commission provides otherwise", "complaint alleges § 628(b) or § 76.1001(a) violation"], when := "within 20 days of service", amt := "20 days", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩], quote := "shall answer within twenty (20) days" },
        { kind := .duty, who := "defendant", what := "answer within 45 days of service", cond := ["complaint alleges violation of section 628(b) or § 76.1001(a)"], exc := ["Commission provides otherwise"], when := "within 45 days of service", amt := "45 days", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩], quote := "answer shall be filed within forty-five" },
        { kind := .duty, who := "defendant", what := "include expressly referenced and relied upon documents as part of answer", quote := "such document or documents shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/2", some 26⟩, rules := [{ kind := .duty, who := "defendant", what := "provide reasons for refusing to sell programming to complainant", scope := "exclusivity complaint", quote := "answer to an exclusivity complaint shall" },
        { kind := .permission, who := "defendant", what := "submit programming contracts covering area with answer", scope := "exclusivity complaint", quote := "defendant may submit its programming contracts" },
        { kind := .duty, who := "defendant", what := "certify in answer that no contracts govern specified area", cond := ["no contracts govern specified area"], scope := "exclusivity complaint", quote := "defendant shall so certify in its answer" },
        { kind := .permission, who := "defendant", what := "protect submitted contracts as proprietary pursuant to § 76.9", refs := [⟨UsLaw.Cfr.T47.«s76.9», "", none⟩], quote := "may be protected as proprietary pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/3", some 27⟩, rules := [{ kind := .duty, who := "defendant", what := "state reasons for differential and specify § 76.1002(b) justification", scope := "discrimination complaint", refs := [⟨UsLaw.Cfr.T47.«s76.1002», "b", some 1⟩], quote := "answer to a discrimination complaint shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/3/i", some 28⟩, rules := [{ kind := .duty, who := "defendant", what := "provide documentary evidence that magnitude of price differential is not discriminatory", exc := ["alleged price differential is de minimis"], amt := "<= $0.05 per subscriber or 5%", quote := "defendant shall provide documentary evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/3/ii", some 29⟩, rules := [{ kind := .duty, who := "defendant", what := "identify differential as de minimis and state justification not required", cond := ["price differential is de minimis"], amt := "<= $0.05 per subscriber or 5%", quote := "answer shall identify the differential as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/3/iii", some 30⟩, rules := [{ kind := .duty, who := "defendant", what := "set forth reasons supporting conclusion that complainant and competitor differ", cond := ["defendant believes complainant and competitor not sufficiently similar"], quote := "answer shall set forth the reasons" },
        { kind := .permission, who := "defendant", what := "submit alternative contract for comparison with similarly situated distributor", quote := "defendant may submit an alternative contract" },
        { kind := .duty, who := "defendant", what := "state reasons and § 76.1002(b) justifications for differential with alternative distributor", refs := [⟨UsLaw.Cfr.T47.«s76.1002», "b", some 1⟩], quote := "answer shall state the defendant's reasons" },
        { kind := .duty, who := "defendant", what := "provide documentary evidence supporting justification of magnitude of non-de-minimis differential", quote := "provide with its answer written documentary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/4", some 31⟩, rules := [{ kind := .duty, who := "defendant", what := "state reasons for refusal and specify why actions not discriminatory", scope := "refusal to sell complaint", quote := "answer to a complaint alleging an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "f", some 32⟩, rules := [{ kind := .permission, who := "complainant", what := "file and serve responsive reply containing no new matters", exc := ["otherwise directed by Commission"], when := "within 15 days after answer service", amt := "15 days", quote := "complainant may file and serve a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "g", some 33⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within one year of specified triggering event", amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s76.1003», "g/1", some 34⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "g/2", some 35⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "g/3", some 36⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "g/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "h", some 37⟩, rules := [{ kind := .duty, who := "Commission, Commission staff, or Administrative Law Judge", what := "order appropriate remedies setting timetable for compliance", when := "upon completion of adjudicatory proceeding", quote := "shall order appropriate remedies, including, if" },
        { kind := .effect, who := "order of Commission or Commission staff", what := "effective upon release", refs := [⟨UsLaw.Cfr.T47.«s1.102», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.103», "", none⟩], quote := "shall be effective upon release" },
        { kind := .effect, who := "remedies provided in paragraph (h)(1)", what := "in addition to and not in lieu of Communications Act sanctions", quote := "in addition to and not in" },
        { kind := .power, who := "Commission", what := "bifurcate program access violation determination from damage adjudication", cond := ["damages are requested"], quote := "Commission may bifurcate the program access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "ii", some 38⟩, rules := [{ kind := .effect, who := "burden of proof regarding damages", what := "rests with complainant", quote := "burden of proof regarding damages rests" },
        { kind := .power, who := "Commission", what := "determine complainant failed burden of proof", cond := ["damages request grossly overstates amount"], quote := "may result in a Commission determination" },
        { kind := .power, who := "Commission", what := "end damages adjudication with written order determining, modifying, or requiring resubmission", refs := [⟨UsLaw.Cfr.T47.«s76.1003», "d/3/i", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/D", some 23⟩], quote := "Commission may, in its discretion, end" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "ii/1", some 39⟩, rules := [{ kind := .duty, who := "defendant", what := "recompense complainant as directed in damages computation order", cond := ["Commission issues order approving or modifying computation"], refs := [⟨UsLaw.Cfr.T47.«s76.1003», "d/3/i", some 18⟩], quote := "defendant shall recompense the complainant as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "ii/2", some 40⟩, rules := [{ kind := .duty, who := "parties", what := "negotiate in good faith on exact damages amount", cond := ["Commission issues order approving or modifying methodology"], refs := [⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/D", some 23⟩], quote := "parties shall negotiate in good faith" },
        { kind := .duty, who := "parties", what := "submit joint statement of agreement, continuing negotiations, or dispute bases", when := "within 30 days of methodology order", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/D", some 23⟩], quote := "parties shall submit jointly to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "ii/3", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "determine actual damages on its own or through hearing or mediation", cond := ["parties cannot resolve damages within reasonable time"], refs := [⟨UsLaw.Cfr.T47.«s76.1003», "ii/3", some 41⟩], quote := "Commission retains the right to determine" },
        { kind := .power, who := "Chief, Media Bureau", what := "designate damages issues for hearing or mediation before ALJ", quote := "may be designated by the Chief" },
        { kind := .effect, who := "interest on awarded damages", what := "accrues from order date or agreed date at IRS refund rates", refs := [⟨UsLaw.Cfr.T47.«s76.1003», "ii/1", some 39⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "ii/2", some 40⟩], quote := "Interest on the amount of damages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "ii/3/i", some 42⟩, rules := [{ kind := .permission, who := "parties", what := "voluntarily engage in alternative dispute resolution", when := "within 20 days of pleading cycle", amt := "20 days", quote := "parties to the program access dispute" },
        { kind := .duty, who := "Commission", what := "suspend action on complaint", cond := ["both parties agree to use alternative dispute resolution"], quote := "Commission will suspend action on the" },
        { kind := .permission, who := "parties", what := "serve discovery requests on opposing parties and file with Commission", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "parties to a program access complaint" },
        { kind := .right, who := "respondent", what := "object to discovery request for uncontrolled, irrelevant, or privileged documents", quote := "respondent shall have the opportunity to" },
        { kind := .duty, who := "Commission", what := "hear and determine objections to discovery requests", quote := "Such request shall be heard, and" },
        { kind := .effect, who := "obligation to produce disputed discovery material", what := "suspended until objection is ruled upon", quote := "obligation to produce the disputed material" },
        { kind := .power, who := "Commission", what := "deem party in default or dismiss complaint with prejudice", cond := ["party fails to timely provide discovery or respond to order"], quote := "may be deemed in default and" },
        { kind := .power, who := "Commission", what := "issue protective orders protecting confidentiality of proprietary information", refs := [⟨UsLaw.Cfr.T47.«s76.9», "", none⟩], quote := "Commission may issue orders to protect" },
        { kind := .effect, who := "protective order", what := "constitutes Commission order and agreement between executing and submitting parties", quote := "protective order constitutes both an order" },
        { kind := .power, who := "Commission", what := "fashion sanctions for protective order violations", quote := "Commission has full authority to fashion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "ii/3/l/1", some 44⟩, rules := [{ kind := .permission, who := "program access complainant", what := "file petition requesting temporary standstill of existing contract", cond := ["seeking renewal of existing programming contract"], refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "may file a petition along with" },
        { kind := .duty, who := "complainant", what := "demonstrate likelihood on merits, irreparable harm, balance of harms, public interest", scope := "temporary standstill petition", quote := "complainant shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "ii/3/l/2", some 45⟩, rules := [{ kind := .duty, who := "defendant", what := "answer temporary standstill petition within 10 days of service", exc := ["otherwise directed by Commission"], when := "within 10 days of service", amt := "10 days", quote := "shall answer within ten (10) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "ii/3/l/3", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "provide remedies making new agreement terms retroactive to previous contract expiration", cond := ["Commission grants temporary standstill"], quote := "decision acting on the complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "ii/3/m", some 47⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "release decision resolving complaint within 6 months of filing", when := "within 6 months of complaint filing", amt := "6 months", scope := "complaints alleging denial of programming", quote := "Chief, Media Bureau shall release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47] }

noncomputable def c_s76_1004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1004», "a", some 0⟩, rules := [{ kind := .effect, who := "provision applying to cable operator under §§ 76.1000-76.1003", what := "applies to common carrier or affiliate providing video programming to subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.1000», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "", none⟩], quote := "shall also apply to a common" },
        { kind := .effect, who := "provision applying to vendor with cable operator attributable interest", what := "applies to vendor in which common carrier has attributable interest", quote := "shall apply to any satellite cable" },
        { kind := .effect, who := "two or fewer common officers or directors", what := "does not establish attributable interest by common carrier in vendor", quote := "shall not by itself establish an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1004», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier or affiliate providing video programming to subscribers", what := "arrange with vendor to prevent distributor obtaining programming for unserved areas", when := "as of October 5, 1992", quote := "No common carrier or its affiliate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_1200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1200», "a", some 0⟩, rules := [{ kind := .definition, who := "Multichannel video programming system", what := "distribution system making multiple video programming channels available for purchase", exc := ["open video system under § 76.1500(a)"], refs := [⟨UsLaw.Cfr.T47.«s76.1500», "a", some 0⟩], quote := "Multichannel video programming system. A distribution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1200», "b", some 1⟩, rules := [{ kind := .definition, who := "Multichannel video programming distributor", what := "person owning or operating multichannel video programming system", quote := "Multichannel video programming distributor. A person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1200», "c", some 2⟩, rules := [{ kind := .definition, who := "Navigation devices", what := "equipment used by consumers to access multichannel video programming systems", quote := "Navigation devices. Devices such as converter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1200», "d", some 3⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person owning, controlled by, or under common control with another", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "Affiliate. A person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1200», "e", some 4⟩, rules := [{ kind := .definition, who := "Conditional access", what := "mechanisms providing selective access and denial of specific services using signal security", quote := "Conditional access. The mechanisms that provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_1201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1201», "", none⟩, rules := [{ kind := .prohibition, who := "multichannel video programming distributor", what := "prevent connection or use of navigation devices with system", exc := ["harm would be caused or devices assist unauthorized service"], quote := "No multichannel video programming distributor shall" }] }],
    worded := [none] }

noncomputable def c_s76_1202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1202», "", none⟩, rules := [{ kind := .prohibition, who := "multichannel video programming distributor", what := "prevent non-conditional-access navigation devices from being made available from unaffiliated vendors", refs := [⟨UsLaw.Cfr.T47.«s76.1209», "", none⟩], quote := "No multichannel video programming distributor shall" }] }],
    worded := [none] }

noncomputable def c_s76_1203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1203», "", none⟩, rules := [{ kind := .permission, who := "multichannel video programming distributor", what := "restrict navigation devices causing harm or assisting unauthorized receipt of service", quote := "distributor may restrict the attachment or" },
        { kind := .permission, who := "multichannel video programming distributor", what := "publish and provide standards of restricted devices to subscribers", quote := "restrictions may be accomplished by publishing" },
        { kind := .duty, who := "multichannel video programming distributor", what := "foreclose attachment or use only of devices raising harm or theft concerns", quote := "standards shall foreclose the attachment or" },
        { kind := .permission, who := "multichannel video programming distributor", what := "discontinue service", when := "theft of service or harm occurs or is likely", quote := "service may be discontinued" }] }],
    worded := [none] }

noncomputable def c_s76_1204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "make available equipment incorporating only conditional access functions", cond := ["utilizes Navigation Devices for conditional access"], refs := [⟨UsLaw.Cfr.T47.«s76.1204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "e", some 10⟩], quote := "shall make available equipment that incorporates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "exempt from conditional access equipment separation requirement", cond := ["supports subscriber Navigation Devices operating nationwide", "available at retail from non-affiliates"], refs := [⟨UsLaw.Cfr.T47.«s76.1204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "a/2/ii", some 4⟩], quote := "The foregoing requirement shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "b", some 5⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "design conditional access equipment to connect via common or national interface", refs := [⟨UsLaw.Cfr.T47.«s76.1204», "a/1", some 1⟩], quote := "shall be designed to connect to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "c", some 6⟩, rules := [{ kind := .prohibition, who := "multichannel video programming distributor", what := "not preclude adding features not defeating conditional access or service", quote := "No multichannel video programming distributor shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "need not make Navigation Devices available", cond := ["preventing unauthorized reception is not reasonably feasible"], quote := "need not be made available pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "need not make Navigation Devices available", cond := ["separating conditional access without jeopardizing security is not feasible"], quote := "need not be made available pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "paragraphs (a)(1), (b), and (c) do not apply", cond := ["conditional access is only for analog video", "capable only of analog access", "provides no digital service access"], refs := [⟨UsLaw.Cfr.T47.«s76.1204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "e/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "e/3", some 13⟩], quote := "shall not apply to the provision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "e/3", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_1205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1205», "", none⟩, rules := [{ kind := .duty, who := "system operator", what := "provide interface parameters technical info upon request timely", quote := "shall be provided by the system" }] }],
    worded := [none] }

noncomputable def c_s76_1206 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1206», "", none⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "adhere to rate standards and separately state charges to consumers", refs := [⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "shall adhere to the standards reflected" }] }],
    worded := [none] }

noncomputable def c_s76_1207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1207», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive subpart regulation for limited time upon appropriate showing", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "The Commission may waive a regulation" }] }],
    worded := [none] }

noncomputable def c_s76_1208 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1208», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "cease to apply upon specified competitive market determinations", quote := "shall cease to apply when the" }] }],
    worded := [none] }

noncomputable def c_s76_1209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1209», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "does not authorize or justify unauthorized reception equipment", refs := [⟨UsLaw.Usc.T47.«s553», "", none⟩], quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s76_1210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1210», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "does not affect 47 CFR 64.702(d) or interconnection CPE rules", quote := "Nothing in this subpart affects § 64.702(d)" }] }],
    worded := [none] }

noncomputable def c_s76_1300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliated", what := "entities where either or third party has attributable interest", quote := "entities are affiliated if either entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "b", some 1⟩, rules := [{ kind := .definition, who := "Attributable interest", what := "defined by Notes 1-5 to 76.501 subject to specific exceptions", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "b/2", some 3⟩], quote := "defined by reference to the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Attributable interest", what := "Note 2(f) insulation provisions do not apply", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "b", some 1⟩], quote := "insulation provisions of Note 2(f) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Attributable interest", what := "five percent interests include all stock or equity of 5%", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "b", some 1⟩], quote := "Note 2(a) regarding five (5) percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "c", some 4⟩, rules := [{ kind := .definition, who := "buying group or agent", what := "entity representing distributing entities meeting liability, billing, and technical terms", refs := [⟨UsLaw.Cfr.T47.«s76.1300», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "c/3", some 7⟩], quote := "means an entity representing the interests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "d", some 8⟩, rules := [{ kind := .definition, who := "multichannel video programming distributor", what := "entity making available multiple channels of video programming for purchase", quote := "means an entity engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "e", some 9⟩, rules := [{ kind := .definition, who := "video programming vendor", what := "person engaged in production, creation, or wholesale distribution of programming", quote := "means a person engaged in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_1301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator or multichannel video programming distributor", what := "not require financial interest as condition for carriage", quote := "No cable operator or other multichannel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator or multichannel video programming distributor", what := "not coerce or retaliate for exclusivity as condition for carriage", quote := "No cable operator or other multichannel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "multichannel video programming distributor", what := "not unreasonably restrain unaffiliated vendor competition by carriage discrimination", quote := "No multichannel video programming distributor shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_1302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved video programming vendor or MVPD", what := "file complaint commencing adjudicatory proceeding at Commission", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "may commence an adjudicatory proceeding at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "b", some 1⟩, rules := [{ kind := .duty, who := "aggrieved complainant", what := "give detailed prefiling notice allowing defendant ten days to respond", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "", none⟩], quote := "must first notify the potential defendant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "c/1", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "state complainant and defendant status, type, address, and phone", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "carriage agreement complaint shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "c/2", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include evidence supporting belief defendant meets attribution standards", quote := "carriage agreement complaint shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "c/3", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with evidence demonstrating required prefiling notice", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "b", some 1⟩], quote := "must be accompanied by appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/1", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "provide prima facie evidence parties are vendor/MVPD and MVPD", refs := [⟨UsLaw.Cfr.T47.«s76.1300», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "d/2", some 8⟩], quote := "complaint must contain evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/3/i", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "provide documentary or testimonial evidence showing required financial interest", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "a", some 0⟩], quote := "complaint alleging a violation of § 76.1301(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "provide documentary or testimonial evidence showing exclusivity coercion or retaliation", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "b", some 1⟩], quote := "complaint alleging a violation of § 76.1301(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/3/iii/A", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "provide evidence alleged conduct unreasonably restrains fair competition", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "c", some 2⟩], quote := "Evidence that the conduct alleged has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/3/iii/B", some 14⟩, rules := [{ kind := .duty, who := "complainant", what := "provide evidence of carriage discrimination or differential treatment vs similarly situated", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "a", some 0⟩], quote := "supports the claim that the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "e/1", some 16⟩, rules := [{ kind := .duty, who := "defendant MVPD", what := "answer complaint within 60 days of service", when := "within 60 days of service", quote := "shall answer within sixty (60) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "e/2", some 17⟩, rules := [{ kind := .duty, who := "defendant MVPD", what := "address requested relief in answer with legal and documentary support", quote := "answer shall address the relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "f", some 18⟩, rules := [{ kind := .permission, who := "complainant", what := "file and serve responsive reply within 20 days after answer", when := "within 20 days after answer", quote := "complainant may file and serve a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "release decision determining prima facie case within 60 days", when := "within 60 days after reply", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "", none⟩], quote := "Chief, Media Bureau shall release" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "g/2/i", some 22⟩, rules := [{ kind := .power, who := "Chief, Media Bureau", what := "toll sixty-day deadline upon joint request of parties", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "g/1", some 20⟩], quote := "Chief, Media Bureau may toll" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "g/2/ii", some 23⟩, rules := [{ kind := .power, who := "Chief, Media Bureau", what := "toll sixty-day deadline to prevent due process violation or unfairness", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "g/1", some 20⟩], quote := "Chief, Media Bureau may toll" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "g/3", some 24⟩, rules := [{ kind := .effect, who := "prima facie case finding", what := "allows case to proceed to ruling on merits", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "g/4", some 25⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "dismiss complaint if prima facie case is not established", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "", none⟩], quote := "Chief, Media Bureau will dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "h", some 26⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within one year of triggering event", when := "within one year of trigger", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "h/1", some 27⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "h/2", some 28⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "h/3", some 29⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "h/3", some 29⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "release decision on merits within 60 days without discovery", when := "within 60 days of prima facie determination", quote := "release a decision on the merits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "h/3/ii", some 31⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "release decision on merits within 150 days after discovery", when := "within 150 days of prima facie determination", quote := "release a decision on the merits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "h/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "h/3/iii/A", some 33⟩, rules := [{ kind := .power, who := "Chief, Media Bureau", what := "toll merits deadlines upon joint request of parties", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "h/3", some 29⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "h/3/ii", some 31⟩], quote := "Chief, Media Bureau may toll" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "h/3/iii/B", some 34⟩, rules := [{ kind := .power, who := "Chief, Media Bureau", what := "toll merits deadlines to prevent due process violation or unfairness", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "h/3", some 29⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "h/3/ii", some 31⟩], quote := "Chief, Media Bureau may toll" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "j/1", some 36⟩, rules := [{ kind := .power, who := "Commission, staff, or ALJ", what := "order remedies including mandatory carriage, timetable, and conditions", refs := [⟨UsLaw.Cfr.T47.«s1.276», "d", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.102», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.103», "", none⟩], quote := "shall order appropriate remedies, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "j/2", some 37⟩, rules := [{ kind := .effect, who := "carriage remedies", what := "in addition to Communications Act Title V sanctions", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "j/1", some 36⟩], quote := "in addition to and not in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37] }

noncomputable def c_s76_1400 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1400», "", none⟩, rules := [{ kind := .purpose, who := "subpart rules", what := "provide procedures and guidance for administering cable regulation", quote := "provide procedures for administering certain aspects" }] }],
    worded := [none] }

noncomputable def c_s76_1404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1404», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine if LEC facility use is limited in scope and duration", refs := [⟨UsLaw.Cfr.T47.«s76.505», "d/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.1404», "b", some 1⟩], quote := "Commission will determine whether use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1404», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate record under 76.1617 and criteria for joint facility use", refs := [⟨UsLaw.Cfr.T47.«s76.1617», "", none⟩], quote := "Commission shall determine whether the local" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_1500 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "a", some 0⟩, rules := [{ kind := .definition, who := "Open video system", what := "certified facility consisting of transmission paths providing cable service", quote := "A facility consisting of a set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "b", some 1⟩, rules := [{ kind := .definition, who := "Open video system operator (operator)", what := "person providing cable service over OVS owning significant interest or managing", quote := "Any person or group of persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "c", some 2⟩, rules := [{ kind := .definition, who := "Video programming provider", what := "person having copyright right to contract for OVS carriage", quote := "Any person or group of persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "d", some 3⟩, rules := [{ kind := .definition, who := "Activated channels", what := "same meaning as 47 CFR 76.5(nn)", refs := [⟨UsLaw.Cfr.T47.«s76.5», "nn", some 70⟩], quote := "same meaning as provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "e", some 4⟩, rules := [{ kind := .definition, who := "Shared channel", what := "channel carrying programming selected by multiple providers", quote := "Any channel that carries video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "f", some 5⟩, rules := [{ kind := .definition, who := "Cable service", what := "same meaning as 47 CFR 76.5(ff)", refs := [⟨UsLaw.Cfr.T47.«s76.5», "ff", some 54⟩], quote := "same meaning as provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "g", some 6⟩, rules := [{ kind := .definition, who := "Affiliated", what := "entities where either or third party has attributable interest", quote := "entities are affiliated if either entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "h", some 7⟩, rules := [{ kind := .definition, who := "Attributable interest", what := "defined by Notes 1-5 to 76.501 subject to specific exceptions", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1500», "h/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.1500», "h/2", some 9⟩], quote := "defined by reference to the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "h/1", some 8⟩, rules := [{ kind := .effect, who := "Attributable interest", what := "Note 2(f) insulation provisions do not apply", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1500», "h", some 7⟩], quote := "insulation provisions of Note 2(f) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "h/2", some 9⟩, rules := [{ kind := .effect, who := "Attributable interest", what := "five percent interests include all stock or equity of 5%", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1500», "h", some 7⟩], quote := "Note 2(a) regarding five (5) percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "h/2/i", some 10⟩, rules := [{ kind := .definition, who := "Other terms", what := "Title 47 USC definitions, or Part 47 CFR definitions apply", quote := "given their meaning as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_1501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1501», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain certification to operate open video system", exc := ["cable operator in service area lacking effective competition"], refs := [⟨UsLaw.Usc.T47.«s573», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s543», "l/1", some 82⟩], quote := "Any person may obtain a certification" }] }],
    worded := [none] }

noncomputable def c_s76_1502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "a", some 0⟩, rules := [{ kind := .duty, who := "open video system operator", what := "certify to Commission compliance with regulations", refs := [⟨UsLaw.Cfr.T47.«s76.1503», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1504», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1506», "m", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.1508», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1509», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1513», "", none⟩], quote := "must certify to the Commission" },
        { kind := .duty, who := "Commission", what := "approve certification prior to commencement of service", quote := "Commission must approve such certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "b", some 1⟩, rules := [{ kind := .duty, who := "officer or director of applicant", what := "verify certifications stating representations are accurate", quote := "Certifications must be verified by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, telephone number on Form 1275", quote := "The applicant's name, address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of ownership including affiliated entities", quote := "A statement of ownership, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state qualification under Section 76.1501", cond := ["applicant is cable operator in franchise area"], refs := [⟨UsLaw.Cfr.T47.«s76.1501», "", none⟩], quote := "statement that the applicant is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement agreeing to comply with regulations", refs := [⟨UsLaw.Cfr.T47.«s76.1503», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1504», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1506», "m", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.1508», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1509», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1513», "", none⟩], quote := "statement that the applicant agrees to comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state manual changes filed 60 days before service", cond := ["applicant required to file cost allocation manual"], refs := [⟨UsLaw.Cfr.T47.«s64.903», "a", some 0⟩], quote := "statement that the applicant will file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of anticipated local communities", quote := "list of the names of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated amount and type of capacity", quote := "anticipated amount and type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state compliance with unaffiliated provider notice rules", quote := "statement that the applicant will comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file certification applications via email at OVS@fcc.gov", quote := "must be filed via electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy on identified local communities with statement", when := "on or before date Form 1275 filed", refs := [⟨UsLaw.Cfr.T47.«s76.1502», "c/6", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.1502», "e", some 14⟩], quote := "applicant must serve a copy" },
        { kind := .duty, who := "applicant", what := "postmark mailed documents at least 3 days before filing", cond := ["served by mail"], quote := "must be postmarked at least 3 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "commenter or opponent", what := "file comments within five days and serve applicant", when := "within five calendar days of receipt", refs := [⟨UsLaw.Cfr.T47.«s76.1502», "e/2", some 16⟩], quote := "Comments or oppositions to a certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "e/2", some 16⟩, rules := [{ kind := .duty, who := "commenter or opponent", what := "submit comments or oppositions via email at OVS@fcc.gov", quote := "submit comments or oppositions via electronic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "f", some 17⟩, rules := [{ kind := .effect, who := "certification application", what := "deemed approved", cond := ["Commission does not disapprove within ten days"], when := "within ten days after receipt", quote := "certification application will be deemed approved" },
        { kind := .permission, who := "applicant", what := "file revised certification or refile original submission", cond := ["certification application disapproved"], refs := [⟨UsLaw.Cfr.T47.«s76.1502», "d", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.1502», "d/2", some 13⟩], quote := "applicant may file a revised certification" },
        { kind := .duty, who := "applicant", what := "serve refilings on objecting parties and local communities", refs := [⟨UsLaw.Cfr.T47.«s76.1502», "d/2", some 13⟩], quote := "Such refilings must be served" },
        { kind := .procedure, who := "Commission", what := "consider revised or refiled Form 1275 a new proceeding", quote := "Commission will consider any revised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s76_1503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "discriminate among video programming providers regarding carriage", exc := ["otherwise permitted in applicable law"], quote := "shall not discriminate among video programming" },
        { kind := .duty, who := "open video system operator", what := "set just, reasonable, and non-discriminatory rates and terms", quote := "rates, terms and conditions for such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b", some 1⟩, rules := [{ kind := .duty, who := "open video system operator", what := "solicit and determine carriage demand non-discriminatorily", quote := "solicit and determine the level of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "open video system operator", what := "file Notice of Intent via email at OVS@fcc.gov", quote := "file a “Notice of Intent” to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include Notice of Intent heading in notice", quote := "heading clearly indicating that the document" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include name, address, and telephone number in notice", quote := "name, address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include projected service area description in notice", quote := "description of the system's projected service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include projected channel capacity description in notice", quote := "description of the system's projected channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include carriage application steps and contact person in notice", quote := "description of the steps a potential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include initial enrollment period dates in notice", quote := "starting and ending dates of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include capacity allocation process in notice", quote := "process for allocating the system's channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include certification of compliance with must-carry and service proof", refs := [⟨UsLaw.Cfr.T47.«s76.1506», "", none⟩], quote := "certification that the operator has complied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2", some 11⟩, rules := [{ kind := .duty, who := "open video system operator", what := "provide specified information within five business days", exc := ["otherwise included in Notice of Intent"], when := "within five business days of request", refs := [⟨UsLaw.Cfr.T47.«s76.1503», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/vi", some 17⟩], quote := "provide the following information to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "provide projected activation date of open video system", quote := "projected activation date of the open" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "provide preliminary carriage rate estimate", quote := "preliminary carriage rate estimate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "provide qualification requirements for video programming providers", quote := "information a video programming provider will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/iv", some 15⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "provide necessary technical information including subscriber equipment", quote := "Technical information that is reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/v", some 16⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "provide required interface transmission or reception equipment information", quote := "transmission or reception equipment needed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/vi", some 17⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "provide information on available equipment and accepted formats", quote := "equipment available to facilitate the carriage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/3", some 18⟩, rules := [{ kind := .permission, who := "open video system operator", what := "impose reasonable non-discriminatory provider qualification requirements", quote := "impose reasonable, non-discriminatory requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c", some 19⟩, rules := [{ kind := .prohibition, who := "open video system operator and affiliates", what := "select programming on over one-third activated capacity", cond := ["carriage demand exceeds activated channel capacity"], amt := "1/3 activated channel capacity", quote := "may not select the video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "open video system operator", what := "measure analog and digital activated capacity independently", cond := ["system carries both analog and digital"], quote := "measure analog and digital activated channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/1/ii", some 22⟩, rules := [{ kind := .effect, who := "PEG and must-carry channels", what := "included in activated capacity denominator but not operator one-third", quote := "included in “activated channel capacity”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/1/iii", some 23⟩, rules := [{ kind := .effect, who := "retransmission consent channels", what := "included in activated capacity and operator one-third if carried", refs := [⟨UsLaw.Cfr.T47.«s76.1503», "c/1/iv", some 24⟩], quote := "Channels that an open video system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/1/iv", some 24⟩, rules := [{ kind := .effect, who := "shared programming channels", what := "included in activated capacity and operator one-third if shared", quote := "Any channel on which shared programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2", some 25⟩, rules := [{ kind := .duty, who := "open video system operator", what := "allocate activated capacity through fair, unbiased, verifiable process", quote := "allocate activated channel capacity through a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "open video system operator", what := "treat analog and digital capacity separately in allocation", cond := ["system carries both analog and digital"], quote := "treat analog and digital capacity separately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "open video system operator", what := "allocate open capacity at least once every three years", when := "beginning 3 years from service start", quote := "allocate open capacity, if any, at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/iii", some 28⟩, rules := [{ kind := .permission, who := "open video system operator", what := "carry shared programming service on only one channel", cond := ["subscribers have ready and immediate access"], quote := "carry on only one channel any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/iv/A", some 30⟩, rules := [{ kind := .permission, who := "open video system operator", what := "require capacity requests in increments of one full channel", quote := "require video programming providers to request" },
        { kind := .prohibition, who := "open video system operator", what := "require capacity increments greater than one full channel", quote := "may not require video programming providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/iv/B", some 31⟩, rules := [{ kind := .permission, who := "open video system operator", what := "cap provider capacity at operator and affiliate capacity", quote := "Limit video programming providers from selecting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/v", some 32⟩, rules := [{ kind := .prohibition, who := "competing in-region cable operator", what := "obtain capacity on open video system", exc := ["showing made facilities competition not significantly impeded"], refs := [⟨UsLaw.Cfr.T47.«s76.1503», "a", some 0⟩], quote := "shall not be entitled to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/3", some 33⟩, rules := [{ kind := .permission, who := "video programming providers", what := "co-package programming directly to subscribers", quote := "Co-packaging is permissible among video programming" },
        { kind := .prohibition, who := "open video system operator", what := "condition carriage on co-packaging", quote := "may not be a condition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s76_1504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "a", some 0⟩, rules := [{ kind := .duty, who := "open video system operator", what := "set just, reasonable, and non-discriminatory carriage rates", quote := "set rates, terms, and conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "b/1", some 2⟩, rules := [{ kind := .permission, who := "open video system operator", what := "charge different rates to different provider classes", cond := ["bases are not unjust or discriminatory"], quote := "charge different rates to different classes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "impose different rates or terms based on programming content", quote := "shall not impose different rates, terms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "c", some 4⟩, rules := [{ kind := .effect, who := "carriage rates", what := "strongly presumed just and reasonable", cond := ["unaffiliated providers occupy qualifying capacity and rate not above average"], amt := "1/3 system capacity", quote := "strong presumption will apply that carriage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "d", some 5⟩, rules := [{ kind := .right, who := "video programming provider seeking carriage", what := "file rate complaint against open video system operator", quote := "Complaints regarding rates shall be limited" },
        { kind := .effect, who := "rate complaint burden of proof", what := "placed on complainant", cond := ["operator meets just and reasonable rate presumption"], refs := [⟨UsLaw.Cfr.T47.«s76.1504», "c", some 4⟩], quote := "burden of proof will rest with" },
        { kind := .effect, who := "rate complaint burden of proof", what := "placed on open video system operator", cond := ["operator fails to meet rate presumption"], refs := [⟨UsLaw.Cfr.T47.«s76.1504», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.1504», "e", some 6⟩], quote := "open video system operator will bear" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "e", some 6⟩, rules := [{ kind := .effect, who := "carriage rates subject to complaint", what := "found just and reasonable", cond := ["imputed rate test or other market approach met"], refs := [⟨UsLaw.Cfr.T47.«s76.1504», "e/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.1504», "e/2", some 8⟩], quote := "Carriage rates subject to complaint shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "calculate imputed rate reflecting costs avoided by independent carriage", quote := "imputed rate will reflect what the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "e/2", some 8⟩, rules := [{ kind := .permission, who := "open video system operator", what := "demonstrate just and reasonable rates through other market approaches", quote := "demonstrate that its carriage service rates" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_1505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "a", some 0⟩, rules := [{ kind := .duty, who := "open video system operator", what := "satisfy public, educational and governmental access requirements", scope := "every overlapping cable franchise area", quote := "shall be subject to public, educational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "b", some 1⟩, rules := [{ kind := .duty, who := "open video system operator", what := "ensure subscribers receive access channels within franchise area", quote := "must ensure that all subscribers receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩, rules := [{ kind := .permission, who := "open video system operator", what := "negotiate PEG access obligations with franchising authority", refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "may negotiate with the local cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/1", some 4⟩, rules := [{ kind := .duty, who := "open video system operator", what := "satisfy same PEG access obligations as cable operator", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "must satisfy the same public, educational" },
        { kind := .permission, who := "open video system operator", what := "satisfy in-kind obligation by negotiating with cable operator", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "may satisfy its statutory obligation by" },
        { kind := .duty, who := "open video system operator", what := "pay monetary equivalent of depreciated in-kind contribution", cond := ["terms cannot be agreed upon"], exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "must pay the local franchising authority" },
        { kind := .duty, who := "open video system operator", what := "use matching contributions to fund Section 611 activities", refs := [⟨UsLaw.Usc.T47.«s531», "", none⟩], quote := "must be used to fund activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/2", some 5⟩, rules := [{ kind := .duty, who := "local franchising authority", what := "impose same unused PEG capacity rules on OVS operator", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "shall impose the same rules and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/3", some 6⟩, rules := [{ kind := .duty, who := "local cable operator", what := "permit open video system operator to connect feeds", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "is required to permit the open" },
        { kind := .permission, who := "open video system operator", what := "decide with cable operator how to accomplish connection", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "may decide how to accomplish this" },
        { kind := .power, who := "local franchising authority", what := "decide connection method if operators cannot agree", cond := ["cable and OVS operators cannot agree"], exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "local franchising authority may decide." },
        { kind := .power, who := "local franchising authority", what := "require connection occur on government property or rights-of-way", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "may require that the connection occur" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/4", some 7⟩, rules := [{ kind := .duty, who := "open video system operator", what := "bear costs of connection to PEG channel feed", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "costs of connection to the cable" },
        { kind := .effect, who := "open video system operator", what := "connection costs count towards matching financial contributions", refs := [⟨UsLaw.Cfr.T47.«s76.1505», "d/1", some 4⟩], quote := "counted towards the open video system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "local franchising authority", what := "impose PEG obligations exceeding those on cable operator", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "may not impose public, educational and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/6", some 9⟩, rules := [{ kind := .duty, who := "open video system operator", what := "provide reasonable PEG capacity and support", cond := ["no existing local cable operator", "no previous franchise agreement"], exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "must make a reasonable amount of" },
        { kind := .power, who := "local franchising authority", what := "impose previous obligations or determine by comparable system", cond := ["franchise agreement previously existed in franchise area"], exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "may elect either to impose the" },
        { kind := .permission, who := "local franchising authority", what := "make similar election every 15 years thereafter", cond := ["franchise agreement previously existed in franchise area"], exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "permitted to make a similar election" },
        { kind := .duty, who := "open video system operator", what := "provide PEG capacity and support equivalent to nearest system", cond := ["no existing cable operator", "absent previous franchise agreement"], exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "shall be required to provide channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/7", some 10⟩, rules := [{ kind := .duty, who := "open video system operator", what := "adjust systems to comply with renewal PEG obligations", exc := ["displacing other programmers using system"], quote := "must adjust its system(s) to comply" },
        { kind := .duty, who := "open video system operator", what := "comply with renewal PEG obligations when capacity becomes available", quote := "shall comply with such public, educational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/8", some 11⟩, rules := [{ kind := .right, who := "open video system operator", what := "file complaint with Commission regarding paragraph (d) obligations", cond := ["parties cannot agree on application of rules"], refs := [⟨UsLaw.Cfr.T47.«s76.1514», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1505», "d", some 3⟩], quote := "may file a complaint with the" },
        { kind := .right, who := "local franchising authority", what := "file complaint with Commission regarding paragraph (d) obligations", cond := ["parties cannot agree on application of rules"], refs := [⟨UsLaw.Cfr.T47.«s76.1514», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1505», "d", some 3⟩], quote := "and/or the local franchising authority may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "e", some 12⟩, rules := [{ kind := .power, who := "local franchising authority", what := "require educational and governmental access channels on institutional network", cond := ["open video system operator maintains institutional network"], refs := [⟨UsLaw.Usc.T47.«s531», "f", some 7⟩], quote := "may require that educational and governmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "f", some 13⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "exercise editorial control over PEG use of capacity", exc := ["programming contains nudity, obscenity, indecency, unlawful material"], quote := "shall not exercise any editorial control" },
        { kind := .permission, who := "open video system operator", what := "prohibit programming containing nudity, obscenity, indecency, unlawful material", quote := "may prohibit the use on its" },
        { kind := .definition, who := "material soliciting or promoting unlawful conduct", what := "material that is otherwise proscribed by law", quote := "“material soliciting or promoting unlawful conduct”" },
        { kind := .permission, who := "open video system operator", what := "require access user or manager to certify programming", refs := [⟨UsLaw.Cfr.T47.«s76.1505», "f", some 13⟩], quote := "may require any access user, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_1506 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "a", some 0⟩, rules := [{ kind := .effect, who := "open video system", what := "subpart D applies to open video systems", quote := "provisions of subpart D shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "b/1", some 2⟩, rules := [{ kind := .effect, who := "full or partial network station", what := "viewed significantly if meeting viewing hours and circulation thresholds", amt := "3 percent viewing, 25 percent circulation", quote := "For a full or partial network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "b/2", some 3⟩, rules := [{ kind := .effect, who := "independent station", what := "viewed significantly if meeting viewing hours and circulation thresholds", amt := "2 percent viewing, 5 percent circulation", refs := [⟨UsLaw.Cfr.T47.«s76.1506», "c", some 4⟩], quote := "For an independent station—a share of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "c", some 4⟩, rules := [{ kind := .effect, who := "open video system community or communities", what := "cable community terms in § 76.54 apply to open video systems", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "refers to a “cable television community”" },
        { kind := .effect, who := "households not receiving MVPD signals", what := "non-cable television homes references in § 76.54 apply to such households", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "refers to “non-cable television homes”" },
        { kind := .effect, who := "open video system", what := "cable television system references in § 76.54 apply to open video system", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "refers to a “cable television system”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "d", some 5⟩, rules := [{ kind := .effect, who := "open video system", what := "Section 76.55 applies to open video systems per defined substitutions", refs := [⟨UsLaw.Cfr.T47.«s76.55», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.5», "pp", some 72⟩], quote := "Section 76.55 shall apply to" },
        { kind := .exemption, who := "open video system operator", what := "distant signal carriage refusal provisions of § 76.55 do not apply", refs := [⟨UsLaw.Cfr.T47.«s76.55», "", none⟩], quote := "distant signals for copyright purposes shall" },
        { kind := .penalty, who := "open video system operator", what := "liable for increased distant signal carriage copyright fees", cond := ["cannot limit distribution to local service area"], refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s111», "d", some 17⟩], quote := "will be liable for any increase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "e", some 6⟩, rules := [{ kind := .effect, who := "open video system", what := "cable system and operator references in § 76.56 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "provision of § 76.56 that refers" },
        { kind := .duty, who := "open video system operator", what := "make available qualified commercial and non-commercial educational stations", refs := [⟨UsLaw.Cfr.T47.«s76.56», "d/2", some 24⟩], quote := "shall make available to every subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "f", some 7⟩, rules := [{ kind := .duty, who := "open video system operator", what := "comply with provisions of § 76.57 to closest extent possible", refs := [⟨UsLaw.Cfr.T47.«s76.57», "", none⟩], quote := "shall comply with the provisions of" },
        { kind := .effect, who := "open video system", what := "cable operator and cable system references in § 76.57 apply", refs := [⟨UsLaw.Cfr.T47.«s76.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.57», "d", some 3⟩], quote := "refers to a “cable operator” shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "g", some 8⟩, rules := [{ kind := .effect, who := "open video system operator", what := "notification provisions apply to OVS operators, systems, and principal headends", refs := [⟨UsLaw.Cfr.T47.«s76.1601», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1607», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1617», "", none⟩], quote := "Any provision of §§ 76.1601, 76.1607," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "h", some 9⟩, rules := [{ kind := .effect, who := "open video system", what := "market modification references in § 76.59 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩], quote := "provision of § 76.59 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "i", some 10⟩, rules := [{ kind := .effect, who := "open video system", what := "compensation references in § 76.60 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.60», "", none⟩], quote := "provision of § 76.60 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "j", some 11⟩, rules := [{ kind := .effect, who := "open video system", what := "carriage dispute references in § 76.61 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.61», "", none⟩], quote := "provision of § 76.61 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "k", some 12⟩, rules := [{ kind := .effect, who := "open video system operator", what := "manner of carriage references in § 76.62 apply to OVS operator", refs := [⟨UsLaw.Cfr.T47.«s76.62», "", none⟩], quote := "provision of § 76.62 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "l/1", some 14⟩, rules := [{ kind := .effect, who := "open video system", what := "cable system and operator references in § 76.64 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.64», "", none⟩], quote := "provision of § 76.64 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "l/2", some 15⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "send must-carry/retransmission consent election notifications to OVS operator", quote := "notifications shall be sent to the" },
        { kind := .duty, who := "open video system operator", what := "make election notifications available to appropriate programming providers", quote := "shall make all must-carry/retransmission consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "l/3", some 16⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "make same election for open video and cable systems", exc := ["OVS unable to deliver conforming signals"], quote := "required to make the same election" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "l/4", some 17⟩, rules := [{ kind := .duty, who := "open video system", what := "notify broadcast stations on or before Notice of Intent filing", when := "on or before filing Notice of Intent", refs := [⟨UsLaw.Cfr.T47.«s76.1506», "l", some 13⟩], quote := "shall notify all local commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "m", some 18⟩, rules := [{ kind := .effect, who := "open video system", what := "selector switch references in § 76.70 apply to open video systems", refs := [⟨UsLaw.Cfr.T47.«s76.70», "", none⟩], quote := "provision of § 76.70 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "n", some 19⟩, rules := [{ kind := .procedure, who := "complainant", what := "§ 76.7 procedures apply to special relief and must-carry complaints", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1514», "", none⟩], quote := "procedures set forth in § 76.7" },
        { kind := .effect, who := "open video system", what := "cable operator, system, and community unit references in § 76.7 apply", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "Any provision of § 76.7 that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s76_1507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1507», "a", some 0⟩, rules := [{ kind := .effect, who := "operator of an open video system", what := "§§ 76.1000 through 76.1003 apply to OVS operators and affiliates", exc := ["limited by paragraph (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T47.«s76.1000», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1507», "a/3", some 3⟩], quote := "Any provision that applies to a" },
        { kind := .effect, who := "satellite cable programming vendor", what := "vendor rules apply if open video system operator has attributable interest", exc := ["limited by paragraph (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T47.«s76.1507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1507», "a/3", some 3⟩], quote := "Any such provision that applies to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1507», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "contract to prevent MVPD obtaining programming in unserved areas", scope := "areas unserved by cable as of 1992-10-05", quote := "No open video system operator or" },
        { kind := .prohibition, who := "affiliate of open video system operator", what := "contract to prevent MVPD obtaining programming in unserved areas", scope := "areas unserved by cable as of 1992-10-05", quote := "its affiliate that provides video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1507», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "enter subdistribution agreement for programming in unserved areas", exc := ["complies with limitations in § 76.1002(c)(3)(ii)"], scope := "areas unserved by cable as of 1992-10-05", quote := "No open video system operator shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1507», "b", some 4⟩, rules := [{ kind := .prohibition, who := "open video system programming provider", what := "contract to prevent MVPD obtaining programming in unserved areas", cond := ["cable operator has attributable interest"], scope := "areas unserved by cable as of 1992-10-05", quote := "No open video system programming provider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_1508 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1508», "a", some 0⟩, rules := [{ kind := .effect, who := "open video system", what := "§§ 76.92 through 76.95 apply to open video systems", refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.95», "", none⟩], quote := "Sections 76.92 through 76.95 shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1508», "b", some 1⟩, rules := [{ kind := .effect, who := "open video system", what := "cable community unit references in § 76.92 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩], quote := "provision of § 76.92 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1508», "c", some 2⟩, rules := [{ kind := .effect, who := "open video system", what := "cable operator and system references in § 76.94 apply", refs := [⟨UsLaw.Cfr.T47.«s76.94», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e", some 14⟩, ⟨UsLaw.Cfr.T47.«s76.94», "f", some 20⟩], quote := "provision of § 76.94 that refers" },
        { kind := .duty, who := "open video system operator", what := "make network non-duplication notifications immediately available to video programming providers", quote := "shall make all notifications and information" },
        { kind := .exemption, who := "open video system operator", what := "exempt from sanctions for violations by unaffiliated program supplier", cond := ["operator gave proper notices and took prompt stopping steps"], quote := "shall not be subject to sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1508», "d", some 3⟩, rules := [{ kind := .effect, who := "open video system", what := "cable system and unit references in § 76.95 apply", refs := [⟨UsLaw.Cfr.T47.«s76.95», "", none⟩], quote := "provision of § 76.95 that refers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_1509 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1509», "a", some 0⟩, rules := [{ kind := .effect, who := "open video system", what := "§§ 76.101 through 76.110 apply to open video systems", refs := [⟨UsLaw.Cfr.T47.«s76.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.110», "", none⟩], quote := "Sections 76.101 through 76.110 shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1509», "b", some 1⟩, rules := [{ kind := .effect, who := "open video system", what := "cable community unit in § 76.101 applies to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.101», "", none⟩], quote := "provision of § 76.101 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1509», "c", some 2⟩, rules := [{ kind := .effect, who := "open video system", what := "cable operator and system references in § 76.105 apply", refs := [⟨UsLaw.Cfr.T47.«s76.105», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.105», "c", some 7⟩], quote := "provision of § 76.105 that refers" },
        { kind := .duty, who := "open video system operator", what := "make exclusivity rights notices immediately available to video programming providers", quote := "shall make all notifications and information" },
        { kind := .exemption, who := "open video system operator", what := "exempt from sanctions for violations by unaffiliated program supplier", cond := ["operator gave proper notices and took prompt stopping steps"], refs := [⟨UsLaw.Cfr.T47.«s76.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.110», "", none⟩], quote := "shall not be subject to sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1509», "d", some 3⟩, rules := [{ kind := .effect, who := "open video system", what := "cable community, unit, and system references apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.108», "", none⟩], quote := "provision of § 76.106 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1509», "e", some 4⟩, rules := [{ kind := .effect, who := "open video system", what := "cable television and system references in § 76.109 apply", refs := [⟨UsLaw.Cfr.T47.«s76.109», "", none⟩], quote := "provision of § 76.109 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1509», "f", some 5⟩, rules := [{ kind := .effect, who := "open video system", what := "community unit references in § 76.110 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.110», "", none⟩], quote := "provision of § 76.110 that refers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_1510 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1510», "", none⟩, rules := [{ kind := .effect, who := "open video system", what := "specified Title VI sections apply unless conflicting with subpart S", exc := ["conflicting with subpart S"], refs := [⟨UsLaw.Cfr.T47.«s76.71», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.73», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.75», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.77», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.79», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1702», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1802», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.503», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.504», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.981», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1301», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.610», "", none⟩], quote := "following sections within part 76 shall" },
        { kind := .effect, who := "open video system", what := "Communications Act Section 631 applies to open video systems", refs := [⟨UsLaw.Usc.T47.«s551», "", none⟩], quote := "Section 631 of the Communications Act" }] }],
    worded := [none] }

noncomputable def c_s76_1511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩, rules := [{ kind := .permission, who := "open video system operator", what := "pay gross revenue fees for cable service", refs := [⟨UsLaw.Usc.T47.«s542», "", none⟩], quote := "may be subject to the payment" },
        { kind := .power, who := "local governments", what := "assess and receive gross revenue fee", quote := "shall have the authority to assess" },
        { kind := .definition, who := "gross revenues under this paragraph", what := "all gross revenues received by operator or affiliates", refs := [⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩], quote := "Gross revenues under this paragraph means" },
        { kind := .effect, who := "gross revenues under this paragraph", what := "includes advertising revenues included in cable franchise fee", cond := ["included in calculation of cable franchise fee"], refs := [⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩], quote := "includes any advertising revenues received" },
        { kind := .effect, who := "gross revenues", what := "excludes revenues collected by unaffiliated programming providers", refs := [⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩], quote := "does not include revenues collected" },
        { kind := .effect, who := "gross revenues", what := "excludes gross revenues fee collected from subscribers or providers", refs := [⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩], quote := "shall be excluded from gross revenues" },
        { kind := .permission, who := "operator or programming provider", what := "designate fee portion as separate item on bill", refs := [⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩], quote := "may designate that portion" },
        { kind := .permission, who := "operator of open video system", what := "recover fee from providers proportionally in carriage rate", refs := [⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩], quote := "may recover the gross revenue fee" }] }],
    worded := [none] }

noncomputable def c_s76_1512 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "discriminate in favor of itself regarding program selection information", refs := [⟨UsLaw.Cfr.T47.«s76.1512», "b", some 1⟩], quote := "shall not unreasonably discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "discriminate on navigational device, guide or menu", refs := [⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "shall not discriminate in favor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "omit carried broadcast stations or unaffiliated programming services", refs := [⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "shall not omit television broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "restrict provider using capacity for individualized guide or menu", refs := [⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "shall not restrict a video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/4", some 5⟩, rules := [{ kind := .duty, who := "affiliate's navigational device, guide or menu", what := "comply with Section 653(b)(1)(E) requirements", cond := ["operator provides no device, guide or menu"], refs := [⟨UsLaw.Usc.T47.«s573», "b/1/E", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/5", some 6⟩, rules := [{ kind := .permission, who := "open video system operator", what := "permit programming providers to develop and use navigational devices", refs := [⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "may permit video programming providers" },
        { kind := .duty, who := "open video system operator", what := "create electronic menu or guide listing providers and services", cond := ["operator permits providers to use navigational devices"], refs := [⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "the operator must create an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/6", some 7⟩, rules := [{ kind := .duty, who := "open video system operator", what := "grant access to operator or affiliate navigational device", refs := [⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "must grant access, for programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/7", some 8⟩, rules := [{ kind := .permission, who := "programming affiliate", what := "create menu without Section 653(b)(1)(E) requirements", cond := ["operator provides electronic guide complying with paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T47.«s76.1512», "b/5", some 6⟩, ⟨UsLaw.Usc.T47.«s573», "b/1/E", some 9⟩], quote := "may create its own menu" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "c", some 9⟩, rules := [{ kind := .duty, who := "open video system operator", what := "ensure providers or copyright holders uniquely identify programming services", quote := "shall ensure that video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "d", some 10⟩, rules := [{ kind := .duty, who := "open video system operator", what := "transmit programming identification without change or alteration", cond := ["identification transmitted as part of programming signal"], quote := "shall transmit programming identification without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_1513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "a", some 0⟩, rules := [{ kind := .right, who := "party aggrieved", what := "commence adjudicatory proceeding at Commission by filing complaint", refs := [⟨UsLaw.Usc.T47.«s573», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "may commence an adjudicatory proceeding" },
        { kind := .duty, who := "Commission", what := "resolve dispute within 180 days after complaint filing", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "Commission shall resolve any such dispute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "b", some 1⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "require alternate dispute resolution before Commission complaint", quote := "may not provide in its carriage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "c", some 2⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "notify potential defendant in writing before filing complaint", when := "minimum 10 days before filing complaint", refs := [⟨UsLaw.Usc.T47.«s573», "", none⟩], quote := "must first notify the potential defendant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "d/1", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include entity type, address, telephone numbers in complaint", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "open video system complaint shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "d/2", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "submit documentary evidence or officer affidavit alleging price differential", cond := ["discrimination in carriage rates, terms, conditions alleged"], refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "documentary evidence shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "d/3", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "provide specific references to contract or rate estimate provisions", cond := ["programming contract or carriage rate estimate submitted"], refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "specific references to the relevant provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "d/4", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with evidence of required prior notification", refs := [⟨UsLaw.Cfr.T47.«s76.1513», "c", some 2⟩], quote := "must be accompanied by appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "e/1", some 9⟩, rules := [{ kind := .duty, who := "open video system operator", what := "answer complaint within 30 days of service", exc := ["otherwise directed by Commission"], quote := "shall answer within thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "e/2", some 10⟩, rules := [{ kind := .duty, who := "respondent", what := "state reasons and justification for differential in discrimination answer", refs := [⟨UsLaw.Cfr.T47.«s76.9», "", none⟩], quote := "shall state the reasons for any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "f", some 11⟩, rules := [{ kind := .permission, who := "complainant", what := "file and serve responsive reply containing no new matters", when := "within 20 days after answer service", quote := "complainant may file and serve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "g/1", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within one year of contract entry", refs := [⟨UsLaw.Cfr.T47.«s76.1513», "g", some 12⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "g/2", some 14⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within one year of carriage offer", refs := [⟨UsLaw.Cfr.T47.«s76.1513», "g", some 12⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "g/3", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within one year of carriage denial", refs := [⟨UsLaw.Cfr.T47.«s76.1513», "g", some 12⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "h", some 16⟩, rules := [{ kind := .power, who := "Commission, staff, or ALJ", what := "order remedies including requiring carriage and awarding damages", refs := [⟨UsLaw.Cfr.T47.«s1.102», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.103», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.276», "d", some 10⟩, ⟨UsLaw.Usc.T47.«s501», "", none⟩], quote := "shall order appropriate remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_1514 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1514», "", none⟩, rules := [{ kind := .permission, who := "open video system operator", what := "offer video and local exchange services in single package", refs := [⟨UsLaw.Cfr.T47.«s76.1514», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1514», "b", some 1⟩], quote := "may offer video and local exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1514», "a", some 0⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "require video service purchase to receive local exchange service", cond := ["operator is incumbent local exchange carrier"], quote := "may not require that a subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1514», "b", some 1⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "impute unbundled tariff rate for regulated service", cond := ["offering bundled video and local exchange package"], quote := "must impute the unbundled tariff rate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_1600 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "a", some 0⟩, rules := [{ kind := .permission, who := "cable operator, satellite provider, open video system", what := "deliver written notices and privacy notifications electronically by email", exc := ["subscriber opted out under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T47.«s76.1601», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1603», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1604», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1618», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1620», "", none⟩, ⟨UsLaw.Usc.T47.«s551», "", none⟩, ⟨UsLaw.Usc.T47.«s338», "i", some 41⟩, ⟨UsLaw.Usc.T47.«s573», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1600», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1600», "a/3", some 3⟩], quote := "may be delivered electronically by email" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "b/1", some 5⟩, rules := [{ kind := .definition, who := "verified email address", what := "address provided by subscriber to operator for receiving communication", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "a verified email address is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "b/2", some 6⟩, rules := [{ kind := .definition, who := "verified email address", what := "address subscriber regularly uses to communicate with operator", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "a verified email address is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "b/3", some 7⟩, rules := [{ kind := .definition, who := "verified email address", what := "address confirmed by subscriber as appropriate for notice delivery", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "a verified email address is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "c", some 8⟩, rules := [{ kind := .permission, who := "cable operators providing paper Subpart T notices", what := "provide specified annual notice portions electronically via printed weblinks", exc := ["subscriber opted out under (a)(3) or (c)(3)"], refs := [⟨UsLaw.Cfr.T47.«s76.1602», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/7", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/8", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.1600», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1600», "c/3", some 11⟩], quote := "may provide certain portions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "d", some 12⟩, rules := [{ kind := .duty, who := "cable operator", what := "deliver written material by paper copy to physical address", cond := ["electronic delivery conditions unmet or subscriber opts out"], refs := [⟨UsLaw.Cfr.T47.«s76.1600», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1600», "b", some 4⟩], quote := "must be delivered by paper copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "e", some 13⟩, rules := [{ kind := .duty, who := "cable operator", what := "deliver broadcast notices electronically via email to specified addresses", when := "after July 31, 2020", refs := [⟨UsLaw.Cfr.T47.«s76.64», "k", some 40⟩, ⟨UsLaw.Cfr.T47.«s76.1601», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1607», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1608», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1609», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1617», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "", none⟩], quote := "must be delivered electronically to full-power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_1601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1601», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide written notice to broadcast station before deleting or repositioning", when := "at least 30 days prior", quote := "shall provide written notice to any" }] }],
    worded := [none] }

noncomputable def c_s76_1602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "a", some 0⟩, rules := [{ kind := .power, who := "cable franchise authority", what := "enforce customer service standards against cable operators", refs := [⟨UsLaw.Cfr.T47.«s76.1602», "b", some 1⟩], quote := "may enforce the customer service" },
        { kind := .duty, who := "franchise authority", what := "provide affected cable operators 90 days written notice of intent", refs := [⟨UsLaw.Cfr.T47.«s76.1602», "b", some 1⟩], quote := "must provide affected cable operators 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide written information on specified areas", when := "at installation, annually, and upon request", refs := [⟨UsLaw.Cfr.T47.«s76.1602», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/7", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/8", some 9⟩], quote := "shall provide written information on each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "c", some 12⟩, rules := [{ kind := .duty, who := "cable operator", what := "advise subscribers of television signal complaint procedures", quote := "Subscribers shall be advised of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s76_1603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1603», "a", some 0⟩, rules := [{ kind := .power, who := "cable franchise authority", what := "enforce rate and service customer service standards", refs := [⟨UsLaw.Cfr.T47.«s76.1603», "b", some 1⟩], quote := "may enforce the customer service" },
        { kind := .duty, who := "franchise authority", what := "give affected cable operators 90 days written notice of intent", refs := [⟨UsLaw.Cfr.T47.«s76.1603», "b", some 1⟩], quote := "must provide affected cable operators 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1603», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operators", what := "provide written notice to subscribers of rate or service changes", exc := ["change from circumstances outside operator's control"], when := "at least 30 days in advance", quote := "shall provide written notice to subscribers" },
        { kind := .duty, who := "cable operators", what := "provide notice as soon as possible via reasonable written means", cond := ["change results from circumstances outside operator's control"], quote := "notice shall be provided as soon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1603», "c", some 2⟩, rules := [{ kind := .duty, who := "cable operator not subject to effective competition", what := "provide 30 days advance notice to LFA of price increase", quote := "shall provide 30 days' advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1603», "d", some 3⟩, rules := [{ kind := .exemption, who := "cable operator", what := "prior notice for rate changes from government fees or taxes", quote := "shall not be required to provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_1604 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1604», "", none⟩, rules := [{ kind := .duty, who := "cable system", what := "notify subscribers in writing of higher simple tier change charges", cond := ["higher charge established for simple changes under § 76.980(d)"], refs := [⟨UsLaw.Cfr.T47.«s76.980», "d", some 3⟩], quote := "must notify all subscribers in writing" }] }],
    worded := [none] }

noncomputable def c_s76_1607 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1607», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify must-carry stations in writing of principal headend redesignation", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "shall provide written notice to all" }] }],
    worded := [none] }

noncomputable def c_s76_1608 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1608», "", none⟩, rules := [{ kind := .duty, who := "cable system", what := "notify broadcast stations of intention to integrate two separate systems", when := "90 days notice", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "must give 90 days notice" },
        { kind := .power, who := "cable system", what := "require station to make uniform must-carry or retransmission election", cond := ["system and station disagree 45 days prior"], when := "30 days prior to integration", quote := "may require the station to make" }] }],
    worded := [none] }

noncomputable def c_s76_1609 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1609», "", none⟩, rules := [{ kind := .duty, who := "system operator", what := "file notice with Commission and serve television stations", when := "within 60 days of serving 1,000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "shall file a notice to that" }] }],
    worded := [none] }

noncomputable def c_s76_1610 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1610», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "inform Commission on Form 324 of operational changes", when := "within 30 days from change date", refs := [⟨UsLaw.Cfr.T47.«s76.5», "cc", some 49⟩, ⟨UsLaw.Cfr.T47.«s76.1610», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1610», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1610», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1610», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1610», "e", some 4⟩], quote := "shall inform the Commission on FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1610», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1610», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_1611 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1611», "", none⟩, rules := [{ kind := .duty, who := "system", what := "disclose commercial advertiser rate and discount information to candidates", cond := ["system permits candidate to use cablecast facilities"], refs := [⟨UsLaw.Cfr.T47.«s76.1611», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1611», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1611», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1611», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1611», "e", some 4⟩], quote := "shall disclose to all candidates information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1611», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1611», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1611», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_1614 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1614», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "respond in writing identifying must-carry signals", when := "within 30 days of written request", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "shall respond in writing within 30" },
        { kind := .permission, who := "cable operator", what := "deliver must-carry signal response by email", cond := ["consumer used email or specified email preferred"], refs := [⟨UsLaw.Cfr.T47.«s76.1614», "", none⟩], quote := "response may be delivered by email" }] }],
    worded := [none] }

noncomputable def c_s76_1615 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "announce matter is sponsored and by whom or whose behalf", cond := ["money service or other valuable consideration paid or promised"], when := "at the time of the cablecast", quote := "shall announce that such matter is sponsored" },
        { kind := .effect, who := "service or other valuable consideration", what := "excludes service or property furnished without or nominal charge", exc := ["furnished for identification beyond reasonably related use"], quote := "shall not include any service or property" },
        { kind := .definition, who := "sponsored", what := "means paid for", quote := "“sponsored” shall be deemed to have the" },
        { kind := .duty, who := "cable television system operator", what := "identify political ad sponsor with 4% height letters 4 seconds", cond := ["political advertisement cablecast concerns candidates for public office"], amt := ">= 4 percent, >= 4 seconds", quote := "sponsor shall be identified with letters equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "b", some 1⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "exercise reasonable diligence to obtain required sponsorship information", quote := "shall exercise reasonable diligence to obtain from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "c", some 2⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "announce required material or service furnished at beginning and conclusion", cond := ["political or controversial issue matter furnished as inducement"], exc := ["cablecast of 5 minutes duration or less"], quote := "announcement shall be made both at the" },
        { kind := .duty, who := "cable television system operator", what := "make single announcement at beginning or conclusion", cond := ["cablecast of 5 minutes duration or less", "political or controversial issue matter furnished"], amt := "<= 5 minutes", quote := "only one such announcement need be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "d", some 3⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "fully disclose true identity of sponsor or entity", quote := "fully and fairly disclose the true identity" },
        { kind := .duty, who := "cable television system operator", what := "disclose identity of principal on whose behalf agent acts", cond := ["agent contracts on behalf of another", "fact is known or reasonably knowable"], quote := "disclose the identity of the person or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "e", some 4⟩, rules := [{ kind := .effect, who := "commercial product or service origination cablecast", what := "announcement of corporate trade or product name deemed sufficient", cond := ["clear mention constitutes sponsorship identification"], quote := "shall be deemed sufficient for the purposes" },
        { kind := .permission, who := "cable television system operator", what := "make only one announcement during commercial product cablecast", cond := ["clear mention constitutes sponsorship identification"], quote := "only one such announcement need be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "f", some 5⟩, rules := [{ kind := .exemption, who := "individual sponsored want ad origination cablecast", what := "section announcement requirements are waived", exc := ["want ad sponsored by business enterprise"], quote := "announcement otherwise required by this section is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "g", some 6⟩, rules := [{ kind := .exemption, who := "feature motion picture film", what := "section announcement requirements are waived", cond := ["produced initially and primarily for theatre exhibition"], quote := "announcements required by this section are waived" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "h", some 7⟩, rules := [{ kind := .effect, who := "origination cablecasting", what := "Commission sponsorship identification interpretations for broadcasting services apply equally", quote := "interpretations made for the broadcasting services are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_1616 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1616», "", none⟩, rules := [{ kind := .duty, who := "parties to contract", what := "submit contract copy and limitation explanation to Commission", when := "within 10 days of final execution", amt := "10 days", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "parties shall submit a copy of such" },
        { kind := .duty, who := "parties to contract", what := "serve copy and comment rights notice on local franchising authority", when := "within 10 days of final execution", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "parties shall serve a copy of this" }] }],
    worded := [none] }

noncomputable def c_s76_1617 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1617», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify qualified NCE stations of designated principal headend", exc := ["after July 31, 2020"], when := "within 60 days of activation", amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "must notify all qualified NCE stations of" },
        { kind := .duty, who := "cable operator", what := "notify qualified NCE stations by electronic delivery", when := "within 60 days of activation and after July 31, 2020", amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "notice shall be provided by electronic delivery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1617», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify stations that may not be entitled to carriage", when := "within 60 days of activation", amt := "60 days", quote := "must notify all local commercial and NCE" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1617», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify stations failing to deliver good quality signal", when := "within 60 days of activation", quote := "Fail to meet the standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1617», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify stations causing increased copyright liability", when := "within 60 days of activation", quote := "May cause an increased copyright liability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1617», "c", some 4⟩, rules := [{ kind := .duty, who := "cable operator", what := "send broadcast station list and channel positions by certified mail", exc := ["after July 31, 2020"], when := "within 60 days of activation", amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "must send a copy of a list" },
        { kind := .duty, who := "cable operator", what := "send broadcast station list and channel positions by electronic delivery", when := "within 60 days of activation and after July 31, 2020", amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "such information shall be provided by electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_1618 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1618», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide written notification of basic tier availability to new subscribers", when := "at the time of installation", quote := "shall provide written notification to subscribers of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1618», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify basic tier service is available", when := "at time of installation", quote := "That basic tier service is available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1618», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify cost per month for basic tier service", when := "at time of installation", quote := "The cost per month for basic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1618», "c", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "list all services included in basic service tier", when := "at time of installation", quote := "A list of all services included" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s76_11, c_s76_110, c_s76_120, c_s76_122, c_s76_123, c_s76_124, c_s76_125, c_s76_130, c_s76_205, c_s76_206, c_s76_213, c_s76_225, c_s76_29, c_s76_3, c_s76_309, c_s76_310, c_s76_41, c_s76_42, c_s76_43, c_s76_5, c_s76_501, c_s76_502, c_s76_503, c_s76_504, c_s76_505, c_s76_51, c_s76_53, c_s76_54, c_s76_55, c_s76_56, c_s76_57, c_s76_59, c_s76_6, c_s76_60, c_s76_601, c_s76_602, c_s76_605, c_s76_606, c_s76_607, c_s76_609, c_s76_61, c_s76_610, c_s76_611, c_s76_612, c_s76_613, c_s76_614, c_s76_616, c_s76_617, c_s76_62, c_s76_630, c_s76_64, c_s76_640, c_s76_65, c_s76_66, c_s76_7, c_s76_70, c_s76_71, c_s76_73, c_s76_75, c_s76_77, c_s76_79, c_s76_8, c_s76_9, c_s76_92, c_s76_93, c_s76_94, c_s76_95, c_p76_app_Alphabetical_Index, c_p78_app_Alphabetical_Index, c_s76_1000, c_s76_1001, c_s76_1002, c_s76_1003, c_s76_1004, c_s76_1200, c_s76_1201, c_s76_1202, c_s76_1203, c_s76_1204, c_s76_1205, c_s76_1206, c_s76_1207, c_s76_1208, c_s76_1209, c_s76_1210, c_s76_1300, c_s76_1301, c_s76_1302, c_s76_1400, c_s76_1404, c_s76_1500, c_s76_1501, c_s76_1502, c_s76_1503, c_s76_1504, c_s76_1505, c_s76_1506, c_s76_1507, c_s76_1508, c_s76_1509, c_s76_1510, c_s76_1511, c_s76_1512, c_s76_1513, c_s76_1514, c_s76_1600, c_s76_1601, c_s76_1602, c_s76_1603, c_s76_1604, c_s76_1607, c_s76_1608, c_s76_1609, c_s76_1610, c_s76_1611, c_s76_1614, c_s76_1615, c_s76_1616, c_s76_1617, c_s76_1618]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s76_11, c_s76_110, c_s76_120, c_s76_122, c_s76_123, c_s76_124, c_s76_125, c_s76_130, c_s76_205, c_s76_206, c_s76_213, c_s76_225, c_s76_29, c_s76_3, c_s76_309, c_s76_310, c_s76_41, c_s76_42, c_s76_43, c_s76_5, c_s76_501, c_s76_502, c_s76_503, c_s76_504, c_s76_505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s76_51, c_s76_53, c_s76_54, c_s76_55, c_s76_56, c_s76_57, c_s76_59, c_s76_6, c_s76_60, c_s76_601, c_s76_602, c_s76_605, c_s76_606, c_s76_607, c_s76_609, c_s76_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s76_610, c_s76_611, c_s76_612, c_s76_613, c_s76_614, c_s76_616, c_s76_617, c_s76_62, c_s76_630, c_s76_64, c_s76_640, c_s76_65, c_s76_66, c_s76_7, c_s76_70, c_s76_71, c_s76_73, c_s76_75, c_s76_77, c_s76_79, c_s76_8, c_s76_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s76_92, c_s76_93, c_s76_94, c_s76_95, c_p76_app_Alphabetical_Index, c_p78_app_Alphabetical_Index, c_s76_1000, c_s76_1001, c_s76_1002, c_s76_1003, c_s76_1004, c_s76_1200, c_s76_1201, c_s76_1202, c_s76_1203, c_s76_1204, c_s76_1205, c_s76_1206, c_s76_1207, c_s76_1208, c_s76_1209, c_s76_1210, c_s76_1300, c_s76_1301, c_s76_1302, c_s76_1400, c_s76_1404, c_s76_1500, c_s76_1501, c_s76_1502, c_s76_1503, c_s76_1504, c_s76_1505, c_s76_1506].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s76_1507, c_s76_1508, c_s76_1509, c_s76_1510, c_s76_1511, c_s76_1512, c_s76_1513, c_s76_1514, c_s76_1600, c_s76_1601, c_s76_1602, c_s76_1603, c_s76_1604, c_s76_1607, c_s76_1608, c_s76_1609, c_s76_1610, c_s76_1611, c_s76_1614, c_s76_1615, c_s76_1616, c_s76_1617, c_s76_1618].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N9
