import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T33.S1

namespace UsLaw.Rules.Cfr.T33.N3
open UsLaw

noncomputable def c_s110_132 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.132», "a", some 0⟩, rules := [{ kind := .definition, who := "Anchorage A and Anchorage B", what := "coordinate descriptions of Anchorage A and Anchorage B", scope := "Rockland Harbor, Maine", quote := "The anchorage grounds—(1) Anchorage A." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.132», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Anchorages A and B", what := "reserved for merchant, commercial, or passenger vessels over 65 feet", refs := [⟨UsLaw.Cfr.T33.«s110.132», "a", some 0⟩], quote := "Anchorages A and B are general" },
        { kind := .prohibition, who := "persons", what := "place fixed moorings, piles, or stakes", refs := [⟨UsLaw.Cfr.T33.«s110.132», "a", some 0⟩], quote := "Fixed moorings, piles or stakes are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.132», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain designated distances between anchorages and move promptly when ordered", refs := [⟨UsLaw.Cfr.T33.«s110.132», "a", some 0⟩], quote := "A distance of approximately 500 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.132», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "other vessels", what := "anchor within 300yd or operate within 100ft of listed facilities", exc := ["permitted by Captain of Port or representative"], scope := "Rockland Harbor, Maine", quote := "All other vessels within the Rockland" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s110_133 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.133», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessels", what := "anchor northward of Passmore's wharf Commerce Street Bath line", scope := "Bath, Maine", quote := "Northward of a line bearing 54°" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.133», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessels", what := "anchor southward of Bath Iron Works derrick to Sassanoa Point line", scope := "Woolwich, Maine", quote := "Southward of a line drawn from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.133», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessels in north anchorage", what := "leave clear fairways of 150 feet Bath side, 200 feet Woolwich", refs := [⟨UsLaw.Cfr.T33.«s110.133», "a/1", some 1⟩], quote := "Vessels in the north anchorage shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.133», "b/2", some 5⟩, rules := [{ kind := .permission, who := "persons", what := "launch vessels between anchorages or bring up by anchors", cond := ["vessels removed within 12 hours from anchorage"], refs := [⟨UsLaw.Cfr.T33.«s110.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.133», "a/2", some 2⟩], quote := "The launching of vessels into the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s110_134 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.134», "a", some 0⟩, rules := [{ kind := .definition, who := "Anchorages A, B, and C", what := "boundary descriptions of Anchorages A, B, and C", scope := "Portland Harbor, Maine", quote := "The anchorage grounds—(1) Anchorage A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.134», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Anchorage B", what := "intended for general purposes, oil tankers, deep-draft ships, quarantine", refs := [⟨UsLaw.Cfr.T33.«s110.134», "a", some 0⟩], quote := "Anchorage B is intended for general" },
        { kind := .duty, who := "vessels in Anchorage B", what := "leave open channel 100 feet wide and be ready to move", refs := [⟨UsLaw.Cfr.T33.«s110.134», "a", some 0⟩], quote := "Vessels must be so anchored in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.134», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Anchorage C", what := "intended for use only by small vessels and temporary anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.134», "a", some 0⟩], quote := "Anchorage C is intended for use" }] }],
    worded := [some 0, some 5, some 6] }

noncomputable def c_s110_136 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.136», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Burlington Harbor anchorage", what := "water boundary points defining Burlington Harbor anchorage", scope := "Burlington Harbor, VT", quote := "The waters bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.136», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel greater than 35 feet", what := "use Burlington Harbor anchorage", exc := ["specifically permitted by City of Burlington Harbormaster"], refs := [⟨UsLaw.Cfr.T33.«s110.136», "a/1", some 1⟩], quote := "No vessel greater than 35 feet" },
        { kind := .prohibition, who := "vessel", what := "remain at anchor longer than 7 days in any period", exc := ["specifically permitted by City of Burlington Harbormaster"], amt := "7 days", refs := [⟨UsLaw.Cfr.T33.«s110.136», "a/1", some 1⟩], quote := "no vessel may remain at anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.136», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s110_138 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.138», "a", some 0⟩, rules := [{ kind := .definition, who := "Boston Harbor anchorages", what := "boundary descriptions of Bird Island, President Roads 40-foot and other grounds", scope := "Boston Harbor, Mass.", quote := "The anchorage grounds—(1) Bird Island" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.138», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Boston Harbor anchorages", what := "boundary descriptions of 35-foot, Long Island, Castle Island, and Explosives anchorages", scope := "Boston Harbor, Mass.", quote := "(ii) 35-foot anchorage. Beginning at" },
        { kind := .power, who := "Captain of the Port", what := "authorize President Roads Anchorage as explosives anchorage", quote := "Captain of the Port may authorize" },
        { kind := .duty, who := "vessels in President Roads", what := "move promptly upon notification by Captain of the Port", quote := "Vessels anchored in this area shall" },
        { kind := .duty, who := "vessels in Long Island Anchorage", what := "anchor in position designated by Captain of the Port", quote := "In the Long Island Anchorage vessels" },
        { kind := .permission, who := "persons", what := "use floats or buoys marking anchors or moorings in place", scope := "Boston Harbor, Mass.", quote := "Floats or buoys for marking anchors" },
        { kind := .prohibition, who := "persons", what := "place fixed mooring piles or stakes", scope := "Boston Harbor, Mass.", quote := "Fixed mooring piles or stakes are" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s110_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "a", some 0⟩, rules := [{ kind := .definition, who := "New Bedford Outer Harbor anchorages", what := "boundary descriptions of Anchorage A and Anchorage B", scope := "New Bedford Outer Harbor, Mass.", quote := "New Bedford Outer Harbor—(1) Anchorage A." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "b", some 3⟩, rules := [{ kind := .definition, who := "Cape Cod Canal approach anchorages", what := "boundary descriptions of Anchorage C, Anchorage D, Anchorage L, and Anchorage M", scope := "Buzzards Bay, Mass.", quote := "Buzzards Bay near entrance to" },
        { kind := .duty, who := "each vessel", what := "obtain permission from Cape Cod Canal Control traffic controller", scope := "Anchorages C and D", refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 3⟩], quote := "Each vessel must obtain permission to" },
        { kind := .duty, who := "each vessel anchoring in these anchorages", what := "notify traffic controller upon anchoring with vessel details", refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 3⟩], quote := "Each vessel that anchors in these" },
        { kind := .duty, who := "each vessel anchored in these anchorages", what := "notify traffic controller when weighing anchor", refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 3⟩], quote := "Each vessel anchored in these anchorages" },
        { kind := .prohibition, who := "vessel", what := "anchor without bridge watch, guarding Channel 16 FM, and plotting position", refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 3⟩], quote := "No vessel may anchor unless it maintains a bridge watch" },
        { kind := .prohibition, who := "vessel", what := "anchor without capability to get underway within 30 minutes", exc := ["prior approval of Coast Guard COTP Southeastern New England"], refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 3⟩], quote := "No vessel may anchor unless it maintains the capability" },
        { kind := .prohibition, who := "vessel", what := "anchor in dead ship status", exc := ["prior approval of Coast Guard COTP Southeastern New England"], refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 3⟩], quote := "No vessel may anchor in a “dead ship”" },
        { kind := .prohibition, who := "vessel", what := "conduct lightering operations within these anchorages", refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 3⟩], quote := "No vessel may conduct lightering operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "c", some 14⟩, rules := [{ kind := .definition, who := "Vineyard and Nantucket Sounds anchorages", what := "boundary descriptions of Anchorages E through K", scope := "Vineyard and Nantucket Sounds, Mass.", quote := "Vineyard and Nantucket Sounds—(1) Anchorage E." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/1", some 23⟩, rules := [{ kind := .permission, who := "persons", what := "use floats or buoys marking anchors or moorings in place", scope := "New Bedford Outer Harbor, Buzzards Bay, Vineyard/Nantucket Sounds", quote := "Floats or buoys for marking anchors" },
        { kind := .prohibition, who := "persons", what := "place fixed mooring piles or stakes", scope := "New Bedford Outer Harbor, Buzzards Bay, Vineyard/Nantucket Sounds", quote := "Fixed mooring piles or stakes are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor outside defined anchorage areas", exc := ["cases of great emergency"], scope := "New Bedford Outer Harbor, Buzzards Bay, Vineyard/Nantucket Sounds", refs := [⟨UsLaw.Cfr.T33.«s110.140», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.140», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.140», "c", some 14⟩], quote := "Except in cases of great emergency," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "vessels", what := "place anchors or extend hull/rigging outside anchorage areas", refs := [⟨UsLaw.Cfr.T33.«s110.140», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.140», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.140», "c", some 14⟩], quote := "Anchors must not be placed outside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/4", some 26⟩, rules := [{ kind := .duty, who := "vessel anchoring under emergency", what := "anchor near channel edge without interfering with navigation, move when able", refs := [⟨UsLaw.Cfr.T33.«s110.140», "d/2", some 24⟩], quote := "Any vessel anchoring under the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/5", some 27⟩, rules := [{ kind := .duty, who := "vessel notified to move or shift position", what := "get underway at once or signal tug, change position promptly", refs := [⟨UsLaw.Cfr.T33.«s110.140», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.140», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.140», "c", some 14⟩], quote := "A vessel upon being notified to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/6", some 28⟩, rules := [{ kind := .power, who := "any officer of the Coast Guard", what := "shift position of vessels anchored within or outside areas or obstructing", refs := [⟨UsLaw.Cfr.T33.«s110.140», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.140», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.140», "c", some 14⟩], quote := "any officer of the Coast Guard is hereby empowered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/7", some 29⟩, rules := [{ kind := .effect, who := "penalties of law", what := "section does not relieve owner or person in charge from penalties", refs := [⟨UsLaw.Cfr.T33.«s110.140», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.140», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.140», "c", some 14⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 3, some 14, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s110_142 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.142», "a", some 0⟩, rules := [{ kind := .effect, who := "anchorage grounds", what := "bounded by specified coordinates in Nantucket Harbor", scope := "Nantucket Harbor", quote := "In the Nantucket Harbor, beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.142», "b", some 1⟩, rules := [{ kind := .purpose, who := "anchorage", what := "designated for use of commercial and pleasure craft", scope := "Nantucket Harbor", quote := "The anchorage is for the use of" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Nantucket Harbor", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Nantucket Harbor", quote := "Fixed mooring piles or stakes are prohibited." },
        { kind := .effect, who := "vessel anchoring and moorings", what := "subject to supervision and approval of local harbor master", scope := "Nantucket Harbor", quote := "subject to the supervision and approval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_145 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorage A", what := "bounded by specified coordinates east of Conanicut Island", quote := "East of Conanicut Island, beginning at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "northern area", what := "restricted for anchorage of U.S. Navy vessels", scope := "Anchorage A", quote := "restricted for the anchorage of vessels of" },
        { kind := .effect, who := "Navy requirements", what := "predominate in southern portion of area", scope := "Anchorage A", quote := "requirements of the Navy shall predominate." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage A", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage A", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage B", what := "bounded by specified coordinates off Aquidneck Island", quote := "Off the west shore of Aquidneck Island" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Anchorage B-1", what := "bounded by specified coordinates off Prudence Island", quote := "Off the southerly end of Prudence Island" },
        { kind := .effect, who := "Navy requirements", what := "predominate in Anchorage B-1", scope := "Anchorage B-1", quote := "requirements of the Navy shall predominate." },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage B-1", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage B-1", quote := "Fixed mooring piles or stakes will not be allowed." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a/2/i/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a/3/ii", some 11⟩, rules := [{ kind := .effect, who := "Anchorage C", what := "bounded by specified coordinates west of Coasters Harbor Island", quote := "West of Coasters Harbor Island, west of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a/3/iii", some 12⟩, rules := [{ kind := .effect, who := "Navy requirements", what := "predominate in Anchorage C", scope := "Anchorage C", quote := "requirements of the Navy shall predominate." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a/3/iv", some 13⟩, rules := [{ kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage C", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage C", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage D", what := "bounded by specified coordinates west of Goat Island", quote := "West of Goat Island, an area bounded" },
        { kind := .effect, who := "Navy requirements", what := "predominate subject to adjustments to accommodate all vessels", when := "May 1 to October 1", scope := "Anchorage D", quote := "requirements of the Navy shall predominate from" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage D", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage D", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .duty, who := "anchored vessel", what := "make hourly securite call on VHF channels 13 and 16", cond := ["extending into recommended vessel route"], scope := "Anchorage D", quote := "securite call notifying mariners of the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a/4/iv/A", some 19⟩, rules := [{ kind := .procedure, who := "anchoring vessel", what := "use primary anchoring point as much as practicable", scope := "Anchorage D", quote := "Primary anchoring point: 41°29.25′ N, 071°20.15′ W" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a/4/iv/B", some 20⟩, rules := [{ kind := .procedure, who := "anchoring vessel", what := "use secondary anchoring point as much as practicable", scope := "Anchorage D", quote := "Secondary anchoring point: 41°29.38′ N, 071°20.45′ W" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a/4/iv/C", some 21⟩, rules := [{ kind := .effect, who := "Anchorage E", what := "bounded by specified lines south of Coasters Harbor Island", quote := "South of Coasters Harbor Island, east of" },
        { kind := .effect, who := "naval service requirements", what := "predominate subject to adjustments to accommodate all vessels", when := "May 1 to October 1", scope := "Anchorage E", quote := "requirements of the naval service will predominate" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage E", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage E", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage H", what := "bounded by specified lines north of Bonnet Point", quote := "North of a line 1,000 yards long bearing" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage H", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage H", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage I", what := "bounded by specified lines north of Bonnet Point", quote := "North of a line 1,000 yards long bearing" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage I", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage I", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage J", what := "bounded by specified lines at Saunderstown", quote := "At Saunderstown, south of a line ranging" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage J", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage J", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage K", what := "bounded by specified lines in Dutch Island Harbor", quote := "In the central and southern portion of Dutch Island" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage K", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage K", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage L", what := "bounded by specified lines", quote := "North of a line ranging 101° from a point" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage L", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage L", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage M", what := "bounded by specified lines east and north of Dutch Island", quote := "East and north of Dutch Island, northeast" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage M", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage M", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage N", what := "bounded by specified lines west of north end of Conanicut Island", quote := "West of the north end of Conanicut" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage N", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage N", quote := "Fixed mooring piles or stakes will not be allowed." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "c", some 40⟩, rules := [{ kind := .effect, who := "Anchorage O", what := "bounded by specified lines in Bristol Harbor", quote := "South of the south line of Franklin Street" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage O", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage O", quote := "Fixed mooring piles or stakes will not be allowed." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "d/1", some 44⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor outside defined anchorage areas", exc := ["cases of great emergency"], refs := [⟨UsLaw.Cfr.T33.«s110.145», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.145», "c", some 40⟩], quote := "no vessel shall be anchored in the entrances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "d/2", some 45⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "place anchors outside anchorage areas or anchor extending beyond boundaries", exc := ["Anchorage D"], refs := [⟨UsLaw.Cfr.T33.«s110.145», "a/3/iv", some 13⟩], quote := "Anchors must not be placed outside the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "d/3", some 46⟩, rules := [{ kind := .duty, who := "vessel anchoring under emergency", what := "anchor near channel edge without interfering or obstructing, and depart when emergency ceases", quote := "must be placed near the edge of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "d/4", some 47⟩, rules := [{ kind := .duty, who := "notified vessel", what := "get underway at once or signal tug and change position promptly", quote := "must get under way at once or signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "d/5", some 48⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "shift position of anchored or obstructing vessels when maritime interests require", quote := "empowered to shift the position of any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "d/6", some 49⟩, rules := [{ kind := .other, who := "section", what := "preserves statutory penalties for navigation obstruction, range lights, lights, and fog signals", quote := "Nothing in this section shall be construed as" }] }],
    worded := [some 0, some 2, some 3, some 5, some 7, some 10, some 11, some 12, some 13, some 19, some 20, some 21, some 40, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s110_146 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Bridgeport Anchorage Ground", what := "bounded by specified coordinates", quote := "Bridgeport Anchorage Ground. That portion of Long" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/2", some 2⟩, rules := [{ kind := .effect, who := "New Haven North Anchorage Ground", what := "bounded by specified coordinates", quote := "New Haven North Anchorage Ground. That portion of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/3", some 3⟩, rules := [{ kind := .effect, who := "New Haven South Anchorage Ground", what := "bounded by specified coordinates", quote := "New Haven South Anchorage Ground. That portion of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/4", some 4⟩, rules := [{ kind := .effect, who := "New London Anchorage Ground", what := "bounded by specified coordinates", quote := "New London Anchorage Ground. That portion of Long" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Northport Anchorage Ground", what := "bounded by specified coordinates", quote := "Northport Anchorage Ground. That portion of Long" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Port Jefferson Anchorage Ground", what := "bounded by specified coordinates", quote := "Port Jefferson Anchorage Ground. That portion of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Riverhead Anchorage Ground", what := "bounded by specified coordinates", quote := "Riverhead Anchorage Ground. That portion of Long" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/8", some 8⟩, rules := [{ kind := .effect, who := "coordinates", what := "use datum NAD 83", refs := [⟨UsLaw.Cfr.T33.«s110.146», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.146», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s110.146», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.146», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s110.146», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s110.146», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s110.146», "a/7", some 7⟩], quote := "All coordinates referenced use datum: NAD 83." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "anchorages", what := "designated for general purposes and primarily large commercial and tank vessels", amt := ">= 300 gross tons", quote := "designated for general purposes, but are intended primarily" },
        { kind := .duty, who := "commercial and tank vessels", what := "anchor inside described anchorage grounds when in COTP Zone", exc := ["emergencies"], amt := ">= 300 gross tons", refs := [⟨UsLaw.Cfr.T33.«s110.146», "a", some 0⟩], quote := "shall anchor in the anchorage grounds described above." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/2", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "notify Coast Guard Captain of the Port via VHF-FM Channel 16", when := "prior to anchoring", quote := "notify the Coast Guard Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/3", some 12⟩, rules := [{ kind := .duty, who := "vessel conducting operations", what := "notify Captain of the Port at least four hours in advance", when := "at least four hours in advance", refs := [⟨UsLaw.Cfr.T33.«s156.118», "", none⟩], quote := "Captain of the Port must be notified at" },
        { kind := .duty, who := "vessel conducting operations", what := "conduct lightering and bunkering in accordance with 33 CFR 156.120", refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "must be done in accordance with 156.120" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "navigate within 500 yards of vessel conducting bunkering or lightering", amt := "500 yards", scope := "anchorage", quote := "navigation is prohibited within 500 yards of" },
        { kind := .prohibition, who := "person", what := "navigate within 100 yards of vessel engaged in commercial service", amt := "100 yards", refs := [⟨UsLaw.Cfr.T33.«s165.153», "d/7", some 16⟩], quote := "navigation also is prohibited within 100 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/5", some 14⟩, rules := [{ kind := .duty, who := "vessel conducting operations", what := "display red flag by day and illuminated by spotlight at night", quote := "display by day a red flag at its" },
        { kind := .effect, who := "signals", what := "are in addition to required day signals, lights, and whistle signals", refs := [⟨UsLaw.Usc.T33.«s2030», "", none⟩, ⟨UsLaw.Usc.T33.«s2035», "", none⟩], quote := "signals shall be in addition to day signals," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy anchorage for more than 30 days without written COTP permission", amt := "30 days", quote := "may not occupy an anchorage for more than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/7", some 16⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "establish special conditions for long-term lay up requests", cond := ["request is made for long-term lay up"], quote := "may establish special conditions with which the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/8", some 17⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "prescribe specific conditions for vessels anchoring pursuant to 33 CFR 109.05", refs := [⟨UsLaw.Cfr.T33.«s109.05», "", none⟩], quote := "may prescribe specific conditions for vessels anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/9", some 18⟩, rules := [{ kind := .prohibition, who := "vessel likely to sink or obstruct", what := "occupy anchorage", exc := ["unforeseen circumstances creating imminent peril, as authorized by COTP"], quote := "No vessel in such condition that it is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/10", some 19⟩, rules := [{ kind := .duty, who := "anchored vessel", what := "comply with 33 CFR 164.19 and maintain continuous bridge watch", refs := [⟨UsLaw.Cfr.T33.«s164.19», "", none⟩], quote := "All vessels anchored within the designated anchorage" },
        { kind := .duty, who := "licensed deck officer", what := "confirm frequent position checks to ensure vessel is not dragging anchor", quote := "confirm that the ship's crew performs frequent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/11", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "place anchors well within anchorage grounds to prevent extending outside", quote := "Anchors shall be placed well within the anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/12", some 21⟩, rules := [{ kind := .power, who := "Coast Guard Captain of the Port", what := "close anchorage area and direct vessels to depart", when := "adverse weather or port safety and security requires", quote := "may close the anchorage area and direct vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/13", some 22⟩, rules := [{ kind := .duty, who := "anchored vessel", what := "be capable of getting underway within two hours of notification", amt := "2 hours", quote := "must be capable of getting underway if ordered" },
        { kind := .duty, who := "vessel unable to get underway", what := "request COTP permission to remain in anchorage", cond := ["unable to get underway within two hours"], amt := "2 hours", quote := "permission must be requested from the Captain of" },
        { kind := .prohibition, who := "vessel", what := "anchor in dead ship status without prior COTP approval", quote := "No vessel shall anchor in a “dead" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/14", some 23⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "place fixed moorings, piles, or stakes", quote := "Fixed moorings, piles or stakes are prohibited." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s110_147 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.147», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorage A, B, C, D, E, F", what := "bounded by specified bearings and distances", scope := "New London Harbor", quote := "The anchorage grounds—(1) Anchorage A." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.147», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Anchorage A", what := "designated for barges and small vessels drawing less than 12 feet", amt := "< 12 feet", scope := "Anchorage A", quote := "Anchorage A is for barges and small vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.147», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Anchorage F", what := "reserved for naval vessels", scope := "Anchorage F", quote := "Anchorage F is reserved for the use of" },
        { kind := .prohibition, who := "non-naval vessel", what := "anchor in Anchorage F without COTP permission", exc := ["cases of emergency"], scope := "Anchorage F", quote := "no other vessel may anchor in Anchorage F" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.147», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor outside defined anchorages in New London Harbor or approaches", exc := ["emergencies", "authorized by COTP"], refs := [⟨UsLaw.Cfr.T33.«s110.147», "a", some 0⟩], quote := "Except in emergencies, vessels shall not anchor" }] }],
    worded := [some 0, some 8, some 9, some 10] }

noncomputable def c_s110_148 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.148», "a", some 0⟩, rules := [{ kind := .effect, who := "anchorage grounds", what := "bounded by specified coordinates in Johnsons River", scope := "Johnsons River", quote := "In Johnsons River, beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.148», "b", some 1⟩, rules := [{ kind := .purpose, who := "anchorage", what := "designated for use by commercial and pleasure craft", scope := "Johnsons River", quote := "The anchorage is for use by commercial and" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Johnsons River", quote := "Temporary floats or buoys for marking anchors or" },
        { kind := .effect, who := "anchoring and temporary structures", what := "subject to jurisdiction of local harbor master", scope := "Johnsons River", quote := "under the jurisdiction of the local harbor master." },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Johnsons River", quote := "Fixed mooring piles or stakes will not be allowed." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_149 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "a", some 0⟩, rules := [{ kind := .definition, who := "Brenton Point anchorage ground", what := "area bounded by the specified coordinates", quote := "An area bounded by the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all vessels", what := "notify Captain of the Port via VHF-FM Channel 16", when := "prior to anchoring", scope := "Brenton Point anchorage ground", quote := "all vessels shall notify the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "no vessel", what := "occupy anchorage ground over 96 hours", exc := ["prior approval of Captain of the Port"], scope := "Brenton Point anchorage ground", quote := "no vessel may occupy this anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/3", some 4⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "establish special compliance conditions for long-term lay up", cond := ["request made for long-term lay up"], scope := "Brenton Point anchorage ground", quote := "Captain of the Port may establish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessel likely to sink or menace navigation", what := "occupy an anchorage", exc := ["unforeseen imminent peril", "authorized by Captain of the Port"], scope := "Brenton Point anchorage ground", quote := "No vessel in such condition that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "place anchors so hull or rigging never extends outside area", scope := "Brenton Point anchorage ground", quote := "Anchors shall be placed well within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/6", some 7⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "close anchorage area and direct vessels to depart", when := "adverse weather or safety and security deemed", scope := "Brenton Point anchorage ground", quote := "Captain of the Port may close" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/7", some 8⟩, rules := [{ kind := .duty, who := "anchored vessel", what := "be capable of getting underway within two hours of notification", scope := "Brenton Point anchorage ground", quote := "must be capable of getting underway" },
        { kind := .duty, who := "vessel unable to get underway within two hours", what := "request permission from Captain of the Port to remain", scope := "Brenton Point anchorage ground", quote := "permission must be requested from the" },
        { kind := .prohibition, who := "vessel", what := "anchor in dead ship status", exc := ["prior approval of Captain of the Port"], scope := "Brenton Point anchorage ground", quote := "No vessel shall anchor in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Brenton Point anchorage ground", what := "general anchorage reserved primarily for commercial vessels", scope := "Brenton Point anchorage ground", quote := "reserved primarily for commercial vessels waiting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/9", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Brenton Point anchorage ground", quote := "Temporary floats or buoys for marking" },
        { kind := .prohibition, who := "person", what := "place fixed mooring piles or stakes", scope := "Brenton Point anchorage ground", quote := "Fixed mooring piles or stakes will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/10", some 11⟩, rules := [{ kind := .effect, who := "all coordinates referenced", what := "use datum NAD 83", scope := "Brenton Point anchorage ground", quote := "All coordinates referenced use datum: NAD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.150», "a", some 0⟩, rules := [{ kind := .definition, who := "anchorage ground", what := "rectangular area east-northeast of Gardiners Island", quote := "rectangular area approximately 3 miles east-northeast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.150», "b", some 1⟩, rules := [{ kind := .purpose, who := "anchorage ground", what := "reserved for use of US Navy submarines", scope := "Block Island Sound, NY anchorage", quote := "for use of U.S. Navy" },
        { kind := .prohibition, who := "vessel or person", what := "approach or remain within 500 yards of anchored submarine", scope := "Block Island Sound, NY anchorage", quote := "No vessel or person may approach" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorage No. 1", what := "establishes boundaries of Anchorage No. 1", scope := "Long Island Sound", quote := "Anchorage No. 1. Southwest of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "boats", what := "anchor in buoyed channels", scope := "Anchorage No. 1", quote := "Boats shall not anchor in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "boats", what := "maintain 50-foot open usable channel west and south", amt := "50 feet", scope := "west and south of Glen Island", quote := "leave at all times an open," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "b", some 5⟩, rules := [{ kind := .effect, who := "Anchorage Nos. 6, 8, 9, 10, 11, 14", what := "establishes boundaries of East River anchorages", scope := "East River", quote := "East River—(1) Anchorage No. 6." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c", some 14⟩, rules := [{ kind := .effect, who := "Anchorage No. 16", what := "establishes boundaries of Anchorage No. 16", scope := "Hudson River", quote := "Hudson River—(1) Anchorage No. 16." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "anchored vessels", what := "move when Captain of the Port directs", cond := ["naval vessels require Anchorage No. 16"], scope := "Anchorage No. 16", quote := "vessels anchored therein shall move when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/1/ii", some 17⟩, rules := [{ kind := .effect, who := "Anchorage No. 17", what := "establishes boundaries of Anchorage No. 17", scope := "Hudson River", quote := "Anchorage No. 17. All waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "anchored vessels", what := "move when Captain of the Port directs", cond := ["naval vessels require Anchorage No. 17"], scope := "Anchorage No. 17", quote := "vessels anchored therein shall move when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/2/ii", some 20⟩, rules := [{ kind := .effect, who := "Anchorage No. 18-A", what := "establishes boundaries of Anchorage No. 18-A", scope := "Hudson River", quote := "Anchorage No. 18-A. East of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/3/i", some 22⟩, rules := [{ kind := .duty, who := "anchored vessels", what := "move when Captain of the Port directs", cond := ["naval vessels require Anchorage No. 18-A"], scope := "Anchorage No. 18-A", quote := "vessels anchored therein shall move when" },
        { kind := .effect, who := "Anchorage No. 18", what := "establishes boundaries of Anchorage No. 18", scope := "Hudson River", quote := "Anchorage No. 18. All waters of" },
        { kind := .effect, who := "Anchorage No. 18", what := "reserved for use by ships only", scope := "Anchorage No. 18", quote := "reserved for use by ships only." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/4/ii", some 25⟩, rules := [{ kind := .effect, who := "Anchorage Nos. 19 East and 19 West", what := "establishes boundaries of Anchorages 19 East and West", scope := "Hudson River", quote := "Anchorages No. 19 East and 19" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/5/iii/A", some 30⟩, rules := [{ kind := .prohibition, who := "vessel", what := "conduct lightering operations without COTP permission", scope := "Anchorages 19 East and West", refs := [⟨UsLaw.Cfr.T33.«s110.155», "c/4/ii", some 25⟩], quote := "No vessel may conduct lightering operations" },
        { kind := .duty, who := "vessel authorized to lighter", what := "notify Captain of the Port New York four hours prior", when := "at least four hours in advance", scope := "Anchorages 19 East and West", refs := [⟨UsLaw.Cfr.T33.«s156.118», "", none⟩], quote := "Captain of the Port New York must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/5/iii/B", some 31⟩, rules := [{ kind := .duty, who := "vessel lightering or bunkering", what := "display red flag by day and spotlighted at night", scope := "Anchorages 19 East and West", refs := [⟨UsLaw.Cfr.T46.«s35.30-1», "", none⟩], quote := "display by day a red flag" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/5/iii/C", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "fish or navigate within 500 yards of red-flag vessel", amt := "500 yards", scope := "Anchorages 19 East and West", quote := "fishing and navigation are prohibited within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/5/iii/D", some 33⟩, rules := [{ kind := .effect, who := "Anchorages 19 East and West", what := "authorized for use only by tugs or barges", scope := "Anchorages 19 East and West", quote := "only authorized for use by tugs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/5/iii/E", some 34⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy anchorage ground over 96 hours without approval", amt := "96 hours", scope := "Anchorages 19 East and West", quote := "occupy this anchorage ground for a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/5/iii/F", some 35⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor without Captain of the Port permission", scope := "Anchorages 19 East and West", quote := "No vessel may anchor in Anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/5/iii/G", some 36⟩, rules := [{ kind := .duty, who := "vessel", what := "report position to Captain of the Port immediately after anchoring", when := "immediately after anchoring", scope := "Anchorages 19 East and West", quote := "report its position within Anchorage No." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/5/iii/H", some 37⟩, rules := [{ kind := .effect, who := "Anchorage No. 19-A", what := "establishes boundaries of Anchorage No. 19-A", scope := "Hudson River west of Hyde Park", quote := "Anchorage No. 19-A. An area" },
        { kind := .prohibition, who := "vessel", what := "anchor without permission from Dec 16 to end of Feb", when := "December 16 to last day February", scope := "Anchorage No. 19-A", quote := "anchor in Anchorage 19-A from December" },
        { kind := .prohibition, who := "vessel under 20 meters", what := "anchor without prior approval of Captain of the Port", amt := "20 meters", scope := "Anchorage No. 19-A", quote := "vessel less than 20 meters in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "d", some 41⟩, rules := [{ kind := .effect, who := "Anchorages 20-A to 20-E, 20-F, 20-G, 21-A to 21-C, 23-A, 23-B, 24", what := "establishes Upper Bay anchorage boundaries", scope := "Upper Bay", quote := "Upper Bay—(1) Anchorage No. 20-A." },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 72 hours without COTP approval", amt := "72 hours", scope := "Anchorages 20-A through 20-E", quote := "occupy this anchorage for a period" },
        { kind := .effect, who := "Anchorage No. 20-G", what := "designated a naval anchorage", scope := "Anchorage No. 20-G", quote := "This anchorage is designated a naval" },
        { kind := .power, who := "Captain of the Port", what := "permit commercial vessels to anchor temporarily", amt := "not more than 24 hours", scope := "Anchorage No. 20-G", quote := "Captain of the Port may permit" },
        { kind := .duty, who := "commercial vessel", what := "relocate at own expense upon notice of naval arrival", scope := "Anchorage No. 20-G", quote := "commercial vessel so anchored must relocate" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 96 hours without COTP approval", amt := "96 hours", scope := "Anchorage No. 21-A", quote := "occupy this anchorage for a period of time in excess of 96 hours without prior approval of the Captain of the Port. (11)" },
        { kind := .prohibition, who := "vessel draft 10 feet or less", what := "occupy anchorage without prior approval of COTP", amt := "10 feet", scope := "Anchorage No. 21-B", quote := "vessel with a draft of 10" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 96 hours without COTP approval", amt := "96 hours", scope := "Anchorage No. 21-B", quote := "occupy this anchorage for a period of time in excess of 96 hours without prior approval of the Captain of the Port. (12)" },
        { kind := .prohibition, who := "vessel draft 33 feet or less", what := "occupy anchorage without prior approval of COTP", amt := "33 feet", scope := "Anchorage No. 21-C", quote := "draft of 33 feet (10.0584" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 96 hours without COTP approval", amt := "96 hours", scope := "Anchorage No. 21-C", quote := "occupy this anchorage for a period of time in excess of 96 hours without prior approval of the Captain of the Port. (13)" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 48 hours without COTP approval", amt := "48 hours", scope := "Anchorage No. 23-A", quote := "occupy this anchorage for a period of time in excess of 48 hours" },
        { kind := .prohibition, who := "vessel LOA over 670 feet", what := "occupy anchorage without prior approval of COTP", amt := "670 feet", scope := "Anchorage No. 23-A", quote := "length overall in excess of 670" },
        { kind := .prohibition, who := "vessel draft 40 feet or more", what := "occupy anchorage without COTP approval", exc := ["anchors within 5 hours after ebb starts"], amt := "40 feet", scope := "Anchorage No. 23-A", quote := "draft of 40 feet (12.192" },
        { kind := .prohibition, who := "vessel LOA 670 feet or less", what := "occupy anchorage without prior approval of COTP", amt := "670 feet", scope := "Anchorage No. 23-B", refs := [⟨UsLaw.Cfr.T33.«s110.155», "d", some 41⟩], quote := "length overall of 670 feet" },
        { kind := .prohibition, who := "vessel LOA under 800 ft or draft under 40 ft", what := "occupy anchorage without prior approval of COTP", amt := "800 feet, 40 feet", scope := "Anchorage No. 24", refs := [⟨UsLaw.Cfr.T33.«s110.155», "d", some 41⟩], quote := "length overall of less than 800" },
        { kind := .duty, who := "vessel anchoring", what := "notify COTP of name, length, draft, and position", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "notify the Captain of the Port" },
        { kind := .duty, who := "anchored vessel", what := "notify Captain of the Port when weighing anchor", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "notify the Captain of the Port when it weighs" },
        { kind := .duty, who := "vessel lightering", what := "notify COTP before beginning lightering operations", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "notifies the Captain of the Port before" },
        { kind := .duty, who := "vessel lightering", what := "notify COTP at termination of lightering", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "notify the Captain of the Port at the termination" },
        { kind := .duty, who := "vessel anchoring", what := "maintain bridge watch, guard Channel 16 FM, plot position", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "maintains a bridge watch, guards and" },
        { kind := .duty, who := "vessel in collision-risk proximity", what := "communicate on Channel 16 FM and eliminate proximity situation", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "communicate with the other vessel and" },
        { kind := .duty, who := "vessel anchoring", what := "maintain capability to get underway within 30 minutes", exc := ["prior approval of Captain of Port"], amt := "30 minutes", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "" },
        { kind := .prohibition, who := "vessel in dead ship status", what := "anchor without prior approval of Captain of the Port", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "anchor in a “dead ship” status" },
        { kind := .duty, who := "vessel in dead ship status", what := "engage adequate tugs alongside during tide changes", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "engage an adequate number of tugs" },
        { kind := .power, who := "tug alongside dead ship", what := "assume Channel 16 FM radio guard after notifying COTP", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "assume the Channel 16 FM radio" },
        { kind := .prohibition, who := "vessel in dead ship status", what := "lighter without prior approval from Captain of the Port", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "lighter in a “dead ship” status" },
        { kind := .effect, who := "Anchorage No. 25", what := "establishes boundaries of Anchorage No. 25", scope := "Lower Bay", quote := "Lower Bay—(1) Anchorage No. 25." },
        { kind := .duty, who := "commercial vessel", what := "move when directed by Captain of the Port", cond := ["naval vessels require Anchorage No. 25"], scope := "Anchorage No. 25", quote := "move when directed by the Captain" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 96 hours without COTP approval", amt := "96 hours", scope := "Anchorage No. 25", quote := "occupy this anchorage for a period of time in excess of 96 hours without prior approval of the Captain of the Port. (f)" },
        { kind := .effect, who := "Anchorage Nos. 26, 27, 28", what := "establishes boundaries of Anchorages 26, 27, 28", scope := "Lower Bay, Raritan Bay, Sandy Hook Bay, Atlantic Ocean", quote := "Lower Bay, Raritan Bay, Sandy" },
        { kind := .effect, who := "Anchorage Nos. 41 and 42", what := "establishes boundaries of Anchorages 41 and 42", scope := "Arthur Kill", quote := "Arthur Kill—(1) Anchorage No. 41." },
        { kind := .effect, who := "Anchorage Nos. 44 and 45", what := "establishes boundaries of Anchorages 44 and 45", scope := "Raritan Bay", quote := "Raritan Bay—(1) Anchorage No. 44." },
        { kind := .effect, who := "Anchorage No. 44", what := "restricted to deep-draft vessels, except barges southerly", scope := "Anchorage No. 44", quote := "restricted to deep-draft vessels except that" },
        { kind := .prohibition, who := "vessel", what := "occupy deep-draft Anchorage 44 over 48 hours without permit", amt := "48 hours", scope := "Anchorage No. 44", quote := "occupy the deep-draft portion of the" },
        { kind := .prohibition, who := "vessel", what := "anchor in Keyport Harbor channel within described limits", scope := "channel to Keyport Harbor", quote := "Vessels must not anchor in the" },
        { kind := .duty, who := "vessel over 800 ft LOA or 40 ft draft", what := "notify COTP 48 hours prior to Ambrose Channel", amt := "800 feet, 40 feet, 48 hours", scope := "Port of New York", quote := "notifies the Captain of the Port at least 48 hours" },
        { kind := .prohibition, who := "vessel", what := "anchor outside established areas, in cable/pipeline area, or obstruct", exc := ["cases of great emergency"], scope := "Port of New York", quote := "outside of the anchorage areas established" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 30 days without COTP permit", exc := ["time of occupancy otherwise prescribed"], amt := "30 days", scope := "Port of New York", quote := "occupy for a longer period than" },
        { kind := .prohibition, who := "vessel likely to sink or become obstruction", what := "occupy anchorage except in emergency and as COTP permits", scope := "Port of New York", quote := "likely to sink or otherwise become" },
        { kind := .power, who := "Captain of the Port", what := "require vessels in designated anchorage to moor with two anchors", scope := "Port of New York", quote := "require any or all vessels in" },
        { kind := .duty, who := "short-crewed vessel", what := "anchor with two anchors and mooring swivel", exc := ["Captain of the Port waives swivel requirement"], scope := "Port of New York", quote := "Every vessel whose crew may be" },
        { kind := .duty, who := "all vessels", what := "place anchors so no hull or rigging extends outside", scope := "Port of New York", quote := "Anchors of all vessels must be" },
        { kind := .duty, who := "emergency anchored vessel", what := "anchor near channel edge without obstructing and move immediately", scope := "Port of New York", quote := "anchoring under circumstances of great emergency" },
        { kind := .prohibition, who := "vessel", what := "continuously occupy mooring when traffic requires berth or navigation menaced", scope := "Port of New York", quote := "continuously occupy a mooring when a" },
        { kind := .prohibition, who := "vessel", what := "moor or anchor so as to interfere with authorized buoy", scope := "Port of New York", quote := "interfere with the use of a" },
        { kind := .prohibition, who := "vessel moored to authorized buoy", what := "moor within 50 feet of marked or dredged channel", amt := "50 feet", scope := "Port of New York", quote := "comes within 50 feet of" },
        { kind := .prohibition, who := "vessel", what := "exceed 6 knots within anchorage near moored vessel", amt := "6 knots", scope := "Port of New York", quote := "speed exceeding 6 knots when in" },
        { kind := .power, who := "Captain of the Port", what := "shift position of unattended vessel moored in/near anchorage", cond := ["in an emergency"], scope := "Port of New York", quote := "shift the position of any unattended" },
        { kind := .power, who := "Captain of the Port", what := "designate anchoring places for barge dispensing stations and stake boats", scope := "Port of New York", quote := "Captain of the Port may designate." },
        { kind := .power, who := "Captain of the Port", what := "permit wrecking/recovery/repair/dredging plant to anchor in channels", cond := ["District Engineer approves"], scope := "Port of New York", quote := "Captain of the Port may permit wrecking" },
        { kind := .duty, who := "District Engineer", what := "notify COTP in advance of river and harbor improvement work", scope := "Port of New York", quote := "District Engineer will notify the Captain" },
        { kind := .power, who := "Captain of the Port", what := "shift position of vessels anchoring or obstructing navigation", cond := ["US maritime or commercial interests require"], scope := "Port of New York", quote := "Captain of the Port is hereby" },
        { kind := .duty, who := "vessel notified to shift or move", what := "get under way at once or signal tug and change position", scope := "Port of New York", quote := "get under way at once or" },
        { kind := .other, who := "person", what := "not relieved from penalties for obstructing navigation or violating law", scope := "Port of New York", quote := "Nothing in this section shall be" },
        { kind := .permission, who := "vessel prohibited by length or draft", what := "anchor in specific anchorage with Captain of the Port permission", scope := "Port of New York", quote := "prohibited by these rules from anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "m/1", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "m/2", some 134⟩, rules := [{ kind := .effect, who := "Anchorage No. 49-F", what := "establishes boundaries of Anchorage No. 49-F", scope := "Sandy Hook Bay", quote := "Anchorage No. 49-F (emergency naval" },
        { kind := .effect, who := "Anchorage No. 49-F", what := "reserved for emergency anchorage of naval vessels", scope := "Anchorage No. 49-F", quote := "used for the anchorage of naval" },
        { kind := .prohibition, who := "pleasure or commercial craft", what := "navigate or moor in area when moored naval vessels display signal", scope := "Anchorage No. 49-F", quote := "No pleasure or commercial craft shall navigate or moor within this area at any time when naval vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "m/3", some 137⟩, rules := [{ kind := .effect, who := "Anchorage No. 49-G", what := "establishes boundaries of Anchorage No. 49-G", scope := "Sandy Hook Bay", quote := "Anchorage No. 49-G (naval anchorage)." },
        { kind := .prohibition, who := "pleasure or commercial craft", what := "navigate or moor in area when moored vessels display signal", scope := "Anchorage No. 49-G", quote := "No pleasure or commercial craft shall navigate or moor within this area at any time when vessels which" },
        { kind := .effect, who := "Anchorages 49-F and 49-G", what := "reserved for vessels carrying explosives", scope := "Anchorages 49-F and 49-G", refs := [⟨UsLaw.Cfr.T33.«s110.155», "n/6", some 145⟩], quote := "reserved for vessels carrying explosives." },
        { kind := .duty, who := "vessel carrying explosives", what := "anchor within Anchorages 49-F or 49-G", exc := ["authorized by District Engineer under (n)(6)"], scope := "Port of New York", refs := [⟨UsLaw.Cfr.T33.«s110.155», "n/6", some 145⟩], quote := "All vessels carrying explosives shall be" },
        { kind := .duty, who := "vessel carrying or loading explosives", what := "obtain written permit from Captain of Port before proceeding", scope := "Port of New York", quote := "written permit shall be obtained from" },
        { kind := .duty, who := "explosives service vessel", what := "carry written permit from the Captain of the Port", scope := "Port of New York", quote := "tugs and stevedore boats, shall" },
        { kind := .power, who := "Captain of the Port", what := "require non-crew persons boarding explosives vessels to have pass", scope := "Port of New York", quote := "require every person having business on" },
        { kind := .duty, who := "person holding permit or pass", what := "show permit or pass whenever required by COTP", scope := "Port of New York", quote := "shown whenever required by him or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "n/4", some 143⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require tug attendance on unpowered vessel carrying explosives", scope := "explosive anchorages", quote := "require the attendance of a tug" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "n/5", some 144⟩, rules := [{ kind := .duty, who := "vessel carrying explosives", what := "comply with general regulations in paragraph (l) when applicable", scope := "Port of New York", refs := [⟨UsLaw.Cfr.T33.«s110.155», "d", some 41⟩], quote := "comply with the general regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "n/6", some 145⟩, rules := [{ kind := .power, who := "District Engineer Corps of Engineers", what := "authorize vessel carrying explosives for project work to anchor without permit", scope := "vicinity of river and harbor work", quote := "District Engineer, Corps of Engineers, may" },
        { kind := .duty, who := "District Engineer", what := "prescribe explosive quantities, storage conditions, and furnish safety instructions to COTP", scope := "vicinity of river and harbor work", quote := "District Engineer will prescribe the quantities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "n/7", some 146⟩, rules := [{ kind := .duty, who := "vessel with explosives", what := "display red flag (16+ sq ft) by day and red light by night", amt := "16 square feet", scope := "Port of New York", quote := "display by day a red flag" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "n/8", some 147⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "permit removal of explosives vessel to locally regulated place", cond := ["satisfied required local authority granted"], scope := "Port of New York", quote := "permit the removal from the anchorage" }] }],
    worded := [some 0, some 2, some 3, some 5, some 14, some 16, some 17, some 19, some 20, some 22, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 41, some 133, some 134, some 137, some 143, some 144, some 145, some 146, some 147] }

noncomputable def c_s110_156 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.156», "a", some 0⟩, rules := [{ kind := .definition, who := "The anchorage grounds", what := "Randall Bay anchorage grounds described by coordinates", quote := "The anchorage grounds. Southward of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.156», "b/1", some 2⟩, rules := [{ kind := .power, who := "Captain of the Port of Long Island Sound", what := "assign berth in anchorage to any vessel if available", when := "applied for", quote := "may be assigned to any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.156», "b/2", some 3⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "issue permits for maintaining mooring buoys within anchorage", quote := "authorized to issue permits for maintaining" },
        { kind := .power, who := "Captain of the Port", what := "prescribe method of anchoring mooring buoys", quote := "shall be as prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.156», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in anchorage interfering with authorized mooring buoy", quote := "No vessel shall anchor in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.156», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "navigate within anchorage at speed exceeding six knots", amt := "6 knots", quote := "exceeding six knots" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.156», "b/5", some 6⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "shift position of unattended vessel moored in or near anchorage", when := "in case of emergencies", quote := "authorized to shift the position of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_157 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "a", some 0⟩, rules := [{ kind := .definition, who := "The anchorage grounds", what := "Delaware Bay and River anchorages described by coordinates", quote := "The anchorage grounds—(1) Anchorage A" },
        { kind := .power, who := "Captain of the Port, Philadelphia", what := "supervise vessel anchoring and cargo transfer in Anchorage A", scope := "Anchorage A", quote := "Supervision over the anchoring of vessels" },
        { kind := .exemption, who := "Anchorage A", what := "paragraphs (b)(1) and (b)(2) do not apply to Anchorage A", scope := "Anchorage A", quote := "regulations of paragraphs (b)(1) and (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "anchor in designated preferential area awaiting quarantine inspection", cond := ["arriving or departing for sea", "requiring public health, customs, or immigration exam"], scope := "Anchorage 7", quote := "shall anchor in the preferential area" },
        { kind := .permission, who := "vessels not subject to quarantine inspection", what := "use preferential area when available", cond := ["remainder of anchorage is in use"], scope := "Anchorage 7", quote := "may be used by vessels not" },
        { kind := .prohibition, who := "vessel", what := "cast anchor interfering unreasonably with passage to Mantua Creek", scope := "Anchorage 9", quote := "Vessels must not cast anchor in" },
        { kind := .duty, who := "vessel", what := "move immediately when another berth available", cond := ["anchored in restricted area due to congestion"], scope := "Anchorage 11, Anchorage 12", quote := "they must move immediately when another" },
        { kind := .duty, who := "vessel", what := "anchor southwest of Pier No. 11, Port Richmond", cond := ["draft of less than 20 feet"], amt := "20 feet", scope := "Anchorage 14", quote := "must anchor southwest of Pier No." },
        { kind := .power, who := "Captain of the Port", what := "require other vessels to shift position", when := "reserved for US custody vessels", scope := "Anchorage 15, Anchorage 16", quote := "may be required by the Captain" },
        { kind := .prohibition, who := "vessel", what := "anchor outside prescribed areas, in cable/pipe areas, or obstruct passage", exc := ["in cases of great emergency"], scope := "Delaware Bay and River", quote := "no vessel shall be anchored in" },
        { kind := .power, who := "Captain of the Port", what := "authorize anchoring in non-prescribed areas", when := "emergent congestion condition exists", scope := "Delaware River", quote := "may authorize the anchorage of vessels" },
        { kind := .prohibition, who := "vessel", what := "anchor within channel limits", when := "anchored outside prescribed areas", scope := "Delaware River", quote := "must not be anchored within the" },
        { kind := .duty, who := "vessel", what := "move to prescribed anchorage area when space becomes available", when := "anchored outside prescribed limits", scope := "Delaware River", quote := "must move to a prescribed anchorage" },
        { kind := .prohibition, who := "vessel", what := "occupy prescribed anchorage longer than 48 hours without permit", amt := "48 hours", quote := "occupy any prescribed anchorage for a" },
        { kind := .duty, who := "vessel", what := "obtain permit from Captain of the Port", cond := ["expecting to be at anchor over 48 hours"], amt := "48 hours", quote := "shall obtain a permit from the" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage if likely to sink or menace navigation", exc := ["in emergency and permitted by Captain of Port"], quote := "No vessel in such condition that" },
        { kind := .power, who := "Captain of the Port", what := "require vessels in designated anchorage to moor with multiple anchors", quote := "require any or all vessels in" },
        { kind := .duty, who := "vessel", what := "place anchors well within anchorage areas preventing overhang", quote := "Anchors shall be placed well within" },
        { kind := .duty, who := "light-draft barges", what := "anchor away from deeper portions of anchorages", quote := "shall be anchored away from the" },
        { kind := .duty, who := "barge", what := "bunch together when anchoring", cond := ["towed in tandem to anchorage area"], quote := "shall be bunched together when anchoring" },
        { kind := .power, who := "Captain of the Port", what := "permit wrecking plant or dredging vessels to anchor in channels", cond := ["approved by District Engineer"], quote := "may permit wrecking plant or other" },
        { kind := .duty, who := "District Engineer", what := "notify Captain of the Port in advance of proposed improvement work", quote := "will notify the Captain of the" },
        { kind := .duty, who := "vessel", what := "get under way or signal for tug and change position", when := "notified to shift position", quote := "shall get under way at once" },
        { kind := .other, who := "vessel", what := "does not relieve penalties for obstruction or noncompliance with navigation laws", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "b/11/i", some 40⟩, rules := [{ kind := .duty, who := "vessel", what := "obtain permission from Captain of Port Philadelphia 24 hours advance", when := "annually September 1 to December 31", amt := "24 hours", scope := "Anchorage 7", quote := "must first obtain permission from the" },
        { kind := .effect, who := "permission", what := "granted on a first-come, first-served basis", when := "annually September 1 to December 31", scope := "Anchorage 7", quote := "will be granted on a “first-come," },
        { kind := .prohibition, who := "Captain of the Port, Philadelphia", what := "allow more than one vessel at a time in Anchorage 7", when := "annually September 1 to December 31", scope := "Anchorage 7", quote := "will allow only one vessel at" },
        { kind := .prohibition, who := "vessel", what := "remain within Anchorage 7 for more than 12 hours", when := "annually September 1 to December 31", amt := "12 hours", scope := "Anchorage 7", quote := "may remain within Anchorage 7 for" },
        { kind := .power, who := "Captain of the Port", what := "direct vessel requiring inspection to anchorage on case-by-case basis", when := "annually September 1 to December 31", scope := "Anchorage 7", quote := "will be directed to an anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "b/11/ii", some 41⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "follow Anchorage 6 and 9 restrictions", when := "September 1 to December 31", refs := [⟨UsLaw.Cfr.T33.«s110.157», "b/11", some 39⟩], quote := "For Anchorage 6 off Deepwater Point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "b/11/ii/A", some 42⟩, rules := [{ kind := .duty, who := "vessel", what := "obtain permission from Captain of the Port 24 hours advance", cond := ["700 feet or greater in length"], when := "annually September 1 to December 31", amt := "700 feet, 24 hours", scope := "Anchorage 6, Anchorage 9", quote := "shall obtain permission from the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "b/11/ii/B", some 43⟩, rules := [{ kind := .duty, who := "vessel", what := "have one tug alongside at all times while at anchor", cond := ["700 to 750 feet in length"], when := "annually September 1 to December 31", amt := "700 to 750 feet", scope := "Anchorage 6, Anchorage 9", quote := "shall have one tug alongside at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "b/11/ii/C", some 44⟩, rules := [{ kind := .duty, who := "vessel", what := "have two tugs alongside at all times while at anchor", cond := ["greater than 750 feet in length"], when := "annually September 1 to December 31", amt := "750 feet", scope := "Anchorage 6, Anchorage 9", quote := "shall have two tugs alongside at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "b/11/ii/D", some 45⟩, rules := [{ kind := .duty, who := "Master, owner or operator of a vessel", what := "ensure required tug is of sufficient horsepower to assist maneuvers", when := "annually September 1 to December 31", scope := "Anchorage 6, Anchorage 9", quote := "ensure that any tug required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "b/11/iii", some 46⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander of Sector Delaware Bay or authorized Coast Guard officer", quote := "Captain of the Port means the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "c/1", some 48⟩, rules := [{ kind := .duty, who := "vessels carrying or loading explosives", what := "obtain permit from Captain of the Port", exc := ["provided in paragraph (c)(5)"], quote := "shall obtain a permit from the" },
        { kind := .prohibition, who := "vessel", what := "carry or load explosives exceeding 800 tons", exc := ["in cases of great emergency or special permit"], amt := "800 tons", quote := "shall not exceed 800 tons" },
        { kind := .duty, who := "vessel carrying or loading explosives", what := "obtain written permit before anchoring in any anchorage", quote := "This written permit shall be obtained" },
        { kind := .prohibition, who := "Captain of the Port", what := "issue explosive anchoring permit for Anchorage 2", scope := "Anchorage 2", quote := "Permits will not be issued for" },
        { kind := .power, who := "Captain of the Port", what := "revoke permit at any time", quote := "Such permit may be revoked at" },
        { kind := .duty, who := "vessels loading or unloading explosives", what := "carry written permits and show whenever required", quote := "shall carry written permits from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "c/2", some 49⟩, rules := [{ kind := .duty, who := "vessels handling explosives", what := "anchor at least 2,200 feet from any other vessel", amt := "2200 feet", quote := "at least 2,200 feet from" },
        { kind := .power, who := "Captain of the Port", what := "determine number of vessels anchoring at one time", quote := "discretion of the Captain of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "c/3", some 50⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require attendance of tug upon non-mechanically propelled vessel carrying explosives", quote := "may require the attendance of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "c/4", some 51⟩, rules := [{ kind := .prohibition, who := "person", what := "fish or navigate within anchorage occupied by vessel displaying red flag", quote := "Fishing and navigation are prohibited within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "c/5", some 52⟩, rules := [{ kind := .power, who := "District Engineer, U.S. Army Corps of Engineers", what := "authorize vessel carrying explosives to anchor near work", quote := "may authorize, in writing, a" },
        { kind := .power, who := "Captain of the Port", what := "prescribe storage and handling conditions for explosives near work", quote := "will prescribe the conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "c/6", some 53⟩, rules := [{ kind := .duty, who := "vessels carrying or loading explosives", what := "comply with general regulations in paragraph (b) when applicable", quote := "shall comply with the general regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "c/7", some 54⟩, rules := [{ kind := .other, who := "vessel, owner, or person-in-charge", what := "not relieved of duties under Hazardous Materials Regulations", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 10, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s110_158 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.158», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorage No. 1", what := "established with specified boundary points in the Patapsco River", quote := "All waters of the Patapsco River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.158», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 1 over 12 hours", exc := ["permission from Captain of Port"], amt := "12 hours", quote := "remain in this anchorage for more than 12 hours" },
        { kind := .effect, who := "Anchorage No. 2", what := "established with specified boundary points in the Patapsco River", quote := "(2) Anchorage No. 2, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 2 over 72 hours", exc := ["permission from Captain of Port"], amt := "72 hours", quote := "remain in this anchorage for more than 72 hours" },
        { kind := .effect, who := "Anchorage No. 3A", what := "established with specified boundary points in the Patapsco River", quote := "(3) Anchorage No. 3A, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 3A over 24 hours", exc := ["permission from Captain of Port"], amt := "24 hours", quote := "remain in this anchorage for more than 24 hours" },
        { kind := .effect, who := "Anchorage No. 3B", what := "established with specified boundary points in the Patapsco River", quote := "(4) Anchorage No. 3B, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 3B over 24 hours", exc := ["permission from Captain of Port"], amt := "24 hours", quote := "for more than 24 hours without permission" },
        { kind := .effect, who := "Anchorage No. 3C", what := "established with specified boundary points in the Patapsco River", quote := "(5) Anchorage No. 3C, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 3C over 72 hours", exc := ["permission from Captain of Port"], amt := "72 hours", quote := "for more than 72 hours without permission" },
        { kind := .effect, who := "Anchorage No. 4", what := "established with specified boundary points in the Patapsco River", quote := "(6) Anchorage No. 4, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 4 over 24 hours", exc := ["permission from Captain of Port"], amt := "24 hours", quote := "anchorage for more than 24 hours without" },
        { kind := .effect, who := "Anchorage No. 5", what := "established with specified boundary points in the Patapsco River", quote := "(7) Anchorage No. 5, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 5 over 72 hours", exc := ["permission from Captain of Port"], amt := "72 hours", quote := "anchorage for more than 72 hours without" },
        { kind := .effect, who := "Anchorage No. 6", what := "established with specified boundary points in the Patapsco River", quote := "(8) Anchorage No. 6, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 6 over 72 hours", exc := ["permission from Captain of Port"], amt := "72 hours", quote := "Anchorage No. 6, general anchorage" },
        { kind := .effect, who := "Anchorage No. 7", what := "established in Curtis Bay with specified boundaries", quote := "(9) Anchorage No. 7, Dead ship anchorage." },
        { kind := .right, who := "dead ships", what := "priority of use over other uses in Anchorage No. 7", quote := "Such use has priority over other uses" },
        { kind := .duty, who := "person", what := "obtain COTP permission prior to using Anchorage No. 7 over 72 hours", amt := "72 hours", quote := "Permission from the Captain of the Port" },
        { kind := .definition, who := "Certain dangerous cargo", what := "certain dangerous cargo as defined in § 160.202", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "certain dangerous cargo as defined in § 160.202" },
        { kind := .definition, who := "COTP", what := "Captain of the Port Sector Maryland—National Capital Region", quote := "Captain of the Port Sector Maryland—National" },
        { kind := .effect, who := "§ 110.158", what := "applies to vessels over 20 meters and certain dangerous cargo vessels", exc := ["otherwise provided"], amt := "20 meters", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "this section applies to vessels over 20" },
        { kind := .prohibition, who := "vessel", what := "anchor outside established anchorages in Baltimore Harbor/Patapsco over 24 hours", exc := ["unforeseen imminent peril", "COTP permission"], amt := "24 hours", scope := "Baltimore Harbor or Patapsco River", quote := "outside of the anchorage areas established in" },
        { kind := .prohibition, who := "vessel", what := "anchor within charted tunnel, cable, or pipeline area", quote := "No vessel shall anchor within a tunnel" },
        { kind := .prohibition, who := "vessel", what := "moor, anchor, or tie up extending into established channel limits", quote := "extend into established channel limits" },
        { kind := .prohibition, who := "vessel", what := "be positioned to obstruct or endanger passage of another vessel", quote := "obstruct or endanger the passage of any" },
        { kind := .prohibition, who := "vessel likely to sink or obstruct navigation", what := "occupy an anchorage", exc := ["emergency", "permission from Captain of the Port"], quote := "vessel that is likely to sink" },
        { kind := .duty, who := "vessel at anchor", what := "get underway and move to designated position within two hours", when := "notified by COTP", amt := "2 hours", quote := "move to its new designated position within" },
        { kind := .power, who := "Captain of the Port", what := "prescribe specific conditions for vessels anchoring in described anchorages", quote := "Captain of the Port may prescribe specific" },
        { kind := .prohibition, who := "vessel at anchor or mooring", what := "transfer oil to or from another vessel without 4-hour notice", exc := ["advance notice given under § 156.118"], refs := [⟨UsLaw.Cfr.T33.«s156.118», "", none⟩], quote := "transfer oil to or from another vessel" },
        { kind := .prohibition, who := "vessel", what := "anchor in dead ship status without prior COTP approval", exc := ["prior approval of COTP"], quote := "anchor in a “dead ship” status" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s110_159 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "a", some 0⟩, rules := [{ kind := .effect, who := "Naval Anchorage for Deep Draft Vessels", what := "established with specified boundaries and reserved for deep draft naval vessels", scope := "Chesapeake Bay", quote := "reserved for deep draft naval vessels" },
        { kind := .procedure, who := "applicant", what := "apply to Superintendent, U.S. Naval Academy, for berth assignment", scope := "Naval Anchorage Deep Draft", quote := "Berths in the area will be assigned" },
        { kind := .effect, who := "Middle Ground Anchorage", what := "established in the Severn River with specified boundary points", scope := "Severn River", quote := "(2) Middle Ground Anchorage" },
        { kind := .effect, who := "South Anchorage", what := "established in the Severn River with specified boundary points", scope := "Severn River", quote := "(3) South Anchorage" },
        { kind := .prohibition, who := "vessel", what := "anchor within 100 feet of structure without owner permission", exc := ["permission of owner"], amt := "100 feet", scope := "South Anchorage", quote := "anchor within 100 feet of any" },
        { kind := .effect, who := "Naval Anchorage for Small Craft", what := "established in the Severn River with specified boundary points", scope := "Severn River", quote := "(4) Naval Anchorage for Small Craft" },
        { kind := .prohibition, who := "vessel", what := "anchor in Naval Anchorage for Small Craft without Superintendent permission", exc := ["emergency", "permission of Superintendent"], scope := "Naval Anchorage Small Craft", quote := "anchored in this area without the permission" },
        { kind := .procedure, who := "applicant", what := "request anchorages from Superintendent, U.S. Naval Academy", scope := "Naval Anchorage Small Craft", quote := "Anchorages will be assigned upon request" },
        { kind := .effect, who := "Spa Creek Anchorage", what := "established in Spa Creek with specified boundary points", scope := "Spa Creek", quote := "(5) Spa Creek Anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in described area north and east of Annapolis Channel", exc := ["emergency"], scope := "north/east of Annapolis Channel", quote := "anchored in the area to the north" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor outside established anchorages in described Annapolis Harbor area", exc := ["emergency", "in Spa Creek or southwest area"], scope := "Annapolis Harbor", quote := "anchored in Annapolis Harbor to the westward" },
        { kind := .prohibition, who := "vessel", what := "anchor so any part extends into described Annapolis Harbor area", scope := "Annapolis Harbor", quote := "part of the vessel extends at any" },
        { kind := .duty, who := "vessel anchoring under emergency", what := "anchor as close to anchorage area as practicable and move immediately", when := "after emergency ceases", scope := "Annapolis Harbor", quote := "move away immediately after the emergency ceases" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in described cable and pipeline area", scope := "cable and pipeline area", quote := "anchored in the cable and pipeline area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in Naval Academy Drill area without Superintendent permission", exc := ["emergency", "permission of Superintendent"], scope := "Naval Academy Drill area", quote := "anchored, without permission of the Superintendent" },
        { kind := .procedure, who := "applicant", what := "request Superintendent, U.S. Naval Academy, to anchor in drill area", scope := "Naval Academy Drill area", quote := "Requests to anchor in this drill area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "apparatus used to take seafood", what := "anchoring or buoy-marking restrictions of this section do not apply", exc := ["within cable or pipeline area"], refs := [⟨UsLaw.Cfr.T33.«s110.159», "", none⟩, ⟨UsLaw.Cfr.T33.«s110.159», "b/3", some 9⟩], quote := "restrictions in this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "b/6", some 12⟩, rules := [{ kind := .power, who := "Superintendent, U.S. Naval Academy", what := "enforce regulations in paragraph (b) directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s110.159», "b/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s110.159», "b/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s110.159», "b/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s110.159», "b/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s110.159», "b/5", some 11⟩], quote := "regulations in paragraph (b) of this" }] }],
    worded := [some 0, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110_166 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.166», "a", some 0⟩, rules := [{ kind := .effect, who := "York River naval anchorage", what := "established between Yorktown and Naval Mine Depot with specified coordinates", scope := "York River", quote := "(a) The anchorage grounds. Between Yorktown" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.166», "b", some 1⟩, rules := [{ kind := .effect, who := "York River anchorage", what := "reserved for exclusive use of naval vessels", scope := "York River anchorage", quote := "reserved for the exclusive use of naval" },
        { kind := .prohibition, who := "non-naval vessel", what := "anchor in anchorage without naval permission via COTP Norfolk", exc := ["emergency", "permission from local naval authorities"], scope := "York River anchorage", quote := "no other vessel shall anchor therein" },
        { kind := .permission, who := "vessels", what := "navigate through anchorage without restriction", scope := "York River anchorage", quote := "Movement of vessels through the anchorage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_168 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "a", some 0⟩, rules := [{ kind := .effect, who := "coordinates", what := "NAD 83 datum applies to anchorage grounds coordinates", exc := ["otherwise stated"], quote := "Unless otherwise stated, all coordinates in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Anchorage A [Naval Anchorage]", what := "bounded by shoreline and lines connecting listed points", quote := "The waters bounded by the shoreline and a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Anchorage B [Naval Anchorage]", what := "bounded by a line connecting listed points", quote := "The waters bounded by a line connecting the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Anchorage grounds", what := "defines bounds for Anchorages C through R and berths", refs := [⟨UsLaw.Cfr.T33.«s110.168», "a", some 0⟩], quote := "The waters bounded by a line connecting the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "d/1", some 50⟩, rules := [{ kind := .duty, who := "commercial vessel handling dangerous cargo or explosives", what := "anchor or moor within Anchorage Berth E-1", exc := ["directed by the Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s110.168», "b", some 32⟩], quote := "must be anchored or moored within Anchorage Berth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "d/2", some 51⟩, rules := [{ kind := .duty, who := "vessel loading or unloading dangerous cargo or explosives", what := "obtain permission issued by the Captain of the Port", refs := [⟨UsLaw.Cfr.T33.«s110.168», "b", some 32⟩], quote := "must have permission issued by the Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "d/3", some 52⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require non-crew persons aboard dangerous cargo vessels hold valid identification", refs := [⟨UsLaw.Cfr.T33.«s110.168», "b", some 32⟩], quote := "may require every person having business aboard a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "d/4", some 53⟩, rules := [{ kind := .duty, who := "non-crew person aboard dangerous cargo or explosives vessel", what := "present prescribed identification to requesting Coast Guard boarding officer", refs := [⟨UsLaw.Cfr.T33.«s110.168», "d/3", some 52⟩], quote := "must present the identification prescribed by paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "d/5", some 54⟩, rules := [{ kind := .duty, who := "non-self-propelled vessel handling dangerous cargo or explosives", what := "keep tug in attendance at all times while anchored", refs := [⟨UsLaw.Cfr.T33.«s110.168», "b", some 32⟩], quote := "must have a tug in attendance at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "d/6", some 55⟩, rules := [{ kind := .duty, who := "vessel handling dangerous cargo or Class 1 explosives", what := "display red flag by day and fixed red light night", refs := [⟨UsLaw.Cfr.T33.«s110.168», "b", some 32⟩], quote := "must display by day a red flag (Bravo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "e/7", some 75⟩, rules := [{ kind := .effect, who := "portions of Anchorage N", what := "constitute special anchorage area during regulated marine events", refs := [⟨UsLaw.Cfr.T33.«s110.72aa», "", none⟩, ⟨UsLaw.Cfr.T33.«s100.501», "", none⟩], quote := "Portions of this anchorage are a special anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "e/8/i", some 77⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in Anchorage O", exc := ["it is a recreational vessel"], quote := "A vessel may not anchor in Anchorage O" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "e/8/ii", some 78⟩, rules := [{ kind := .prohibition, who := "craft", what := "be laid up in Anchorage O", exc := ["permission of the Captain of the Port"], quote := "No float, raft, lighter, houseboat, or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "e/9/i", some 80⟩, rules := [{ kind := .duty, who := "vessel arriving from or departing sea requiring examination", what := "anchor in Anchorage Q", quote := "shall anchor in Anchorage Q." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "e/9/ii", some 81⟩, rules := [{ kind := .duty, who := "vessel using Anchorage Q", what := "prepare to move when directed and promptly vacate after release", quote := "must be prepared to move promptly under its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "e/9/iii", some 82⟩, rules := [{ kind := .duty, who := "non-self-propelled vessel using Anchorage Q", what := "have tugboat in attendance while undergoing examination", exc := ["permission of the Captain of the Port"], quote := "must have a tugboat in attendance while undergoing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "e/10/i", some 84⟩, rules := [{ kind := .prohibition, who := "vessel using Anchorage R", what := "conduct oil or hazardous material transfer operations under part 156", exc := ["permission of the COTP"], quote := "No vessel using Anchorage R may conduct oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "e/10/ii", some 85⟩, rules := [{ kind := .duty, who := "non-self-propelled vessel using Anchorage R", what := "have towing vessel in attendance", exc := ["permission of the COTP not to have attendance"], quote := "must have a towing vessel in attendance except" }] }],
    worded := [some 0, some 1, some 2, some 4, some 50, some 51, some 52, some 53, some 54, some 55, some 75, some 77, some 78, some 80, some 81, some 82, some 84, some 85] }

noncomputable def c_s110_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "a", some 0⟩, rules := [{ kind := .effect, who := "coordinates", what := "WGS 84 datum applies to all coordinates in section", quote := "All coordinates in this section are based on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Anchorage A", what := "coordinates defined by Table 1 to Paragraph (a)(1)", quote := "The corner coordinates of the anchorage are:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Anchorage B", what := "coordinates defined by Table 2 to Paragraph (a)(2)", quote := "The corner coordinates of the anchorage follow:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "b", some 3⟩, rules := [{ kind := .definition, who := "Cargoes of particular hazard", what := "cargo of particular hazard defined in § 126.3", refs := [⟨UsLaw.Cfr.T33.«s126.3», "", none⟩], quote := "Cargoes of particular hazard means “cargo of particular" },
        { kind := .definition, who := "Class 1 (explosive) materials", what := "Division 1.1, 1.2, 1.3, and 1.4 explosives in 173.50", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩], quote := "Class 1 (explosive) materials means Division 1.1, 1.2," },
        { kind := .definition, who := "Dangerous cargo", what := "certain dangerous cargo as defined in § 160.204", refs := [⟨UsLaw.Cfr.T33.«s160.204», "", none⟩], quote := "Dangerous cargo means “certain dangerous cargo” as defined" },
        { kind := .definition, who := "U.S. naval vessel", what := "vessel owned, operated, chartered, leased, or controlled by Navy", quote := "U.S. naval vessel means any vessel owner, operated," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel awaiting berthing at Wilmington near Cape Fear Inlet", what := "anchor outside grounds defined in paragraph (a)", exc := ["cases of emergency"], refs := [⟨UsLaw.Cfr.T33.«s110.170», "a", some 0⟩], quote := "shall only anchor within the anchorage grounds defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel anchoring under emergency outside anchorage areas", what := "shift to anchorage grounds immediately after emergency ceases", refs := [⟨UsLaw.Cfr.T33.«s110.170», "a", some 0⟩], quote := "shall be shifted to new positions within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/3", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "anchor anywhere in grounds not interfering with other vessels", refs := [⟨UsLaw.Cfr.T33.«s110.170», "b", some 3⟩], quote := "Vessels may anchor anywhere within the anchorage grounds" },
        { kind := .prohibition, who := "vessel", what := "anchor within 1500 yards of vessel handling dangerous/explosive cargo", amt := "1500 yards", refs := [⟨UsLaw.Cfr.T33.«s110.170», "b", some 3⟩], quote := "except a vessel may not anchor within 1,500" },
        { kind := .duty, who := "vessel", what := "lie at anchor with short chain or cable", quote := "Vessels shall lie at anchor with as short" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "notify COTP Sector North Carolina via VHF-FM channel 16", when := "prior to entering anchorage grounds", quote := "all vessels must notify the Coast Guard Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within anchorage grounds for more than 72 hours", exc := ["prior approval of the COTP via VHF-FM 16"], amt := "72 hours", quote := "No vessel may anchor within the anchorage grounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/6", some 10⟩, rules := [{ kind := .power, who := "COTP", what := "close anchorage grounds and direct vessels to depart", when := "severe weather or port safety or security interest", quote := "The COTP may close the anchorage grounds and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/7", some 11⟩, rules := [{ kind := .power, who := "COTP", what := "prescribe specific conditions for vessels anchoring within anchorage grounds", quote := "The COTP may prescribe specific conditions for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "d", some 12⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to vessels handling dangerous cargo, hazardous cargoes, or explosives", exc := ["U.S. naval vessels"], refs := [⟨UsLaw.Cfr.T33.«s110.170», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.170», "d/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s110.170», "d/2", some 14⟩], quote := "This paragraph applies to every vessel, except U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "d/1", some 13⟩, rules := [{ kind := .duty, who := "commercial vessel handling dangerous, hazardous, or explosive cargoes", what := "anchor within Anchorage B", exc := ["otherwise directed by the Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s110.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s110.170», "b", some 3⟩], quote := "must be anchored within Anchorage B of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "d/2", some 14⟩, rules := [{ kind := .duty, who := "vessel requiring use of Anchorage B", what := "display red flag by day and fixed red light/spotlight night", refs := [⟨UsLaw.Cfr.T33.«s110.170», "a/2", some 2⟩], quote := "must display by day a red flag (Bravo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s110_173 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "a", some 0⟩, rules := [{ kind := .effect, who := "Commercial Anchorages A, B, C, and D", what := "designated with specified coordinates and operational parameters", refs := [⟨UsLaw.Cfr.T33.«s110.173», "a", some 0⟩], quote := "The anchorage grounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in main ship channels", exc := ["cases of great emergency"], quote := "no vessel shall be anchored" },
        { kind := .duty, who := "vessel", what := "anchor without interfering with navigation, pier approaches, or vessel movements", quote := "Vessels must be anchored in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "place anchors as near as possible in center of anchorage", scope := "anchorages opposite eastern waterfront of Charleston", quote := "place their anchors as near" },
        { kind := .prohibition, who := "vessel not using designated commercial anchorage", what := "place anchors in main ship channels or swing within 400ft of pier", quote := "shall not place their anchors" },
        { kind := .permission, who := "vessel", what := "swing into main ship channels under specified conditions", quote := "Vessels may be so anchored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within designated anchorages for more than 72 hours", exc := ["prior approval of Captain of Port"], amt := "72 hours", quote := "No vessel may anchor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor without maintaining bridge watch, monitoring Channel 16 FM, and plotting position", quote := "No vessel may anchor unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/5", some 10⟩, rules := [{ kind := .duty, who := "anchored vessel", what := "communicate on Channel 16 FM and act to eliminate close proximity", cond := ["collision is probable"], quote := "each vessel must communicate with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor without maintaining capability to get underway within 4 hours", amt := "4 hours", quote := "No vessel may anchor unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/7", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in dead ship status without prior approval", exc := ["prior approval of Captain of Port"], quote := "without the prior approval of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "drag anchors in or across main ship channels and cable areas", quote := "Dragging of anchors in or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/9", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "shift to new berths in accordance with regulations at earliest opportunity", cond := ["anchored contrary to regulations due to emergency"], quote := "shall be shifted to new" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/10", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "get underway at once or signal tug and change position", when := "upon notification from Captain of Port", quote := "must get underway at once" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/11", some 16⟩, rules := [{ kind := .prohibition, who := "vessel", what := "conduct lightering operations without permission", exc := ["permission from Captain of Port"], quote := "No vessel may conduct lightering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/12", some 17⟩, rules := [{ kind := .duty, who := "anchored vessel", what := "move when directed by Captain of the Port", when := "anchorage required by naval vessels", quote := "shall move when the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/13", some 18⟩, rules := [{ kind := .effect, who := "owner or person in charge", what := "not relieved from statutory penalties for obstructing navigation or noncompliance", quote := "Nothing in this section shall" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s110_179 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.179», "a", some 0⟩, rules := [{ kind := .effect, who := "Skidaway River anchorage ground", what := "established within specified boundaries", quote := "The anchorage ground. An area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.179», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in Skidaway River between Barbee's dock and Day Marker 48", exc := ["cases of great emergency", "in defined anchorage area", "mooring to lawfully constructed wharf"], quote := "no vessels shall anchor in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.179», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within 50ft of wharf, low-water line, or extend outside anchorage", exc := ["cases of great emergency"], amt := "50 feet", quote := "no vessel shall be anchored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.179», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel anchoring under emergency", what := "anchor without obstructing channel/wharf/boat and move immediately when emergency ceases", quote := "shall move away immediately after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.179», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessel with overall length over 65 feet", what := "use anchorage area", exc := ["cases of great emergency"], amt := "65 feet", quote := "No vessels with an overall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.179», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed speed of five miles per hour within anchorage area", amt := "5 mph", quote := "will not exceed a speed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_182 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "a", some 0⟩, rules := [{ kind := .effect, who := "anchorage areas", what := "designated for deep draft, destroyers, and explosives", refs := [⟨UsLaw.Cfr.T33.«s110.182», "a", some 0⟩], quote := "The Anchorage areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "b/1", some 5⟩, rules := [{ kind := .duty, who := "other vessels", what := "remain clear of areas when naval usage predominates", cond := ["necessary for military requirements"], quote := "other vessels shall remain clear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "b/2", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Station, Mayport, Fla.", what := "make prudent assignment of anchorage areas", quote := "Prudent assignment of the anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "other vessel", what := "enter Explosives Anchorage Area A without authorization", cond := ["occupied by vessel handling explosives"], exc := ["authorized by enforcing agency"], quote := "no other vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "c/2", some 9⟩, rules := [{ kind := .duty, who := "vessel handling explosives", what := "be the sole such vessel anchoring in Area A at one time", amt := "1 vessel", quote := "Only one vessel handling explosives" },
        { kind := .duty, who := "patrol craft", what := "assure other vessels remain clear when explosives are exposed or transferred", quote := "patrol craft shall be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "expose more than 500,000 pounds net high explosives or equivalent", amt := "500000 pounds", quote := "No more than 500,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "d", some 11⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Station, Mayport, Fla., or designees", what := "enforce regulations in this section", quote := "shall be enforced by the" }] }],
    worded := [some 0, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_183 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorages A and B", what := "established within specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s110.183», "a", some 0⟩], quote := "The anchorage grounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in St. Johns River between entrance buoy and bridge", exc := ["cases of emergency", "meets conditions", "authorized by Captain of Port"], quote := "only vessels meeting the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel intending to enter Anchorage A or B", what := "notify Captain of the Port prior to entering", quote := "shall notify the Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Anchorages A and B", what := "designated as temporary anchorages and turning basin", quote := "Anchorages A and B are" },
        { kind := .prohibition, who := "vessel", what := "anchor for more than 24 hours in Anchorage A or B", exc := ["specific written authorization from Captain of Port"], amt := "24 hours", quote := "may not anchor for more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/4", some 7⟩, rules := [{ kind := .duty, who := "vessel at anchor", what := "maintain watch on channels 13/16 in English and make security broadcasts", amt := "4 hours", quote := "must maintain a watch on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Anchorage A", what := "restricted to vessels less than 250 feet in length", amt := "250 feet", quote := "Anchorage A is restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Anchorage B", what := "restricted to vessels with draft of 24 feet or less", amt := "24 feet", quote := "Anchorage B is restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/7", some 10⟩, rules := [{ kind := .duty, who := "vessel transferring petroleum products", what := "have pilot/docking master aboard and employ sufficient assist tugs", scope := "Anchorage B", quote := "shall have a pilot or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/8", some 11⟩, rules := [{ kind := .duty, who := "vessel over 300 feet in length", what := "have pilot/docking master aboard and employ sufficient assist tugs", amt := "300 feet", scope := "Anchorage B", quote := "shall have a Pilot or" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_184 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorage Grounds 1, 2, and 3", what := "established within 1,400 feet radius of specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s110.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s110.184», "a/3", some 3⟩], quote := "All waters of the Atlantic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/1", some 5⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "anchor only within established anchorage area", exc := ["cases of emergency"], quote := "must anchor only within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessel within designated anchorage", what := "maintain 24-hour bridge watch monitoring VHF-FM 16 and checking position", amt := "24 hours", quote := "must maintain a 24-hour bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/3", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "anchor anywhere within designated anchorage area", cond := ["does not interfere with vessels", "anchor positioned to preclude dragging"], quote := "Vessels may anchor anywhere within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in dead ship status", exc := ["prior approval of COTP"], quote := "No vessel may anchor in" },
        { kind := .duty, who := "vessel planning propulsion engine repairs or maintenance", what := "immediately notify COTP on VHF-FM Channel 22A", quote := "must immediately notify the COTP" },
        { kind := .duty, who := "vessel", what := "report marine casualties in accordance with 46 CFR 4.05-1", refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩], quote := "Vessels must also report marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within designated anchorage for more than 72 hours", exc := ["prior approval of COTP"], amt := "72 hours", quote := "No vessel may anchor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/6", some 10⟩, rules := [{ kind := .power, who := "COTP", what := "close anchorage area and direct vessels to depart", when := "adverse weather or necessary for port safety/security", quote := "COTP may close the anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/7", some 11⟩, rules := [{ kind := .duty, who := "commercial vessel anchoring under emergency", what := "shift to new positions within anchorage area immediately after emergency ceases", quote := "must shift to new positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_185 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.185», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorages A and B", what := "established within specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s110.185», "a", some 0⟩], quote := "The anchorage grounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.185», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel awaiting berthing space at Port of Palm Beach", what := "anchor only within defined anchorage areas", exc := ["cases of great emergency"], quote := "shall only anchor within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.185», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel anchoring under emergency outside anchorage areas", what := "shift to positions within anchorage areas immediately after emergency ceases", quote := "shall be shifted to new" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s110_186 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "a", some 0⟩, rules := [{ kind := .effect, who := "anchorage grounds", what := "established within specified coordinates", quote := "The anchorage grounds, the center" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commercial vessel near Port Everglades", what := "anchor only within defined anchorage area", exc := ["cases of emergency"], quote := "shall anchor only within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel entering anchorage area", what := "notify Captain of the Port via Harbormaster on VHF-FM Channel 14", quote := "shall notify the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel within designated anchorage", what := "maintain 24-hour bridge watch monitoring channel 16 and check position", amt := "24 hours", quote := "shall maintain a 24-hour bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/4", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "anchor anywhere within designated anchorage area", cond := ["does not interfere with vessels", "gear positioned to preclude dragging"], quote := "Vessels may anchor anywhere within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in dead ship status", exc := ["prior approval of Captain of Port"], quote := "No vessel may anchor in" },
        { kind := .duty, who := "vessel experiencing equipment casualty or planning propulsion maintenance", what := "immediately notify Captain of Port via Sector Miami on channel 16", quote := "shall immediately notify the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within designated anchorage for more than 72 hours", exc := ["prior approval of Captain of Port"], amt := "72 hours", quote := "No vessel may anchor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/7", some 8⟩, rules := [{ kind := .power, who := "Coast Guard Captain of the Port", what := "close anchorage area and direct vessels to depart", when := "adverse weather or necessary for port safety/security", quote := "Captain of the Port may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/8", some 9⟩, rules := [{ kind := .duty, who := "commercial vessel anchoring under emergency", what := "shift to positions within anchorage area immediately after emergency ceases", quote := "shall shift to new positions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/9", some 10⟩, rules := [{ kind := .power, who := "Captain of the Port, U.S. Coast Guard, Miami, Florida", what := "direct relocation of any vessel anchored within anchorage area", when := "maritime or commercial interests so require", quote := "may direct relocation of any" },
        { kind := .duty, who := "directed vessel", what := "get underway at once or signal for tug and change position", quote := "must get underway at once" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_188 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorages A and B", what := "established within specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s110.188», "a", some 0⟩], quote := "The anchorage areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel near Port of Miami", what := "anchor only within established anchorage areas", exc := ["cases of emergency"], quote := "must anchor only within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel entering anchorage areas", what := "notify Coast Guard Captain of the Port via VHF-FM channel 16", quote := "must notify the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel within designated anchorages", what := "maintain 24-hour bridge watch monitoring channel 16 and checking position", amt := "24 hours", quote := "must maintain a 24-hour bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/4", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "anchor anywhere within designated anchorage areas", cond := ["does not interfere with vessels", "gear positioned to preclude dragging"], quote := "Vessels may anchor anywhere within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in dead ship status", exc := ["prior approval of Captain of Port"], quote := "No vessel may anchor in" },
        { kind := .duty, who := "vessel experiencing casualty or planning propulsion maintenance", what := "immediately notify Captain of Port via Sector Miami on channel 16", quote := "must immediately notify the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within designated anchorages for more than 72 hours", exc := ["prior approval of Captain of Port"], amt := "72 hours", quote := "No vessel may anchor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/7", some 10⟩, rules := [{ kind := .power, who := "Coast Guard Captain of the Port", what := "close anchorage areas and direct vessels to depart", when := "adverse weather or necessary for port safety/security", quote := "Captain of the Port may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/8", some 11⟩, rules := [{ kind := .duty, who := "commercial vessel anchoring under emergency", what := "shift to positions within anchorage areas immediately after emergency ceases", quote := "must shift to new positions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/9", some 12⟩, rules := [{ kind := .power, who := "Captain of the Port, U.S. Coast Guard, Miami, Florida", what := "direct relocation of vessel anchored within anchorage areas", when := "maritime or commercial interests so require", quote := "may direct relocation of any" },
        { kind := .duty, who := "directed vessel", what := "get underway at once or signal for tug and change position", quote := "must get underway at once" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110_189a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.189a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.189a», "a", some 0⟩, rules := [{ kind := .effect, who := "naval explosives anchorage area", what := "established at specified coordinates and radius", amt := "300 yards", quote := "The anchorage ground. A circular" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.189a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter area when occupied by vessel handling explosives", exc := ["authorized by enforcing agency"], quote := "no other vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.189a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel handling explosives", what := "be the sole such vessel anchoring in area at one time", amt := "1 vessel", quote := "Only one vessel handling explosives" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.189a», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "handle more than 300,000 pounds net of high explosives or equivalent", amt := "300000 pounds", quote := "No more than 300,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.189a», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commander, U.S. Naval Base, Key West, Fla., and designees", what := "enforce regulations in this section", quote := "shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_190 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.190», "a", some 0⟩, rules := [{ kind := .effect, who := "anchorage grounds", what := "Bird Key Harbor bounded by reefs, shoals, and daybeacons", quote := "All of Bird Key Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.190», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel engaged in commercial fishing or shrimping", what := "anchor outside Bird Key Harbor in surrounding channels, harbors, lagoons", exc := ["emergency involving danger to life or property"], quote := "no vessel engaged in commercial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_193 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.193», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the department", what := "establish specified anchorage grounds in Tampa Bay", scope := "Tampa Bay, Fla.", quote := "The anchorage grounds—(1) Explosives anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.193», "b/1", some 7⟩, rules := [{ kind := .duty, who := "qualifying vessels", what := "anchor in explosives anchorage east of Mullet Key", cond := ["awaiting loading or unloading at Port Tampa", "explosives on board", "duration exceeds 72 hours"], scope := "Tampa Bay, Fla.", refs := [⟨UsLaw.Cfr.T33.«s110.193», "a", some 0⟩], quote := "shall be used by vessels awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.193», "b/2", some 8⟩, rules := [{ kind := .duty, who := "qualifying vessels", what := "anchor in specified temporary explosives anchorages", cond := ["loading explosives", "duration is less than 72 hours"], scope := "Tampa Bay, Fla.", refs := [⟨UsLaw.Cfr.T33.«s110.193», "a", some 0⟩], quote := "shall be used for vessels engaged" }] }],
    worded := [some 0, some 7, some 8] }

noncomputable def c_s110_193a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.193a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.193a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the department", what := "establish Explosives Anchorage Areas 1 and 2", scope := "St. Joseph Bay, Fla.", quote := "The anchorage grounds—(1) Explosives Anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.193a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "qualifying vessels", what := "use explosives anchorage areas as temporary anchorage", cond := ["loading or unloading explosives at Port St. Joe", "duration is less than 96 hours"], scope := "St. Joseph Bay, Fla.", refs := [⟨UsLaw.Cfr.T33.«s110.193a», "a", some 0⟩], quote := "shall be used as temporary anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.193a», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "occupy this anchorage without Captain of the Port permit", scope := "St. Joseph Bay, Fla.", refs := [⟨UsLaw.Cfr.T33.«s110.193a», "a", some 0⟩], quote := "No vessel shall occupy this anchorage" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s110_194 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.194», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the department", what := "establish anchorage grounds at entrance to Mobile Bay", scope := "Mobile Bay, Ala.", quote := "The anchorage grounds. The waters within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualifying vessels", what := "use anchorage for loading or discharging specified cargoes", scope := "Mobile Bay, Ala.", refs := [⟨UsLaw.Cfr.T33.«s110.194», "a", some 0⟩], quote := "This anchorage shall be used by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "occupy this anchorage without Captain of the Port permit", scope := "Mobile Bay, Ala.", refs := [⟨UsLaw.Cfr.T33.«s110.194», "a", some 0⟩], quote := "No vessel shall occupy this anchorage" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_194a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.194a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.194a», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of the department", what := "establish anchorage grounds in lower Mobile Bay", scope := "lower Mobile Bay, near Cedar Point", quote := "The waters of lower Mobile Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194a», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Secretary of the department", what := "establish anchorage grounds in Mississippi Sound", scope := "Mississippi Sound, south of Biloxi", quote := "The waters of Mississippi Sound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "unmanned barges and nondescript craft", what := "anchor exclusively within limits of anchorages", scope := "Mobile Bay and Mississippi Sound", refs := [⟨UsLaw.Cfr.T33.«s110.194a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.194a», "a/2", some 2⟩], quote := "anchorages are exclusively for the use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194a», "b/2", some 5⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "shift position of craft in anchorages", cond := ["emergencies or maritime or commercial interests require"], scope := "Mobile Bay and Mississippi Sound", refs := [⟨UsLaw.Cfr.T33.«s110.194a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.194a», "a/2", some 2⟩], quote := "authorized to shift the position of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194a», "b/3", some 6⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require craft to moor with two or more anchors", when := "necessary in opinion of Captain of Port", scope := "Mobile Bay and Mississippi Sound", refs := [⟨UsLaw.Cfr.T33.«s110.194a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.194a», "a/2", some 2⟩], quote := "may be required to be moored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194a», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "navigate within anchorages exceeding six knots", amt := "6 knots", scope := "Mobile Bay and Mississippi Sound", refs := [⟨UsLaw.Cfr.T33.«s110.194a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.194a», "a/2", some 2⟩], quote := "speed exceeding six knots" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_194b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.194b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.194b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the department", what := "establish Explosives Anchorage Areas No. 1 and No. 2", scope := "near Petit Bois Island, Miss.", quote := "The anchorage grounds—(1) Explosives Anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194b», "b/1", some 4⟩, rules := [{ kind := .duty, who := "qualifying vessels", what := "use areas as temporary anchorages", cond := ["loading and unloading explosives at Port of Pascagoula"], scope := "near Petit Bois Island, Miss.", refs := [⟨UsLaw.Cfr.T33.«s110.194b», "a", some 0⟩], quote := "shall be used as temporary anchorages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194b», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "occupy areas without Captain of the Port permit", scope := "near Petit Bois Island, Miss.", refs := [⟨UsLaw.Cfr.T33.«s110.194b», "a", some 0⟩], quote := "No vessel shall occupy the areas" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s110_195 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "measure anchorage widths from the average low water plane", exc := ["otherwise specified"], quote := "all anchorage widths are measured from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Pilottown Anchorage along right descending bank from mile 1.5 to 6.7", quote := "Pilottown Anchorage. An area 5.2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Lower Venice Anchorage along left descending bank from mile 8.0 to 9.6", quote := "Lower Venice Anchorage. An area 1.6 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Upper Venice Anchorage along left descending bank from mile 10.0 to 11.2", quote := "Upper Venice Anchorage. An area 1.2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Boothville Anchorage along right descending bank from mile 12.05 to 18.5", quote := "Boothville Anchorage. An area, 6.45 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Ostrica Anchorage along right descending bank from mile 23.0 to 24.4", quote := "Ostrica Anchorage. An area 1.4 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Port Sulphur Anchorage along left descending bank from mile 37.5 to 39.7", quote := "Port Sulphur Anchorage. An area 2.2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Magnolia Anchorage along right descending bank from mile 45.4 to 47.6", quote := "Magnolia Anchorage. An area, 2.2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Point Celeste Anchorage along right descending bank from mile 49.8 to 52.0", quote := "Point Celeste Anchorage. An area 2.2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Davant Anchorage along left descending bank from mile 52.5 to 53.9", quote := "Davant Anchorage. An area, 1.4 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Alliance Anchorage along right descending bank from mile 63.8 to 65.8", quote := "Alliance Anchorage. An area 2.0 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/11", some 11⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Wills Point Anchorage along left descending bank from mile 66.5 to 67.6", quote := "Wills Point Anchorage. An area, 1.1 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/12", some 12⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Cedar Grove Anchorage along right descending bank from mile 69.56 to 70.9", quote := "Cedar Grove Anchorage. An area, 1.34 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/13", some 13⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Belle Chasse Anchorage along right descending bank from mile 73.05 to 75.2", quote := "Belle Chasse Anchorage. An area, 2.15 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/14", some 14⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Lower 12 Mile Point Anchorage from mile 78.6 to 80.8", quote := "Lower 12 Mile Point Anchorage. An area," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/15", some 15⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Lower 9 Mile Anchorage from mile 82.6 to 85.0", quote := "Lower 9 Mile Anchorage. An area, 2.4" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/16", some 16⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "New Orleans Emergency Anchorage from mile 89.6 to 90.1", quote := "New Orleans Emergency Anchorage. An area 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/17", some 17⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "New Orleans General Anchorage from mile 90.1 to 90.9", quote := "New Orleans General Anchorage. An area 0.8" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/18", some 18⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Quarantine Anchorage from mile 90.9 to 91.6", quote := "Quarantine Anchorage. An area 0.7 miles" },
        { kind := .permission, who := "any vessel", what := "use Quarantine Anchorage as general anchorage", exc := ["required for quarantine inspection"], quote := "Quarantine Anchorage may be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/19", some 19⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Lower Kenner Bend Anchorage from mile 113.3 to 114.3", quote := "Lower Kenner Bend Anchorage. An area 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/20", some 20⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Kenner Bend Anchorage from mile 114.7 to 115.6", quote := "Kenner Bend Anchorage. An area 0.9 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/21", some 21⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Ama Anchorage from mile 115.5 to 117.3", quote := "Ama Anchorage. An area 1.8 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/22", some 22⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Bonnet Carre Anchorage from mile 127.3 to 128.8", quote := "Bonnet Carre Anchorage. An area 1.5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/23", some 23⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "La Place Anchorage from mile 134.7 to 135.4", quote := "La Place Anchorage. An area 0.7 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/24", some 24⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Reserve Anchorage from mile 137.0 to 137.5", quote := "Reserve Anchorage. An area 0.5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/25", some 25⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Lower Grandview Reach Anchorage from mile 146.4 to 146.7", quote := "Lower Grandview Reach Anchorage. An area 0.3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/26", some 26⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Middle Grandview Reach Anchorage from mile 146.8 to 147.2", quote := "Middle Grandview Reach Anchorage. An area 0.4" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/27", some 27⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Upper Grandview Reach Anchorage from mile 147.5 to 148.8", quote := "Upper Grandview Reach Anchorage. An area 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/28", some 28⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Sunshine Anchorage from mile 165.0 to 167.0", quote := "Sunshine Anchorage. An area 2.0 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/29", some 29⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "White Castle Anchorage from mile 190.3 to 191.14", quote := "White Castle Anchorage. An area, 0.84 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/30", some 30⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Baton Rouge General Anchorage from mile 225.8 to 227.3", quote := "Baton Rouge General Anchorage. An area 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/31", some 31⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Lower Baton Rouge Anchorage near mid-channel from mile 228.5 to 229.0", quote := "Lower Baton Rouge Anchorage. An area 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/32", some 32⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Middle Baton Rouge Anchorage near mid-channel from mile 229.6 to 229.8", quote := "Middle Baton Rouge Anchorage. An area 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/33", some 33⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Upper Baton Rouge Anchorage near mid-channel from mile 230.6 to 231.0", quote := "Upper Baton Rouge Anchorage. An area 0.4" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/34", some 34⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Belmont Anchorage along left descending bank from mile 152.9 to 154.0", quote := "Belmont Anchorage. An area 1.1 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/35", some 35⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Point Michel Anchorage along right descending bank from mile 40.0 to 42.2", quote := "Point Michel Anchorage. An area, 2.2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/36", some 36⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Plaquemines Point Anchorage along right descending bank from mile 203.9 to 204.4", quote := "Plaquemines Point Anchorage. An area, 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/37", some 37⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Phoenix Anchorage along left descending bank from mile 57.82 to 58.42", quote := "Phoenix Anchorage. An area, 0.6 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "b/1", some 39⟩, rules := [{ kind := .power, who := "Commander, USCG Heartland District", what := "establish non-permanent temporary anchorages", quote := "Commander, USCG Heartland District to provide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "b/2", some 40⟩, rules := [{ kind := .duty, who := "vessel using temporary anchorages", what := "anchor as prescribed by Captain of the Port", quote := "Each vessel using temporary anchorages shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "b/3", some 41⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish establishment and requirements for temporary anchorage in LNM", quote := "will be published in the Local" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "b/4", some 42⟩, rules := [{ kind := .duty, who := "person having notice of temporary anchorage requirement", what := "comply with that requirement", quote := "Each person who has notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/1", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "anchor outside established anchorages", exc := ["in cases of emergency"], scope := "Mississippi River below Baton Rouge, LA", quote := "is prohibited outside of established anchorages" },
        { kind := .duty, who := "vessel", what := "anchor without interfering with or endangering facility or vessel", cond := ["emergency necessitates anchoring outside established anchorage"], quote := "vessel shall be anchored so that" },
        { kind := .duty, who := "master or person in charge of vessel", what := "notify Captain of the Port of emergency anchoring location", cond := ["vessel anchored outside established anchorage"], quote := "shall notify the Captain of the" },
        { kind := .duty, who := "master or person in charge of vessel", what := "move vessel as soon as emergency is over", cond := ["vessel anchored outside established anchorage"], quote := "shall move the vessel as soon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/2", some 45⟩, rules := [{ kind := .duty, who := "vessel", what := "position as close to left descending bank as possible", cond := ["emergency necessitates anchoring in South/Southwest Pass"], quote := "vessel shall be positioned as close" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/3", some 46⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor without bridge watch, radio guard, plot, and safety capability", quote := "No vessel may be anchored unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/4", some 47⟩, rules := [{ kind := .duty, who := "vessel anchoring individually or in fleets", what := "anchor with sufficient anchors or lines to remain in place", quote := "vessels shall be anchored with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/5", some 48⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor over revetted banks or within cable or pipeline area", quote := "No vessel may be anchored over" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/6", some 49⟩, rules := [{ kind := .duty, who := "person intending cargo transfer in anchorage", what := "report intention and details to Captain of the Port", exc := ["bunkering and ship's stores operations"], quote := "intention to transfer any cargo while" },
        { kind := .duty, who := "person transferring cargo in anchorage", what := "notify Captain of the Port upon completion of operations", exc := ["bunkering and ship's stores operations"], quote := "Captain of the Port shall be" },
        { kind := .prohibition, who := "person", what := "conduct cargo transfer operations in New Orleans General or Quarantine Anchorages", quote := "Cargo transfer operations are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/7", some 50⟩, rules := [{ kind := .prohibition, who := "vessel anchored in Lower Kenner Bend Anchorage", what := "use or exercise ship's hold cargo cranes", quote := "are prohibited from using or exercising" },
        { kind := .duty, who := "vessel anchored in Lower Kenner Bend Anchorage", what := "keep hold cargo gear in down and hawsed position", quote := "must keep the ship's hold cargo" },
        { kind := .permission, who := "vessel anchored in Lower Kenner Bend Anchorage", what := "use deck-mounted cranes, booms, and stiff legs for stores/manifold hoses", quote := "Deck-mounted cranes, deck booms and stiff" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/8", some 51⟩, rules := [{ kind := .effect, who := "owner or person in charge of vessel", what := "not relieved from penalties for navigational aid obstruction or lighting violations", quote := "Nothing in this section relieves the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s110_196 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sabine Pass Channel anchorage area bounded by described coordinates", quote := "The water bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "reserve anchorage area for temporary use awaiting weather and tides", quote := "anchorage area is for the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor exceeding 48 hours", exc := ["stress of weather or authorized by COTP"], amt := "48 hours", quote := "vessels shall not anchor in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor so as to obstruct passage to available anchorage spaces", quote := "Vessels shall not anchor so as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "place anchors or hull or rigging channelward from anchorage limits", quote := "Anchors shall not be placed channelward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel using spuds for anchors", what := "anchor as close to shore as practicable", refs := [⟨UsLaw.Cfr.T33.«s110.196», "b/3", some 4⟩], quote := "Vessels using spuds for anchors shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use fixed moorings, piles, stakes, floats, or buoys for marking", quote := "Fixed moorings, piles or stakes, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/7", some 8⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "shift position of anchored or moored vessel", cond := ["maritime or commercial interests so require"], quote := "Captain of the Port is hereby" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_197 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Bolivar Roads Anchorage Area A bounded by described coordinates", quote := "Anchorage area (A). The water bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Bolivar Roads Anchorage Area B bounded by described coordinates", quote := "Anchorage area (B). The water bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Bolivar Roads Anchorage Area C bounded by described coordinates", quote := "Anchorage area (C). The water bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Bolivar Roads Anchorage Area A East bounded by described coordinates", quote := "Anchorage Area (A) East. The waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "reserve anchorage area for temporary use awaiting weather and conditions", quote := "anchorage area is for the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in areas A, B, or C exceeding 48 hours", exc := ["stress of weather or authorized by COTP"], amt := "48 hours", quote := "vessels shall not anchor in anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "vessel with draft under 22 feet", what := "occupy anchorage A without prior COTP approval", amt := "22 feet", quote := "No vessel with a draft of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "vessel with draft under 16 feet", what := "anchor in anchorage C without prior COTP approval", amt := "16 feet", quote := "No vessel with a draft of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor so as to obstruct passage to other anchorage spaces", quote := "Vessels shall not anchor so as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "place anchors in channel or extend hull/rigging outside anchorage", quote := "Anchors shall not be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/7", some 12⟩, rules := [{ kind := .duty, who := "vessel using spuds for anchors", what := "anchor as close to shore as practicable", refs := [⟨UsLaw.Cfr.T33.«s110.197», "b/5", some 10⟩], quote := "Vessels using spuds for anchors shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "use fixed moorings, piles, stakes, floats, or buoys for marking", quote := "Fixed moorings, piles or stakes, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/9", some 14⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "direct movement of anchored or moored vessel", cond := ["maritime or commercial interests so require"], quote := "Captain of the Port, or his" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s110_1a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.1a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.1a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Section 110.155 Port of New York", what := "regulated under 46 U.S.C. Chapter 700", refs := [⟨UsLaw.Cfr.T33.«s110.155», "", none⟩], quote := "Section 110.155 Port of New York" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.1a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.1a», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩, rules := [{ kind := .other, who := "Chicago Harbor", what := "describes boundaries of Anchorages A, B, C, D, and E", quote := "The anchorage grounds—(1) Anchorage A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in Chicago Harbor", exc := ["emergency", "in paragraph (a) grounds", "in § 110.83 areas"], refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.83», "", none⟩], quote := "no vessel may be anchored in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "place anchors outside anchorage areas or anchor extending beyond boundaries", quote := "Anchors must not be placed outside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/3", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "anchor near channel edge without obstructing navigation, piers, or boats", cond := ["anchoring in great emergency outside anchorage areas"], quote := "Any vessel anchoring under circumstances of" },
        { kind := .duty, who := "vessel", what := "move away immediately", when := "emergency ceases or notified by Captain of the Port", quote := "shall move away immediately after the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "maneuver vessel by dragged anchor", exc := ["within established anchorage ground", "stress of weather", "avoid collision"], quote := "maneuvering of a vessel by means" },
        { kind := .prohibition, who := "person", what := "maneuver unnecessarily in any anchorage grounds", scope := "Chicago Harbor anchorage grounds", quote := "Unnecessary maneuvering in any of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owners, masters, and persons in charge", what := "execute directions of Captain of the Port promptly", quote := "shall be promptly executed by owners" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/6", some 12⟩, rules := [{ kind := .effect, who := "owner or person in charge", what := "is not relieved from statutory penalties and navigation laws", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/7", some 13⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use anchorages A, B, D, and E", exc := ["commercial vessels operated for profit"], scope := "anchorages A, B, D, and E", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "No vessel may use anchorages A" },
        { kind := .prohibition, who := "person", what := "place floats, buoys, fixed moorings piles, or stakes", scope := "anchorages A and B", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "No person may place floats or" },
        { kind := .duty, who := "vessels using anchorages D and E", what := "moor against pile clusters adjacent to respective anchorage", scope := "anchorages D and E", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "All vessels using anchorages D and" },
        { kind := .duty, who := "owner or operator", what := "maintain manned towing vessel present when barges moored", exc := ["periods not exceeding one hour"], scope := "anchorages D and E", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "a manned towing vessel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/8", some 14⟩, rules := [{ kind := .prohibition, who := "commercial vessels operated for profit", what := "anchor in anchorage C", cond := ["measuring 50 gross tons or more"], scope := "anchorage C", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "No commercial vessels operated for profit" },
        { kind := .permission, who := "person", what := "use temporary floats or buoys for marking moorings or anchors", scope := "anchorage C", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "Temporary floats or buoys for marking" },
        { kind := .prohibition, who := "person", what := "place fixed mooring pile or stake", scope := "anchorage C", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "No person may place a fixed" }] }],
    worded := [some 0, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s110_206 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.206», "a", some 0⟩, rules := [{ kind := .other, who := "Belle Isle Anchorage", what := "defines boundaries of Belle Isle Anchorage in Detroit River", quote := "The Anchorage grounds. Belle Isle Anchorage." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessels", what := "anchor so as not to swing into channel or steering courses", quote := "Vessels shall be anchored so as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.206», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Belle Isle Anchorage", what := "temporary use of vessels awaiting berths, weather, or favorable conditions", quote := "Belle Isle Anchorage area is for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.206», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor", exc := ["maintains bridge watch, guards VHF 16/12, maintains plot, can ensure safety"], quote := "No vessel may be anchored unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.206», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor in Belle Isle Anchorage for more than 72 hours", exc := ["permission of Captain of the Port of Detroit"], amt := "72 hours", quote := "Vessels may not anchor in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_207 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.207», "a", some 0⟩, rules := [{ kind := .other, who := "Cleveland Harbor anchorages", what := "defines boundaries of West, East, and Explosives anchorages", quote := "The anchorage grounds—(1) West anchorage." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.207», "b/1", some 5⟩, rules := [{ kind := .effect, who := "west and east anchorages", what := "classified as general anchorages", refs := [⟨UsLaw.Cfr.T33.«s110.207», "a", some 0⟩], quote := "The west and east anchorages are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.207», "b/2", some 6⟩, rules := [{ kind := .effect, who := "explosives anchorage", what := "use is subject to supervision of Captain of the Port", refs := [⟨UsLaw.Cfr.T33.«s110.207», "a", some 0⟩], quote := "Use of the explosives anchorage shall" }] }],
    worded := [some 0, some 5, some 6] }

noncomputable def c_s110_208 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.208», "a", some 0⟩, rules := [{ kind := .other, who := "Explosives Anchorage A", what := "defines boundaries of Explosives Anchorage A in Buffalo Harbor", quote := "The anchorage grounds—(1) Explosives Anchorage" }] }],
    worded := [some 0] }

noncomputable def c_s110_209 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.209», "a", some 0⟩, rules := [{ kind := .other, who := "Saint Lawrence Seaway anchorages", what := "defines boundaries of Carleton Island and Tibbett's Island anchorage areas", quote := "Carleton Island Anchorage; Saint Lawrence River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.209», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "place anchors in Saint Lawrence Seaway shipping channel", quote := "Anchors must not be placed in" },
        { kind := .prohibition, who := "vessel", what := "extend hull or rigging outside anchorage area limits", quote := "No portion of the hull or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.209», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy general anchorage described in paragraph (a) over 10 days", exc := ["approval obtained from Captain of the Port Buffalo"], when := "longer than 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T33.«s110.209», "a", some 0⟩], quote := "No vessel may occupy any general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.209», "b/3", some 6⟩, rules := [{ kind := .power, who := "COTP or authorized representative", what := "require vessels to depart anchorages before expiration of authorized stay", refs := [⟨UsLaw.Cfr.T33.«s110.209», "a", some 0⟩], quote := "The COTP, or authorized representative," },
        { kind := .duty, who := "COTP or authorized representative", what := "provide at least 12-hour notice to vessel required to depart", amt := "12 hours", refs := [⟨UsLaw.Cfr.T33.«s110.209», "b/3", some 6⟩], quote := "will provide at least 12-hour" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s110_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.210», "a/1", some 1⟩, rules := [{ kind := .other, who := "Special anchorage for U.S. Government vessels", what := "defines boundaries of anchorage", quote := "Special anchorage for U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.210», "a/2", some 2⟩, rules := [{ kind := .other, who := "Special anchorage for U.S. Government vessels", what := "defines boundaries of second government anchorage", quote := "Special anchorage for U.S. Government vessels (NAD 83). The waters bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.210», "a/3", some 3⟩, rules := [{ kind := .other, who := "“B” Street Merchant Vessel Anchorage", what := "defines boundaries of merchant vessel anchorage", quote := "“B” Street Merchant Vessel Anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.210», "b/1", some 5⟩, rules := [{ kind := .effect, who := "anchorages described in paragraphs (a)(1) and (a)(2)", what := "reserved exclusively for U.S. Government vessels and authorized pilot boats", refs := [⟨UsLaw.Cfr.T33.«s110.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.210», "a/2", some 2⟩], quote := "reserved exclusively for the anchorage of" },
        { kind := .prohibition, who := "other vessels", what := "anchor in paragraph (a)(1) or (a)(2) areas", exc := ["advance special permission from Commander, Naval Base, San Diego"], refs := [⟨UsLaw.Cfr.T33.«s110.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.210», "a/2", some 2⟩], quote := "No other vessels shall anchor in" },
        { kind := .power, who := "Commander, Naval Base, San Diego, CA", what := "administer anchorages in paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T33.«s110.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.210», "a/2", some 2⟩], quote := "administration of these anchorages is exercised" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.210», "b/2", some 6⟩, rules := [{ kind := .effect, who := "area described in paragraph (a)(3)", what := "reserved for merchant vessels calling at Port awaiting berth", refs := [⟨UsLaw.Cfr.T33.«s110.210», "a/3", some 3⟩], quote := "reserved for the use of merchant" },
        { kind := .power, who := "Port Director, San Diego Unified Port District", what := "administer anchorage described in paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T33.«s110.210», "a/3", some 3⟩], quote := "administration of this anchorage is exercised" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.210», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessels anchoring in San Diego Harbor", what := "leave free passage and not obstruct wharf approaches", scope := "San Diego Harbor", quote := "Vessels anchoring in San Diego Harbor" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s110_214 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "a", some 0⟩, rules := [{ kind := .duty, who := "Long Beach Port Pilots", what := "assign all anchorages inside the federal breakwater", exc := ["directed otherwise by Captain of the Port"], quote := "Long Beach Port Pilots will assign" },
        { kind := .duty, who := "VMRS Center Los Angeles-Long Beach", what := "assign all anchorages outside federal breakwater", quote := "All anchorages outside (seaward) of" },
        { kind := .duty, who := "master, pilot, or person in charge", what := "notify appropriate entity of anchoring intentions, anchoring, and departure", when := "prior to departure, upon anchoring", quote := "must notify the Long Beach Pilots" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "port entities", what := "operate radio communications on designated VHF-FM channels", quote := "Radio communications for port entities governing" },
        { kind := .definition, who := "Long Beach waters", what := "waters east of specified locations", refs := [⟨UsLaw.Cfr.T33.«s110.214», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T33.«s110.214», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T33.«s110.214», "a/1/iii/C", some 7⟩], quote := "Long Beach waters are those east" },
        { kind := .definition, who := "Los Angeles waters", what := "waters west of specified locations", refs := [⟨UsLaw.Cfr.T33.«s110.214», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T33.«s110.214», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T33.«s110.214», "a/1/iii/C", some 7⟩], quote := "Los Angeles waters are those west" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "a/1/iii/C", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in specified sub-anchorages over 48 consecutive hours", exc := ["extended anchorage permission is obtained"], amt := "48 consecutive hours", quote := "No vessel may anchor in deep" },
        { kind := .prohibition, who := "vessel", what := "anchor elsewhere inside breakwater over 10 consecutive days", exc := ["extended anchorage permission is obtained"], amt := "10 consecutive days", quote := "No vessel may anchor anywhere else" },
        { kind := .prohibition, who := "vessel carrying, loading, or unloading dangerous materials", what := "anchor without permit issued by Captain of the Port", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩, ⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "may anchor without first obtaining a" },
        { kind := .procedure, who := "vessel requiring explosives anchorage", what := "contact Captain of the Port prior to anticipated need", when := "at least 24 hours prior", quote := "contact the Captain of the Port" },
        { kind := .prohibition, who := "commercial vessel over 1600 gross tons", what := "anchor unless maintaining capability to get underway within 30 minutes", exc := ["prior or immediate subsequent emergency approval"], quote := "no commercial vessel greater than 1600" },
        { kind := .duty, who := "vessel unable to maintain 30-minute underway capability", what := "notify Captain of the Port immediately and arrange tugs", quote := "Any vessel unable to meet this" },
        { kind := .duty, who := "vessel conducting lightering operations", what := "notify Captain of the Port in advance", when := "at least 4 hours in advance", refs := [⟨UsLaw.Cfr.T33.«s156.118», "", none⟩], quote := "Captain of the Port must be" },
        { kind := .duty, who := "commercial vessel over 1600 gross tons", what := "have credentialed deck officer and continuous radio watch", exc := ["unmanned barges", "minimal fuel", "prior approval"], quote := "shall, at all times, have a" },
        { kind := .duty, who := "vessel at anchor", what := "place propulsion on immediate standby and ready second anchor", cond := ["winds forecasted or observed at 35 knots"], quote := "propulsion plant is placed in immediate" },
        { kind := .duty, who := "vessel unable to ready propulsion and anchor", what := "notify Captain of the Port immediately", quote := "Vessels unable to comply with this" },
        { kind := .power, who := "Captain of the Port", what := "require additional precautionary measures including standby tugs", quote := "Captain of the Port may require" },
        { kind := .prohibition, who := "vessel", what := "anchor outside designated anchorage areas", exc := ["emergency", "prior approval of Captain of Port"], quote := "vessels are prohibited from anchoring outside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "a/4/i", some 20⟩, rules := [{ kind := .duty, who := "master, pilot, or person in charge", what := "position vessel to minimize danger to vessels and facilities", cond := ["anchored outside designated area for emergency"], quote := "Position the vessel so as to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "a/4/ii", some 21⟩, rules := [{ kind := .duty, who := "master, pilot, or person in charge", what := "notify Captain of the Port immediately of location and reasons", cond := ["anchored outside designated area for emergency"], quote := "Immediately notify the Captain of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "a/4/iii", some 22⟩, rules := [{ kind := .duty, who := "master, pilot, or person in charge", what := "move vessel when emergency abates or when ordered", cond := ["anchored outside designated area for emergency"], quote := "Move the vessel as soon as" },
        { kind := .power, who := "Captain of the Port", what := "authorize deviation from any rule in this section", quote := "authorize a deviation from any rule" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "b/2", some 26⟩, rules := [{ kind := .establishment, who := "Commercial Anchorage B", what := "established as described by coordinates", quote := "Commercial Anchorage B (Long Beach Harbor)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "b/3", some 27⟩, rules := [{ kind := .establishment, who := "Commercial Anchorage C", what := "established as described by coordinates", quote := "Commercial Anchorage C (Long Beach Harbor)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "b/4", some 28⟩, rules := [{ kind := .establishment, who := "Commercial Anchorage D", what := "established as described by coordinates", quote := "Commercial Anchorage D (Long Beach Harbor)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "b/5", some 29⟩, rules := [{ kind := .establishment, who := "Commercial Anchorage E", what := "established as described by coordinates", quote := "Commercial Anchorage E (Long Beach Harbor)" },
        { kind := .establishment, who := "Commercial Anchorage F", what := "established as described by coordinates", quote := "Commercial Anchorage F (outside of Long" },
        { kind := .establishment, who := "Commercial Anchorage G", what := "established as described by coordinates", quote := "Commercial Anchorage G (outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "b/8", some 36⟩, rules := [{ kind := .establishment, who := "General Anchorage N", what := "established as described by coordinates", quote := "General Anchorage N (Los Angeles Harbor)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "b/9", some 37⟩, rules := [{ kind := .establishment, who := "General Anchorage P", what := "established as described by coordinates", quote := "General Anchorage P (Long Beach Harbor)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "b/10", some 38⟩, rules := [{ kind := .establishment, who := "General Anchorage Q", what := "established as described by coordinates", quote := "General Anchorage Q (Long Beach Harbor/Alamitos" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "b/11", some 39⟩, rules := [{ kind := .establishment, who := "Explosives Anchorage", what := "established as described circular area", quote := "Explosives Anchorage (Long Beach Harbor)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "c/1", some 41⟩, rules := [{ kind := .other, who := "paragraph (c)", what := "specify purposes and regulations applicable to anchorages", refs := [⟨UsLaw.Cfr.T33.«s110.214», "c/2", some 42⟩, ⟨UsLaw.Cfr.T33.«s110.214», "d/1", some 44⟩], quote := "contains specific regulations applicable to certain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "c/2", some 42⟩, rules := [{ kind := .other, who := "anchorages", what := "subject to specific notes and regulations in Table 11", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "", none⟩], quote := "Table 11 to Paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "d/1", some 44⟩, rules := [{ kind := .right, who := "vessel carrying, loading, or unloading explosives or dangerous cargo", what := "priority for use of explosives anchorage", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩, ⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "Priority for use of this anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "d/2", some 45⟩, rules := [{ kind := .duty, who := "vessel requiring explosives anchorage", what := "notify Captain of the Port of intentions", when := "at least 24 hours in advance", quote := "notify the Captain of the Port" },
        { kind := .prohibition, who := "vessel", what := "use explosives anchorage without permit from Captain of the Port", quote := "Vessels may not use this anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "d/3", some 46⟩, rules := [{ kind := .prohibition, who := "vessel containing over 680 metric tons net explosive weight", what := "anchor in explosives anchorage", amt := "680 metric tons", quote := "No vessel containing more than 680" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "d/4", some 47⟩, rules := [{ kind := .permission, who := "vessel", what := "conduct bunkering and lightering operations in explosives anchorage", exc := ["engaged in loading or unloading explosives"], quote := "Bunkering and lightering operations are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "d/5", some 48⟩, rules := [{ kind := .duty, who := "anchored vessel loading, unloading, or laden with explosives", what := "display red flag by day and illuminate flag at night", amt := "1.2 square meters", quote := "must display a red flag of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.214», "d/6", some 49⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within Explosives Anchorage when occupied by vessel displaying red flag", quote := "no other vessel may anchor within" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s110_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.215», "a", some 0⟩, rules := [{ kind := .establishment, who := "anchorage ground", what := "established at Anaheim Bay Harbor between channels and jetties", quote := "The waters of Anaheim Bay Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.215», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "area", what := "reserved for naval vessels carrying or transferring ammunition or explosives", quote := "reserved for use of naval vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.215», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "pleasure or commercial craft", what := "navigate or anchor within area without permission", exc := ["permission from Commanding Officer, Seal Beach"], quote := "No pleasure or commercial craft shall" },
        { kind := .duty, who := "Commanding Officer, Naval Weapons Station, Seal Beach", what := "extend cooperation and consider requests for passage of small craft", quote := "officer will extend full cooperation relating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.215», "b/3", some 4⟩, rules := [{ kind := .other, who := "section", what := "does not relieve owner or operator from section 334.930 regulations", refs := [⟨UsLaw.Cfr.T33.«s334.930», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.215», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Weapons Station, Seal Beach", what := "administer regulations in this section", quote := "administered by the Commanding Officer U.S." },
        { kind := .power, who := "Captain of the Port, Los Angeles-Long Beach", what := "enforce regulations in this section", quote := "enforced by the Captain of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_216 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.216», "a", some 0⟩, rules := [{ kind := .establishment, who := "Descanso Bay, Isthmus Cove, and Avalon Bay anchorages", what := "established as described", quote := "The anchorage grounds—(1) Descanso Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.216», "a/3/ii", some 5⟩, rules := [{ kind := .establishment, who := "Avalon Bay anchorages B and C", what := "established as described circles of 1350 feet radius", quote := "Anchorage B. The waters within" },
        { kind := .purpose, who := "Descanso Bay anchorage", what := "reserved for yachts and other small craft", quote := "Descanso Bay anchorage is reserved" },
        { kind := .permission, who := "vessel or person", what := "place floats or buoys for marking anchors or moorings", scope := "Descanso Bay anchorage", quote := "Floats or buoys for marking anchors" },
        { kind := .prohibition, who := "person", what := "place fixed mooring piles or stakes", scope := "Descanso Bay and Isthmus Cove", quote := "Fixed mooring piles or stakes are" },
        { kind := .purpose, who := "Isthmus Cove anchorage", what := "available for anchorage of all types of craft", quote := "Isthmus Cove anchorage shall be" },
        { kind := .permission, who := "vessel or person", what := "place temporary floats or buoys for marking anchors or moorings", scope := "Isthmus Cove anchorage", quote := "Temporary floats or buoys for marking" },
        { kind := .purpose, who := "non-anchorage area in Isthmus Cove", what := "used only by commercial vessels", refs := [⟨UsLaw.Cfr.T33.«s110.216», "a", some 0⟩], quote := "shall be used only by commercial" },
        { kind := .permission, who := "commercial vessel of 15 feet draft or over", what := "anchor in non-anchorage area seaward of pier", when := "between sunrise and sunset", amt := "15 feet draft", quote := "Commercial vessels of 15 feet draft" },
        { kind := .prohibition, who := "craft other than commercial", what := "anchor in non-anchorage area", quote := "forbidden to all other craft at" },
        { kind := .prohibition, who := "person", what := "place fixed mooring piles, stakes, floats, or buoys", scope := "non-anchorage area", quote := "piles or stakes and floats or" },
        { kind := .duty, who := "owners, masters, and persons in charge", what := "promptly comply with Captain of the Port instructions", quote := "promptly complied with by owners, masters" },
        { kind := .other, who := "section", what := "does not relieve person from penalties for obstructing navigation", quote := "Nothing in this section shall be" },
        { kind := .purpose, who := "Avalon Bay anchorage", what := "reserved for large passenger vessels over 1600 gross tons", exc := ["authorized by Captain of the Port"], amt := "1600 gross tons", quote := "Avalon Bay anchorage is reserved for" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s110_218 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.218», "a", some 0⟩, rules := [{ kind := .establishment, who := "anchorage grounds", what := "established shoreward of lines in Wilson Cove vicinity", quote := "The anchorage grounds. Shoreward on a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.218», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Wilson Cove area", what := "reserved exclusively for U.S. Government vessels or vessels under Government direction", quote := "reserved exclusively for anchorage of United" },
        { kind := .prohibition, who := "vessel", what := "anchor in area without prior permission", exc := ["emergency", "permission from Commandant or Senior Naval Officer"], quote := "no vessel, except in an emergency" },
        { kind := .duty, who := "Senior Naval Officer present", what := "notify Commandant promptly upon granting permission", quote := "shall in turn notify the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.218», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor so as to unreasonably obstruct wharf approach", quote := "unreasonably obstruct the approach to the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.220», "a", some 0⟩, rules := [{ kind := .establishment, who := "restricted area", what := "established within one-quarter nautical mile of easterly San Nicolas Island", quote := "All waters within one-quarter nautical mile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.220», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or anchor in restricted area without permission", exc := ["emergency", "permission from Commanding Officer"], quote := "no vessel shall enter into or" },
        { kind := .permission, who := "cargo and supply vessels or barges destined for San Nicolas Island", what := "anchor in restricted area for unloading or loading", quote := "Cargo and supply vessels or barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.220», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in restricted anchorage", what := "obey order or direction of designated officers", quote := "obey the order or direction of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.220», "c", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "obtain assistance from other Federal, state, or local agencies", quote := "assisted in enforcing this rule by" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s110_222 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.222», "a", some 0⟩, rules := [{ kind := .establishment, who := "anchorage grounds", what := "established shoreward of specified lines at Santa Barbara Island", quote := "Shoreward of a line beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.222», "b", some 1⟩, rules := [{ kind := .purpose, who := "anchorage", what := "available for anchorage of all types of craft", quote := "available for anchorage of all types" },
        { kind := .permission, who := "craft", what := "use temporary floats or buoys for marking anchors in place", quote := "Temporary floats or buoys for marking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_224 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor outside designated anchorages", exc := ["required for safety", "written permission of COTP"], scope := "specified navigable waters", quote := "anchoring is prohibited outside of designated anchorages" },
        { kind := .duty, who := "vessel anchoring outside established anchorage", what := "immediately notify Captain of the Port of position and reason", quote := "Each vessel anchoring outside an established anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "permanently moor in areas adjacent to channel", exc := ["written permission of Captain of the Port"], scope := "adjacent to San Joaquin River DW Channel", quote := "No vessel may permanently moor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel anchoring for safety reasons", what := "position as near channel or basin edge as possible", scope := "specified channels and turning basins", quote := "Each vessel anchoring for safety reasons" },
        { kind := .duty, who := "vessel anchoring for safety reasons", what := "move when reason ceases or notified by Captain of Port", scope := "specified channels and turning basins", quote := "shall move as soon as the reason" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within tunnel, cable, or pipeline area on chart", quote := "No vessel may anchor within a tunnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "moor, anchor, or tie up extending into channel", quote := "No vessel may moor, anchor, or tie" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "vessel likely to sink or menace navigation", what := "occupy an anchorage", exc := ["unforeseen circumstances create imminent peril to personnel"], quote := "No vessel in such a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel carrying explosives", what := "anchor only in an explosives anchorage", exc := ["authorized by paragraph (a)(1) or (a)(17)"], refs := [⟨UsLaw.Cfr.T33.«s110.224», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.224», "a/17", some 17⟩], quote := "Each vessel carrying explosives shall only anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "vessel not under Federal supervision", what := "go alongside or moor to Government-owned vessel, buoy, boom", quote := "No vessel other than a vessel under" },
        { kind := .prohibition, who := "vessel not under Federal supervision", what := "obstruct or interfere with mooring or servicing US vessels", quote := "No vessel other than a vessel under Federal supervision may obstruct" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/9", some 9⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require vessel in designated anchorage to moor with multiple anchors", amt := ">= 2 anchors", quote := "Captain of the Port may require any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/10", some 10⟩, rules := [{ kind := .duty, who := "vessel lacking personnel to weigh anchor anytime", what := "anchor with two anchors with mooring swivel", exc := ["otherwise authorized by Captain of the Port"], amt := "2 anchors", quote := "Each vessel that will not have sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/11", some 11⟩, rules := [{ kind := .right, who := "deep-draft vessel", what := "take precedence over lighter draft vessels in deeper anchorage portions", quote := "Deep-draft vessels shall take precedence over" },
        { kind := .duty, who := "light-draft barge or vessel", what := "anchor away from deeper portions of anchorage", quote := "Light-draft barges and vessels shall anchor" },
        { kind := .power, who := "Captain of the Port", what := "require lighter draft vessels to move for deep-draft vessels", quote := "Captain of the Port may require lighter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/12", some 12⟩, rules := [{ kind := .duty, who := "barges towed in tandem to anchorage", what := "nest together when anchoring", quote := "Barges towed in tandem to any anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/13", some 13⟩, rules := [{ kind := .duty, who := "vessel notified to shift position", what := "promptly shift position", quote := "Each vessel that is notified by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use anchorages for purpose other than stated in regulations", quote := "No person may use these anchorages for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/15", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "transmit required COTP report to San Francisco VTS", quote := "operator of the vessel shall transmit such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/16", some 16⟩, rules := [{ kind := .effect, who := "section", what := "does not relieve penalties for navigation law violations", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/17", some 17⟩, rules := [{ kind := .power, who := "District Engineer, Corps of Engineers", what := "issue written permission for anchoring single explosives barge", quote := "District Engineer, Corps of Engineers, may issue" },
        { kind := .duty, who := "District Engineer, Corps of Engineers", what := "prescribe explosive storage and handling conditions and furnish copies to COTP", when := "issuing permit", quote := "When issuing such a permit, the District" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "a/18", some 18⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in dead ship status without prior COTP approval", exc := ["Anchorage 9 as specified in Table 110.224(d)(1)"], refs := [⟨UsLaw.Cfr.T33.«s110.224», "d/1", some 38⟩], quote := "No vessel may anchor in a “dead" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "b/1", some 20⟩, rules := [{ kind := .purpose, who := "naval anchorage", what := "intended for public vessels of the United States", quote := "Naval anchorages are intended for public vessels" },
        { kind := .permission, who := "non-public vessel", what := "use naval anchorage when not required by public vessels", quote := "may be used by other vessels when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "b/2", some 21⟩, rules := [{ kind := .duty, who := "other vessel using naval anchorage", what := "promptly notify Captain of the Port on anchoring and departure", quote := "Other vessels using a naval anchorage shall" },
        { kind := .duty, who := "other vessel using naval anchorage", what := "be prepared to move within one hour upon notice", amt := "1 hour", quote := "shall be prepared to move within one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/1", some 23⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "temporarily activate explosives anchorages and forbidden zones", quote := "are temporarily activated as needed by the" },
        { kind := .effect, who := "unactivated explosives anchorage and forbidden zone", what := "becomes part of encompassing general anchorage or general navigation", quote := "When not activated, explosives anchorages and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/2", some 24⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "disseminate notice of explosives anchorage activation/deactivation by Broadcast Notice", quote := "Notice of activation and deactivation of explosives" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/3", some 25⟩, rules := [{ kind := .duty, who := "vessel anchoring in unactivated explosives anchorage or zone", what := "be prepared to move within one hour if activated", amt := "1 hour", quote := "shall be prepared to move within one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/4/i", some 27⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in activated explosives anchorage", cond := ["not loaded with, loading, or unloading explosives"], exc := ["authorized by Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s110.224», "c/4", some 26⟩], quote := "No vessel may anchor in an activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/4/ii", some 28⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in activated explosives anchorage", exc := ["explosives vessel, delivery lighter/barge, authorized tug, or COTP authorized"], refs := [⟨UsLaw.Cfr.T33.«s110.224», "c/4", some 26⟩, ⟨UsLaw.Cfr.T33.«s110.224», "c/7/iii", some 36⟩], quote := "No vessel may enter or remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/4/iii", some 29⟩, rules := [{ kind := .prohibition, who := "vessel carrying or loading explosives", what := "enter or remain in activated explosives anchorage without written COTP permit", exc := ["authorized by Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s110.224», "c/4", some 26⟩], quote := "No vessel carrying explosives or on which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/4/iv", some 30⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in forbidden anchorage zone around activated explosives anchorage", exc := ["authorized by Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s110.224», "c/4", some 26⟩], quote := "No vessel may anchor in the forbidden" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/5", some 31⟩, rules := [{ kind := .duty, who := "vessel loaded with, loading, or unloading explosives", what := "display red flag by day while in explosives anchorage", amt := ">= 16 square feet", quote := "shall display by day at her masthead" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/6", some 32⟩, rules := [{ kind := .duty, who := "passing vessel", what := "reduce speed to prevent wake interference with explosives cargo transfer", quote := "Each passing vessel shall reduce speed as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/7/i", some 34⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "permit vessel carrying specified hazardous materials in activated explosives anchorage", quote := "Issue permission to any vessel carrying flammable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/7/ii", some 35⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require acceptable identification document from person on explosives vessel", quote := "Require any person having business on board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "c/7/iii", some 36⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require tug attendance for disabled/non-self-propelled vessel in activated explosives anchorage", quote := "Require a non-self-propelled vessel, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "d/1", some 38⟩, rules := [{ kind := .other, who := "Table 110.224(d)(1)", what := "lists anchorage grounds, purposes, and specific regulations", quote := "Table 110.224(d)(1) lists anchorage grounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "d/2", some 39⟩, rules := [{ kind := .other, who := "paragraph (e)", what := "defines geographic boundaries of each anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.224», "e", some 40⟩], quote := "The geographic boundaries of each anchorage are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.224», "e", some 40⟩, rules := [{ kind := .other, who := "geographic boundaries", what := "defines coordinates and limits of Anchorages 4 through 30", quote := "Bounded by the west shore of San" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s110_228 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "a", some 0⟩, rules := [{ kind := .definition, who := "designated anchorages", what := "specified anchorage grounds along Columbia River, Oregon and Washington", quote := "Anchorage grounds—(1) Astoria North Anchorage." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/1", some 16⟩, rules := [{ kind := .purpose, who := "all designated anchorages", what := "intended for primary use of deep-draft vessels over 200 feet", quote := "intended for the primary use of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "anchor vessel to minimize conflict with large deep-draft vessels", cond := ["vessel is under 200 feet in length", "vessel is anchored in designated anchorage"], quote := "Ensure that the vessel is anchored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "move vessel out of area upon request or direction", cond := ["requested by master of deep-draft vessel", "or directed by Captain of the Port"], quote := "Move the vessel out of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/3", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "contact managing pilot office to request appropriate anchorage position", cond := ["desiring to anchor in designated anchorages"], quote := "contact the pilot office that manages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/4", some 21⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy designated anchorage for more than 30 consecutive days", exc := ["permitted by Captain of the Port"], amt := "30 consecutive days", quote := "occupy a designated anchorage for more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/5", some 22⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy designated anchorage", cond := ["being laid-up, dismantled, or undergoing major alterations/repairs"], exc := ["permitted by Captain of the Port"], quote := "undergoing major alterations or repairs may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/6", some 23⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy designated anchorage", cond := ["carrying Cargo of Particular Hazard"], exc := ["permitted by Captain of the Port"], quote := "carrying a Cargo of Particular Hazard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/7", some 24⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy designated anchorage", cond := ["likely to sink or become hazard to other vessels"], exc := ["in emergency and authorized by Captain of Port"], quote := "likely to sink or otherwise become" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.228», "b/8", some 25⟩, rules := [{ kind := .other, who := "vessel", what := "avoid placing anchor in charted cable area", scope := "Astoria North Anchorage", quote := "avoid placing their anchor in the" }] }],
    worded := [some 0, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s110_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a", some 0⟩, rules := [{ kind := .definition, who := "Anchorage grounds", what := "specified waters in Captain of the Port Puget Sound Zone", quote := "Anchorage grounds. All coordinates are expressed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Freshwater Bay Emergency Anchorage", what := "specified waters of Freshwater Bay and adjacent waters", quote := "Freshwater Bay Emergency Anchorage. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "assign Freshwater Bay Emergency Anchorage only to vessels experiencing emergency", quote := "may only be assigned to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Bellingham Bay General Anchorage", what := "specified waters of Bellingham Bay within circular area", quote := "Bellingham Bay Anchorages—(i) General Anchorage." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "specified anchorages", what := "defined anchorages in Puget Sound zone, items (a)(2)(ii) through (14)", quote := "Explosives Anchorage. The waters of Bellingham" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a/14/i", some 28⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in Port Angeles Harbor non-anchorage area at any time", quote := "No vessel may anchor in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a/14/ii", some 29⟩, rules := [{ kind := .prohibition, who := "anyone", what := "engage in activities that may foul underwater installations", scope := "Port Angeles Harbor non-anchorage area", quote := "Dragging, seining, fishing, or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.230», "a/14/iii", some 30⟩, rules := [{ kind := .permission, who := "vessel", what := "transit Port Angeles Harbor non-anchorage area directly without unnecessary delay", quote := "Vessels may transit this non-anchorage area," },
        { kind := .prohibition, who := "vessel", what := "anchor in general anchorage without prior permission", exc := ["tugs and oil barges at Cap Sante/Hat Island"], quote := "without prior permission from the Captain" },
        { kind := .power, who := "Captain of the Port", what := "assign available berth in general anchorage and grant revocable permits", quote := "berth in a general anchorage, if available," },
        { kind := .exemption, who := "tugs and oil barges", what := "obtaining Captain of the Port permission to anchor", scope := "Cap Sante and Hat Island General Anchorages", quote := "exempt from the requirement to obtain" },
        { kind := .prohibition, who := "vessel", what := "occupy general anchorage longer than 30 days", exc := ["permit obtained from Captain of the Port"], amt := "30 days", quote := "occupy any general anchorage for a" },
        { kind := .effect, who := "vessel stay", what := "maximum stay is 10 days at ANE/ANC, 6 days at ANW", amt := "10 days, 6 days", scope := "Anacortes General Anchorages", quote := "There is a 10 days maximum stay" },
        { kind := .power, who := "Captain of the Port", what := "require vessels to depart Anacortes General Anchorage before stay expires", quote := "require vessels to depart from the" },
        { kind := .duty, who := "Captain of the Port", what := "provide at least 24-hour notice to vessel required to depart", when := "requiring departure from Anacortes General Anchorage", amt := "24 hours", quote := "provide at least 24-hour notice" },
        { kind := .prohibition, who := "vessel", what := "occupy general anchorage", cond := ["likely to sink or become menace or obstruction"], exc := ["in emergency and permitted by Captain of Port"], quote := "menace or obstruction to the navigation" },
        { kind := .prohibition, who := "vessel", what := "conduct lightering operations outside Anacortes West and Center anchorages", scope := "Anacortes General Anchorages", quote := "lightering operations shall only be conducted" },
        { kind := .duty, who := "tugs and barges", what := "ensure vessels and barges do not project beyond boundaries", scope := "Cap Sante and Hat Island Barge General Anchorages", quote := "ensure their vessels and barges do" },
        { kind := .duty, who := "tug", what := "remain manned, attend barge, and maintain VTS communications guard", scope := "Cap Sante and Hat Island Barge General Anchorages", quote := "tug must be manned, remain in" },
        { kind := .establishment, who := "explosive anchorages", what := "reserved for vessels carrying explosives", quote := "Explosive anchorages are reserved for vessels" },
        { kind := .duty, who := "vessel carrying explosives", what := "anchor within explosive anchorage areas when anchored", quote := "All vessels carrying explosives shall be" },
        { kind := .power, who := "Captain of the Port", what := "require attendance of tug upon unpowered vessel in explosive anchorage", quote := "require the attendance of a tug" },
        { kind := .duty, who := "vessel carrying explosives", what := "comply with general regulations in paragraph (b)(1) when applicable", refs := [⟨UsLaw.Cfr.T33.«s110.230», "a/14/iii", some 30⟩], quote := "Vessels carrying explosives shall comply with" },
        { kind := .duty, who := "vessel", what := "display red flag by day and red light by night", cond := ["at anchor in an explosives anchorage"], quote := "display by day a red flag" },
        { kind := .duty, who := "wooden vessel", what := "be fitted with metal radar reflector screens", cond := ["anchored in explosives anchorage"], exc := ["steel bulwarks or metallic cases/cargo on board"], quote := "fitted with radar reflector screens of" },
        { kind := .prohibition, who := "pleasure and commercial craft", what := "fish and navigate within area when explosives loading/unloading signaled", exc := ["special permission granted by Captain of Port"], quote := "Fishing and navigation by pleasure and" },
        { kind := .prohibition, who := "vessel", what := "undertake explosives handling in explosive anchorage without COTP personnel supervising", quote := "No explosives handling in any explosive" },
        { kind := .prohibition, who := "vessel", what := "remain at anchor in explosive anchorage without competent watchman or tug", quote := "remain at anchor in any explosive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 28, some 29, some 30] }

noncomputable def c_s110_231 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.231», "a", some 0⟩, rules := [{ kind := .effect, who := "Ketchikan Harbor Large Passenger Vessel Anchorage", what := "establish anchorage boundaries effective 24 hours per day annually", when := "1 May through 30 September", scope := "Ketchikan Harbor, Alaska", quote := "This anchorage is effective 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.231», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all vessels using propulsion machinery", what := "proceed across anchorage by most direct route without delay", when := "transiting through the anchorage", scope := "within the anchorage", quote := "all vessels using propulsion machinery shall" },
        { kind := .prohibition, who := "all vessels", what := "make sudden course changes within the anchorage", scope := "within the anchorage", quote := "Sudden course changes within the anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.231», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor within the anchorage", exc := ["large passenger vessel over 1600 gross", "express consent of Captain of Port"], scope := "within the anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.231», "a", some 0⟩], quote := "No vessels, other than a large" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_233 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "a", some 0⟩, rules := [{ kind := .effect, who := "Prince William Sound anchorage grounds", what := "establish boundaries of temporary anchorage area", scope := "Prince William Sound, Alaska", quote := "The anchorage grounds. In Prince William" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "anchorage area", what := "provide temporary use of vessels during specified adverse conditions", refs := [⟨UsLaw.Cfr.T33.«s110.233», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.233», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s110.233», "b/1/iii", some 5⟩], quote := "This anchorage area is for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in anchorage without notifying vessel traffic center", scope := "in this anchorage", quote := "No vessel may anchor in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.233», "b/3", some 7⟩, rules := [{ kind := .duty, who := "each vessel anchored", what := "notify vessel traffic center in Valdez when weighing anchor", when := "when it weighs anchor", scope := "in this anchorage", quote := "Each vessel anchored shall notify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.235», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorage A, B, C, and D", what := "establish boundaries of anchorage grounds", scope := "Honolulu Harbor, Hawaii", quote := "The anchorage grounds—(1) Anchorage A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.235», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "place anchors inside the anchorage areas", scope := "anchorage areas", quote := "Anchors must be placed inside the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.235», "b/2", some 7⟩, rules := [{ kind := .effect, who := "the anchorages", what := "designate as general anchorages for commercial vessels", scope := "Honolulu Harbor, Hawaii", quote := "The anchorages are general anchorages for" },
        { kind := .duty, who := "commercial vessels", what := "use Anchorage A only if Anchorages B, C, D are full", scope := "Anchorage A", quote := "Anchorage A should be used only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.235», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct bunkering operations or bulk oil vessel-to-vessel transfer", scope := "Anchorage A", quote := "No bunkering operations or vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.235», "b/4", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "not relieve owner or person in charge from navigation rules", refs := [⟨UsLaw.Cfr.T33.«s110.235», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.235», "c", some 10⟩, rules := [{ kind := .duty, who := "person", what := "obtain permission from Captain of the Port Honolulu before entering", when := "before entering anchorage grounds", scope := "anchorage grounds in this section", refs := [⟨UsLaw.Cfr.T33.«s110.235», "a", some 0⟩], quote := "you must first obtain permission from" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_236 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorages A-D and Nonanchorage areas A-C", what := "establish coordinates and boundaries of areas", scope := "off Barbers Point, Oahu, Hawaii", quote := "The anchorage grounds—(1) Anchorage A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor, moor, or navigate in anchorages A, B, C, or D", exc := ["loading/unloading pipelines", "servicing anchorage facilities or vessels", "public vessels of US"], scope := "anchorages A, B, C, or D", refs := [⟨UsLaw.Cfr.T33.«s110.236», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s110.236», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s110.236», "b/1/iii", some 12⟩], quote := "No vessels may anchor, moor, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "passing vessels over 100 gross tons", what := "approach within 1,000 yards at speed exceeding 6 knots", when := "vessels conducting loading or unloading operations", amt := "1,000 yards, 6 knots, >100 gross tons", scope := "anchorages A, B, C, or D", quote := "passing vessels of over 100 gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/3", some 14⟩, rules := [{ kind := .duty, who := "owner of any vessel", what := "notify Captain of Port Honolulu and Naval Air Station Barbers Point", when := "at least 24 hours in advance", scope := "anchorage ground and related pipeline", refs := [⟨UsLaw.Cfr.T33.«s110.236», "a", some 0⟩], quote := "notify the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/4", some 15⟩, rules := [{ kind := .duty, who := "person conducting oil transfer operations", what := "immediately terminate oil transfer operations upon opinion of Captain of Port", when := "danger jeopardizes safety or risk of pollution", scope := "within these anchorages", quote := "such oil transfer operations shall be immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/5", some 16⟩, rules := [{ kind := .effect, who := "Nonanchorage areas A, B, and C", what := "establish protection zones for submerged pipelines", scope := "Nonanchorage areas A, B, and C", quote := "Nonanchorage areas A, B, and" },
        { kind := .prohibition, who := "vessels", what := "conduct anchoring, dragging, seining, or potential pipeline fouling activities", exc := ["vessels servicing pipeline facilities"], scope := "Nonanchorage areas A, B, and C", quote := "Except for vessels servicing pipeline facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/6", some 17⟩, rules := [{ kind := .effect, who := "this section", what := "not relieve owner or person in charge from rules of road", refs := [⟨UsLaw.Cfr.T33.«s110.236», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.236», "b/7", some 18⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "enforce regulations of this section", scope := "this section", refs := [⟨UsLaw.Cfr.T33.«s110.236», "", none⟩], quote := "The regulations of this section are" }] }],
    worded := [some 0, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s110_237 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.237», "a", some 0⟩, rules := [{ kind := .effect, who := "Naval Anchorage", what := "establish boundary of anchorage grounds", scope := "Pacific Ocean at Waimea, Hawaii", quote := "All the waters within a circle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.237», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor or moor in anchorage without permission of Captain of Port", exc := ["Naval vessel", "emergency"], scope := "in this anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.237», "a", some 0⟩], quote := "Except in an emergency, no vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_238 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩, rules := [{ kind := .effect, who := "General, Explosives, and Naval Anchorages", what := "establish coordinates and boundaries of anchorages", scope := "Apra Harbor, Guam", quote := "The anchorage grounds (Datum: WGS 84" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.238», "b", some 6⟩, rules := [{ kind := .permission, who := "any vessel", what := "anchor in General Anchorage", exc := ["vessel carrying more than 25 tons explosives"], amt := "25 tons", scope := "General Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Any vessel may anchor in the" },
        { kind := .duty, who := "vessels carrying over 25 tons high explosives", what := "use Anchorage 701", exc := ["otherwise directed by Captain of Port"], amt := "25 tons", scope := "Apra Harbor", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Vessels carrying more than 25 tons" },
        { kind := .prohibition, who := "vessel", what := "anchor extending hull, rigging, or anchor tackle into Anchorage 702", exc := ["Naval vessels directed by local Naval authorities"], scope := "Anchorage 702", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "no vessel may anchor so that" },
        { kind := .prohibition, who := "non-naval vessels", what := "anchor within anchorages or use mooring buoys without Naval permission", exc := ["provided in paragraph (b)(3)(ii) of section"], scope := "Naval Anchorages A and B", refs := [⟨UsLaw.Cfr.T33.«s110.238», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "non-naval vessels may not anchor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.238», "b/4/ii", some 12⟩, rules := [{ kind := .permission, who := "small craft continuously manned and underway-capable", what := "anchor within Naval anchorages during daylight without Captain of Port approval", when := "during daylight hours", scope := "Naval Anchorages A and B", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Small craft that are continuously manned" },
        { kind := .permission, who := "vessels", what := "use Naval mooring buoys in General Anchorage free up to 72 hours", when := "authorized by Captain of the Port", amt := "72 hours", scope := "General Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Vessels may use the Naval mooring" },
        { kind := .duty, who := "vessels moored to Naval buoys", what := "promptly move at own expense upon notification from Captain of Port", scope := "General Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Vessels so moored shall promptly move" },
        { kind := .duty, who := "vessels", what := "anchor in an anchorage ground", exc := ["vessels not more than 65 feet length"], amt := "65 feet", scope := "Apra Harbor", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Except for vessels not more than" },
        { kind := .duty, who := "vessels anchored in anchorage ground", what := "place anchors inside ground so no hull or rigging extends outside", scope := "anchorage ground", refs := [⟨UsLaw.Cfr.T33.«s110.238», "a", some 0⟩], quote := "Vessels anchored in an anchorage ground" },
        { kind := .prohibition, who := "vessel", what := "anchor in harbor for more than 30 consecutive days without permission", amt := "30 consecutive days", scope := "Apra Harbor", quote := "No vessel may anchor in the" }] }],
    worded := [some 0, some 6, some 12] }

noncomputable def c_s110_239 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.239», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Explosives Anchorage A", what := "establish circular anchorage ground intersecting shoreline", scope := "Island of Tinian, CNMI", quote := "Explosives Anchorage A. A circular area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.239», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Explosives Anchorage B", what := "establish circular anchorage ground intersecting shoreline", scope := "Island of Tinian, CNMI", quote := "Explosives Anchorage B. A circular area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.239», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within Explosives Anchorages A and B without Captain's permission", exc := ["explosives laden naval vessels"], scope := "Explosives Anchorages A and B", refs := [⟨UsLaw.Cfr.T33.«s110.239», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.239», "a/2", some 2⟩], quote := "no vessel may anchor within these" },
        { kind := .prohibition, who := "vessel over 500 gross tons displacement", what := "enter areas except to anchor in accordance with this section", amt := "500 gross tons", scope := "Explosives Anchorages A and B", refs := [⟨UsLaw.Cfr.T33.«s110.239», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.239», "a/2", some 2⟩], quote := "No vessel of more than 500" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.240», "a", some 0⟩, rules := [{ kind := .effect, who := "Temporary Anchorage E and Restricted Anchorage F", what := "establish boundaries of anchorage grounds", scope := "San Juan Harbor, P.R.", quote := "The anchorage grounds—(1) Temporary Anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.240», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessels awaiting customs or quarantine", what := "use Temporary Anchorage E", scope := "San Juan Harbor, P.R.", refs := [⟨UsLaw.Cfr.T33.«s110.240», "a", some 0⟩], quote := "Vessels awaiting customs or quarantine shall" },
        { kind := .prohibition, who := "vessel", what := "remain in Temporary Anchorage E over 24 hours without permit", amt := "24 hours", scope := "Temporary Anchorage E", refs := [⟨UsLaw.Cfr.T33.«s110.240», "a", some 0⟩], quote := "No vessel shall remain in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.240», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Restricted Anchorage F", what := "serve as additional general anchorage and authorized explosives anchorage", amt := "<= 40 tons Class A Explosives", scope := "Restricted Anchorage F", refs := [⟨UsLaw.Cfr.T33.«s110.240», "a", some 0⟩], quote := "Restricted Anchorage F shall serve both" },
        { kind := .prohibition, who := "vessel", what := "enter or anchor in Restricted Anchorage F without permit", scope := "Restricted Anchorage F", refs := [⟨UsLaw.Cfr.T33.«s110.240», "a", some 0⟩], quote := "No vessel shall enter or anchor" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s110_245 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.245», "a", some 0⟩, rules := [{ kind := .effect, who := "Areas 1, 2, and 3", what := "establish boundaries for explosives anchorages and ammunition berths", scope := "Vieques Passage and Vieques Sound", quote := "The anchorage grounds—(1) Vieques Passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.245», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "enter or remain in anchorages while occupied by dangerous cargo vessels", scope := "Areas 1, 2, and 3", refs := [⟨UsLaw.Cfr.T33.«s110.245», "a", some 0⟩], quote := "No vessel or craft shall enter" },
        { kind := .duty, who := "person handling explosives", what := "limit explosives handled to not greater than 1,625 short tons", amt := "<= 1,625 short tons", scope := "any area at one time", refs := [⟨UsLaw.Cfr.T33.«s110.245», "a", some 0⟩], quote := "Explosives in quantities no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.245», "b/2", some 6⟩, rules := [{ kind := .power, who := "Commander, Coast Guard Sector, San Juan, Puerto Rico", what := "enforce regulations of this section", scope := "this section", refs := [⟨UsLaw.Cfr.T33.«s110.245», "", none⟩], quote := "The regulations of this section shall" }] }],
    worded := [some 0, some 5, some 6] }

noncomputable def c_s110_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.25», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Beverly Harbor north of Salem Neck", scope := "Salem, Mass.", quote := "(a) Beverly Harbor, north of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.25», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area upstream of Popes Bridge outside dredged channel", scope := "Bass River, Mass.", quote := "(b) Bass River. All of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.25», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in South Channel principally for recreational craft", scope := "Salem Sound, Mass.", quote := "(c) South Channel. Bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.25», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Beverly and Mackerel Coves", scope := "Beverly Harbor, Mass.", quote := "(d) Beverly and Mackerel Coves," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.25», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Collins Cove", scope := "Salem, Mass.", refs := [⟨UsLaw.Cfr.T33.«s110.25», "a", some 0⟩], quote := "(e) Collins Cove, Salem, MA." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩, rules := [{ kind := .effect, who := "St. Thomas Harbor anchorages", what := "establish boundaries of six anchorage grounds", scope := "Charlotte Amalie, V.I.", quote := "The anchorage grounds—(1) Inner harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/1", some 8⟩, rules := [{ kind := .duty, who := "vessels undergoing quarantine, customs, immigration, or Coast Guard examination", what := "use outer harbor anchorage and move promptly to anchorage upon completion", scope := "outer harbor anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "The outer harbor anchorage shall be" },
        { kind := .permission, who := "vessels having excessive draft for inner harbor", what := "use outer harbor anchorage", scope := "outer harbor anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "This anchorage shall also be used" },
        { kind := .prohibition, who := "vessel", what := "remain more than 48 hours in outer harbor without permit", amt := "48 hours", scope := "outer harbor anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "No vessel shall remain more than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/2", some 9⟩, rules := [{ kind := .duty, who := "small vessels", what := "use small-craft anchorage when undergoing examination or anchoring under permit", scope := "small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "The small-craft anchorage shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/3", some 10⟩, rules := [{ kind := .effect, who := "requirements of the Navy", what := "predominate in deep-draft anchorage", scope := "deep-draft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "The requirements of the Navy shall" },
        { kind := .duty, who := "all other vessels and craft", what := "remain clear of deep-draft anchorage when occupied by naval vessels", when := "occupied by naval vessels", scope := "deep-draft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "When occupied by naval vessels all" },
        { kind := .power, who := "Harbor Master", what := "assign other vessels to deep-draft anchorage upon advance application", when := "area not required for naval vessels", scope := "deep-draft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "the Harbor Master may upon application" },
        { kind := .duty, who := "vessels assigned to deep-draft anchorage", what := "move promptly upon notification by Harbor Master", scope := "deep-draft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "Vessels so assigned and occupying the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/4", some 11⟩, rules := [{ kind := .effect, who := "Government of the Virgin Islands harbor regulations", what := "apply to Long Bay Anchorage", scope := "Long Bay Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "The harbor regulations for the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/5", some 12⟩, rules := [{ kind := .effect, who := "Long Bay Anchorage", what := "reserve for all types of small vessels", scope := "Long Bay Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "the Long Bay Anchorage is reserved" },
        { kind := .prohibition, who := "small vessels, sailing, and motor pleasure craft", what := "anchor in any area other than Long Bay or Anchorage E", scope := "harbor of Charlotte Amalie", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "such craft shall anchor in no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/6", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use floats for marking anchors in place", scope := "Long Bay Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "Floats for marking anchors in place" },
        { kind := .prohibition, who := "person", what := "place stakes or mooring piles", scope := "Long Bay Anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "stakes or mooring piles are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/7", some 14⟩, rules := [{ kind := .exemption, who := "vessels not more than 65 feet in length", what := "exhibit or carry anchor lights", exc := ["emergency requires anchoring elsewhere in harbor"], amt := "<= 65 feet", scope := "Long Bay anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "Vessels not more than 65 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/8", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in St. Thomas Harbor Anchorages without Harbor Master permit", scope := "St. Thomas Harbor Anchorages", refs := [⟨UsLaw.Cfr.T33.«s110.250», "a", some 0⟩], quote := "No vessel may anchor in any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.250», "b/9", some 16⟩, rules := [{ kind := .power, who := "Coast Guard Captain of the Port San Juan", what := "shift vessel positions and enforce regulations of section", scope := "this section", refs := [⟨UsLaw.Cfr.T33.«s110.250», "", none⟩], quote := "Coast Guard Captain of the Port" }] }],
    worded := [some 0, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s110_255 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩, rules := [{ kind := .effect, who := "small-craft anchorage", what := "establish boundaries of small-craft anchorage", scope := "Ponce Harbor, P.R.", quote := "Small-craft anchorage. On the northwest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.255», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commonwealth Captain of the Port", what := "authorize use of anchorage to safeguard maritime or commercial interests", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "Commonwealth Captain of the Port may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.255», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within area until assigned berth by Commonwealth Captain of Port", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "No vessel shall anchor within the" },
        { kind := .duty, who := "master or authorized representative", what := "submit application for permission to occupy anchorage in advance", when := "in advance", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "Application for permission to occupy the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.255», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessels occupying anchorage", what := "keep within limits and shift position promptly upon notification", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "Vessels occupying the anchorage will at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.255», "b/4", some 5⟩, rules := [{ kind := .effect, who := "small-craft anchorage", what := "reserve for all types of small craft", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "The anchorage is reserved for all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.255», "b/5", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use floats for marking anchors in place", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "Floats for marking anchors in place" },
        { kind := .prohibition, who := "person", what := "use stakes or mooring piles", scope := "Ponce Harbor small-craft anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.255», "a", some 0⟩], quote := "stakes or mooring piles are prohibited" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.26», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Marblehead Harbor", scope := "Marblehead Harbor, Mass.", quote := "The area comprises that portion" }] }],
    worded := [none] }

noncomputable def c_s110_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.27», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Lynn Harbor in Broad Sound", scope := "Lynn Harbor, Mass.", quote := "North of a line bearing" }] }],
    worded := [none] }

noncomputable def c_s110_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.29», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in vicinity of Pleasant Park Yacht Club", scope := "Winthrop, Mass.", quote := "(a) Vicinity of Pleasant Park" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.29», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Mystic River on east side of Tobin Bridge", scope := "Boston Inner Harbor, Mass.", quote := "(b) Mystic River, east side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.29», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Mystic River on west side of Tobin Bridge", scope := "Boston Inner Harbor, Mass.", quote := "(c) Mystic River, west side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.29», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area Boston Inner Harbor A", scope := "Boston Inner Harbor, Mass.", quote := "(d) Boston Inner Harbor A." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.3», "", none⟩, rules := [{ kind := .other, who := "special anchorage areas", what := "regulations for USCG Northeast District appear in §§ 110.4 through 110.60", refs := [⟨UsLaw.Cfr.T33.«s110.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s110.60», "", none⟩], quote := "Regulations designating special anchorage areas in" }] }],
    worded := [none] }

noncomputable def c_s110_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in vicinity of South Boston Yacht Club", scope := "South Boston, Mass.", quote := "(a) Vicinity of South Boston" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Dorchester Bay near Savin Hill Yacht Club", scope := "Dorchester Bay, Mass.", quote := "(b) Dorchester Bay, in vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Dorchester Bay near Dorchester Yacht Club", scope := "Dorchester Bay, Mass.", quote := "(c) Dorchester Bay, in vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Quincy Bay near Wollaston Yacht Clubs", scope := "Quincy Bay, Mass.", quote := "(d) Quincy Bay, in vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Quincy Bay near Merrymount Yacht Club", scope := "Quincy Bay, Mass.", quote := "(e) Quincy Bay, in vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "f", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Weymouth Fore River near Quincy Yacht Club", scope := "Weymouth Fore River, Mass.", quote := "(f) Weymouth Fore River, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "g", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Weymouth Fore River near Wessagussett Yacht Club", scope := "Weymouth Fore River, Mass.", quote := "(g) Weymouth Fore River, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "h", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Weymouth Fore River near Gull Point", scope := "Weymouth Fore River, Mass.", quote := "(h) Weymouth Fore River, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "i", some 8⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Weymouth Back River near Eastern Neck", scope := "Weymouth Back River, Mass.", quote := "(i) Weymouth Back River, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "j", some 9⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Area No. 1 in Allerton Harbor", scope := "Allerton Harbor, Mass.", quote := "(j) Area No. 1 in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "k", some 10⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Area No. 2 in Hull Bay", scope := "Hull Bay, Mass.", quote := "(k) Area No. 2 in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "l", some 11⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Area No. 3 in Hull Bay", scope := "Hull Bay, Mass.", quote := "(l) Area No. 3 in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "m", some 12⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Hingham Harbor Area 1", scope := "Hingham Harbor, Mass.", quote := "(m) Hingham Harbor Area 1." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "n", some 13⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Hingham Harbor Area 2", scope := "Hingham Harbor, Mass.", quote := "(n) Hingham Harbor Area 2." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "o", some 14⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Hingham Harbor Area 3", scope := "Hingham Harbor, Mass.", quote := "(o) Hingham Harbor Area 3." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "p", some 15⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Hingham Harbor Area 4", scope := "Hingham Harbor, Mass.", quote := "(p) Hingham Harbor Area 4." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.30», "q", some 16⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Hingham Harbor Area 5", scope := "Hingham Harbor, Mass.", quote := "(q) Hingham Harbor Area 5." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s110_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.31», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Area No. 1 in Allerton Harbor", scope := "Hull, Mass.", quote := "(a) Area No. 1 in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.31», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Area No. 2 in Hull Bay", scope := "Hull, Mass.", quote := "(b) Area No. 2 in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.31», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Area No. 3 in Hull Bay", scope := "Hull, Mass.", quote := "(c) Area No. 3 in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.32», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Area 1 in Hingham Harbor", scope := "Hingham, Mass.", quote := "(a) Area 1. Beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.32», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Area 2 in Hingham Harbor", scope := "Hingham, Mass.", quote := "(b) Area 2. Beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.32», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Area 3 in Hingham Harbor", scope := "Hingham, Mass.", quote := "(c) Area 3. Beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.32», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Area 4 in Hingham Harbor", scope := "Hingham, Mass.", quote := "(d) Area 4. Beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.32», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage Area 5 in Hingham Harbor", scope := "Hingham, Mass.", quote := "(e) Area 5. Beginning at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.37», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Sesuit Harbor southerly of jetties", scope := "Dennis, Mass.", quote := "All the waters of Sesuit" }] }],
    worded := [none] }

noncomputable def c_s110_38 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.38», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Edgartown Harbor easterly of channel", scope := "Edgartown Harbor, Mass.", quote := "An area in the inner" }] }],
    worded := [none] }

noncomputable def c_s110_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "Rockland Harbor special anchorage area", what := "established per described coordinates", amt := "vessels <= 20 meters", quote := "Rockland Harbor. Beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.4», "b", some 1⟩, rules := [{ kind := .establishment, who := "Camden Harbor, Sherman Cove Anchorage A", what := "established per described coordinates", quote := "Anchorage A. All of the waters" },
        { kind := .establishment, who := "Camden Harbor, Sherman Cove Anchorage B", what := "established per described coordinates", quote := "Anchorage B. All of the waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.4», "c", some 4⟩, rules := [{ kind := .establishment, who := "Stonington Harbor, Crotch Island anchorage area", what := "established per described coordinates", quote := "Crotch Island. All of the waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.4», "d", some 7⟩, rules := [{ kind := .establishment, who := "Belfast Bay Special anchorage area A", what := "established per described coordinates", quote := "Special anchorage area A. All of" },
        { kind := .establishment, who := "Belfast Bay Special anchorage area B", what := "established per described coordinates", quote := "Special anchorage area B. All of" }] }],
    worded := [some 0, some 1, some 4, some 7] }

noncomputable def c_s110_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.40», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Silver Beach Harbor", scope := "North Falmouth, Mass.", quote := "All the waters of the" }] }],
    worded := [none] }

noncomputable def c_s110_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.45», "", none⟩, rules := [{ kind := .effect, who := "Onset Bay, Mass. special anchorage", what := "designated as special anchorage area", scope := "Onset Bay, Mass.", quote := "Northerly of a line extending from" }] }],
    worded := [none] }

noncomputable def c_s110_45a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.45a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.45a», "a", some 0⟩, rules := [{ kind := .effect, who := "Mattapoisett Harbor Area No. 1", what := "designated as special anchorage area", scope := "Area No. 1, Mattapoisett Harbor", quote := "Area No. 1 beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.45a», "b", some 1⟩, rules := [{ kind := .effect, who := "Mattapoisett Harbor Area No. 2", what := "designated as special anchorage area", scope := "Area No. 2, Mattapoisett Harbor", quote := "Area No. 2 beginning at a point" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_46 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.46», "a", some 0⟩, rules := [{ kind := .effect, who := "Newport Harbor Area No. 1", what := "designated as special anchorage area", scope := "Area No. 1, Newport Harbor, R.I.", quote := "Area No. 1. The waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.46», "b", some 1⟩, rules := [{ kind := .effect, who := "Newport Harbor Area No. 2", what := "designated as special anchorage area", scope := "Area No. 2, Newport Harbor, R.I.", quote := "Area No. 2. The waters east" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.46», "c", some 2⟩, rules := [{ kind := .effect, who := "Newport Harbor Area No. 3", what := "designated as special anchorage area", scope := "Area No. 3, Newport Harbor, R.I.", quote := "Area No. 3. The waters north" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.47», "", none⟩, rules := [{ kind := .effect, who := "Little Narragansett Bay special anchorage", what := "designated as special anchorage area", exc := ["within specified 100-foot wide channel"], scope := "Watch Hill Cove, Little Narragansett Bay", quote := "All of the navigable waters of" }] }],
    worded := [none] }

noncomputable def c_s110_48 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.48», "", none⟩, rules := [{ kind := .effect, who := "Thompson Cove special anchorage", what := "designated as special anchorage area", scope := "Thompson Cove, Pawcatuck River", quote := "Eastward of a line extending from" }] }],
    worded := [none] }

noncomputable def c_s110_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage areas in Beals Cove, Merriconeag Sound, and Mackerel Cove", scope := "Harpswell, Maine", quote := "(a) Beals Cove, West side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.5», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Harpswell Harbor", scope := "Harpswell, Maine", quote := "(b) Harpswell Harbor, east side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.5», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage areas in Basin Cove and Basin Point", scope := "Harpswell, Maine", quote := "(c) Basin Cove, west side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.5», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Mussel Cove and adjacent waters", scope := "Falmouth, Maine", quote := "(d) Mussel Cove and adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.5», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in portion of Harraseeket River", scope := "Harraseeket River, Maine", quote := "(e) Harraseeket River. That portion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.5», "f", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage areas in Yarmouth Harbor and adjacent waters", scope := "Yarmouth, Maine", quote := "(f) Yarmouth Harbor and adjacent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.50», "a", some 0⟩, rules := [{ kind := .effect, who := "Stonington Harbor Area No. 1", what := "designated as special anchorage area", scope := "Area No. 1, Stonington Harbor, Conn.", quote := "Area No. 1. Beginning at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.50», "b", some 1⟩, rules := [{ kind := .effect, who := "Stonington Harbor Area No. 2", what := "designated as special anchorage area", scope := "Area No. 2, Stonington Harbor, Conn.", quote := "Area No. 2. Beginning at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.50», "c", some 2⟩, rules := [{ kind := .effect, who := "Stonington Harbor Area No. 3", what := "designated as special anchorage area", scope := "Area No. 3, Stonington Harbor, Conn.", quote := "Area No. 3. Beginning at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_50a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.50a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.50a», "", none⟩, rules := [{ kind := .effect, who := "Fishers Island Sound special anchorage", what := "designated as special anchorage area", scope := "east side of Mason Island", quote := "An area on the east side" }] }],
    worded := [none] }

noncomputable def c_s110_50b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.50b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.50b», "a", some 0⟩, rules := [{ kind := .effect, who := "Mystic Harbor Area No. 1", what := "designated as special anchorage area", scope := "Area No. 1, Mystic Harbor", quote := "Area No. 1. Beginning at Ram" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.50b», "b", some 1⟩, rules := [{ kind := .effect, who := "Mystic Harbor Area No. 2", what := "designated as special anchorage area", scope := "Area No. 2, Mystic Harbor", quote := "Area No. 2. Beginning at a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_50c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.50c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.50c», "a", some 0⟩, rules := [{ kind := .effect, who := "Mumford Cove Area No. 1", what := "designated as special anchorage area", scope := "Area No. 1, Mumford Cove, Groton", quote := "Area No. 1. Beginning at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.50c», "b", some 1⟩, rules := [{ kind := .effect, who := "Mumford Cove Area No. 2", what := "designated as special anchorage area", scope := "Area No. 2, Mumford Cove, Groton", quote := "Area No. 2. Beginning at a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_50d : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.50d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.50d», "", none⟩, rules := [{ kind := .effect, who := "Mystic Harbor, Noank special anchorage", what := "designated as special anchorage area", scope := "Morgan Point, Mystic Harbor", quote := "The area comprises that portion of" }] }],
    worded := [none] }

noncomputable def c_s110_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.51», "a", some 0⟩, rules := [{ kind := .effect, who := "Groton, Conn. anchorage Area (a)", what := "designated as special anchorage area", scope := "Groton, Conn.", quote := "Beginning at a point on the shoreline of Avery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.51», "b", some 1⟩, rules := [{ kind := .effect, who := "Groton, Conn. anchorage Area (b)", what := "designated as special anchorage area", scope := "Groton, Conn.", quote := "Beginning at a point on the shoreline of Pine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s110_52 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.52», "a", some 0⟩, rules := [{ kind := .effect, who := "Thames River Area No. 1", what := "designated as special anchorage area", scope := "Area No. 1, Greens Harbor", quote := "Area No. 1. An area in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.52», "b", some 1⟩, rules := [{ kind := .effect, who := "Thames River Area No. 2", what := "designated as special anchorage area", scope := "Area No. 2, Greens Harbor", quote := "Area No. 2. An area in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.52», "c", some 2⟩, rules := [{ kind := .effect, who := "Thames River Area No. 3", what := "designated as special anchorage area", scope := "Area No. 3, Thames River", quote := "Area No. 3. An area on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.52», "d", some 3⟩, rules := [{ kind := .effect, who := "Thames River Area No. 4", what := "designated as special anchorage area", scope := "Area No. 4, Thames River", quote := "Area No. 4. An area in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.53», "", none⟩, rules := [{ kind := .effect, who := "Niantic, Conn. special anchorage", what := "designated as special anchorage area", scope := "Niantic, Conn.", quote := "Beginning on the shoreline at latitude" }] }],
    worded := [none] }

noncomputable def c_s110_54 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.54», "", none⟩, rules := [{ kind := .effect, who := "Giants Neck special anchorage", what := "designated as special anchorage area", scope := "Giants Neck, Long Island Sound", quote := "An area east of Giants Neck" }] }],
    worded := [none] }

noncomputable def c_s110_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.55», "a", some 0⟩, rules := [{ kind := .effect, who := "West of Calves Island special anchorage", what := "designated as special anchorage area", scope := "West of Calves Island, Old Saybrook", quote := "West of Calves Island at Old" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.55», "b", some 1⟩, rules := [{ kind := .effect, who := "Area No. 2 at Essex", what := "designated as special anchorage area", scope := "Area No. 2, Essex, Conn.", quote := "Area No. 2, at Essex" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.55», "c", some 2⟩, rules := [{ kind := .effect, who := "West of Brockway Island special anchorage", what := "designated as special anchorage area", scope := "West of Brockway Island at Essex", quote := "That portion of the waters northwest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.55», "d", some 3⟩, rules := [{ kind := .effect, who := "Upper Bay Anchorage No. 20-A", what := "designated as special anchorage area", scope := "Upper Bay Anchorage No. 20-A", refs := [⟨UsLaw.Cfr.T33.«s110.155», "d/6", some 52⟩, ⟨UsLaw.Cfr.T33.«s110.155», "d/16", some 83⟩, ⟨UsLaw.Cfr.T33.«s110.155», "l", some 113⟩], quote := "Upper Bay—(1) Anchorage No. 20-A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.55», "d/1/ii", some 6⟩, rules := [{ kind := .other, who := "reader", what := "see cross-referenced regulations for anchorages and areas", refs := [⟨UsLaw.Cfr.T33.«s110.155», "d/6", some 52⟩, ⟨UsLaw.Cfr.T33.«s110.155», "d/16", some 83⟩, ⟨UsLaw.Cfr.T33.«s110.155», "l", some 113⟩], quote := "See 33 CFR 110.155(d)(6), (d)(16), and (l)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s110_55a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.55a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.55a», "", none⟩, rules := [{ kind := .effect, who := "Five Mile River special anchorage", what := "designated as special anchorage area", exc := ["areas within designated project channel"], scope := "Five Mile River, Norwalk and Darien", quote := "The water area of the Five" }] }],
    worded := [none] }

noncomputable def c_s110_55b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.55b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.55b», "a", some 0⟩, rules := [{ kind := .effect, who := "Special anchorage area A", what := "designated as special anchorage area", scope := "Area A, Old Saybrook, Conn.", quote := "Special anchorage area A. All of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.55b», "b", some 1⟩, rules := [{ kind := .effect, who := "Special anchorage area B", what := "designated as special anchorage area", scope := "Area B, Old Saybrook, Conn.", quote := "Special anchorage area B. All of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.55b», "c", some 2⟩, rules := [{ kind := .effect, who := "Special anchorage area C", what := "designated as special anchorage area", scope := "Area C, Old Saybrook, Conn.", quote := "Special anchorage area C. All of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_56 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.56», "a", some 0⟩, rules := [{ kind := .effect, who := "Noroton Harbor special anchorage", what := "designated as special anchorage area", scope := "Noroton Harbor, Darien, Conn.", quote := "Beginning at a point on the" }] }],
    worded := [some 0] }

noncomputable def c_s110_58 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.58», "a", some 0⟩, rules := [{ kind := .effect, who := "Cos Cob Harbor Area A", what := "designated as special anchorage area", scope := "Area A, Cos Cob Harbor", quote := "Area A. Beginning at the mean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.58», "b", some 1⟩, rules := [{ kind := .effect, who := "Cos Cob Harbor Area B", what := "designated as special anchorage area", scope := "Area B, Cos Cob Harbor", quote := "Area B. Beginning at the mean" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_59 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "a", some 0⟩, rules := [{ kind := .effect, who := "Huntington Harbor special anchorage", what := "designated as special anchorage area", scope := "Huntington Harbor, NY", quote := "Huntington Harbor. Beginning on the shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "b", some 1⟩, rules := [{ kind := .effect, who := "Centerport Harbor special anchorage", what := "designated as special anchorage area", scope := "Centerport Harbor, NY", quote := "Centerport Harbor. Beginning at the shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "c", some 2⟩, rules := [{ kind := .effect, who := "Northport Harbor special anchorage", what := "designated as special anchorage area", scope := "Northport Harbor, NY", quote := "Northport Harbor. Beginning on the shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "d", some 3⟩, rules := [{ kind := .effect, who := "Cold Spring Harbor special anchorage", what := "designated as special anchorage area", exc := ["within 300-foot radius of pier end"], scope := "Cold Spring Harbor, NY", quote := "Cold Spring Harbor. That portion of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "e", some 4⟩, rules := [{ kind := .effect, who := "Oyster Bay Harbor special anchorage", what := "designated as special anchorage area", scope := "Centre Island, Oyster Bay Harbor", quote := "Oyster Bay Harbor, New York. That" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "f", some 5⟩, rules := [{ kind := .effect, who := "Harbor of Oyster Bay special anchorage", what := "designated as special anchorage area", scope := "Harbor of Oyster Bay", quote := "Harbor of Oyster Bay, Oyster Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "g", some 6⟩, rules := [{ kind := .effect, who := "Moses Point to Brickyard Point special anchorage", what := "designated as special anchorage area", scope := "Harbor of Oyster Bay", quote := "Harbor of Oyster Bay, New York" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "h", some 7⟩, rules := [{ kind := .effect, who := "Coecles Harbor special anchorage", what := "designated as special anchorage area", scope := "Coecles Harbor at Shelter Island", quote := "Coecles Harbor at Shelter Island, New" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "h/i", some 8⟩, rules := [{ kind := .effect, who := "West Neck Harbor special anchorage", what := "designated as special anchorage area", scope := "West Neck Harbor at Shelter Island", quote := "West Neck Harbor at Shelter Island" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.6», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Portland Harbor between Diamond Islands", scope := "Portland Harbor, Maine", quote := "Beginning at the southeasterly corner" }] }],
    worded := [none] }

noncomputable def c_s110_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Glen Island established", scope := "/us/cfr/t33/s110.60/a/1", quote := "All waters surrounding Glen Island bound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Echo Bay established", scope := "/us/cfr/t33/s110.60/a/2", quote := "Echo Bay. All waters northwest of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Glen Island, East established", scope := "/us/cfr/t33/s110.60/a/3", quote := "Glen Island, East. All waters east" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area City Island, Eastern Shore established", scope := "/us/cfr/t33/s110.60/a/4", quote := "City Island, Eastern Shore. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area City Island, Western Shore established", scope := "/us/cfr/t33/s110.60/a/5", quote := "City Island, Western Shore. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Eastchester Bay, Western Shore established", scope := "/us/cfr/t33/s110.60/a/6", quote := "Eastchester Bay, Western Shore. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Eastchester Bay, Locust Point established", scope := "/us/cfr/t33/s110.60/a/7", quote := "Eastchester Bay, Locust Point. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Manhasset Bay, Plum Point established", scope := "/us/cfr/t33/s110.60/a/8", quote := "Manhasset Bay, Plum Point. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Manhasset Bay, Toms Point established", scope := "/us/cfr/t33/s110.60/a/9", quote := "Manhasset Bay, Toms Point. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Manhasset Bay, at Port Washington established", scope := "/us/cfr/t33/s110.60/a/10", quote := "Manhasset Bay, at Port Washington." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/11", some 11⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Manhasset Bay, West Shore established", scope := "/us/cfr/t33/s110.60/a/11", quote := "Manhasset Bay, West Shore. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/12", some 12⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Manhasset Bay, Plandome established", scope := "/us/cfr/t33/s110.60/a/12", quote := "Manhasset Bay, Plandome. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/13", some 13⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Elm Point established", scope := "/us/cfr/t33/s110.60/a/13", quote := "Elm Point. All waters bound by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/14", some 14⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Little Neck Bay established", scope := "/us/cfr/t33/s110.60/a/14", quote := "Little Neck Bay. All waters east" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/15", some 15⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Hempstead Harbor, Mosquito Neck established", scope := "/us/cfr/t33/s110.60/a/15", quote := "Hempstead Harbor, Mosquito Neck. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/16", some 16⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Hempstead Harbor, Sea Cliff established", scope := "/us/cfr/t33/s110.60/a/16", quote := "Hempstead Harbor, Sea Cliff. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/1", some 18⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Flushing Bay, College Point North established", scope := "/us/cfr/t33/s110.60/b/1", quote := "Flushing Bay, College Point North. All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/2", some 19⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Flushing Bay, College Point South established", scope := "/us/cfr/t33/s110.60/b/2", quote := "Flushing Bay, College Point South. All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/3", some 20⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Flushing Bay, Cape Ruth established", scope := "/us/cfr/t33/s110.60/b/3", quote := "Flushing Bay, Cape Ruth. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/4", some 21⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Flushing Bay, Southeast Area established", scope := "/us/cfr/t33/s110.60/b/4", quote := "Flushing Bay, Southeast Area. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/5", some 22⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Flushing Bay, Southwest Area established", scope := "/us/cfr/t33/s110.60/b/5", quote := "Flushing Bay, Southwest Area. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/6", some 23⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Flushing Bay, West Area established", scope := "/us/cfr/t33/s110.60/b/6", quote := "Flushing Bay, West Area. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/7", some 24⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Bowery Bay established", scope := "/us/cfr/t33/s110.60/b/7", quote := "Bowery Bay. All waters bound by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/1", some 26⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Yonkers, Greystone Station established", scope := "/us/cfr/t33/s110.60/c/1", quote := "Yonkers, Greystone Station. All waters bound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/2", some 27⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Yonkers, North Glenwood established", scope := "/us/cfr/t33/s110.60/c/2", quote := "Yonkers, North Glenwood. All waters bound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/3", some 28⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Nyack established", scope := "/us/cfr/t33/s110.60/c/3", quote := "Nyack. That portion of the Hudson" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/4", some 29⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Manhattan, Fort Washington Point established", scope := "/us/cfr/t33/s110.60/c/4", quote := "Manhattan, Fort Washington Point. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/5", some 30⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Yonkers, Main Street established", scope := "/us/cfr/t33/s110.60/c/5", quote := "Yonkers, Main Street. All waters bound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/6", some 31⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Yonkers, JFK Marina established", scope := "/us/cfr/t33/s110.60/c/6", quote := "Yonkers, JFK Marina. All waters bound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/7", some 32⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Hastings-on-Hudson established", scope := "/us/cfr/t33/s110.60/c/7", quote := "Hastings-on-Hudson. All waters bound by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/8", some 33⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Tarrytown established", scope := "/us/cfr/t33/s110.60/c/8", quote := "Tarrytown. All waters bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/9", some 34⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area West Point established", scope := "/us/cfr/t33/s110.60/c/9", quote := "West Point. All waters west of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/10", some 35⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Haverstraw established", scope := "/us/cfr/t33/s110.60/c/10", quote := "Haverstraw. That portion of the Hudson" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/11", some 36⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Cedar Hill established", scope := "/us/cfr/t33/s110.60/c/11", quote := "Cedar Hill. All waters bound by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/12", some 37⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area 79th Street Boat Basin South established", scope := "/us/cfr/t33/s110.60/c/12", quote := "79th Street Boat Basin South. All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/13", some 38⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area 79th Street Boat Basin North established", scope := "/us/cfr/t33/s110.60/c/13", quote := "79th Street Boat Basin North. All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "d", some 39⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage areas in New York Harbor established", scope := "/us/cfr/t33/s110.60/d", quote := "New York Harbor—(1) Newark Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "e", some 49⟩, rules := [{ kind := .effect, who := "all positions", what := "positions are NAD 1983", scope := "/us/cfr/t33/s110.60", quote := "All positions are NAD 1983." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 49] }

noncomputable def c_s110_67 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.67», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Delaware River, Essington, Pa. established", scope := "/us/cfr/t33/s110.67", quote := "North of Little Tinicum Island, between" }] }],
    worded := [none] }

noncomputable def c_s110_6a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.6a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.6a», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Fore River, Portland Harbor", scope := "Portland, Maine", quote := "The water area beginning at" }] }],
    worded := [none] }

noncomputable def c_s110_70a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.70a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.70a», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Northeast River, North East, Md. established", scope := "/us/cfr/t33/s110.70a", quote := "The water area west of North" }] }],
    worded := [none] }

noncomputable def c_s110_71 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.71», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Jacobs Nose Cove, Elk River, Md. established", scope := "/us/cfr/t33/s110.71", quote := "The water area of Jacobs Nose" }] }],
    worded := [none] }

noncomputable def c_s110_71b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.71b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.71b», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Wye River, Wye, Md. established", scope := "/us/cfr/t33/s110.71b", quote := "The waters of a cove on" }] }],
    worded := [none] }

noncomputable def c_s110_72 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.72», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Blackhole Creek, Md. established", scope := "/us/cfr/t33/s110.72", quote := "The waters on the west side" }] }],
    worded := [none] }

noncomputable def c_s110_72a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.72a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.72a», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Chester River, southeast of Chestertown, Md. established", scope := "/us/cfr/t33/s110.72a", quote := "The waters of the Chester River" }] }],
    worded := [none] }

noncomputable def c_s110_72aa : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.72aa»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.72aa», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Elizabeth River Hospital Point to Holiday Inn Marina established", scope := "/us/cfr/t33/s110.72aa/a/1", quote := "The waters of the Elizabeth River bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.72aa», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Elizabeth River Port Norfolk Reach established", scope := "/us/cfr/t33/s110.72aa/a/2", quote := "The waters of the Elizabeth River adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.72aa», "b", some 3⟩, rules := [{ kind := .effect, who := "spectator vessel anchorage areas", what := "special anchorage areas in paragraph (a) are in effect", cond := ["regulations in 33 CFR 100.501 are in effect"], refs := [⟨UsLaw.Cfr.T33.«s100.501», "", none⟩, ⟨UsLaw.Cfr.T33.«s110.72aa», "a", some 0⟩], quote := "are only in effect when the regulations" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s110_72b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.72b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.72b», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area St. Simons Island, Georgia established", scope := "/us/cfr/t33/s110.72b", quote := "The area beginning at a point" }] }],
    worded := [none] }

noncomputable def c_s110_72c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.72c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.72c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Lake Murray, S.C. established", scope := "/us/cfr/t33/s110.72c/a", quote := "The area beginning at the 125" }] }],
    worded := [some 0] }

noncomputable def c_s110_72d : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.72d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.72d», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Ashley River, SC established", scope := "/us/cfr/t33/s110.72d", quote := "All waters on the southwest portion" }] }],
    worded := [none] }

noncomputable def c_s110_73 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.73», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Area A, St. Johns River, Fla. established", scope := "/us/cfr/t33/s110.73/a", quote := "Area A. The waters lying within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.73», "b", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Area B, St. Johns River, Fla. established", scope := "/us/cfr/t33/s110.73/b", quote := "Area B. The waters lying within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_73a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.73a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.73a», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Indian River at Sebastian, Fla. established", scope := "/us/cfr/t33/s110.73a", quote := "Beginning at a point on the" }] }],
    worded := [none] }

noncomputable def c_s110_73b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.73b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.73b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Area A, Vero Beach established", scope := "/us/cfr/t33/s110.73b/a", quote := "Area A. Beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.73b», "b", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Area B, Vero Beach established", scope := "/us/cfr/t33/s110.73b/b", quote := "Area B. Beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.73b», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessels", what := "obstruct turning basin or adjacent channels when anchoring", scope := "/us/cfr/t33/s110.73b", refs := [⟨UsLaw.Cfr.T33.«s110.73b», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.73b», "b", some 1⟩], quote := "no part of the vessel obstructs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_73c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.73c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.73c», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Okeechobee Waterway, St. Lucie River established", scope := "/us/cfr/t33/s110.73c", quote := "The following is a special anchorage" }] }],
    worded := [none] }

noncomputable def c_s110_74 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.74», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Marco Island, Marco River, Fla. established", scope := "/us/cfr/t33/s110.74", quote := "Beginning at a point approximately 300" }] }],
    worded := [none] }

noncomputable def c_s110_74a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.74a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.74a», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Manatee River, Bradenton, Fla. established", scope := "/us/cfr/t33/s110.74a", quote := "The waters of the Manatee River" }] }],
    worded := [none] }

noncomputable def c_s110_74b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.74b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.74b», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Apollo Beach, Fla. established", scope := "/us/cfr/t33/s110.74b", quote := "Beginning at a point approximately 300" }] }],
    worded := [none] }

noncomputable def c_s110_74c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.74c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.74c», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Bahia de San Juan, PR established", scope := "/us/cfr/t33/s110.74c", quote := "The waters of San Antonio Channel," }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s110_132, c_s110_133, c_s110_134, c_s110_136, c_s110_138, c_s110_140, c_s110_142, c_s110_145, c_s110_146, c_s110_147, c_s110_148, c_s110_149, c_s110_150, c_s110_155, c_s110_156, c_s110_157, c_s110_158, c_s110_159, c_s110_166, c_s110_168, c_s110_170, c_s110_173, c_s110_179, c_s110_182, c_s110_183, c_s110_184, c_s110_185, c_s110_186, c_s110_188, c_s110_189a, c_s110_190, c_s110_193, c_s110_193a, c_s110_194, c_s110_194a, c_s110_194b, c_s110_195, c_s110_196, c_s110_197, c_s110_1a, c_s110_205, c_s110_206, c_s110_207, c_s110_208, c_s110_209, c_s110_210, c_s110_214, c_s110_215, c_s110_216, c_s110_218, c_s110_220, c_s110_222, c_s110_224, c_s110_228, c_s110_230, c_s110_231, c_s110_233, c_s110_235, c_s110_236, c_s110_237, c_s110_238, c_s110_239, c_s110_240, c_s110_245, c_s110_25, c_s110_250, c_s110_255, c_s110_26, c_s110_27, c_s110_29, c_s110_3, c_s110_30, c_s110_31, c_s110_32, c_s110_37, c_s110_38, c_s110_4, c_s110_40, c_s110_45, c_s110_45a, c_s110_46, c_s110_47, c_s110_48, c_s110_5, c_s110_50, c_s110_50a, c_s110_50b, c_s110_50c, c_s110_50d, c_s110_51, c_s110_52, c_s110_53, c_s110_54, c_s110_55, c_s110_55a, c_s110_55b, c_s110_56, c_s110_58, c_s110_59, c_s110_6, c_s110_60, c_s110_67, c_s110_6a, c_s110_70a, c_s110_71, c_s110_71b, c_s110_72, c_s110_72a, c_s110_72aa, c_s110_72b, c_s110_72c, c_s110_72d, c_s110_73, c_s110_73a, c_s110_73b, c_s110_73c, c_s110_74, c_s110_74a, c_s110_74b, c_s110_74c]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s110_132, c_s110_133, c_s110_134, c_s110_136, c_s110_138, c_s110_140, c_s110_142, c_s110_145, c_s110_146, c_s110_147, c_s110_148, c_s110_149, c_s110_150, c_s110_155, c_s110_156, c_s110_157, c_s110_158, c_s110_159, c_s110_166, c_s110_168, c_s110_170, c_s110_173, c_s110_179, c_s110_182, c_s110_183, c_s110_184, c_s110_185, c_s110_186, c_s110_188, c_s110_189a, c_s110_190, c_s110_193, c_s110_193a, c_s110_194, c_s110_194a, c_s110_194b, c_s110_195].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110_196, c_s110_197, c_s110_1a, c_s110_205, c_s110_206, c_s110_207, c_s110_208, c_s110_209, c_s110_210, c_s110_214, c_s110_215, c_s110_216, c_s110_218, c_s110_220, c_s110_222, c_s110_224, c_s110_228, c_s110_230, c_s110_231, c_s110_233, c_s110_235, c_s110_236, c_s110_237, c_s110_238, c_s110_239, c_s110_240, c_s110_245, c_s110_25, c_s110_250, c_s110_255, c_s110_26, c_s110_27, c_s110_29, c_s110_3, c_s110_30, c_s110_31, c_s110_32, c_s110_37, c_s110_38, c_s110_4, c_s110_40, c_s110_45, c_s110_45a, c_s110_46, c_s110_47, c_s110_48, c_s110_5, c_s110_50, c_s110_50a, c_s110_50b, c_s110_50c, c_s110_50d, c_s110_51, c_s110_52, c_s110_53, c_s110_54, c_s110_55, c_s110_55a, c_s110_55b, c_s110_56, c_s110_58, c_s110_59].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s110_6, c_s110_60, c_s110_67, c_s110_6a, c_s110_70a, c_s110_71, c_s110_71b, c_s110_72, c_s110_72a, c_s110_72aa, c_s110_72b, c_s110_72c, c_s110_72d, c_s110_73, c_s110_73a, c_s110_73b, c_s110_73c, c_s110_74, c_s110_74a, c_s110_74b, c_s110_74c].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N3
