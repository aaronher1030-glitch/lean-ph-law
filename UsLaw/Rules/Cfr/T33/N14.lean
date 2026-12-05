import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S14
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T33.N14
open UsLaw

noncomputable def c_s401_91 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.91», "", none⟩, rules := [{ kind := .power, who := "Corporation or Manager", what := "move vessel, cargo, or thing obstructing transit", quote := "may, at the owner's expense," }] }],
    worded := [none] }

noncomputable def c_s401_92 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.92», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "winter or lay-up within Seaway", exc := ["written permission of Manager or Corporation"], quote := "No vessel shall winter within" }] }],
    worded := [none] }

noncomputable def c_s401_93 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.93», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "load or unload goods on Seaway property", exc := ["authorized by an officer"], quote := "no person shall load or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.93», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter land, structure, canal, or lock area", exc := ["authorized by officer or regulations"], quote := "no person shall enter upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_94 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.94», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel in transit", what := "keep paper copy of Ship Inspection Report accessible", scope := "wheelhouse", quote := "A paper copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.94», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel in transit", what := "keep subpart and Seaway Notices accessible", scope := "wheelhouse", quote := "shall be kept easily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.94», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel transiting Seaway", what := "store duplicate Fire Control Plans outside deckhouse", scope := "prominently marked enclosure", quote := "duplicate set of the vessel's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_95 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.95», "", none⟩, rules := [{ kind := .duty, who := "master or owner of a vessel", what := "ensure compliance with regulations and notices", quote := "master or owner of a" }] }],
    worded := [none] }

noncomputable def c_s401_96 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.96», "a", some 0⟩, rules := [{ kind := .definition, who := "Clearance date", what := "designated date vessels must report for final transit", refs := [⟨UsLaw.Cfr.T33.«s401.97», "c", some 4⟩], quote := "Clearance date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.96», "b", some 1⟩, rules := [{ kind := .definition, who := "Closing date", what := "designated date Seaway closed at season end", quote := "Closing date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.96», "c", some 2⟩, rules := [{ kind := .definition, who := "Closing period", what := "period from designated commencement date to closing date", refs := [⟨UsLaw.Cfr.T33.«s401.97», "", none⟩], quote := "Closing period means the period" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.96», "d", some 3⟩, rules := [{ kind := .definition, who := "Montreal-Lake Ontario Section of the Seaway", what := "Seaway portion between Port of Montreal and mid-Lake", quote := "Montreal-Lake Ontario Section of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.96», "e", some 4⟩, rules := [{ kind := .definition, who := "Wintering vessel", what := "vessel entering upbound after designated date past Iroquois", quote := "Wintering vessel means a vessel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_97 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "a", some 0⟩, rules := [{ kind := .prohibition, who := "wintering vessel", what := "return downbound through Montreal-Lake Ontario Section same season", exc := ["authorized by Corporation and Manager"], refs := [⟨UsLaw.Cfr.T33.«s401.96», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s401.96», "e", some 4⟩], quote := "No wintering vessel shall return" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit Montreal-Lake Ontario Section during closing period", exc := ["reports at calling-in point on or before clearance date"], refs := [⟨UsLaw.Cfr.T33.«s401.97», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s401.97», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s401.96», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s401.96», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s401.96», "d", some 3⟩], quote := "No vessel shall transit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit Montreal-Lake Ontario Section during closing period", exc := ["reports within 96 hours, complies tariff, authorized"], refs := [⟨UsLaw.Cfr.T33.«s401.97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s401.97», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s401.96», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s401.96», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s401.96», "d", some 3⟩], quote := "No vessel shall transit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "c/1", some 5⟩, rules := [{ kind := .effect, who := "calling in point", what := "Cape St. Michel for upbound vessel", refs := [⟨UsLaw.Cfr.T33.«s401.97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s401.97», "b/2", some 3⟩], quote := "In the case of an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "c/2", some 6⟩, rules := [{ kind := .effect, who := "calling in point", what := "Cape Vincent for downbound vessel", refs := [⟨UsLaw.Cfr.T33.«s401.97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s401.97», "b/2", some 3⟩], quote := "In the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit Montreal-Lake Ontario Section after 96-hour period", exc := ["authorized by Corporation and Manager"], refs := [⟨UsLaw.Cfr.T33.«s401.97», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s401.96», "d", some 3⟩], quote := "No vessel shall transit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "e/1", some 9⟩, rules := [{ kind := .duty, who := "vessel entering or departing Montreal-Lake Ontario Section", what := "report furthermost and intermediate destinations to Seaway station", when := "at time of entry or departure", refs := [⟨UsLaw.Cfr.T33.«s401.96», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s401.96», "d", some 3⟩], quote := "report to the nearest Seaway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "e/2", some 10⟩, rules := [{ kind := .duty, who := "vessel entering or departing Montreal-Lake Ontario Section", what := "report destination changes to nearest Seaway station", when := "at time of any change", refs := [⟨UsLaw.Cfr.T33.«s401.96», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s401.96», "d", some 3⟩], quote := "report such changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "f/1", some 12⟩, rules := [{ kind := .prohibition, who := "upbound vessel", what := "transit specified areas when ice restricts navigation", cond := ["power-to-length under 24:1 or draft under 50 dm"], quote := "No upbound vessel that has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.97», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "downbound vessel", what := "transit specified areas when ice restricts navigation", cond := ["power-to-length under 15:1 or draft under 25 dm"], quote := "No downbound vessel that has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s402_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.1», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "prescribes charges assessed for full or partial Seaway transit", scope := "between Montreal, Quebec, and Lake Erie", quote := "prescribes the charges to be assessed" }] }],
    worded := [none] }

noncomputable def c_s402_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel reporting for final transit", what := "pay operational surcharges prorated per lock", exc := ["postponed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s402.10», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s402.13», "", none⟩], quote := "shall pay operational surcharges in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel reporting for final transit", what := "pay operational surcharges prorated per lock", cond := ["surcharges are postponed for operational or climatic reasons"], refs := [⟨UsLaw.Cfr.T33.«s402.14», "", none⟩], quote := "If surcharges are postponed for operational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel authorized to transit after 96 hours", what := "pay operational surcharge plus Manager's incremental expenses", when := "after 96 hours after clearance date", quote := "shall pay, in addition to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.11», "", none⟩, rules := [{ kind := .effect, who := "Tariff and tolls", what := "come into force in Canada from filing date with CTA", when := "from date filed with CTA", scope := "Canada", quote := "come into force from the date" }] }],
    worded := [none] }

noncomputable def c_s402_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.12», "", none⟩, rules := [{ kind := .effect, who := "Seaway transits", what := "subject to schedule of tolls in Table 1", quote := "Table 1 to § 402.12" }] }],
    worded := [none] }

noncomputable def c_s402_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.13», "", none⟩, rules := [{ kind := .effect, who := "vessel reporting post-clearance without postponement", what := "subject to operational surcharges per lock listed in table", refs := [⟨UsLaw.Cfr.T33.«s402.10», "a", some 0⟩], quote := "Item Column 1Place in Montreal-Lake Ontario" }] }],
    worded := [none] }

noncomputable def c_s402_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.14», "", none⟩, rules := [{ kind := .effect, who := "vessel reporting post-clearance after postponement", what := "subject to operational surcharges per lock listed in table", refs := [⟨UsLaw.Cfr.T33.«s402.10», "b", some 1⟩], quote := "Item Column 1Place in Montreal-Lake Ontario" }] }],
    worded := [none] }

noncomputable def c_s402_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.2», "", none⟩, rules := [{ kind := .effect, who := "tariff", what := "cited as St. Lawrence Seaway Tariff of Tolls", quote := "cited as the St. Lawrence Seaway" }] }],
    worded := [none] }

noncomputable def c_s402_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "", none⟩, rules := [{ kind := .definition, who := "Bulk cargo", what := "cargo of goods loose or in mass handled by shoveling, pumping, etc.", quote := "Bulk cargo means cargo consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Bulk cargo", what := "includes cement, loose or in sacks", refs := [⟨UsLaw.Cfr.T33.«s402.3», "", none⟩], quote := "Cement, loose or in sacks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Bulk cargo", what := "includes coke and petroleum coke, loose or in sacks", refs := [⟨UsLaw.Cfr.T33.«s402.3», "", none⟩], quote := "Coke and petroleum coke, loose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Bulk cargo", what := "includes domestic cargo", refs := [⟨UsLaw.Cfr.T33.«s402.3», "", none⟩], quote := "Domestic cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Bulk cargo", what := "includes liquids carried in vessels' tanks", refs := [⟨UsLaw.Cfr.T33.«s402.3», "", none⟩], quote := "Liquids carried in vessels' tanks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Bulk cargo", what := "includes specified ores and minerals loose or in sacks", refs := [⟨UsLaw.Cfr.T33.«s402.3», "", none⟩], quote := "Ores and minerals (crude, screened" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Bulk cargo", what := "includes pig iron and scrap metals", refs := [⟨UsLaw.Cfr.T33.«s402.3», "", none⟩], quote := "Pig iron and scrap metals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "7", some 6⟩, rules := [{ kind := .definition, who := "Bulk cargo", what := "includes lumber, pulpwood, poles and logs, loose or bundled", refs := [⟨UsLaw.Cfr.T33.«s402.3», "", none⟩], quote := "Lumber, pulpwood, poles and logs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "8", some 7⟩, rules := [{ kind := .definition, who := "Bulk cargo", what := "includes raw sugar, flour, loose or in sacks", refs := [⟨UsLaw.Cfr.T33.«s402.3», "", none⟩], quote := "Raw sugar, flour, loose or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "9", some 8⟩, rules := [{ kind := .definition, who := "Bulk cargo", what := "includes wood pulp, loose or in bales", refs := [⟨UsLaw.Cfr.T33.«s402.3», "", none⟩], quote := "Wood pulp, loose or in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "10", some 9⟩, rules := [{ kind := .definition, who := "Bulk cargo", what := "includes material for recycling, scrap material, refuse and waste", refs := [⟨UsLaw.Cfr.T33.«s402.3», "", none⟩], quote := "Material for recycling, scrap material" },
        { kind := .definition, who := "Cargo", what := "all goods aboard vessel carried as freight, excluding specified items", quote := "Cargo means all goods aboard a" },
        { kind := .definition, who := "Carrier", what := "company or representative physically moving cargo between origin and destination", quote := "Carrier means any company, or its" },
        { kind := .definition, who := "Closing date", what := "first date both Seaway portions close for traffic after opening", quote := "Closing date means in respect of" },
        { kind := .definition, who := "Commodity", what := "cargo defined as commodity in Manager's commodity codes", quote := "Commodity means cargo that has been" },
        { kind := .definition, who := "Containerized cargo", what := "cargo shipping in a container", quote := "Containerized cargo means cargo shipping" },
        { kind := .definition, who := "Corporation", what := "Great Lakes St. Lawrence Seaway Development Corporation", quote := "Corporation means the Great Lakes St." },
        { kind := .definition, who := "Domestic cargo", what := "cargo originating and terminating at Canadian points, US points, or System", quote := "Domestic cargo means cargo, the shipment" },
        { kind := .definition, who := "Gateway incentive", what := "negotiated percentage reduction on applicable cargo tolls for diverted shipments", quote := "Gateway incentive means a percentage reduction" },
        { kind := .definition, who := "General cargo", what := "goods other than bulk cargo, grain, government aid, steel, coal", quote := "General cargo means goods other than" },
        { kind := .definition, who := "Government aid cargo", what := "specified donated or concessional food products and qualified humanitarian food", quote := "Government aid cargo means: (1) Processed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "10/i", some 10⟩, rules := [{ kind := .definition, who := "Government aid cargo", what := "food cargo owned or financed by non-profit organization or cooperative", refs := [⟨UsLaw.Cfr.T33.«s402.3», "10", some 9⟩], quote := "Owned or financed by a non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "10/ii", some 11⟩, rules := [{ kind := .definition, who := "Government aid cargo", what := "food cargo intended for humanitarian or development assistance overseas", refs := [⟨UsLaw.Cfr.T33.«s402.3», "10", some 9⟩], quote := "Intended for use in humanitarian or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "10/iii", some 12⟩, rules := [{ kind := .definition, who := "Government aid cargo", what := "food cargo declared and certified by US or Canada customs", refs := [⟨UsLaw.Cfr.T33.«s402.3», "10", some 9⟩], quote := "Stamped or otherwise shown to have" },
        { kind := .definition, who := "Grain", what := "specified grains, seeds, screenings, or meal", quote := "Grain means barley, corn, oats, flaxseed" },
        { kind := .definition, who := "Great Lakes/St. Lawrence Seaway System", what := "all ports in Great Lakes and St. Lawrence River", quote := "Great Lakes/St. Lawrence Seaway System means" },
        { kind := .definition, who := "Incremental volume", what := "tonnage shipped in season above pre-approved maximum volume", quote := "Incremental volume means the portion of" },
        { kind := .definition, who := "Liner service", what := "vessels operated on fixed route providing regularly scheduled service", quote := "Liner service means one or more" },
        { kind := .definition, who := "Manager", what := "St. Lawrence Seaway Management Corporation", quote := "Manager means the St. Lawrence Seaway" },
        { kind := .definition, who := "Maximum volume", what := "highest total annual commodity tonnage shipped over previous 5 years", quote := "Maximum volume means the highest total" },
        { kind := .definition, who := "Metric ton", what := "1,000 kilograms (2204.62 pounds)", amt := "1000 kg", quote := "Metric ton means 1,000 kilograms" },
        { kind := .definition, who := "Navigation season", what := "period commencing on opening date and ending on next closing date", quote := "Navigation season means the period commencing" },
        { kind := .definition, who := "New business", what := "containerized cargo or qualifying commodity/origin/destination combinations", quote := "New business means: (1) Containerized cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.3», "10/iv", some 13⟩, rules := [{ kind := .definition, who := "New business", what := "commodity moving through either section not exceeding 10,000 metric tons previously", amt := "10000 metric tons", refs := [⟨UsLaw.Cfr.T33.«s402.3», "10/iii", some 12⟩], quote := "volume exceeding 10,000 metric tons" },
        { kind := .definition, who := "Opening date", what := "earliest date either Seaway portion opens for traffic, deemed April 1", quote := "Opening date means, in respect of" },
        { kind := .definition, who := "Passenger", what := "person transported through Seaway who paid fare for passage", quote := "Passenger means a person being transported" },
        { kind := .definition, who := "Pleasure craft", what := "vessel used exclusively for pleasure that does not carry passengers", quote := "Pleasure craft means a vessel, however" },
        { kind := .definition, who := "Seaway", what := "facilities and services authorized under PL 358 and Canada Marine Act", refs := [⟨UsLaw.Usc.T33.«s981», "", none⟩], quote := "Seaway includes all facilities and services" },
        { kind := .definition, who := "Section of the Seaway", what := "Montreal-Lake Ontario portion or Welland Canal portion of Seaway", quote := "Section of the Seaway means either" },
        { kind := .definition, who := "Semi-liner service", what := "reduced or limited liner service offering fewer voyages or ports", quote := "Semi-liner service means a reduced or" },
        { kind := .definition, who := "Service incentive", what := "percentage reduction on applicable cargo tolls for New Business regular service", quote := "Service incentive means a percentage reduction" },
        { kind := .definition, who := "Shipper/receiver", what := "company owning or buying cargo shipped through Seaway", quote := "Shipper/receiver means any company who owns" },
        { kind := .definition, who := "Toll reduction", what := "negotiated percentage refund on applicable cargo tolls under Gateway Incentive", quote := "Toll reduction means the negotiated percentage" },
        { kind := .definition, who := "Vessel", what := "craft used as water transportation, excluding Manager or Corporation vessels", quote := "Vessel (“ship” in Canada) means" },
        { kind := .definition, who := "Volume commitment", what := "negotiated annual cargo tonnage of at least 75,000 metric tons", amt := "75000 metric tons", quote := "Volume commitment means the negotiated annual" },
        { kind := .definition, who := "Volume rebate", what := "percentage reduction on cargo tolls above pre-approved historical maximum volume", quote := "Volume rebate means a percentage reduction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s402_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.4», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "pay toll equal to sum of applicable charges in § 402.12", refs := [⟨UsLaw.Cfr.T33.«s402.12», "", none⟩], quote := "shall pay a toll that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.4», "b", some 1⟩, rules := [{ kind := .effect, who := "toll", what := "assessed against vessel and cargo for single trip in one direction", quote := "assessed against the vessel and its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.4», "c", some 2⟩, rules := [{ kind := .duty, who := "representative of vessel", what := "pay toll within 45 days after entering first lock", when := "within 45 days after entering lock", quote := "due from the representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "combine Volume Rebate incentive with New Business or Service Incentive", exc := ["set out in paragraph (e)"], refs := [⟨UsLaw.Cfr.T33.«s402.4», "e", some 4⟩], quote := "Volume Rebate incentive cannot be combined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.4», "e", some 4⟩, rules := [{ kind := .right, who := "cargo shipped by approved liner or semi-liner", what := "eligible for Volume Rebate Incentive", exc := ["cargo qualifies for New Business Incentive"], quote := "eligible for the Volume Rebate Incentive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s402_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "submit application to Manager for commodity/origin/destination approval", cond := ["seeking rebate under New Business Incentive Program"], quote := "must submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.5», "b", some 1⟩, rules := [{ kind := .effect, who := "containerized cargo", what := "qualifies as New Business", when := "moved by vessel in Seaway in current season", quote := "qualifies as New Business" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.5», "c", some 2⟩, rules := [{ kind := .effect, who := "commodity/origin/destination combination", what := "continues to qualify as New Business in two immediately following seasons", when := "qualifies on or before September 30 in navigation season", quote := "continues to qualify as New Business in the two" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.5», "d", some 3⟩, rules := [{ kind := .effect, who := "commodity/origin/destination combination", what := "continues to qualify as New Business in three immediately following seasons", when := "qualifies after September 30 in navigation season", quote := "continues to qualify as New Business in the three" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s402_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "shipper/receiver", what := "submit commodity, origin/destination, and 5-year maximum volume proof to Manager", when := "before June 30 of season", refs := [⟨UsLaw.Cfr.T33.«s402.6», "a", some 0⟩], quote := "must submit to the Manager for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper/receiver", what := "move commodity through Seaway at minimum 100,000 tonnes per season", when := "for past five navigation seasons", amt := "100000 tonnes", refs := [⟨UsLaw.Cfr.T33.«s402.6», "a", some 0⟩], quote := "must already move the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.6», "b", some 3⟩, rules := [{ kind := .effect, who := "maximum volume", what := "becomes basis to calculate incremental volume once approved by Manager", quote := "maximum volume will become the basis" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.6», "c", some 4⟩, rules := [{ kind := .prohibition, who := "shipper/receiver", what := "access Volume Rebate Incentive program at end of navigation season", exc := ["pre-approved maximum volume within set deadline"], quote := "not accessible at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.6», "d", some 5⟩, rules := [{ kind := .prohibition, who := "shipper/receiver", what := "use cargo volume used by another shipper/receiver", quote := "can only be used by one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.6», "e", some 6⟩, rules := [{ kind := .effect, who := "Volume Rebate", what := "applicable only if total Seaway commodity volume increases during season", quote := "total volume of the commodity shipped" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s402_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "a", some 0⟩, rules := [{ kind := .right, who := "cargo", what := "eligible for Service Incentive Program", cond := ["qualifies as New Business", "shipped by Qualifying Service"], refs := [⟨UsLaw.Cfr.T33.«s402.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s402.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s402.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s402.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s402.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s402.7», "a/5", some 5⟩], quote := "eligible for the Service Incentive Program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Qualifying Service", what := "liner or semi-liner service between same ports", refs := [⟨UsLaw.Cfr.T33.«s402.7», "a", some 0⟩], quote := "liner or semi-liner service between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Qualifying Service", what := "service calling on multiple origin ports or multiple destination ports", refs := [⟨UsLaw.Cfr.T33.«s402.7», "a", some 0⟩], quote := "call on multiple origin ports" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Qualifying Service", what := "service not limited to movement of one specific commodity", refs := [⟨UsLaw.Cfr.T33.«s402.7», "a", some 0⟩], quote := "not be limited to the movement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Qualifying Service", what := "service servicing markets outside Great Lakes", refs := [⟨UsLaw.Cfr.T33.«s402.7», "a", some 0⟩], quote := "service markets outside of the Great" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Qualifying Service", what := "service not replacing or displacing carrier's existing services", refs := [⟨UsLaw.Cfr.T33.«s402.7», "a", some 0⟩], quote := "not replace or displace any of" },
        { kind := .power, who := "Manager", what := "require proof of ultimate origin and destination of cargoes", quote := "reserves the right to require proof" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "b", some 6⟩, rules := [{ kind := .other, who := "Service incentive", what := "applies only to New Business applications approved after Qualifying Service commencement", quote := "applies only to New Business applications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "c", some 7⟩, rules := [{ kind := .other, who := "Service Incentive", what := "applies only to export cargoes, not import cargoes", scope := "exported from Great Lakes", quote := "applies only to cargoes exported from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "d", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "provide Manager written notice of intention to apply for Service Incentive", when := "at least 30 days prior to implementation", quote := "provide the Manager with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "e", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "advise Manager of proposed interval and scheduled calls for season", quote := "advise the Manager of the proposed" },
        { kind := .permission, who := "carrier", what := "add calls to system during season", quote := "calls to the system may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "f", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "advise Manager of port rotation outlining core ports of call", quote := "advise the Manager of port rotation" },
        { kind := .permission, who := "carrier", what := "add ports at any time", cond := ["core schedule ports are called"], quote := "Additional ports may be added at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "g", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "advertise Qualifying Service on own website, port websites, and HWY H20", quote := "advertise the Qualifying Service on its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "h", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "meet 75% schedule adherence with at least four Great Lakes calls", amt := "75%", quote := "meet 75% schedule adherence with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "i", some 13⟩, rules := [{ kind := .procedure, who := "carrier", what := "provide Manager refund request and supporting documents", when := "within 60 days of navigation season close", quote := "provide the Manager with a request" },
        { kind := .duty, who := "Manager, Revenue and Forecast", what := "review and approve Service Incentive requests", quote := "responsible for reviewing and approving Service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.7», "j", some 14⟩, rules := [{ kind := .duty, who := "Manager", what := "refund 20% of tolls paid for Qualifying Service cargo", when := "after close of season, once schedule adherence confirmed", amt := "20%", quote := "20% of tolls paid in respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s402_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.8», "a", some 0⟩, rules := [{ kind := .other, who := "cargoes", what := "must be moving between specific origin and destination via competing gateways", quote := "cargoes, must presently be moving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shipper/receiver or representative", what := "submit application to Manager for proposed movement", refs := [⟨UsLaw.Cfr.T33.«s402.8», "b", some 1⟩], quote := "Submit an application to the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shipper/receiver or representative", what := "supply information proving movement is done via competing gateway", refs := [⟨UsLaw.Cfr.T33.«s402.8», "b", some 1⟩], quote := "Supply to the Manager the information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "shipper/receiver or representative", what := "negotiate applicable toll reduction, volume commitment, and duration", refs := [⟨UsLaw.Cfr.T33.«s402.8», "b", some 1⟩], quote := "Negotiate with the Manager the terms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.8», "c", some 5⟩, rules := [{ kind := .right, who := "shipper/receiver or representative", what := "qualify annually for negotiated toll reduction upon completing commitment", quote := "qualify annually for the negotiated toll" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.8», "d", some 6⟩, rules := [{ kind := .effect, who := "Gateway Incentive", what := "applies only to movements done after commencement date", quote := "applies only to movements of qualified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.8», "e", some 7⟩, rules := [{ kind := .duty, who := "shipper/receiver or representative", what := "request refund with supporting documents within 60 days of season close", when := "within 60 days of season close", quote := "will provide the Manager with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.8», "f", some 8⟩, rules := [{ kind := .duty, who := "Manager", what := "refund negotiated percentage reduction after confirming volume commitment met", when := "after close of navigation season", quote := "will be refunded by the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.8», "g", some 9⟩, rules := [{ kind := .power, who := "Manager", what := "immediately terminate any Gateway Incentive agreement", quote := "reserves the right to immediately terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s402_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s402.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s402.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.9», "a", some 0⟩, rules := [{ kind := .effect, who := "cord of pulpwood", what := "weighs 1,450 kilograms (3,196.70 pounds)", amt := "1450 kg", refs := [⟨UsLaw.Cfr.T33.«s402.9», "", none⟩], quote := "cord of pulpwood is taken to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s402.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Seaway authority", what := "round cargo tonnage to nearest 1,000 kilograms", amt := "1000 kg", refs := [⟨UsLaw.Cfr.T33.«s402.9», "", none⟩], quote := "cargo tonnage shall be rounded to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s403_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s403.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "hear toll complaints, discrimination allegations, and agreed business", quote := "Board shall hear complaints relating to" }] }],
    worded := [none] }

noncomputable def c_s403_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s403.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s403.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "witnesses", what := "examined viva voce unless Board orders affidavit proof or member examination", quote := "witnesses at the hearings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.10», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "require written briefs to be submitted by the parties", quote := "Board may, whenever it deems it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "proceed with hearing day to day so far as practicable", quote := "hearing, when once commenced, shall proceed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s403_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s403.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s403.11», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "report findings and recommendations in writing and indicate unanimity or non-unanimity", quote := "Board shall report its findings and" }] }],
    worded := [none] }

noncomputable def c_s403_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s403.2», "", none⟩, rules := [{ kind := .effect, who := "rules", what := "govern Board practice and procedure unless Board directs departure", quote := "rules govern practice and procedure before" }] }],
    worded := [none] }

noncomputable def c_s403_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s403.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Application", what := "includes complaint", refs := [⟨UsLaw.Cfr.T33.«s403.3», "", none⟩], quote := "Application includes complaint" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Affidavit", what := "includes a written affirmation", refs := [⟨UsLaw.Cfr.T33.«s403.3», "", none⟩], quote := "Affidavit includes a written affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Joint Tolls Review Board", refs := [⟨UsLaw.Cfr.T33.«s403.3», "", none⟩], quote := "Board means the Joint Tolls" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.3», "d", some 3⟩, rules := [{ kind := .effect, who := "singular and plural words", what := "mutually include each other", refs := [⟨UsLaw.Cfr.T33.«s403.3», "", none⟩], quote := "Words in the singular include the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s403_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s403.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s403.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding", what := "commenced by written application signed by or for applicant", quote := "commenced by an application made to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file six copies of application stating facts, grounds, and relief", quote := "applicant shall file six copies of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Canadian and US applicants", what := "file complaints at respective specified Ottawa or Washington addresses", quote := "file their complaints with the St." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "hold one copy for public inspection in Ottawa and Massena", scope := "Ottawa, Ontario, and Massena, N.Y.", quote := "One copy of each application received" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of receipt of applications in Canada Gazette and FR", quote := "Board shall publish notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.4», "f", some 5⟩, rules := [{ kind := .right, who := "interested parties", what := "make representations or submit briefs within thirty days of notice publication", when := "within thirty days from notice publication", quote := "Interested parties shall have thirty days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s403_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s403.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "meet at time and place decided by Chairman", quote := "Board shall meet at such time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.5», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "schedule hearings at time and place decided by Chairman", quote := "Board may schedule hearings at such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "notify applicants by mail and may publish hearing notice in FR", cond := ["hearings are scheduled"], quote := "If hearings are scheduled the Board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.5», "d", some 3⟩, rules := [{ kind := .effect, who := "three members including Chairman", what := "constitute a quorum of Board", amt := "3 members", quote := "Three members of the Board, one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.5», "e", some 4⟩, rules := [{ kind := .right, who := "Chairman", what := "vote and exercise casting vote in case of equal division", quote := "Chairman shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "cause minutes of meetings and hearing records to be kept", quote := "Chairman shall cause to be kept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s403_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s403.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s403.6», "", none⟩, rules := [{ kind := .power, who := "Board", what := "require further information, particulars or documents from any party", quote := "Board may require further information, particulars" }] }],
    worded := [none] }

noncomputable def c_s403_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s403.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s403.7», "", none⟩, rules := [{ kind := .power, who := "Board", what := "require affidavit verification and set aside or strike unverified filings", quote := "Board may at any time require" }] }],
    worded := [none] }

noncomputable def c_s403_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s403.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s403.8», "", none⟩, rules := [{ kind := .power, who := "Board", what := "stay proceedings or adjourn proceedings from time to time", quote := "Board may stay proceedings or any" }] }],
    worded := [none] }

noncomputable def c_s403_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s403.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s403.9», "", none⟩, rules := [{ kind := .power, who := "Board", what := "direct parties to appear for conference or submit written suggestions", quote := "Board may direct, orally or in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s403.9», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s45.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard enlisted personnel", what := "subject to the Uniform Code of Military Justice", quote := "All personnel enlisted in the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s45.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply at recruiting office or direct inquiries to recruiting center", quote := "Any person desiring to enlist in" },
        { kind := .effect, who := "Coast Guard", what := "enlistments shall be for general service with transfers as necessary", quote := "Enlistments in the Coast Guard shall" },
        { kind := .procedure, who := "Commandant", what := "make original enlistments at regular recruiting offices unless directed otherwise", quote := "Original enlistments will be made only" },
        { kind := .definition, who := "original enlistment", what := "enlistment of an individual without previous service in Regular Coast Guard", quote := "An original enlistment is the enlistment" },
        { kind := .procedure, who := "Coast Guard", what := "determine applicant fitness through police files, references, employers, schools, and exams", quote := "In processing an application for enlistment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s45.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s45.2», "", none⟩, rules := [{ kind := .procedure, who := "former member", what := "contact nearest recruiting office or recruiting center for service inquiries", quote := "Former members who have any questions" }] }],
    worded := [none] }

noncomputable def c_s49_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-1», "", none⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "appoint person to receive pay due mentally incapable personnel lacking court guardian", quote := "The Commandant of the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s49_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-10», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "direct board convened or request Surgeon General convene medical board", quote := "the Commandant shall either (a) direct" },
        { kind := .procedure, who := "medical board", what := "forward proceedings and findings to Commandant after action by convening authority", quote := "The record of proceedings, and the" }] }],
    worded := [none] }

noncomputable def c_s49_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "person believing relationship qualifies them", what := "submit request to Commandant to receive payments for alleged incompetent", refs := [⟨UsLaw.Cfr.T33.«s49.01-5», "", none⟩], quote := "By any person or persons who" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commanding Officer of alleged incompetent", what := "submit request to Commandant to receive payments for active duty incompetent", refs := [⟨UsLaw.Cfr.T33.«s49.01-5», "", none⟩], quote := "By the Commanding Officer of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commanding Officer of Armed Forces hospital", what := "submit request to Commandant to receive payments for treated incompetent", refs := [⟨UsLaw.Cfr.T33.«s49.01-5», "", none⟩], quote := "By the Commanding Officer of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-5», "d", some 3⟩, rules := [{ kind := .procedure, who := "head of hospital or institution", what := "submit request to Commandant to receive payments for treated incompetent", refs := [⟨UsLaw.Cfr.T33.«s49.01-5», "", none⟩], quote := "By the head of any veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.01-5», "e", some 4⟩, rules := [{ kind := .procedure, who := "person or organization acting for alleged incompetent", what := "submit request to Commandant to receive payments in incompetent's interest", refs := [⟨UsLaw.Cfr.T33.«s49.01-5», "", none⟩], quote := "By any other person or organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.05-1», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "appoint suitable person as trustee to receive funds due incompetent", refs := [⟨UsLaw.Cfr.T33.«s49.01-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s49.01-10», "", none⟩], quote := "the Commandant may appoint a suitable" }] }],
    worded := [none] }

noncomputable def c_s49_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.05-10», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "execute and file affidavit pledging sole use for incompetent before payment", quote := "The trustee or trustees appointed to" },
        { kind := .prohibition, who := "trustee", what := "demand or accept fee or charge for trustee services", quote := "that no fee, commission, or charge" }] }],
    worded := [none] }

noncomputable def c_s49_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.05-5», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "furnish approved surety bond for life of trusteeship", cond := ["amounts expected to exceed $1,000 or Commandant deems appropriate"], amt := "> $1,000", quote := "The trustee or trustees appointed to" },
        { kind := .permission, who := "trustee", what := "pay bond expenses out of sums due the incompetent", quote := "expenses in connection with the furnishing" }] }],
    worded := [none] }

noncomputable def c_s49_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-1», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "submit annual reports showing trust conditions, receipts, vouchers, and bond renewal", refs := [⟨UsLaw.Cfr.T33.«s49.05-5», "", none⟩], quote := "The trustee or trustees so appointed" },
        { kind := .exemption, who := "spouse or adult dependent trustee", what := "need not file receipts or vouchers for living expense expenditures", quote := "receipts or vouchers need not be" },
        { kind := .power, who := "Commandant", what := "cease trustee payment and appoint another trustee if reports not prompt", quote := "the Commandant may, in his discretion" }] }],
    worded := [none] }

noncomputable def c_s49_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee upon notice of death of incompetent", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "Death of the incompetent;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee upon notice of death or disability of trustee", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "Death or disability of the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee upon notice court appointed legal representative", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "Receipt of notice that a committee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee upon notice trustee failed to render reports", refs := [⟨UsLaw.Cfr.T33.«s49.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "Failure of the trustee or trustees" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee upon probable cause moneys are improperly used", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "That there is probable cause to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee upon medical board finding incompetent capable", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "A finding by a board of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "authorized certifying officer", what := "cease payments to trustee when Commandant deems in best interest", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a", some 0⟩], quote := "That the Commandant deems it to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-10», "b", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "appoint successor trustee upon payment termination under specified paragraphs", refs := [⟨UsLaw.Cfr.T33.«s49.10-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s49.10-10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s49.10-10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s49.10-10», "a/7", some 7⟩], quote := "the Commandant may, if deemed appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s49_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-15», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "file final account with Commandant when payments are terminated", quote := "The trustee or trustees, when payments" },
        { kind := .effect, who := "trustee and surety", what := "discharged and released upon filing final account", quote := "Thereupon, the trustee or trustees will" },
        { kind := .duty, who := "legal representative of trustee", what := "file final accounting upon death or disability of trustee", quote := "In event of death or disability" }] }],
    worded := [none] }

noncomputable def c_s49_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.10-5», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "advise authorized certifying officer upon appointment of trustee", quote := "the authorized certifying officer having custody" },
        { kind := .duty, who := "certifying officer", what := "make all payments of moneys due incompetent to designated trustee", quote := "All such payments so made, however" }] }],
    worded := [none] }

noncomputable def c_s49_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s49.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s49.15-1», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "issue instructions giving full force and effect to regulations", quote := "The Commandant is hereby authorized to" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.1», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "contrivance used or designed for navigation or flight", quote := "Aircraft means any contrivance now known" },
        { kind := .definition, who := "Auxiliary", what := "United States Coast Guard Auxiliary established under Auxiliary Act", quote := "Auxiliary means the United States Coast" },
        { kind := .definition, who := "Auxiliary Act", what := "laws governing Auxiliary codified in chapters 23 and 25", quote := "Auxiliary Act means the laws governing" },
        { kind := .definition, who := "Commandant", what := "Commandant of the United States Coast Guard", quote := "Commandant means the Commandant of the" },
        { kind := .definition, who := "Direct Law Enforcement", what := "listed law enforcement activities", quote := "Direct Law Enforcement includes boarding a" },
        { kind := .definition, who := "Facility", what := "vessel, aircraft, radio station, vehicle, or equipment accepted", quote := "Facility means a vessel, aircraft, radio" },
        { kind := .definition, who := "Member", what := "person who is a member of the Auxiliary", quote := "Member means any person who is" },
        { kind := .definition, who := "Motorboat", what := "documented or numbered vessel propelled by machinery", quote := "Motorboat means any documented or numbered" },
        { kind := .definition, who := "Personal property of the Auxiliary", what := "property owned by Auxiliary unit solely for Auxiliary purposes", quote := "Personal property of the Auxiliary means" },
        { kind := .definition, who := "Radio station", what := "equipment used for radio communication or direction finding", quote := "Radio station means any equipment (including" },
        { kind := .definition, who := "Secretary", what := "Secretary of Department in which Coast Guard operates", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Vessel", what := "water craft used or capable of transportation on water", quote := "Vessel means any water craft, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Yacht", what := "documented or numbered vessel used exclusively for pleasure", quote := "documented or numbered vessel used exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Yacht", what := "pleasure sailboat over 16 feet deck length", quote := "sailboat used exclusively for pleasure more" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for membership", cond := ["US citizen, national, or permanent resident alien"], quote := "citizen, a national of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.10», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for membership", cond := ["meets standards established by Commandant"], quote := "Meet the standards for enrollment, retention," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "enroll accepted applicant and issue certificate and identification card", quote := "applicant who is accepted for membership" },
        { kind := .right, who := "member", what := "possession of certificate does not grant Coast Guard privileges", exc := ["authorized by the Commandant"], quote := "Possession of a membership certificate or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.11», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "grant any person honorary membership in the Auxiliary", quote := "Commandant may grant any person honorary" },
        { kind := .right, who := "honorary member", what := "not entitled to Auxiliary rights, benefits, duties, or obligations", quote := "not entitled to any of the" }] }],
    worded := [none] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.12», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe offices, titles, designations, qualifications, and recognition", quote := "prescribed by the Commandant." }] }],
    worded := [none] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.13», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe circumstances and qualifications for advancement", quote := "Commandant will prescribe the circumstances and" }] }],
    worded := [none] }

noncomputable def c_s5_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Members of the Auxiliary", what := "wear uniforms, insignia, and awards prescribed by Commandant", quote := "authorized to wear uniforms, uniform insignia," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Members of the Auxiliary", what := "purchase authorized uniforms, insignia, and awards from Coast Guard", quote := "may purchase from the Coast Guard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of the Auxiliary", what := "receive compensation for services as a member", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s5.16», "b", some 1⟩], quote := "no member of the Auxiliary will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.16», "b", some 1⟩, rules := [{ kind := .permission, who := "member of the Auxiliary", what := "be paid actual necessary travelling expenses, including per diem", quote := "paid actual necessary travelling expenses, including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.17», "", none⟩, rules := [{ kind := .effect, who := "Members of the Auxiliary", what := "not considered Federal employees", exc := ["provided by 14 U.S.C. 3904 or law"], refs := [⟨UsLaw.Usc.T14.«s3904», "", none⟩], quote := "not considered Federal employees except as" }] }],
    worded := [none] }

noncomputable def c_s5_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.18», "a", some 0⟩, rules := [{ kind := .definition, who := "performance of duty", what := "includes time on duty and travel to/from duty locations", quote := "performance of duty, as the term" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.18», "b", some 1⟩, rules := [{ kind := .right, who := "member of the Auxiliary", what := "entitled to medical and dental care for service impairment", cond := ["injured or sick in duty performance"], quote := "entitled to medical and dental care" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.18», "c", some 2⟩, rules := [{ kind := .right, who := "member or beneficiaries", what := "receive compensation for duty injury or resulting death", cond := ["physically injured or dies from injury"], refs := [⟨UsLaw.Usc.T14.«s3707», "", none⟩, ⟨UsLaw.Usc.T5.«s8133», "", none⟩, ⟨UsLaw.Usc.T5.«s8134», "", none⟩], quote := "authorized to receive compensation in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.19», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "disenroll member on request, disqualification, cause, or Commandant direction", quote := "member of the Auxiliary will be" }] }],
    worded := [none] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.20», "a", some 0⟩, rules := [{ kind := .power, who := "members of the Auxiliary", what := "have same authority as Coast Guard member in similar duty", exc := ["limited by Commandant or paragraphs (b)-(c)"], refs := [⟨UsLaw.Cfr.T33.«s5.20», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s5.20», "c", some 2⟩], quote := "same authority in that duty's execution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Members of the Auxiliary", what := "engage in direct law enforcement or military missions", quote := "not authorized to engage in direct" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Members of the Auxiliary", what := "enforce limited access areas, regulated navigation, or special regulations", quote := "not authorized to enforce limited access" },
        { kind := .permission, who := "Members of the Auxiliary", what := "advise public on compliance while patrolling regulated areas", quote := "may advise the public regarding compliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.22», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "assign duties to member without competence finding and designation", quote := "will not be assigned duties until" }] }],
    worded := [none] }

noncomputable def c_s5_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "assign member or facility by verbal or written orders", quote := "Verbal or written orders issued by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "Auxiliary member", what := "assignment by actual performance of authorized activity or mission", quote := "actual performance of an authorized activity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commandant", what := "designate other procedures for assignment to duty", quote := "Other procedures as designated by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.26», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe training, qualifications, examinations, and duty performance circumstances", refs := [⟨UsLaw.Cfr.T33.«s5.9», "", none⟩], quote := "Commandant will prescribe, through the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.26», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize members to pursue distance learning and attend Coast Guard courses", quote := "Commandant may authorize members of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Auxiliary", what := "uniformed, volunteer, non-military organization administered by Commandant", quote := "Auxiliary is a uniformed, volunteer, non-military" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Auxiliary", what := "assist Coast Guard in performing authorized functions", quote := "purpose of the Auxiliary is to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Auxiliary units", what := "assist Coast Guard in upkeep and conducting tours", quote := "Auxiliary units assist the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.3», "d", some 3⟩, rules := [{ kind := .permission, who := "Auxiliary", what := "assist Federal, State, and municipal agencies", cond := ["authorized by the Commandant"], quote := "Auxiliary assist Federal, State, and municipal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state regulations on facilities and equipment loaned by Auxiliary", quote := "This subpart contains regulations related" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.30», "b", some 1⟩, rules := [{ kind := .effect, who := "personal property of the Auxiliary", what := "deemed assigned to authorized Coast Guard duty at all times", exc := ["used for other than Auxiliary purposes"], refs := [⟨UsLaw.Usc.T14.«s3902», "", none⟩], quote := "will be considered assigned to authorized" },
        { kind := .effect, who := "personal property of the Auxiliary", what := "treated as US property for non-contractual civil liability", exc := ["used for other than Auxiliary purposes"], refs := [⟨UsLaw.Usc.T14.«s3902», "", none⟩], quote := "will be treated as property of" },
        { kind := .effect, who := "vessel, aircraft, or radio station", what := "deemed public vessel, aircraft, or government station", quote := "will be considered a public vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.30», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "reimburse expenses related to use, operation, or maintenance", quote := "may reimburse expenses related to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.30», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "reimburse expenses for damage or loss to or by facility", quote := "may reimburse expenses for damage or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.30», "c/3", some 8⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "provide allowance for maintenance of facility", quote := "may provide an allowance for the" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8] }

noncomputable def c_s5_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "Members of the Auxiliary", what := "follow manual procedures when offering equipment as facility", refs := [⟨UsLaw.Cfr.T33.«s5.9», "", none⟩], quote := "must follow the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue identifying numbers and decals upon acceptance of facility", quote := "Coast Guard will issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.32», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept equipment as facility without inventory or prescribed forms", when := "in an emergency", quote := "may be accepted by the Coast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_34 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "Auxiliary units", what := "follow manual procedures when offering unit property as facility", refs := [⟨UsLaw.Cfr.T33.«s5.9», "", none⟩], quote := "must follow the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue numbers and decals upon acceptance of personal property", quote := "Coast Guard will issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.34», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept personal property without inventory or prescribed forms", when := "in an emergency", quote := "may be accepted by the Coast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_36 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.36», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "loan equipment to Coast Guard for specific period", quote := "may be loaned to the Coast" },
        { kind := .duty, who := "Coast Guard", what := "return loaned equipment at expiration of period", exc := ["circumstances or emergency make return impracticable"], quote := "must be returned at the expiration" },
        { kind := .power, who := "Commandant", what := "determine method, time, and return documents for facility", quote := "Commandant will determine the method, time" },
        { kind := .duty, who := "Coast Guard representative", what := "re-inventory property and mutually settle with owner upon redelivery", quote := "property will be re-inventoried as of" },
        { kind := .duty, who := "person submitting claim", what := "support claim with purchase date and cost invoices", cond := ["accepted during emergency"], quote := "any claim for lost equipment or" },
        { kind := .duty, who := "Coast Guard representative", what := "take proper precautions to protect owner and US interests", quote := "will take all proper precautions to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.36», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel, aircraft, radio station, motorized vehicle, trailer, or other equipment", what := "not deemed loaned until signed acceptance and inventory settled", exc := ["permitted in paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s5.36», "c", some 2⟩], quote := "no vessel, aircraft, radio station, motorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.36», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "borrow equipment without inventory or prescribed form", when := "in an emergency", quote := "may be loaned to Coast Guard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "describe design and display of distinctive markings", refs := [⟨UsLaw.Cfr.T33.«s5.9», "", none⟩], quote := "This subpart describes the design and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner of equipment", what := "display Auxiliary emblem, ensign, and/or mark", refs := [⟨UsLaw.Cfr.T33.«s5.41», "", none⟩, ⟨UsLaw.Cfr.T33.«s5.42», "", none⟩, ⟨UsLaw.Cfr.T33.«s5.43», "", none⟩], quote := "may display the Auxiliary emblem" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "mark Auxiliary personal property with specified names", quote := "may be marked “U.S. COAST GUARD" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner of equipment", what := "display Auxiliary facility decal", refs := [⟨UsLaw.Cfr.T33.«s5.44», "", none⟩], quote := "shall display the Auxiliary facility decal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel accepted as facility", what := "display National Ensign, patrol sign, and appropriate ensign", cond := ["on patrol"], refs := [⟨UsLaw.Cfr.T33.«s5.45», "", none⟩, ⟨UsLaw.Cfr.T33.«s5.46», "", none⟩, ⟨UsLaw.Cfr.T33.«s5.47», "", none⟩], quote := "shall display the National Ensign, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel accepted as facility", what := "display Coast Guard ensign in place of patrol ensign", cond := ["on patrol with Coast Guard officer onboard"], refs := [⟨UsLaw.Cfr.T33.«s5.47», "", none⟩], quote := "shall display the Coast Guard ensign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "c/1", some 8⟩, rules := [{ kind := .duty, who := "person desiring to reproduce markings", what := "obtain approval from Commandant for non-Auxiliary use", quote := "must obtain approval from Commandant (CG-BSX-11)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.40», "c/2", some 9⟩, rules := [{ kind := .penalty, who := "person", what := "subject to statutory penalties for unauthorized use of markings", refs := [⟨UsLaw.Usc.T14.«s933», "", none⟩, ⟨UsLaw.Usc.T14.«s934», "", none⟩, ⟨UsLaw.Usc.T14.«s4102», "", none⟩], quote := "subject to the penalties of 14" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s5_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary emblem", what := "disk with US Coat of Arms shield and crossed anchors", quote := "Auxiliary emblem consists of a disk" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.41», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard Auxiliary", what := "use Auxiliary emblem on ensigns, insignia, devices, and items", quote := "Auxiliary emblem is used as identification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_42 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.42», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary ensign", what := "medium blue field with diagonal white slash and emblem", quote := "field of the Auxiliary ensign is" },
        { kind := .duty, who := "manufacturer or user", what := "place white slash at 70 degree angle rising", quote := "white slash must be at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.42», "b", some 1⟩, rules := [{ kind := .permission, who := "member of the Auxiliary", what := "display Auxiliary ensign at any time as Commandant directs", quote := "may be displayed by any member" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.43», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary mark", what := "broad diagonal blue stripe followed by white and red stripes", refs := [⟨UsLaw.Cfr.T33.«s5.41», "", none⟩], quote := "Auxiliary mark consists of a broad" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.43», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard Auxiliary", what := "use Auxiliary mark on personal property, publications, and items", quote := "Auxiliary mark is used to identify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_44 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.44», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary facility decal", what := "design consisting of upper white shield and lower wreath", quote := "Auxiliary facility decal is composed of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.44», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating accepted facility", what := "display Auxiliary facility decal as authorized in manual", refs := [⟨UsLaw.Cfr.T33.«s5.9», "", none⟩], quote := "must display the Auxiliary facility decal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "display decal on port side visible in port-to-port situation", quote := "decal must be displayed on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.44», "b/2", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "display decal on pilot's side of forward half", quote := "decal must be displayed on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.44», "b/3", some 4⟩, rules := [{ kind := .duty, who := "radio facility operator", what := "display miniature decal on radio and full-size on enclosure", quote := "miniature decal must be displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.44», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vehicle or trailer operator", what := "display decal on clearly visible exterior location", quote := "decal must be displayed on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.45», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary facility patrol sign", what := "white sign with specified patrol text and emblem stripe", quote := "Auxiliary facility patrol sign has the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "display patrol sign while on patrol", quote := "patrol sign must be displayed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "display patrol sign on forward half of each side", quote := "patrol sign must be displayed on" },
        { kind := .permission, who := "vessel operator", what := "display patrol sign on stern of vessel", quote := "may be displayed on the stern" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.45», "b/3", some 4⟩, rules := [{ kind := .permission, who := "vehicle or trailer operator", what := "display patrol sign on each side while on duty", quote := "may be displayed on each side" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s5_46 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.46», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary patrol ensign", what := "white field with emblem centered on diagonal red slash", quote := "field of the Auxiliary patrol ensign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.46», "b", some 1⟩, rules := [{ kind := .duty, who := "facility vessel operator", what := "display Auxiliary patrol ensign at mast head when patrolling", quote := "shall display the Auxiliary patrol ensign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.47», "a", some 0⟩, rules := [{ kind := .definition, who := "Coast Guard ensign", what := "ensign described in 33 CFR 23.15", refs := [⟨UsLaw.Cfr.T33.«s23.15», "", none⟩], quote := "Coast Guard ensign is described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.47», "b", some 1⟩, rules := [{ kind := .duty, who := "facility vessel operator", what := "display Coast Guard ensign at mast head while on patrol", cond := ["Coast Guard officer onboard"], refs := [⟨UsLaw.Cfr.T33.«s5.46», "", none⟩], quote := "shall display the Coast Guard ensign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_48 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.48», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of aircraft", what := "display Auxiliary emblem on vertical stabilizer or fuselage", quote := "may also display the Auxiliary emblem" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.48», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of accepted aircraft", what := "mark Auxiliary mark and/or word RESCUE on underside", refs := [⟨UsLaw.Cfr.T33.«s5.43», "", none⟩], quote := "may be marked with the Auxiliary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard Auxiliary", what := "organized under Auxiliary Act with specified organizational elements", quote := "organized pursuant to the Auxiliary Act" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "elected officers", what := "in charge of Auxiliary units and elements", quote := "Elected officers are in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appointed officers", what := "hold staff positions in Auxiliary units", quote := "Appointed officers are appointed by elected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.5», "c", some 4⟩, rules := [{ kind := .power, who := "Unit Leader", what := "exercise authority set forth in § 5.7 and delegate it", refs := [⟨UsLaw.Cfr.T33.«s5.7», "", none⟩], quote := "authorized to exercise the authority set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.5», "d", some 5⟩, rules := [{ kind := .power, who := "Finance Officer", what := "handle, transfer, and disburse intangible personal property", quote := "authorized to handle, transfer and disburse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "delegate authority under Auxiliary Act or part to personnel or members", quote := "may delegate any authority vested in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "acquire, own, hold, use, and dispose of tangible personal property", quote := "Acquire, own, hold, use, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "accept ownership, custody, or use of tangible property", quote := "Accept ownership, custody, or use of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "create and manage bank accounts, monies, and financial instruments", quote := "Create and manage bank accounts, monies," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/4", some 5⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "accept and use gifts, grants, legacies, and bequests", quote := "Accept and use gifts, grants, legacies," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/5", some 6⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "accept funds, materials, services, and facilities", quote := "Accept funds, materials, services, and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/6", some 7⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "enter into licenses, leases, contracts, and other agreements", quote := "Enter into licenses, leases, contracts, memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "b/7", some 8⟩, rules := [{ kind := .power, who := "Auxiliary Unit Leaders", what := "enter into cooperative agreements and grant agreements", quote := "Enter into cooperative agreements and grant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "c/1", some 10⟩, rules := [{ kind := .power, who := "national corporation", what := "hold copyrights, trademarks, and titles to Auxiliary property", quote := "Hold copyrights, trademarks, and titles to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "c/2", some 11⟩, rules := [{ kind := .power, who := "national corporation", what := "contract with agencies to procure goods and services", quote := "Contract with the Coast Guard and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "c/3", some 12⟩, rules := [{ kind := .power, who := "national corporation", what := "receive grants, gifts, and other items for Auxiliary", quote := "Receive grants, gifts, and other items" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "c/4", some 13⟩, rules := [{ kind := .power, who := "national corporation", what := "conduct other activities authorized by the Commandant", quote := "Conduct other activities as may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.7», "d", some 14⟩, rules := [{ kind := .power, who := "Auxiliary district or region", what := "form corporation under State law and Coast Guard policy", quote := "district or region may form a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.9», "", none⟩, rules := [{ kind := .other, who := "Coast Guard", what := "references directives and publications providing guidance on Auxiliary missions", quote := "Further guidance on Auxiliary missions and" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s50.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "Retiring Review Board established in the Coast Guard", quote := "Retiring Review Board, referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "review findings and decision of a retiring board", cond := ["requested by eligible member or former member"], quote := "duty of the Board to review" },
        { kind := .definition, who := "retired or released to inactive service", what := "every kind of separation from the service", quote := "includes every kind of separation from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "affirm or reverse retiring board findings and decision", when := "after reviewing findings and decision", quote := "Board will affirm or reverse" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.1», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "exercise same powers as the reviewed retiring board", quote := "shall have the same powers as exercised" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s50.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "composed of five designated commissioned officers", refs := [⟨UsLaw.Cfr.T33.«s50.2», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s50.2», "c", some 2⟩], quote := "The Board will be composed of" },
        { kind := .duty, who := "senior Coast Guard members", what := "designate the members of the Board", quote := "senior Coast Guard members of the panel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.2», "b", some 1⟩, rules := [{ kind := .effect, who := "senior Coast Guard member", what := "will be President", quote := "senior Coast Guard member of the Board" },
        { kind := .effect, who := "junior Coast Guard member", what := "will be Recorder", quote := "junior Coast Guard member will be Recorder" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "convene, recess, and adjourn at President's designation", quote := "Board will convene at the time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "a", some 0⟩, rules := [{ kind := .right, who := "member or former member", what := "may request review of retiring board decision", cond := ["retired without pay for physical disability"], quote := "may request a review of the findings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application to Retiring Review Board", refs := [⟨UsLaw.Cfr.T33.«s50.3», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s50.3», "d", some 9⟩], quote := "application requesting a review must be" },
        { kind := .duty, who := "Retiring Review Board", what := "provide application forms upon request", quote := "Forms for application for review will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include full name in application", quote := "The full name of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include mailing address in application", quote := "The mailing address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state basis of request showing error or inequity", quote := "A brief statement setting out the basis" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "state corrective action requested", quote := "The corrective action requested" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether desiring to appear in person", quote := "Whether the applicant desires to appear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "state representation by counsel and counsel's details", quote := "Whether the applicant will be represented" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.3», "d", some 9⟩, rules := [{ kind := .effect, who := "application", what := "invalid unless filed within fifteen years", exc := ["filed within fifteen years"], quote := "No request for review shall be valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "present case solely by written application and evidence", quote := "Solely by written application, or by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "present case at a hearing before Board", quote := "At a hearing before the Board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "b", some 3⟩, rules := [{ kind := .permission, who := "counsel", what := "present case of an applicant", quote := "case of an applicant may be presented" },
        { kind := .definition, who := "counsel", what := "members of bar, accredited representatives, approved persons", quote := "term “counsel” includes members of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "give written notice of hearing time and place", cond := ["applicant signifies desire to present at hearing"], when := "at least thirty days before hearing", quote := "Board will give him written notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "d", some 5⟩, rules := [{ kind := .power, who := "Board", what := "grant a continuance", cond := ["necessary for thorough complete equitable hearing"], quote := "Board may, upon its own motion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "e", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "decide case on written records if applicant fails appearing", cond := ["applicant fails to appear after notice"], quote := "case of any applicant who fails" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "f", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct hearings under Coast Guard Boards, 1935", refs := [⟨UsLaw.Cfr.T33.«s50.4», "f/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s50.4», "f/2", some 9⟩], quote := "hearings of the Board will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "f/1", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "physical examination is not mandatory", quote := "Physical examination of the applicant is not" },
        { kind := .power, who := "Board", what := "request applicant submit to physical examination", cond := ["appears essential to satisfaction of Board"], quote := "Board may request that he submit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "medical members of Board", what := "not submit report and not subject to examination", quote := "medical members of the Board will not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "g", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence by testimony under oath or affidavits", quote := "Evidence may be submitted to the Board" },
        { kind := .duty, who := "witnesses", what := "be subject to examination or cross-examination", quote := "Witnesses appearing before the Board will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "h", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "consider all available service records and applicant matter", quote := "Board will consider all available service" },
        { kind := .exemption, who := "Board", what := "not restricted by rules of evidence", quote := "It will not be restricted by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "i", some 12⟩, rules := [{ kind := .prohibition, who := "Board", what := "not make classified matter available to applicant", exc := ["summary deemed necessary and compatible with interest"], quote := "Classified matter of the Coast Guard will" },
        { kind := .power, who := "Board", what := "make available summary of relevant classified matter", cond := ["necessary in justice and compatible with interest"], quote := "make available a summary of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.4», "j", some 13⟩, rules := [{ kind := .prohibition, who := "Government", what := "not assume or pay applicant, witness, or counsel expenses", quote := "Government will not assume or pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "deliberate in closed session affirming or reversing decision", when := "after complete review of evidence", quote := "Board will, in closed session, deliberate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "find whether applicant was incapacitated for active service", cond := ["Board reverses retiring board findings"], quote := "Whether the applicant was incapacitated for active" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "find disability causing incapacity", cond := ["Board reverses retiring board findings", "applicant was incapacitated for service"], quote := "If so, the disability causing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "find whether incapacity is permanent", cond := ["Board reverses retiring board findings"], quote := "Whether the incapacity is permanent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "find whether incapacity resulted from service or duty", cond := ["Board reverses retiring board findings"], quote := "Whether the incapacity was the result of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "find whether incapacity resulted from vicious habits", cond := ["Board reverses retiring board findings"], quote := "Whether the incapacity was the result of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "find when physical disability was incurred", cond := ["Board reverses retiring board findings", "applicant served in Reserve or temporary appointment"], quote := "In the case of a member or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "c", some 8⟩, rules := [{ kind := .effect, who := "majority of Board", what := "findings and decision constitute decision of Board", quote := "findings and decision of a majority of" },
        { kind := .permission, who := "nonconcurring members", what := "file a minority report", quote := "Members who do not concur with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s50.5», "d", some 9⟩, rules := [{ kind := .duty, who := "Recorder", what := "prepare complete record of proceedings", when := "when Board has concluded proceedings", refs := [⟨UsLaw.Cfr.T33.«s50.5», "d", some 9⟩], quote := "Recorder will prepare a complete record" },
        { kind := .duty, who := "Recorder", what := "transmit complete record to Commandant", when := "when proceedings concluded and record prepared", quote := "This complete record will be transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s50.6», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant by letter of final action", quote := "notified by letter of the final action" }] }],
    worded := [none] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.1», "", none⟩, rules := [{ kind := .purpose, who := "33 CFR Part 51", what := "establish discharge review and record compilation procedures", quote := "This part establishes the procedures for review" }] }],
    worded := [none] }

noncomputable def c_s51_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "a", some 0⟩, rules := [{ kind := .duty, who := "DRB", what := "make written findings and conclusions on disputed facts", quote := "DRB will make written findings and conclusions" },
        { kind := .effect, who := "decision of DRB", what := "governed by vote of majority of board", quote := "decision of the DRB is governed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b", some 1⟩, rules := [{ kind := .duty, who := "DRB", what := "prepare decision document for each review", refs := [⟨UsLaw.Cfr.T33.«s51.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s51.10», "b/8", some 9⟩], quote := "A decision document is prepared for each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.10», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a", some 0⟩, rules := [{ kind := .effect, who := "discharge review record", what := "includes application, summary, briefs, decision, opinions, and action", refs := [⟨UsLaw.Cfr.T33.«s51.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s51.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s51.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s51.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s51.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s51.11», "a/6", some 6⟩], quote := "record of the discharge review will include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "b", some 7⟩, rules := [{ kind := .effect, who := "discharge review record", what := "incorporated into service record of applicant", quote := "discharge review is incorporated into the service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "c", some 8⟩, rules := [{ kind := .duty, who := "DRB", what := "make decision copy and final action available for public inspection", when := "promptly after notice of final decision sent", quote := "copy of the decision of the DRB" },
        { kind := .duty, who := "DRB", what := "delete identifying details to protect privacy rights", quote := "identifying details of the applicant and other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "DRB", what := "locate public documents in Reading Room and publish indexes", quote := "DRB documents made available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.11», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "public", what := "address Reading Room correspondence to Pentagon Concourse address", quote := "Correspondence relating to matters under the cognizance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish Discharge Review Board under 10 U.S.C. 1553", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "Secretary of Homeland Security has the authority" },
        { kind := .power, who := "Secretary of Homeland Security", what := "review and take final action on DRB findings", refs := [⟨UsLaw.Cfr.T33.«s51.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s51.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s51.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s51.2», "a/4", some 4⟩], quote := "Secretary retains the authority to review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "b/1", some 6⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "appoint members to serve on DRB", quote := "Appoint members to serve on the Discharge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "b/2", some 7⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "appoint alternates to serve on DRB", quote := "Appoint alternates to serve on the DRB" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "b/3", some 8⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "designate a member as President of DRB", quote := "Designate a member as the President of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.2», "b/4", some 9⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "review and take final action on DRB decisions", exc := ["reviewed by the Secretary"], quote := "Review and take final action on all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.3», "", none⟩, rules := [{ kind := .effect, who := "33 CFR Part 51", what := "applies to Coast Guard, reserves, discharged former members", scope := "former members discharged within 15 years", quote := "provisions of this part apply to the" },
        { kind := .permission, who := "former member", what := "apply to DRB for change in character or reason", quote := "former member may apply to the DRB" },
        { kind := .power, who := "DRB", what := "review court-martial discharge for clemency", exc := ["applicant has not exhausted all appellate remedies"], quote := "DRB may review the discharge of a" },
        { kind := .duty, who := "DRB", what := "consider only equity of discharge upon clemency petition", cond := ["reviewing discharge upon petition for clemency"], quote := "DRB shall consider only the equity of" }] }],
    worded := [none] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.4», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "former Coast Guard member discharged, excluding court-martial sentences", refs := [⟨UsLaw.Cfr.T33.«s51.3», "", none⟩], quote := "Applicant. A former member of the Coast" },
        { kind := .definition, who := "Counsel", what := "individual or agency designated to represent applicant before DRB", quote := "Counsel. An individual or agency designated by" },
        { kind := .definition, who := "Discharge", what := "formal separation from Coast Guard not termed honorable", quote := "Discharge. Any formal separation of a member" },
        { kind := .definition, who := "Discharge Review", what := "process evaluating reason, procedures, and characterization of service", refs := [⟨UsLaw.Usc.T38.«s3103», "e/2", some 14⟩], quote := "Discharge Review. The process by which the" },
        { kind := .definition, who := "Discharge Review Board", what := "board of five members appointed to review discharge", quote := "Discharge Review Board. A board consisting of" },
        { kind := .definition, who := "Hearing", what := "proceeding enabling applicant or representative to appear and present", quote := "Hearing. A proceeding which, upon request of" },
        { kind := .definition, who := "President", what := "Coast Guard officer appointed by Commandant to preside", quote := "President. An officer of the United States" }] }],
    worded := [none] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.5», "", none⟩, rules := [{ kind := .purpose, who := "DRB", what := "examine propriety and equity and effect changes if necessary", refs := [⟨UsLaw.Cfr.T33.«s51.6», "", none⟩, ⟨UsLaw.Cfr.T33.«s51.7», "", none⟩], quote := "objective of the discharge review is to" },
        { kind := .prohibition, who := "Coast Guard", what := "not establish factors requiring automatic change or denial", quote := "No factors shall be established which require" }] }],
    worded := [none] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.6», "", none⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed proper", refs := [⟨UsLaw.Cfr.T33.«s51.6», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s51.6», "b", some 1⟩], quote := "discharge is deemed to be proper except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.6», "a", some 0⟩, rules := [{ kind := .effect, who := "discharge", what := "may be improper if prejudicial error was associated", quote := "discharge may be improper if an error" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.6», "b", some 1⟩, rules := [{ kind := .effect, who := "discharge", what := "may be improper if retroactive policy change applies", quote := "discharge may be improper if there has" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.7», "a", some 0⟩, rules := [{ kind := .effect, who := "discharge", what := "presumed equitable and not changed", exc := ["applicant submits sufficient contrary evidence"], refs := [⟨UsLaw.Cfr.T33.«s51.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s51.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s51.7», "a/3", some 3⟩], quote := "discharge is presumed to be equitable and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "DRB", what := "not consider change from characterized to uncharacterized discharge", cond := ["discharged before June 15, 1983"], exc := ["specifically requested by the applicant"], refs := [⟨UsLaw.Cfr.T33.«s51.7», "a/1", some 1⟩], quote := "change from the characterized discharge to an" },
        { kind := .right, who := "applicant", what := "entitled to discharge of type originally entitled to", cond := ["discharge determined inequitable under (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T33.«s51.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s51.7», "a/3", some 3⟩], quote := "shall entitle the applicant to a discharge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.8», "", none⟩, rules := [{ kind := .duty, who := "DRB", what := "consider all relevant evidence presented by applicant", refs := [⟨UsLaw.Cfr.T33.«s51.8», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s51.8», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s51.8», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s51.8», "d", some 3⟩], quote := "DRB shall consider all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.8», "a", some 0⟩, rules := [{ kind := .power, who := "DRB", what := "consider service dates, marks, awards, conduct, and records", quote := "DRB may consider the applicant's dates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.8», "b", some 1⟩, rules := [{ kind := .duty, who := "DRB", what := "consider age, education, qualification, adjustment, and problems", quote := "DRB considers such factors as the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.8», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s51.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or representative", what := "obtain military records via SF 180 to NPRC", quote := "applicants or their representatives may obtain copies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or DRB", what := "initiate discharge review", refs := [⟨UsLaw.Cfr.T33.«s51.9», "c/1/iii", some 6⟩], quote := "Review may be initiated by an applicant" },
        { kind := .procedure, who := "applicant", what := "apply by submitting DD Form 293 within 15 years", when := "within fifteen years of discharge date", quote := "applicant may apply for DRB review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DRB", what := "provide notice of request receipt, hearing rights, date", refs := [⟨UsLaw.Cfr.T33.«s51.9», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s51.9», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s51.9», "c/1/iii", some 6⟩], quote := "DRB will provide notification advising the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "c/2", some 7⟩, rules := [{ kind := .duty, who := "DRB", what := "notify former member of document examination and request deadlines", when := "prior to initiation of decision process", quote := "DRB will notify the former member of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "c/3", some 8⟩, rules := [{ kind := .duty, who := "DRB", what := "notify applicant requesting hearing of time and place", quote := "applicant who requests a hearing will be" },
        { kind := .effect, who := "expenses", what := "are sole responsibility of applicant", quote := "All expenses incurred by the applicant in" },
        { kind := .procedure, who := "DRB", what := "review discharge based on record if applicant fails appearing", cond := ["applicant fails to appear"], exc := ["continuance granted under § 51.9(f)"], refs := [⟨UsLaw.Cfr.T33.«s51.9», "f", some 11⟩], quote := "applicant fails to appear, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "d", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application without prejudice before scheduled review", when := "at any time before scheduled review", quote := "applicant may withdraw an application without prejudice" },
        { kind := .effect, who := "withdrawn application", what := "does not stay running of 15 year statutory limitation", quote := "application which is withdrawn will not stay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "e", some 10⟩, rules := [{ kind := .duty, who := "DRB", what := "consider records and data submitted by applicant", quote := "DRB will consider the records and other" },
        { kind := .power, who := "DRB", what := "consider other probative evidence made available beforehand", quote := "DRB may consider other probative evidence provided" },
        { kind := .prohibition, who := "DRB", what := "not consider classified document without summary provided", exc := ["non-detrimental summary or extract is made available"], quote := "DRB shall not consider a classified document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "f", some 11⟩, rules := [{ kind := .permission, who := "DRB", what := "grant continuance upon written request showing good cause", when := "at any time before scheduled review", quote := "applicant may be granted a continuance, provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "g/1", some 13⟩, rules := [{ kind := .prohibition, who := "public", what := "not attend DRB hearings", exc := ["authorized by Commandant or applicant requested"], quote := "DRB hearings are not public. Presence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "g/2", some 14⟩, rules := [{ kind := .exemption, who := "DRB proceedings", what := "Federal Rules of Evidence are not applicable", quote := "Federal Rules of Evidence are not applicable" },
        { kind := .power, who := "presiding officer", what := "rule on procedure and enforce relevance of evidence", quote := "presiding officer rules on matters of procedure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "g/3", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "make sworn or unsworn statement", quote := "applicant is permitted to make a sworn" },
        { kind := .duty, who := "witnesses", what := "testify only under oath or affirmation", quote := "Witness testimony will only be taken under" },
        { kind := .power, who := "DRB", what := "question applicant or witness making statement", quote := "witness who makes a statement may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "g/4", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "make oral or written argument personally or by representative", quote := "applicant may make oral or written argument" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "h", some 17⟩, rules := [{ kind := .prohibition, who := "DRB", what := "not reconsider decision", exc := ["previous consideration was DRB motion", "policy changes", "new evidence"], refs := [⟨UsLaw.Cfr.T33.«s51.9», "h/1", some 18⟩, ⟨UsLaw.Cfr.T33.«s51.9», "h/2", some 19⟩, ⟨UsLaw.Cfr.T33.«s51.9», "h/3", some 20⟩], quote := "decision of the DRB may not be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "h/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s51.9», "h/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.1», "", none⟩, rules := [{ kind := .purpose, who := "33 CFR Part 52", what := "establish procedure for application, consideration, and claims settling", quote := "establishes the procedure for application for correction" }] }],
    worded := [none] }

noncomputable def c_s52_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.11», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board for Correction of Military Records of the Coast Guard", what := "established in Office of Secretary of Homeland Security", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint panel of civilian officers or employees to Board", quote := "" },
        { kind := .power, who := "Secretary", what := "designate one member to serve as Chair of the Board", quote := "" },
        { kind := .power, who := "Chair", what := "designate members from panel to serve for each case", quote := "" },
        { kind := .effect, who := "Board", what := "consists of three members", quote := "" },
        { kind := .effect, who := "two members present", what := "constitute quorum of the Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.11», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Chair", what := "exercise prescribed functions and duties assigned by Chair", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.12», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider properly submitted applications and records to make determinations", refs := [⟨UsLaw.Cfr.T33.«s52.12», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s52.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.12», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.13», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "review and determine all matters properly brought before it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider application until applicant exhausted administrative and determined legal remedies", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "correct any Coast Guard military record", when := "considering necessary to correct error or injustice", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "ensure final action taken on complete application within 10 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.2», "b", some 1⟩, rules := [{ kind := .effect, who := "corrections made under authority", what := "are final and conclusive on all Government officers", exc := ["procured by fraud"], refs := [⟨UsLaw.Usc.T10.«s1552», "a/4", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application on DD Form 149 addressed to specified office", quote := "" },
        { kind := .permission, who := "applicant", what := "obtain forms and explanatory material from Chair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application alleging error or injustice", exc := ["signed by family member or legal representative"], quote := "" },
        { kind := .permission, who := "family member or legal representative", what := "sign application regarding deceased, incapacitated, or missing person", quote := "" },
        { kind := .duty, who := "family member or legal representative", what := "submit proof of proper interest with application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "docket or process application until it is complete", refs := [⟨UsLaw.Cfr.T33.«s52.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s52.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s52.21», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed DD Form 149 with allegations and substantial evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure military records are received by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure applicable military and VA medical records are received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include correct mailing address on DD Form 149", quote := "" },
        { kind := .duty, who := "applicant", what := "inform Chair in writing of subsequent address changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.21», "e", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "assemble briefs to permit easy reproduction within 25 pages", quote := "" },
        { kind := .exemption, who := "supporting documentary evidence", what := "page limitation does not apply", quote := "" },
        { kind := .power, who := "Chair", what := "waive brief page limitation in complex cases", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.22», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within three years of discovering alleged error", quote := "" },
        { kind := .duty, who := "applicant", what := "set forth reasons why consideration is in interest of justice", cond := ["application is untimely"], quote := "" },
        { kind := .duty, who := "Board", what := "deny untimely application", exc := ["sufficient evidence warrants finding excuse is in interest of justice"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.23», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "be represented by counsel at own expense", quote := "" },
        { kind := .right, who := "applicant", what := "representation by Coast Guard law specialist", cond := ["processed under Whistleblower Protection Act", "granted hearing"], refs := [⟨UsLaw.Usc.T10.«s1034», "f/3/A", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.23», "b", some 1⟩, rules := [{ kind := .definition, who := "counsel", what := "includes qualified bar members, accredited veterans representatives, competent designated persons", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "" },
        { kind := .definition, who := "applicant", what := "means applicant or counsel throughout rules except in § 52.21(c)", refs := [⟨UsLaw.Cfr.T33.«s52.21», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "procure and submit desired evidence with application", refs := [⟨UsLaw.Cfr.T33.«s52.21», "c/1", some 3⟩], quote := "" },
        { kind := .effect, who := "evidence submitted after filing", what := "considered late and accepted subject to § 52.26(a)(4) and (c)", refs := [⟨UsLaw.Cfr.T33.«s52.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s52.26», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.24», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "presume administrative regularity on part of officials", quote := "" },
        { kind := .duty, who := "applicant", what := "prove existence of error or injustice by preponderance of evidence", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.25», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "access official Coast Guard records as provided in 49 CFR", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "final action taken within 10 months after application complete", exc := ["applicant causes extension, amendment, new evidence, or delay"], refs := [⟨UsLaw.Cfr.T33.«s52.21», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written request for extension to seek counsel or evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written request for extension to respond to Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s52.42», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "a/3", some 3⟩, rules := [{ kind := .effect, who := "signed statement significantly amending relief after docketing", what := "negates normal 10-month deadline under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s52.26», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "significant new evidence submitted after docketing", what := "negates normal 10-month deadline under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s52.26», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicant unreasonably delaying response to request for information", what := "negates normal 10-month deadline under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s52.26», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "b", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "final action within 10 months plus extensions and delay periods", cond := ["requesting extension or unreasonably delaying response"], refs := [⟨UsLaw.Cfr.T33.«s52.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.26», "c", some 7⟩, rules := [{ kind := .effect, who := "application", what := "considered newly complete upon receipt of amendment or new evidence", cond := ["applicant significantly amends relief or submits new evidence"], refs := [⟨UsLaw.Cfr.T33.«s52.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/4", some 4⟩], quote := "" },
        { kind := .right, who := "applicant", what := "final action taken within 10 months of new submission date", cond := ["application significantly amended or new evidence submitted"], refs := [⟨UsLaw.Cfr.T33.«s52.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s52.26», "a/4", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.27», "", none⟩, rules := [{ kind := .power, who := "Chair", what := "permit applicant to withdraw application before final action", refs := [⟨UsLaw.Cfr.T33.«s52.64», "", none⟩], quote := "" },
        { kind := .effect, who := "further consideration of withdrawn issues", what := "occurs only upon filing of new application", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.28», "", none⟩, rules := [{ kind := .effect, who := "application to Board", what := "does not operate as stay of any proceeding or action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.31», "", none⟩, rules := [{ kind := .duty, who := "Chair", what := "review application before docketing to determine compliance with § 52.21", refs := [⟨UsLaw.Cfr.T33.«s52.21», "", none⟩], quote := "" },
        { kind := .duty, who := "Chair", what := "decide whether to grant hearing or recommend disposition on merits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "a", some 0⟩, rules := [{ kind := .power, who := "Chair", what := "administratively close docketed case prior to Board consideration", cond := ["specified criteria met"], refs := [⟨UsLaw.Cfr.T33.«s52.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s52.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s52.32», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "improper docketing under § 52.21", what := "grounds for administrative closure", refs := [⟨UsLaw.Cfr.T33.«s52.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "inability of Board to grant effective relief", what := "grounds for administrative closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lack of jurisdiction or failure to exhaust administrative remedy", what := "grounds for administrative closure", refs := [⟨UsLaw.Cfr.T33.«s52.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard granting effective relief satisfactory to applicant", what := "grounds for administrative closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "b", some 5⟩, rules := [{ kind := .effect, who := "administrative closure", what := "does not constitute denial of relief", quote := "" },
        { kind := .permission, who := "applicant", what := "resubmit application with request for further consideration", quote := "" },
        { kind := .effect, who := "request for further consideration", what := "regarded as new application for §§ 52.21 and 52.26", refs := [⟨UsLaw.Cfr.T33.«s52.21», "", none⟩, ⟨UsLaw.Cfr.T33.«s52.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.32», "c", some 6⟩, rules := [{ kind := .duty, who := "Chair", what := "advise applicant of reason and right to resubmit", cond := ["Chair administratively closes case"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.41», "", none⟩, rules := [{ kind := .power, who := "Board", what := "request advice, opinion, assistance, or facilities from DOT components", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_42 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "transmit copy of docketed application and evidence to Commandant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.42», "b", some 1⟩, rules := [{ kind := .permission, who := "Commandant", what := "forward written advisory opinion presenting Coast Guard views", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.42», "c", some 2⟩, rules := [{ kind := .effect, who := "advisory opinion", what := "nonbinding but considered if received within 135 days", quote := "" },
        { kind := .power, who := "Chair", what := "grant Coast Guard extension to submit advisory opinion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.42», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "promptly send copy of Coast Guard submission to applicant", refs := [⟨UsLaw.Cfr.T33.«s52.42», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s52.43», "c", some 2⟩], quote := "" },
        { kind := .right, who := "applicant", what := "submit rebuttal or request extension within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T33.«s52.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.42», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant and Coast Guard", what := "assemble advisory opinions and briefs within 15 pages", quote := "" },
        { kind := .exemption, who := "supporting documentary evidence", what := "page limitation does not apply", quote := "" },
        { kind := .power, who := "Chair", what := "waive page limitation in complex cases", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.43», "a", some 0⟩, rules := [{ kind := .power, who := "Chair or Board", what := "ask applicant to submit additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.43», "b", some 1⟩, rules := [{ kind := .power, who := "Chair or Board", what := "ask Coast Guard or office to submit relevant information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard or other Government office", what := "identify sensitive information and provide releasable redacted copy", refs := [⟨UsLaw.Cfr.T33.«s52.43», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s52.42», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Board", what := "forward only redacted copy to applicant", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.51», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "be heard orally in person or by counsel", when := "Chair determines hearing is warranted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_52 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair", what := "notify applicant that hearing has been granted", cond := ["Chair determines hearing is warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.52», "b", some 1⟩, rules := [{ kind := .procedure, who := "Chair", what := "give written notice of hearing date at least 21 days prior", amt := ">= 21 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.53», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "present witnesses", cond := ["Chair has granted hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.53», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "notify witnesses and ensure appearance at hearing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_54 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.54», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay expenses incurred by applicant, counsel, or witnesses", exc := ["entitlement under Whistleblower Protection Act"], refs := [⟨UsLaw.Usc.T10.«s1034», "f/3/A", some 66⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.55», "", none⟩, rules := [{ kind := .effect, who := "applicant failing to appear without good cause", what := "deemed to have waived right to hearing", quote := "" },
        { kind := .procedure, who := "Board", what := "consider application on record if hearing waived", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_56 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair or designee", what := "conduct hearing to ensure full and fair presentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "observe reasonable standards of competency, relevancy, and materiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.56», "c", some 2⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony under oath or affirmation", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_57 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.57», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "record hearing verbatim and transcribe upon discretion or direction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_61 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chair", what := "convene, recess, or adjourn Board meetings", quote := "" },
        { kind := .prohibition, who := "unauthorized persons", what := "attend deliberations of Board", quote := "" },
        { kind := .procedure, who := "Board", what := "conduct deliberations in executive session unreported", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.61», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "request further evidence from applicant or Coast Guard", when := "facts not fully and fairly disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Chair", what := "prepare and submit draft decision to Board", when := "following receipt of all evidence", quote := "" },
        { kind := .effect, who := "majority vote of present members", what := "constitutes action of Board and adopts decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.61», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "specify record changes and relief in decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s52.61», "e", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "submit unrelated comment or recommendation to Secretary separately", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_62 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s52.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s52.62», "", none⟩, rules := [{ kind := .permission, who := "dissenting or concurring Board member", what := "submit minority report", when := "disagreement among members exists", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s401_91, c_s401_92, c_s401_93, c_s401_94, c_s401_95, c_s401_96, c_s401_97, c_s402_1, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_14, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s403_1, c_s403_10, c_s403_11, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s45_1, c_s45_2, c_s49_01_1, c_s49_01_10, c_s49_01_5, c_s49_05_1, c_s49_05_10, c_s49_05_5, c_s49_10_1, c_s49_10_10, c_s49_10_15, c_s49_10_5, c_s49_15_1, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_20, c_s5_22, c_s5_24, c_s5_26, c_s5_3, c_s5_30, c_s5_32, c_s5_34, c_s5_36, c_s5_40, c_s5_41, c_s5_42, c_s5_43, c_s5_44, c_s5_45, c_s5_46, c_s5_47, c_s5_48, c_s5_5, c_s5_7, c_s5_9, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s51_1, c_s51_10, c_s51_11, c_s51_2, c_s51_3, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s52_1, c_s52_11, c_s52_12, c_s52_13, c_s52_2, c_s52_21, c_s52_22, c_s52_23, c_s52_24, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_31, c_s52_32, c_s52_41, c_s52_42, c_s52_43, c_s52_51, c_s52_52, c_s52_53, c_s52_54, c_s52_55, c_s52_56, c_s52_57, c_s52_61, c_s52_62]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s401_91, c_s401_92, c_s401_93, c_s401_94, c_s401_95, c_s401_96, c_s401_97, c_s402_1, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_14, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s403_1, c_s403_10, c_s403_11, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s45_1, c_s45_2, c_s49_01_1, c_s49_01_10, c_s49_01_5, c_s49_05_1, c_s49_05_10, c_s49_05_5, c_s49_10_1, c_s49_10_10, c_s49_10_15, c_s49_10_5, c_s49_15_1, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_20, c_s5_22, c_s5_24, c_s5_26, c_s5_3, c_s5_30, c_s5_32, c_s5_34, c_s5_36, c_s5_40, c_s5_41, c_s5_42, c_s5_43, c_s5_44, c_s5_45, c_s5_46, c_s5_47, c_s5_48, c_s5_5, c_s5_7, c_s5_9, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s51_1, c_s51_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_11, c_s51_2, c_s51_3, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s52_1, c_s52_11, c_s52_12, c_s52_13, c_s52_2, c_s52_21, c_s52_22, c_s52_23, c_s52_24, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_31, c_s52_32, c_s52_41, c_s52_42, c_s52_43, c_s52_51, c_s52_52, c_s52_53, c_s52_54, c_s52_55, c_s52_56, c_s52_57, c_s52_61, c_s52_62].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N14
